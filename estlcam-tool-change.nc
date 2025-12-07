(tool change: removing previous tool)
M05
G04 P2000
G54 X150 Y2000 Z0 (move to boot spot)
MSG "REMOVE DUST BOOT"
M00
MSG
T<t> M06 (<n>)
G54 X150 Y2000 Z0 (move to boot spot)
MSG "INSTALL DUST BOOT"
M00
MSG
M03 S<s><!L>
(tool change: installed <n>)
