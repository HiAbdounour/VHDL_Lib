LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY seg7 IS
	PORT(
		b4: IN std_logic_vector(3 DOWNTO 0);
		hx: OUT std_logic_vector(6 DOWNTO 0)
	);
END ENTITY;

ARCHITECTURE positive_output_7seg OF seg7 IS
	TYPE seg7_lut IS ARRAY(natural RANGE 0 TO 15) OF std_logic_vector(6 DOWNTO 0);
	CONSTANT lut: seg7_lut := (
		"1000000","1111001","0100100","0110000","0011001","0010010","0000010","1111000",
		"0000000","0010000","0001000","0000011","1000110","0100001","0000110","0001110"
	);
BEGIN
	hx <= not(lut(to_integer(unsigned(b4))));
END ARCHITECTURE;
