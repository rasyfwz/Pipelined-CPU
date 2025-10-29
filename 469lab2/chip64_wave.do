onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate -radix decimal /chip64_tb/inA
add wave -noupdate -radix decimal /chip64_tb/inB
add wave -noupdate -radix decimal /chip64_tb/out
add wave -noupdate /chip64_tb/cout
add wave -noupdate /chip64_tb/cntrl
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
WaveRestoreZoom {0 ps} {504 ps}
