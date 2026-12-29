;pause gcode ->

G1 X1 Y1 F5000 ;go to purging position
M300 S250 P800 ;beep
M17 ;lock steppers
M0 Pause ;pause 

;Arsenii's Technologies

;<- pause gcode
