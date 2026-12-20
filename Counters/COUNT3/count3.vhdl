LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY count3 IS
	PORT(
		CLK: IN std_logic;
		CLRN: IN std_logic;
		o: OUT std_logic
	);
END ENTITY;

ARCHITECTURE arch_count3 OF count3 IS
	SIGNAL mirro: std_logic;
	SIGNAL co: std_logic_vector(1 DOWNTO 0) <= "00";
BEGIN
	o <= mirro;
	
	p: PROCESS(CLK,CLRN) IS
	BEGIN
		IF CLRN='0' THEN
			mirro <= '0';
		ELSIF CLK'EVENT AND CLK='1' THEN
			co <= std_logic_vector(to_unsigned(mod(to_integer(unsigned(co))+1,3),2));
			IF co="10" THEN
				mirro <= '1';
			ELSE
				mirro <= '0';
			END IF;
		END IF;
	END PROCESS;
END ARCHITECTURE;
