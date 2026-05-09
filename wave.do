onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate /demux_tb/D
add wave -noupdate /demux_tb/S
add wave -noupdate /demux_tb/Y0
add wave -noupdate /demux_tb/Y1
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {29062 ps} 0}
quietly wave cursor active 1
configure wave -namecolwidth 150
configure wave -valuecolwidth 100
configure wave -justifyvalue left
configure wave -signalnamewidth 0
configure wave -snapdistance 10
configure wave -datasetprefix 0
configure wave -rowmargin 4
configure wave -childrowmargin 2
configure wave -gridoffset 0
configure wave -gridperiod 1
configure wave -griddelta 40
configure wave -timeline 0
configure wave -timelineunits ps
update
WaveRestoreZoom {0 ps} {156259 ps}
