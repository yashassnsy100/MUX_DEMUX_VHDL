library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity MUX_tb is
end MUX_tb;

architecture test of MUX_tb is

component MUX2X1
    Port(
        A : in STD_LOGIC;
        B : in STD_LOGIC;
        S : in STD_LOGIC;
        Y : out STD_LOGIC
    );
end component;

signal A,B,S,Y : STD_LOGIC;

begin

UUT: MUX2X1
port map(
    A => A,
    B => B,
    S => S,
    Y => Y
);

process
begin

A <= '0'; B <= '1'; S <= '0';
wait for 10 ns;

A <= '0'; B <= '1'; S <= '1';
wait for 10 ns;

A <= '1'; B <= '0'; S <= '0';
wait for 10 ns;

A <= '1'; B <= '0'; S <= '1';
wait for 10 ns;

wait;

end process;

end test;
