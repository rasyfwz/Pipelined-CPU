onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate /regstim/RegWrite
add wave -noupdate /regstim/clk
add wave -noupdate -radix unsigned /regstim/ReadRegister1
add wave -noupdate -radix unsigned /regstim/ReadRegister2
add wave -noupdate -radix unsigned /regstim/WriteRegister
add wave -noupdate -radix unsigned /regstim/WriteData
add wave -noupdate -radix unsigned -childformat {{{/regstim/dut/regout[31]} -radix unsigned} {{/regstim/dut/regout[30]} -radix unsigned} {{/regstim/dut/regout[29]} -radix unsigned} {{/regstim/dut/regout[28]} -radix unsigned} {{/regstim/dut/regout[27]} -radix unsigned} {{/regstim/dut/regout[26]} -radix unsigned} {{/regstim/dut/regout[25]} -radix unsigned} {{/regstim/dut/regout[24]} -radix unsigned} {{/regstim/dut/regout[23]} -radix unsigned} {{/regstim/dut/regout[22]} -radix unsigned} {{/regstim/dut/regout[21]} -radix unsigned} {{/regstim/dut/regout[20]} -radix unsigned} {{/regstim/dut/regout[19]} -radix unsigned} {{/regstim/dut/regout[18]} -radix unsigned} {{/regstim/dut/regout[17]} -radix unsigned} {{/regstim/dut/regout[16]} -radix unsigned} {{/regstim/dut/regout[15]} -radix unsigned} {{/regstim/dut/regout[14]} -radix unsigned} {{/regstim/dut/regout[13]} -radix unsigned} {{/regstim/dut/regout[12]} -radix unsigned} {{/regstim/dut/regout[11]} -radix unsigned} {{/regstim/dut/regout[10]} -radix unsigned} {{/regstim/dut/regout[9]} -radix unsigned} {{/regstim/dut/regout[8]} -radix unsigned} {{/regstim/dut/regout[7]} -radix unsigned} {{/regstim/dut/regout[6]} -radix unsigned} {{/regstim/dut/regout[5]} -radix unsigned} {{/regstim/dut/regout[4]} -radix unsigned} {{/regstim/dut/regout[3]} -radix unsigned} {{/regstim/dut/regout[2]} -radix unsigned} {{/regstim/dut/regout[1]} -radix unsigned} {{/regstim/dut/regout[0]} -radix unsigned}} -expand -subitemconfig {{/regstim/dut/regout[31]} {-radix unsigned} {/regstim/dut/regout[30]} {-radix unsigned} {/regstim/dut/regout[29]} {-radix unsigned} {/regstim/dut/regout[28]} {-radix unsigned} {/regstim/dut/regout[27]} {-radix unsigned} {/regstim/dut/regout[26]} {-radix unsigned} {/regstim/dut/regout[25]} {-radix unsigned} {/regstim/dut/regout[24]} {-radix unsigned} {/regstim/dut/regout[23]} {-radix unsigned} {/regstim/dut/regout[22]} {-radix unsigned} {/regstim/dut/regout[21]} {-radix unsigned} {/regstim/dut/regout[20]} {-radix unsigned} {/regstim/dut/regout[19]} {-radix unsigned} {/regstim/dut/regout[18]} {-radix unsigned} {/regstim/dut/regout[17]} {-radix unsigned} {/regstim/dut/regout[16]} {-radix unsigned} {/regstim/dut/regout[15]} {-radix unsigned} {/regstim/dut/regout[14]} {-radix unsigned} {/regstim/dut/regout[13]} {-radix unsigned} {/regstim/dut/regout[12]} {-radix unsigned} {/regstim/dut/regout[11]} {-radix unsigned} {/regstim/dut/regout[10]} {-radix unsigned} {/regstim/dut/regout[9]} {-radix unsigned} {/regstim/dut/regout[8]} {-radix unsigned} {/regstim/dut/regout[7]} {-radix unsigned} {/regstim/dut/regout[6]} {-radix unsigned} {/regstim/dut/regout[5]} {-radix unsigned} {/regstim/dut/regout[4]} {-radix unsigned} {/regstim/dut/regout[3]} {-radix unsigned} {/regstim/dut/regout[2]} {-radix unsigned} {/regstim/dut/regout[1]} {-radix unsigned} {/regstim/dut/regout[0]} {-radix unsigned}} /regstim/dut/regout
add wave -noupdate -radix unsigned /regstim/ReadData1
add wave -noupdate -radix unsigned /regstim/ReadData2
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {482685170 ps} 0}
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
WaveRestoreZoom {0 ps} {501375 ns}
