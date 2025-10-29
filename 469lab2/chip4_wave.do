onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate -radix decimal /chip4_tb/inA
add wave -noupdate -radix decimal /chip4_tb/inB
add wave -noupdate -radix decimal /chip4_tb/out
add wave -noupdate /chip4_tb/cout
add wave -noupdate /chip4_tb/cntrl
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {171 ps} 0}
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
