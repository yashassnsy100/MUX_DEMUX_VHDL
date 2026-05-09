library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity DEMUX_tb is
end DEMUX_tb;

architecture test of DEMUX_tb is

component DEMUX1X2
    Port(
        D  : in STD_LOGIC;
        S  : in STD_LOGIC;
        Y0 : out STD_LOGIC;
        Y1 : out STD_LOGIC
    );
end component;

signal D,S,Y0,Y1 : STD_LOGIC;

begin

UUT: DEMUX1X2
port map(
    D => D,
    S => S,
    Y0 => Y0,
    Y1 => Y1
);

process
begin

D <= '1'; S <= '0';
wait for 10 ns;

D <= '1'; S <= '1';
wait for 10 ns;

D <= '0'; S <= '0';
wait for 10 ns;

D <= '0'; S <= '1';
wait for 10 ns;

wait;

end process;

end test;
