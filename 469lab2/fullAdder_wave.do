onerror {resume}
quietly virtual function -install /fullAdder_tb -env /fullAdder_tb { &{/fullAdder_tb/sum, /fullAdder_tb/cout }} output
quietly WaveActivateNextPane {} 0
add wave -noupdate -group input /fullAdder_tb/in
add wave -noupdate -group input /fullAdder_tb/cin
add wave -noupdate -group output /fullAdder_tb/sum
add wave -noupdate -group output /fullAdder_tb/cout
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {0 ps} 0}
quietly wave cursor active 1
configure wave -namecolwidth 150
configure wave -valuecolwidth 100
configure wave -justifyvalue left
configure wave -signalnamewidth 1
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
WaveRestoreZoom {0 ps} {1 ns}
