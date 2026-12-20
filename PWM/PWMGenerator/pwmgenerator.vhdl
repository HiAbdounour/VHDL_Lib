LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY PWMgenerator IS
	PORT(
		cptval: IN std_logic_vector(9 DOWNTO 0);
		gamma: IN std_logic_vector(9 DOWNTO 0);
		output: OUT std_logic
	);
END ENTITY

ARCHITECTURE pwmgen OF PWMgenerator IS
	SIGNAL uval: unsigned(9 DOWNTO 0);
	SIGNAL ugamma: unsigned(9 DOWNTO 0);
BEGIN
	uval <= unsigned(cptval);
	ugamma <= unsigned(gamma);
	output <= '1' WHEN uval<ugamma ELSE
			  '0';
END ARCHITECTURE;