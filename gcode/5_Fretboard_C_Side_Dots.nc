(WARNING: MitCad CAM is highly experimental.)
(Treat this machine code with caution. Check every toolpath)
(in a simulator, then run it first without stock, at a low)
(feed, with a hand on the emergency stop, before cutting.)
(MitCad program code 7MY9U3)
(5 Fretboard C - Side dots [on edge, Bass side up])
(After Setup 4: tabs sawn off, sanded flush. Stand the board on edge in a vise, Bass side up, the machined back [glue face] against the fixed jaw; soft jaw or radius caul on the crowned top. The board tapers, so level the Bass edge along X [indicate it; shim under the treble edge]. Work zero = heel end of the Bass edge at the glue line: X0 on the heel end face [+X toward the nut, along the Bass edge], Y0 on the glue face [the fixed jaw; the board lies at -Y], Z0 on the Bass edge surface. One trace of the 1/16in flat end mill [T10] cuts all ten dots 1/16in deep, square to the edge. The simulated stock top sits 7.9 mm above the edge [a box artifact of the tilted frame]: ignore air cuts above Z0.)
(T10 1/16in flat 2FL [side dots], D1.587 mm)
G90 G94 G17
G21
G54
G0 Z17.936
(Side dots [1/16in slots, 1/16in deep])
(Tool 10: 1/16in flat 2FL [side dots])
G0 Z17.936
S18000 M3
G4 P5
G0 X20.491 Y-1.406
G0 Z2
G1 Z-0.397 F152.4
G1 X23.666 Y-1.407 F508
G1 Z-0.794 F152.4
G1 X20.491 Y-1.406 F508
G1 Z-1.191 F152.4
G1 X23.666 Y-1.407 F508
G1 Z-1.588 F152.4
G1 X20.491 Y-1.406 F508
G0 Z17.936
G0 X44.777 Y-1.416
G0 Z2
G1 Z-0.397 F152.4
G1 X47.952 Y-1.418 F508
G1 Z-0.794 F152.4
G1 X44.777 Y-1.416 F508
G1 Z-1.191 F152.4
G1 X47.952 Y-1.418 F508
G1 Z-1.588 F152.4
G1 X44.777 Y-1.416 F508
G0 Z17.936
G0 X72.037 Y-1.428
G0 Z2
G1 Z-0.397 F152.4
G1 X75.212 Y-1.429 F508
G1 Z-0.794 F152.4
G1 X72.037 Y-1.428 F508
G1 Z-1.191 F152.4
G1 X75.212 Y-1.429 F508
G1 Z-1.588 F152.4
G1 X72.037 Y-1.428 F508
G0 Z17.936
G0 X102.636 Y-1.441
G0 Z2
G1 Z-0.397 F152.4
G1 X105.811 Y-1.442 F508
G1 Z-0.794 F152.4
G1 X102.636 Y-1.441 F508
G1 Z-1.191 F152.4
G1 X105.811 Y-1.442 F508
G1 Z-1.588 F152.4
G1 X102.636 Y-1.441 F508
G0 Z17.936
G0 X154.907 Y-1.462
G0 Z2
G1 Z-0.397 F152.4
G1 X155.701 Y-1.463 F508
G1 Z-0.794 F152.4
G1 X154.907 Y-1.462 F508
G1 Z-1.191 F152.4
G1 X155.701 Y-1.463 F508
G1 Z-1.588 F152.4
G1 X154.907 Y-1.462 F508
G0 Z17.936
G0 X158.876 Y-1.464
G0 Z2
G1 Z-0.397 F152.4
G1 X159.67 F508
G1 Z-0.794 F152.4
G1 X158.876 F508
G1 Z-1.191 F152.4
G1 X159.67 F508
G1 Z-1.588 F152.4
G1 X158.876 F508
G0 Z17.936
G0 X218.806 Y-1.489
G0 Z2
G1 Z-0.397 F152.4
G1 X221.981 Y-1.491 F508
G1 Z-0.794 F152.4
G1 X218.806 Y-1.489 F508
G1 Z-1.191 F152.4
G1 X221.981 Y-1.491 F508
G1 Z-1.588 F152.4
G1 X218.806 Y-1.489 F508
G0 Z17.936
G0 X267.379 Y-1.51
G0 Z2
G1 Z-0.397 F152.4
G1 X270.554 Y-1.511 F508
G1 Z-0.794 F152.4
G1 X267.379 Y-1.51 F508
G1 Z-1.191 F152.4
G1 X270.554 Y-1.511 F508
G1 Z-1.588 F152.4
G1 X267.379 Y-1.51 F508
G0 Z17.936
G0 X321.899 Y-1.532
G0 Z2
G1 Z-0.397 F152.4
G1 X325.074 Y-1.534 F508
G1 Z-0.794 F152.4
G1 X321.899 Y-1.532 F508
G1 Z-1.191 F152.4
G1 X325.074 Y-1.534 F508
G1 Z-1.588 F152.4
G1 X321.899 Y-1.532 F508
G0 Z17.936
G0 X383.096 Y-1.558
G0 Z2
G1 Z-0.397 F152.4
G1 X386.271 Y-1.559 F508
G1 Z-0.794 F152.4
G1 X383.096 Y-1.558 F508
G1 Z-1.191 F152.4
G1 X386.271 Y-1.559 F508
G1 Z-1.588 F152.4
G1 X383.096 Y-1.558 F508
G0 Z17.936
M5
M30
