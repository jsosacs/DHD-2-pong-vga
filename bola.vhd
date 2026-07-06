

-- Descripci�n de una bola cuadrada que se mueve hacia arriba y hacia abajo, 
-- respetando los m�rgenes superior e inferior de la pantalla.
--
-- Basado en ejemplo de Hamblen, J.O., Hall T.S., Furman, M.D.:
-- Rapid Prototyping of Digital Systems : SOPC Edition, Springer 2008.
-- (Cap�tulo 10) 


LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.all;
USE IEEE.STD_LOGIC_ARITH.all;
USE IEEE.STD_LOGIC_UNSIGNED.all;
LIBRARY lpm;
USE lpm.lpm_components.ALL;

ENTITY bola IS
	PORT(
		Red,Green,Blue : OUT std_logic;
	    vs, bajaizq, subeizq, bajader, subeder : IN std_logic;
		pixel_Y, pixel_X : IN std_logic_vector(9 downto 0);
		golesIZQout : OUT std_logic_vector(8 DOWNTO 0);
		golesDERout : OUT std_logic_vector(8 DOWNTO 0)
		);
END bola;

architecture funcional of bola is
	SIGNAL Bola_on, palaizq_on, palader_on : std_logic;
	SIGNAL Desplaza_Bola_Y: STD_LOGIC_VECTOR(9 DOWNTO 0);
	SIGNAL Desplaza_Bola_X: STD_LOGIC_VECTOR(9 DOWNTO 0);
	SIGNAL Bola_Y  : std_logic_vector(9 DOWNTO 0);
	
	SIGNAL Desplaza_Pala_izq : STD_LOGIC_VECTOR(9 DOWNTO 0);
	SIGNAL Desplaza_Pala_der : STD_LOGIC_VECTOR(9 DOWNTO 0);
	
	CONSTANT palaSize: std_logic_vector(9 DOWNTO 0):= CONV_STD_LOGIC_VECTOR(60,10);

	CONSTANT Size: std_logic_vector(9 DOWNTO 0):= CONV_STD_LOGIC_VECTOR(8,10);
	SIGNAL Bola_X : STD_LOGIC_VECTOR(9 DOWNTO 0);
	SIGNAL palaizq_y : std_logic_vector(9 DOWNTO 0) := CONV_STD_LOGIC_VECTOR(220, 10);
	CONSTANT palaizq_x : std_logic_vector(9 DOWNTO 0) := CONV_STD_LOGIC_VECTOR(50, 10);
	
	SIGNAL palader_y : std_logic_vector(9 DOWNTO 0) := CONV_STD_LOGIC_VECTOR(220, 10);
	CONSTANT palader_x : std_logic_vector(9 DOWNTO 0) := CONV_STD_LOGIC_VECTOR(589, 10);
	
	-- OPCIONAL
	
	
	SIGNAL golesIZQ : std_logic_vector(8 DOWNTO 0) := CONV_STD_LOGIC_VECTOR(0, 9);
	SIGNAL golesDER : std_logic_vector(8 DOWNTO 0) := CONV_STD_LOGIC_VECTOR(0, 9);
	
	SIGNAL play : std_logic;

	
BEGIN

Red		<= Bola_on OR palaizq_on;
Green	<= Bola_on OR palader_on;
Blue	<= Bola_on;
golesIZQout <= golesIZQ;
golesDERout <= golesDER;

se_juega : Process (golesIZQ, golesDER)
BEGIN
	play <= golesIZQ(8) NOR golesDER(8);
END Process se_juega;

Dibujar_Bola: Process (Bola_Y, Bola_X, pixel_X, pixel_Y)
BEGIN
	-- Chequear coordenadas X e Y para identificar el area de la bola
	-- Poner Bola_on a '1' para visualizar la bola
	IF ((Bola_X <= pixel_X + Size) AND
		(Bola_X + Size >= pixel_X) AND
		(Bola_Y <= pixel_Y + Size) AND
		(Bola_Y + Size >= pixel_Y ))
		THEN
		
		Bola_on <= '1';
	ELSE
		Bola_on <= '0';
	END IF;
END process Dibujar_Bola;

Dibujar_Palaizq: Process (pixel_X, pixel_Y)
BEGIN
	-- Chequear coordenadas X e Y para identificar el area de la bola
	-- Poner Bola_on a '1' para visualizar la bola
	IF (palaizq_x <= pixel_X + Size) AND
		(palaizq_X + Size >= pixel_X) AND
		(palaizq_Y <= pixel_Y + palaSize) AND
		(palaizq_Y + palaSize >= pixel_Y ) THEN
		
		palaizq_on <= '1';
	ELSE
		palaizq_on <= '0';
	END IF;
END process Dibujar_Palaizq;

Dibujar_Palader: Process (pixel_X, pixel_Y)
BEGIN
	IF (palader_x <= pixel_X + Size) AND
		(palader_X + Size >= pixel_X) AND
		(palader_Y <= pixel_Y + palaSize) AND
		(palader_Y + palaSize >= pixel_Y ) THEN
		
		palader_on <= '1';
	ELSE
		palader_on <= '0';
	END IF;
END process Dibujar_Palader;

Mover_Bola: PROCESS (vs)
VARIABLE goooooooooooooool : STD_LOGIC := '0';
BEGIN
	-- Actualizar la posici�n de la bola en cada refresco de pantalla
	IF vs'event and vs = '1' AND play = '1' THEN -- Se inferiría un latch???
		-- Detectar los bordes superior e inferior de la pantalla
			IF Bola_Y  >= CONV_STD_LOGIC_VECTOR(479,10) - Size THEN
				Desplaza_Bola_Y <= CONV_STD_LOGIC_VECTOR(-2,10);
			ELSIF  Bola_Y <= Size  THEN
				Desplaza_Bola_Y <= CONV_STD_LOGIC_VECTOR(2,10);
			END IF;
			-- Calcular la siguiente posicion de la bola
			Bola_Y 	  	<= Bola_Y + Desplaza_Bola_Y;
			
			-- Detectar los bordes derecho e izquierdo de la pantalla
			IF Bola_X  >= CONV_STD_LOGIC_VECTOR(639,10) - Size THEN
				Desplaza_Bola_X <= CONV_STD_LOGIC_VECTOR(-2,10);
				goooooooooooooool := '1';
				golesIZQ <= golesIZQ(7 DOWNTO 0) & '1';
				
			ELSIF  Bola_X <= Size  THEN
				Desplaza_Bola_X <= CONV_STD_LOGIC_VECTOR(2,10);
				goooooooooooooool := '1';
				golesDER <= golesDER(7 DOWNTO 0) & '1';
				
			END IF;
			
			-- Detectar colision con las palas
			IF (Bola_x + Size >= palader_x - Size)AND (Bola_x + Size <= palader_x) AND (Bola_y - Size < palader_y + palaSize) AND (Bola_y + Size > palader_y - palaSize) THEN
				Desplaza_Bola_X <= CONV_STD_LOGIC_VECTOR(-2,10);
			ELSIF (Bola_x - Size <= palaizq_x + Size) AND (Bola_x - Size >= palaizq_x) AND (Bola_y - Size < palaizq_y + palaSize) AND (Bola_y + Size > palaizq_y-palaSize) THEN
				Desplaza_Bola_X <= CONV_STD_LOGIC_VECTOR(2,10);
			END IF;
			
			
			-- Calcular la siguiente posicion de la bola
			IF goooooooooooooool = '1' THEN
				Bola_X		<= CONV_STD_LOGIC_VECTOR(320, 10);
				goooooooooooooool := '0';
			ELSE
				Bola_X 	  	<= Bola_X + Desplaza_Bola_X;
			END IF;
	END IF;
END process Mover_Bola;

Mover_Pala_izquierda: PROCESS(vs)
BEGIN
	IF vs'event and vs = '1' THEN
		IF bajaizq = '0' and palaizq_y < CONV_STD_LOGIC_VECTOR(479, 10) - palaSize THEN
			desplaza_pala_izq <= CONV_STD_LOGIC_VECTOR(2,10);
		ELSIF subeizq = '0' and palaizq_Y > palaSize THEN
			desplaza_pala_izq <= CONV_STD_LOGIC_VECTOR(-2,10);
		ELSE
			desplaza_pala_izq <= CONV_STD_LOGIC_VECTOR(0,10);
		END IF;
		palaizq_y <= palaizq_y + desplaza_pala_izq;
	END IF;
END process Mover_Pala_izquierda;

Mover_Pala_derecha: PROCESS(vs)
BEGIN
	IF vs'event and vs = '1' THEN
		IF bajader = '0' and palader_y < CONV_STD_LOGIC_VECTOR(479, 10) - palaSize THEN
			desplaza_pala_der <= CONV_STD_LOGIC_VECTOR(2,10);
		ELSIF subeder = '0' and palader_Y > palaSize THEN
			desplaza_pala_der <= CONV_STD_LOGIC_VECTOR(-2,10);
		ELSE
			desplaza_pala_der <= CONV_STD_LOGIC_VECTOR(0,10);
		END IF;
		palader_y <= palader_y + desplaza_pala_der;
	END IF;
END process Mover_Pala_derecha;


END funcional;
