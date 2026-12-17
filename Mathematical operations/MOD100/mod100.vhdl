LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY mod100 IS
	PORT(
		e: IN std_logic_vector(7 DOWNTO 0);
		r: OUT std_logic_vector(7 DOWNTO 0)
	);
END ENTITY;

ARCHITECTURE nbmod100 OF mod100 IS
BEGIN
	r <= std_logic_vector(to_unsigned(to_integer(unsigned(e)) mod 100,8));
END ARCHITECTURE;