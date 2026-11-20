LIBRARY ieee;
USE ieee.std_logic_1164.ALL;

ENTITY decaleur IS
	PORT(
		a: IN std_logic_vector(3 DOWNTO 0);
		c: IN std_logic_vector(1 DOWNTO 0);
		s: OUT std_logic_vector(3 DOWNTO 0)
	);
END ENTITY;

ARCHITECTURE arch OF decaleur IS
BEGIN
	WITH c SELECT
		s <= a(3 DOWNTO 0) 					    WHEN "00",
		     a(2 DOWNTO 0)&a(3) 			  WHEN "01" ,
			  a(1 DOWNTO 0)&a(3 DOWNTO 2) WHEN "10" ,
			  a(0)&a(3 DOWNTO 1)				  WHEN "11", 
			  "0000"								      WHEN OTHERS; -- normalement jamais atteint
END ARCHITECTURE;
