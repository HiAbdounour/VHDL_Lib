LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY mod10 IS
	PORT(
		e: IN std_logic_vector(7 DOWNTO 0);
		r: OUT std_logic_vector(3 DOWNTO 0)
	);
END ENTITY;

ARCHITECTURE nbu_cent OF mod10 IS
BEGIN
	r <= std_logic_vector(to_unsigned(to_integer(unsigned(e)) mod 10,4));
END ARCHITECTURE;