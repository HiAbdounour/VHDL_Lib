LIBRARY ieee;
USE ieee.std_logic_1164.ALL;

-- vecteurs de 4 bits
ENTITY additionneur IS
	PORT(
		a: IN std_logic_vector(3 DOWNTO 0);
		b: IN std_logic_vector(3 DOWNTO 0);
		s: OUT std_logic_vector(3 DOWNTO 0)
	);
END ENTITY;

ARCHITECTURE quatrebits OF additionneur IS
	SIGNAL c: std_logic_vector(4 DOWNTO 0);
BEGIN
	s <= a XOR b XOR c(3 DOWNTO 0);
	c(4 DOWNTO 1) <= (a AND b) OR ((a OR b) AND c(3 DOWNTO 0));
	c(0) <= '0';
END ARCHITECTURE;
