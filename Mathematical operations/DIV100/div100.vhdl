LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY div100 IS
	PORT(
		e: IN std_logic_vector(7 DOWNTO 0);
		q: OUT std_logic_vector(3 DOWNTO 0)
	);
END ENTITY;

ARCHITECTURE nbc OF div100 IS
BEGIN
	q <= std_logic_vector(to_unsigned(to_integer(unsigned(e))/100,4));
END ARCHITECTURE;
