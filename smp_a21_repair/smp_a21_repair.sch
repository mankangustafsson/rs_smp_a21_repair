(kicad_sch
	(version 20250114)
	(generator "eeschema")
	(generator_version "9.0")
	(uuid "aa914d4a-dc52-43c6-bd67-c6c426fdfacd")
	(paper "A4")
	(lib_symbols
		(symbol "Device:C"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0.254)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "C"
				(at 0.635 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "C"
				(at 0.635 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0.9652 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Unpolarized capacitor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "cap capacitor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "C_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "C_0_1"
				(polyline
					(pts
						(xy -2.032 0.762) (xy 2.032 0.762)
					)
					(stroke
						(width 0.508)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -2.032 -0.762) (xy 2.032 -0.762)
					)
					(stroke
						(width 0.508)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "C_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:L"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "L"
				(at -1.27 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "L"
				(at 1.905 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Inductor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "inductor choke coil reactor magnetic"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "Choke_* *Coil* Inductor_* L_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "L_0_1"
				(arc
					(start 0 2.54)
					(mid 0.6323 1.905)
					(end 0 1.27)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(arc
					(start 0 1.27)
					(mid 0.6323 0.635)
					(end 0 0)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(arc
					(start 0 0)
					(mid 0.6323 -0.635)
					(end 0 -1.27)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(arc
					(start 0 -1.27)
					(mid 0.6323 -1.905)
					(end 0 -2.54)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "L_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 1.27)
					(name "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 1.27)
					(name "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:LED"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "D"
				(at 0 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "LED"
				(at 0 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Light emitting diode"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Sim.Pins" "1=K 2=A"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "LED diode"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "LED* LED_SMD:* LED_THT:*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "LED_0_1"
				(polyline
					(pts
						(xy -3.048 -0.762) (xy -4.572 -2.286) (xy -3.81 -2.286) (xy -4.572 -2.286) (xy -4.572 -1.524)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.778 -0.762) (xy -3.302 -2.286) (xy -2.54 -2.286) (xy -3.302 -2.286) (xy -3.302 -1.524)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.27 0) (xy 1.27 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.27 -1.27) (xy -1.27 1.27)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.27 -1.27) (xy 1.27 1.27) (xy -1.27 0) (xy 1.27 -1.27)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "LED_1_1"
				(pin passive line
					(at -3.81 0 0)
					(length 2.54)
					(name "K"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 3.81 0 180)
					(length 2.54)
					(name "A"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:R"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "R"
				(at 2.032 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "R"
				(at 0 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at -1.778 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Resistor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "R res resistor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "R_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "R_0_1"
				(rectangle
					(start -1.016 -2.54)
					(end 1.016 2.54)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "RF_Amplifier:PGA-103"
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "U"
				(at -1.27 7.62 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "PGA-103"
				(at 2.54 5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" "Package_TO_SOT_SMD:SOT-89-3"
				(at 1.27 10.16 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "https://www.minicircuits.com/pdfs/PGA-103+.pdf"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "50-4000MHz +11dB Low Noise Amplifier, SOT-89"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "RF amplifier"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "SOT?89*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "PGA-103_0_1"
				(polyline
					(pts
						(xy 5.08 0) (xy -5.08 5.08) (xy -5.08 -5.08) (xy 5.08 0)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
			)
			(symbol "PGA-103_1_1"
				(pin input line
					(at -7.62 0 0)
					(length 2.54)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -2.54 -7.62 90)
					(length 3.81)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 7.62 0 180)
					(length 2.54)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:+7.5V"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#PWR"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "+7.5V"
				(at 0 3.556 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"+7.5V\""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "+7.5V_0_1"
				(polyline
					(pts
						(xy -0.762 1.27) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.54) (xy 0.762 1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "+7.5V_1_1"
				(pin power_in line
					(at 0 0 90)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:GND"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#PWR"
				(at 0 -6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "GND"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "GND_0_1"
				(polyline
					(pts
						(xy 0 0) (xy 0 -1.27) (xy 1.27 -1.27) (xy 0 -2.54) (xy -1.27 -1.27) (xy 0 -1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "GND_1_1"
				(pin power_in line
					(at 0 0 270)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:PWR_FLAG"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#FLG"
				(at 0 1.905 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "PWR_FLAG"
				(at 0 3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Special symbol for telling ERC where power comes from"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "flag power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "PWR_FLAG_0_0"
				(pin power_out line
					(at 0 0 90)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "PWR_FLAG_0_1"
				(polyline
					(pts
						(xy 0 0) (xy 0 1.27) (xy -1.016 1.905) (xy 0 2.54) (xy 1.016 1.905) (xy 0 1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(embedded_fonts no)
		)
	)
	(junction
		(at 173.99 90.17)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "08f495d3-7c68-41e3-9dd6-d1fa13fb948f")
	)
	(junction
		(at 132.08 106.68)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "1dc1cb98-661f-491e-879c-8fef2073cc12")
	)
	(junction
		(at 116.84 120.65)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "2a4824b2-5ff8-4c58-945a-fb0756791640")
	)
	(junction
		(at 101.6 120.65)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "534ad10a-c55b-4c2a-adc8-2f1e2920cd3b")
	)
	(junction
		(at 173.99 106.68)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8af02767-d2d3-4e6d-9e23-6330d121444a")
	)
	(junction
		(at 116.84 106.68)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "ad23ae89-7f5f-437a-848f-e903e3880393")
	)
	(junction
		(at 132.08 120.65)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "c362ac43-3313-4c68-b774-37fb0bcb242f")
	)
	(junction
		(at 154.94 106.68)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "d786bc01-2e6b-4814-9dcf-cbe2ee300fa5")
	)
	(wire
		(pts
			(xy 132.08 104.14) (xy 132.08 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "03f7d24f-dcd6-495a-b6e8-c83f08bb3595")
	)
	(wire
		(pts
			(xy 153.67 106.68) (xy 154.94 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0b74ad6b-81c5-4bf5-8b2d-0b083886d606")
	)
	(wire
		(pts
			(xy 166.37 92.71) (xy 166.37 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "159d1256-6823-4ede-a44e-3afbd1bfac3f")
	)
	(wire
		(pts
			(xy 128.27 106.68) (xy 132.08 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1817a936-5e63-456e-b387-748f211997e2")
	)
	(wire
		(pts
			(xy 154.94 106.68) (xy 173.99 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1b49603d-6193-460d-bf81-9e124973d24b")
	)
	(wire
		(pts
			(xy 132.08 120.65) (xy 132.08 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "22130972-1c19-4189-9838-61047d3972c3")
	)
	(wire
		(pts
			(xy 143.51 114.3) (xy 143.51 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "281fc0cf-e6b0-421c-815c-c32a59cfad4f")
	)
	(wire
		(pts
			(xy 184.15 87.63) (xy 184.15 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3328bf6d-be94-4e74-abff-736920607fd4")
	)
	(wire
		(pts
			(xy 91.44 120.65) (xy 101.6 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "38c6ac21-9c41-4949-afd5-80429dc8092b")
	)
	(wire
		(pts
			(xy 132.08 106.68) (xy 132.08 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4006b748-4fce-4565-a63d-0d63eef9c21e")
	)
	(wire
		(pts
			(xy 120.65 92.71) (xy 120.65 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "430b31c9-71a6-4942-89fa-fb43bcbdd919")
	)
	(wire
		(pts
			(xy 116.84 106.68) (xy 120.65 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "467b6fdb-3a2a-4dbc-b65d-5b0e25d95336")
	)
	(wire
		(pts
			(xy 201.93 113.03) (xy 201.93 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4bf47135-7c89-4cac-99dd-ea4d62f43ff7")
	)
	(wire
		(pts
			(xy 132.08 92.71) (xy 129.54 92.71)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4f0b3f20-090e-46a7-a1b5-1501fa15c29d")
	)
	(wire
		(pts
			(xy 173.99 90.17) (xy 173.99 97.79)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "58219fba-755c-4888-ab04-64b538f976ae")
	)
	(wire
		(pts
			(xy 116.84 109.22) (xy 116.84 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "73108ede-be2b-4f0e-b878-e54a7c6d28bc")
	)
	(wire
		(pts
			(xy 165.1 92.71) (xy 166.37 92.71)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "76a18245-2322-4a68-a538-a84f988ed7da")
	)
	(wire
		(pts
			(xy 194.31 106.68) (xy 196.85 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "77d31972-e60d-4d10-9c49-a8eb9783475f")
	)
	(wire
		(pts
			(xy 173.99 105.41) (xy 173.99 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7a2dd849-4936-4869-a8e9-3d35f9febae8")
	)
	(wire
		(pts
			(xy 182.88 78.74) (xy 184.15 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8416757e-7a69-44f7-bd45-97973388bce0")
	)
	(wire
		(pts
			(xy 184.15 78.74) (xy 184.15 80.01)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "871e5ebf-35eb-4d4c-877f-190547d4aa6e")
	)
	(wire
		(pts
			(xy 132.08 120.65) (xy 143.51 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "96367a33-b283-46e3-b675-aece9b918627")
	)
	(wire
		(pts
			(xy 101.6 120.65) (xy 116.84 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9deee0cd-dd17-4baa-afb9-4cb1c739d610")
	)
	(wire
		(pts
			(xy 154.94 92.71) (xy 154.94 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9f235e43-49b8-4480-884a-644a9bccd242")
	)
	(wire
		(pts
			(xy 105.41 106.68) (xy 116.84 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a4b4310e-a192-49a2-88d5-64269e5df37e")
	)
	(wire
		(pts
			(xy 154.94 104.14) (xy 154.94 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a9aa057a-bf7d-4c3b-983a-f9115eb58bbc")
	)
	(wire
		(pts
			(xy 120.65 92.71) (xy 121.92 92.71)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ae7be176-ef6d-4d8a-a69a-0d55267d101c")
	)
	(wire
		(pts
			(xy 132.08 106.68) (xy 138.43 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c7597559-dd80-4d71-820b-98447e5cb9c5")
	)
	(wire
		(pts
			(xy 91.44 111.76) (xy 91.44 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cdffd8ed-1e56-47bc-9ad8-280b43d37bd6")
	)
	(wire
		(pts
			(xy 172.72 90.17) (xy 173.99 90.17)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d79cf3d5-17c2-4017-9fcf-26a19d14e064")
	)
	(wire
		(pts
			(xy 97.79 106.68) (xy 96.52 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ddf5b05b-a5a2-4820-aecf-772dc121971a")
	)
	(wire
		(pts
			(xy 132.08 96.52) (xy 132.08 92.71)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e1388db5-d4ca-4108-95c0-87041900d53a")
	)
	(wire
		(pts
			(xy 157.48 92.71) (xy 154.94 92.71)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e1682579-3749-4d43-b8a7-fd045fe0ec71")
	)
	(wire
		(pts
			(xy 116.84 120.65) (xy 132.08 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e68558e3-c803-439b-b273-20900a262595")
	)
	(wire
		(pts
			(xy 173.99 78.74) (xy 173.99 90.17)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e9fb34a6-2e47-417b-a7ec-34d9e4800ca6")
	)
	(wire
		(pts
			(xy 116.84 121.92) (xy 116.84 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f136bd0b-5c95-498a-a616-47552593e61f")
	)
	(wire
		(pts
			(xy 173.99 106.68) (xy 186.69 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f5f4318e-5015-4205-8408-9eb3905e0e54")
	)
	(wire
		(pts
			(xy 175.26 72.39) (xy 175.26 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f9706e15-3326-4ab0-a494-2073ee669658")
	)
	(wire
		(pts
			(xy 116.84 116.84) (xy 116.84 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "febc7be4-b42d-4a17-ba3f-709bf1a3d5aa")
	)
	(symbol
		(lib_id "dk_Coaxial-Connectors-RF:142-0701-801")
		(at 91.44 106.68 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000617f196f")
		(property "Reference" "J1"
			(at 93.4212 100.965 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "RF_IN"
			(at 93.4212 103.2764 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "SA5PMG:RF_SMA_BoardEdge_MG"
			(at 96.52 101.6 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Datasheet" "http://www.belfuse.com/resources/Johnson/drawings/dr-1420701801.pdf"
			(at 96.52 99.06 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 91.44 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Digi-Key_PN" "J502-ND"
			(at 96.52 96.52 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "MPN" "142-0701-801"
			(at 96.52 93.98 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Category" "Connectors, Interconnects"
			(at 96.52 91.44 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Family" "Coaxial Connectors (RF)"
			(at 96.52 88.9 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "DK_Datasheet_Link" "http://www.belfuse.com/resources/Johnson/drawings/dr-1420701801.pdf"
			(at 96.52 86.36 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "DK_Detail_Page" "/product-detail/en/cinch-connectivity-solutions-johnson/142-0701-801/J502-ND/35280"
			(at 96.52 83.82 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Description" "CONN SMA JACK STR 50OHM EDGE MNT"
			(at 96.52 81.28 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Manufacturer" "Cinch Connectivity Solutions Johnson"
			(at 96.52 78.74 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Status" "Active"
			(at 96.52 76.2 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "J1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "dk_Coaxial-Connectors-RF:142-0701-801")
		(at 201.93 106.68 0)
		(mirror y)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000617f2ad3")
		(property "Reference" "J2"
			(at 203.2 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "RF_OUT"
			(at 207.01 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:RF_SMA_BoardEdge_MG"
			(at 196.85 101.6 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Datasheet" "http://www.belfuse.com/resources/Johnson/drawings/dr-1420701801.pdf"
			(at 196.85 99.06 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 201.93 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Digi-Key_PN" "J502-ND"
			(at 196.85 96.52 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "MPN" "142-0701-801"
			(at 196.85 93.98 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Category" "Connectors, Interconnects"
			(at 196.85 91.44 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Family" "Coaxial Connectors (RF)"
			(at 196.85 88.9 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "DK_Datasheet_Link" "http://www.belfuse.com/resources/Johnson/drawings/dr-1420701801.pdf"
			(at 196.85 86.36 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "DK_Detail_Page" "/product-detail/en/cinch-connectivity-solutions-johnson/142-0701-801/J502-ND/35280"
			(at 196.85 83.82 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Description" "CONN SMA JACK STR 50OHM EDGE MNT"
			(at 196.85 81.28 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Manufacturer" "Cinch Connectivity Solutions Johnson"
			(at 196.85 78.74 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Status" "Active"
			(at 196.85 76.2 0)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left)
				(hide yes)
			)
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "J2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 201.93 113.03 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000617f5dd8")
		(property "Reference" "#PWR08"
			(at 201.93 119.38 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 202.057 117.4242 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 201.93 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 201.93 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 201.93 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d67e169d-faa8-443b-8fb0-3fe8aa684e54")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "#PWR08")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:L")
		(at 116.84 113.03 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000617f6b76")
		(property "Reference" "L2"
			(at 118.1608 111.8616 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "620n"
			(at 118.1608 114.173 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:R_0805_0603_HandSoldering"
			(at 116.84 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 116.84 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 116.84 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "95248300-81ef-4149-9ec9-e78e7ab49e5d")
		)
		(pin "2"
			(uuid "d28c26f6-5cb8-47c3-8d18-e2fc8f2ed29e")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "L2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:L")
		(at 173.99 101.6 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000617fdc89")
		(property "Reference" "L1"
			(at 175.3362 100.4316 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "2uH"
			(at 175.3362 102.743 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:R_1812_0805_HandSoldering"
			(at 173.99 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 173.99 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 173.99 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "eb54825f-6017-4edf-90e5-7b00deff9f40")
		)
		(pin "1"
			(uuid "2a23cd94-3a24-4ca3-aa58-dceab63eeb67")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "L1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R")
		(at 179.07 78.74 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006180035b")
		(property "Reference" "R2"
			(at 179.07 73.4822 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "10k"
			(at 179.07 75.7936 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Resistors_SMD:R_0603_HandSoldering"
			(at 179.07 76.962 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 179.07 78.74 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 179.07 78.74 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "6441f060-d160-4abc-b157-f3e4638e4139")
		)
		(pin "2"
			(uuid "18f90e08-b5e3-4664-b9f7-13e2e3967919")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "R2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:LED")
		(at 184.15 83.82 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000061800aa0")
		(property "Reference" "D1"
			(at 187.1472 82.8294 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "LED G"
			(at 187.1472 85.1408 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "LEDs:LED_0603_HandSoldering"
			(at 184.15 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 184.15 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 184.15 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "81efc571-3e78-4c4d-84ee-6309cb686e65")
		)
		(pin "1"
			(uuid "0c9946cb-455f-4b9f-a3c6-8108403dfb07")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "D1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 190.5 106.68 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618050fe")
		(property "Reference" "C9"
			(at 190.5 100.2792 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "100p"
			(at 190.5 102.5906 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitors_SMD:C_0603_HandSoldering"
			(at 186.69 107.6452 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 190.5 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 190.5 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "c1e90eea-5ab5-4a1b-906e-09cbda0d088f")
		)
		(pin "2"
			(uuid "83884485-ffb7-4986-bfe7-825564e04cc0")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "C9")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 116.84 121.92 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006181253c")
		(property "Reference" "#PWR02"
			(at 116.84 128.27 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 116.967 126.3142 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 116.84 121.92 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 116.84 121.92 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 116.84 121.92 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "8094a577-0b96-46fe-9e5b-42a1883658cd")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "#PWR02")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "RF_Amplifier:PGA-103")
		(at 146.05 106.68 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006182c0ba")
		(property "Reference" "U2"
			(at 141.478 97.282 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "AFT05MS003N"
			(at 145.796 100.33 0)
			(effects
				(font
					(size 0.9906 0.9906)
				)
			)
		)
		(property "Footprint" "SA5PMG:SOT-89-3_gndvia"
			(at 147.32 96.52 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "https://www.minicircuits.com/pdfs/PGA-103+.pdf"
			(at 146.05 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 146.05 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "b009651e-ff0e-4979-b7c9-8e13d113b169")
		)
		(pin "3"
			(uuid "3ee8821e-b6b1-4ee2-9021-35a0b87c5d29")
		)
		(pin "1"
			(uuid "2aeb8330-b852-43e3-9c3b-72b0370cf12b")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "U2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:PWR_FLAG")
		(at 101.6 120.65 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006183ef19")
		(property "Reference" "#FLG0102"
			(at 101.6 118.745 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "PWR_FLAG"
			(at 101.6 116.2558 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 101.6 120.65 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 101.6 120.65 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 101.6 120.65 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "bb1a1c6a-7f4c-41ac-9c55-41d8add90cb3")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "#FLG0102")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 184.15 88.9 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000619374a2")
		(property "Reference" "#PWR06"
			(at 184.15 95.25 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 184.277 93.2942 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 184.15 88.9 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 184.15 88.9 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 184.15 88.9 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "094882d1-7212-41a0-ba21-dd5de4496dcc")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "#PWR06")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+7.5V")
		(at 175.26 72.39 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006195cade")
		(property "Reference" "#PWR07"
			(at 175.26 76.2 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+7.5V"
			(at 175.641 67.9958 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 175.26 72.39 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 175.26 72.39 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 175.26 72.39 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "172cd000-544f-43a6-850f-9db3bcc3aeb6")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "#PWR07")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 101.6 106.68 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006198809a")
		(property "Reference" "C8"
			(at 101.6 100.2792 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "100p"
			(at 101.6 102.5906 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitors_SMD:C_0603_HandSoldering"
			(at 97.79 107.6452 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 101.6 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 101.6 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "d22186f2-2e4a-4e6c-8443-f3cfb7498ed6")
		)
		(pin "1"
			(uuid "c66858d4-277a-4414-bacd-b33fd271949c")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "C8")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 120.65 93.98 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000061a83039")
		(property "Reference" "#PWR011"
			(at 120.65 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 120.777 98.3742 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 120.65 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 120.65 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 120.65 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "ae76ef9d-9dca-437e-b927-1bbd69d9a930")
		)
		(instances
			(project ""
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "#PWR011")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 125.73 82.55 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "13c0daf3-7d87-4b65-a125-3ca49bffa1de")
		(property "Reference" "C3"
			(at 125.73 76.1492 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "10n"
			(at 125.73 78.4606 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitors_SMD:C_0603_HandSoldering"
			(at 121.92 83.5152 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 125.73 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 125.73 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "8d8de8ea-ba39-4d47-a24a-e7738acf3e46")
		)
		(pin "1"
			(uuid "5dd0e7b5-4710-425d-b0b9-c8414f343b26")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "C3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:L")
		(at 154.94 100.33 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "21ddcb05-14a4-4c9b-ab02-81da5647284a")
		(property "Reference" "FB1"
			(at 156.2608 99.1616 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "~"
			(at 156.2608 101.473 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:R_0805_0603_HandSoldering"
			(at 154.94 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 154.94 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 154.94 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "e2a05a84-2196-4c1b-a341-28a73f7763f4")
		)
		(pin "2"
			(uuid "d2986c7a-6e41-4c54-bec3-61654008d92c")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "FB1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 161.29 92.71 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "23b59bc3-2991-4392-a661-401907aea8f0")
		(property "Reference" "C2"
			(at 161.29 86.3092 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "100p"
			(at 161.29 88.6206 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitors_SMD:C_0603_HandSoldering"
			(at 157.48 93.6752 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 161.29 92.71 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 161.29 92.71 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "8f2843d9-668f-4853-823d-2089f237dbce")
		)
		(pin "1"
			(uuid "06a11e72-974a-4a35-b1f8-8e735d309560")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "C2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 166.37 93.98 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "3d2529fb-fba9-44cf-852a-84454a21e034")
		(property "Reference" "#PWR01"
			(at 166.37 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 166.497 98.3742 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 166.37 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 166.37 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 166.37 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "99ef0ea7-f41a-48b6-9301-6340fb961de5")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "#PWR01")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 161.29 82.55 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "6255534f-df99-4854-9051-81765828a53f")
		(property "Reference" "C4"
			(at 161.29 76.1492 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "10n"
			(at 161.29 78.4606 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitors_SMD:C_0603_HandSoldering"
			(at 157.48 83.5152 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 161.29 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 161.29 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "3f5cbec5-310d-4b70-a3a2-70a45782fe84")
		)
		(pin "1"
			(uuid "d83442dd-96b8-4bc5-8e5d-0d66520417fe")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "C4")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:L")
		(at 132.08 100.33 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "692f2253-1b34-4cb1-bbb9-322a507b0c37")
		(property "Reference" "FB2"
			(at 133.4008 99.1616 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "~"
			(at 133.4008 101.473 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:R_0805_0603_HandSoldering"
			(at 132.08 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 132.08 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 132.08 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "b0713adf-37e5-4398-abee-da2286484d73")
		)
		(pin "2"
			(uuid "305674e3-26ff-44d0-a705-77a569a6b19c")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "FB2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:L")
		(at 132.08 86.36 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "6caa9a07-cb83-4caf-9617-3aa987651ed0")
		(property "Reference" "FB4"
			(at 133.4008 85.1916 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "~"
			(at 133.4008 87.503 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:R_0805_0603_HandSoldering"
			(at 132.08 86.36 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 132.08 86.36 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 132.08 86.36 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "2ef2a5bb-286e-4bd8-a3f1-0de8c1144428")
		)
		(pin "2"
			(uuid "874c691c-bb7c-42d7-ba0e-aae178922f36")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "FB4")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:L")
		(at 132.08 113.03 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "8a97ae73-d3cb-4bbc-b181-acd2ff1fbc23")
		(property "Reference" "L3"
			(at 133.4008 111.8616 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "620n"
			(at 133.4008 114.173 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:R_0805_0603_HandSoldering"
			(at 132.08 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 132.08 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 132.08 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "dfef86c0-5bdf-46ab-a552-efb287716d5e")
		)
		(pin "2"
			(uuid "6da4c617-5bb1-4c06-9853-3b0212b3580a")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "L3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 125.73 92.71 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "c6595de0-53e3-4253-b31c-c32089844598")
		(property "Reference" "C1"
			(at 125.73 86.3092 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "100p"
			(at 125.73 88.6206 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitors_SMD:C_0603_HandSoldering"
			(at 121.92 93.6752 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 125.73 92.71 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 125.73 92.71 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "e7e16341-ac22-40d8-b953-ee691e54bef6")
		)
		(pin "1"
			(uuid "2bb1d684-6d57-4023-a636-c1cad552c785")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "C1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 124.46 106.68 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "f011bd33-00bb-429c-aaef-207a0c1dd581")
		(property "Reference" "C7"
			(at 124.46 100.2792 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "100p"
			(at 124.46 102.5906 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitors_SMD:C_0603_HandSoldering"
			(at 120.65 107.6452 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 124.46 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 124.46 106.68 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "1061ad51-8153-464b-8a93-9ee2cb1bbcb1")
		)
		(pin "1"
			(uuid "1b99dc2e-e236-4803-8ee3-63abce85520d")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "C7")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:L")
		(at 154.94 86.36 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "f2d7cfc5-418a-4669-8892-3fa8b9fd6ab5")
		(property "Reference" "FB3"
			(at 156.2608 85.1916 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "~"
			(at 156.2608 87.503 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "SA5PMG:R_0805_0603_HandSoldering"
			(at 154.94 86.36 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 154.94 86.36 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 154.94 86.36 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "237aa9ec-ec7c-4ab1-b246-b582b754ded2")
		)
		(pin "2"
			(uuid "ff082276-b8b5-4fbd-abb5-b8da0b77d1d8")
		)
		(instances
			(project "MRF_replace_1"
				(path "/aa914d4a-dc52-43c6-bd67-c6c426fdfacd"
					(reference "FB3")
					(unit 1)
				)
			)
		)
	)
	(sheet_instances
		(path "/"
			(page "1")
		)
	)
	(embedded_fonts no)
)
