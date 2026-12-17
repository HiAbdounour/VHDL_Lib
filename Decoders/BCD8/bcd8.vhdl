LIBRARY ieee;
USE ieee.std_logic_1164.ALL;

ENTITY bcd8 IS
	PORT(
		b: IN std_logic_vector(7 DOWNTO 0);
		bcd: OUT std_logic_vector(11 DOWNTO 0);
	);
END ENTITY;

ARCHITECTURE arch_bcd8_modular OF bcd8 IS

	SIGNAL sig: std_logic_vector(7 DOWNTO 0);
	
	COMPONENT div100 IS
		PORT(
			e: IN std_logic_vector(7 DOWNTO 0);
			q: OUT std_logic_vector(3 DOWNTO 0)
		);
	END COMPONENT;
	
	COMPONENT mod100 IS
		PORT(
			e: IN std_logic_vector(7 DOWNTO 0);
			r: OUT std_logic_vector(7 DOWNTO 0)
		);
	END COMPONENT;

	COMPONENT div10 IS
		PORT(
			e: IN std_logic_vector(7 DOWNTO 0);
			q: OUT std_logic_vector(3 DOWNTO 0)
		);
	END COMPONENT;
	
	COMPONENT mod10 IS
		PORT(
			e: IN std_logic_vector(7 DOWNTO 0);
			r: OUT std_logic_vector(3 DOWNTO 0)
		);
	END COMPONENT;
	
BEGIN
	c: div100
		PORT MAP(e => b,q => bcd(11 DOWNTO 8));
	m: mod100
		PORT MAP(e => b,r => sig);
	d: div10
		PORT MAP(e => sig,q => bcd(7 DOWNTO 4));
	u: mod10
		PORT MAP(e => sig,r => bcd(3 DOWNTO 0));
END ARCHITECTURE;