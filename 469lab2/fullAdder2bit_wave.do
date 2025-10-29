onerror {resume}
quietly virtual function -install /fullAdder2bit_tb -env /fullAdder2bit_tb { &{/fullAdder2bit_tb/cout, /fullAdder2bit_tb/sum }} totalsum
quietly WaveActivateNextPane {} 0
add wave -noupdate -radix unsigned /fullAdder2bit_tb/inA
add wave -noupdate -radix unsigned /fullAdder2bit_tb/inB
add wave -noupdate /fullAdder2bit_tb/cin
add wave -noupdate /fullAdder2bit_tb/cout
add wave -noupdate -radix binary -childformat {{{/fullAdder2bit_tb/sum[1]} -radix decimal} {{/fullAdder2bit_tb/sum[0]} -radix decimal}} -expand -subitemconfig {{/fullAdder2bit_tb/sum[1]} {-radix decimal} {/fullAdder2bit_tb/sum[0]} {-radix decimal}} /fullAdder2bit_tb/sum
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {60 ps} 0}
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
WaveRestoreZoom {0 ps} {336 ps}
