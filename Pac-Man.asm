; Disassembly of Pac-Man.bin
; 4 KB Atari 2600-style 6502 cartridge image
; Assumed ROM mapping: $F000-$FFFF (reset vector points to $F000)
; Linear sweep: embedded data may be displayed as instructions.

$F000:  D8        CLD
$F001:  78        SEI
$F002:  A2 FF     LDX  #$FF
$F004:  9A        TXS
$F005:  E8        INX
$F006:  8A        TXA
$F007:  95 00     STA  $00,X
$F009:  E8        INX
$F00A:  D0 FB     BNE  $F007
$F00C:  A9 06     LDA  #$06
$F00E:  85 84     STA  $84
$F010:  0A        ASL  A
$F011:  85 EC     STA  $EC
$F013:  CA        DEX
$F014:  86 82     STX  $82
$F016:  86 CB     STX  $CB
$F018:  20 F4 FB  JSR  $FBF4
$F01B:  A9 CB     LDA  #$CB
$F01D:  85 CC     STA  $CC
$F01F:  4A        LSR  A
$F020:  85 B6     STA  $B6
$F022:  A9 ED     LDA  #$ED
$F024:  85 CE     STA  $CE
$F026:  A9 0F     LDA  #$0F
$F028:  85 D0     STA  $D0
$F02A:  A2 04     LDX  #$04
$F02C:  95 C0     STA  $C0,X
$F02E:  CA        DEX
$F02F:  D0 FB     BNE  $F02C
$F031:  85 02     STA  $02
$F033:  A9 F0     LDA  #$F0
$F035:  85 23     STA  $23
$F037:  A9 80     LDA  #$80
$F039:  85 24     STA  $24
$F03B:  A2 06     LDX  #$06
$F03D:  CA        DEX
$F03E:  D0 FD     BNE  $F03D
$F040:  85 14     STA  $14
$F042:  85 13     STA  $13
$F044:  85 02     STA  $02
$F046:  85 2A     STA  $2A
$F048:  85 02     STA  $02
$F04A:  85 2B     STA  $2B
$F04C:  86 E7     STX  $E7
$F04E:  86 98     STX  $98
$F050:  4C D6 F7  JMP  $F7D6
$F053:  A9 00     LDA  #$00
$F055:  E4 D9     CPX  $D9
$F057:  30 09     BMI  $F062
$F059:  A4 DC     LDY  $DC
$F05B:  30 05     BMI  $F062
$F05D:  B1 DF     LDA  ($DF),Y
$F05F:  88        DEY
$F060:  84 DC     STY  $DC
$F062:  85 02     STA  $02
$F064:  85 1C     STA  $1C
$F066:  60        RTS
$F067:  20 53 F0  JSR  $F053
$F06A:  A9 00     LDA  #$00
$F06C:  E8        INX
$F06D:  E4 D8     CPX  $D8
$F06F:  30 09     BMI  $F07A
$F071:  A4 DB     LDY  $DB
$F073:  30 05     BMI  $F07A
$F075:  B1 DD     LDA  ($DD),Y
$F077:  88        DEY
$F078:  84 DB     STY  $DB
$F07A:  85 02     STA  $02
$F07C:  85 1B     STA  $1B
$F07E:  60        RTS
$F07F:  85 02     STA  $02
$F081:  A9 20     LDA  #$20
$F083:  85 04     STA  $04
$F085:  A2 00     LDX  #$00
$F087:  A8        TAY
$F088:  A5 80     LDA  $80
$F08A:  29 08     AND  #$08
$F08C:  D0 03     BNE  $F091
$F08E:  A2 09     LDX  #$09
$F090:  EA        NOP
$F091:  CA        DEX
$F092:  10 FD     BPL  $F091
$F094:  85 12     STA  $12
$F096:  84 22     STY  $22
$F098:  84 05     STY  $05
$F09A:  A2 01     LDX  #$01
$F09C:  A9 01     LDA  #$01
$F09E:  18        CLC
$F09F:  75 B0     ADC  $B0,X
$F0A1:  A0 02     LDY  #$02
$F0A3:  38        SEC
$F0A4:  C8        INY
$F0A5:  E9 0F     SBC  #$0F
$F0A7:  B0 FB     BCS  $F0A4
$F0A9:  49 FF     EOR  #$FF
$F0AB:  E9 06     SBC  #$06
$F0AD:  0A        ASL  A
$F0AE:  0A        ASL  A
$F0AF:  0A        ASL  A
$F0B0:  0A        ASL  A
$F0B1:  85 02     STA  $02
$F0B3:  88        DEY
$F0B4:  10 FD     BPL  $F0B3
$F0B6:  95 10     STA  $10,X
$F0B8:  95 20     STA  $20,X
$F0BA:  CA        DEX
$F0BB:  10 DF     BPL  $F09C
$F0BD:  85 02     STA  $02
$F0BF:  85 2A     STA  $2A
$F0C1:  A0 01     LDY  #$01
$F0C3:  A2 07     LDX  #$07
$F0C5:  AD 84 02  LDA  $0284
$F0C8:  D0 FB     BNE  $F0C5
$F0CA:  85 02     STA  $02
$F0CC:  84 01     STY  $01
$F0CE:  85 2B     STA  $2B
$F0D0:  A5 F0     LDA  $F0
$F0D2:  85 09     STA  $09
$F0D4:  84 CA     STY  $CA
$F0D6:  88        DEY
$F0D7:  84 87     STY  $87
$F0D9:  86 C9     STX  $C9
$F0DB:  E8        INX
$F0DC:  A9 31     LDA  #$31
$F0DE:  85 0A     STA  $0A
$F0E0:  A5 F1     LDA  $F1
$F0E2:  85 08     STA  $08
$F0E4:  20 6A F0  JSR  $F06A
$F0E7:  A0 FF     LDY  #$FF
$F0E9:  84 0D     STY  $0D
$F0EB:  84 0E     STY  $0E
$F0ED:  A9 7F     LDA  #$7F
$F0EF:  85 0F     STA  $0F
$F0F1:  4C 13 F3  JMP  $F313
$F0F4:  A9 00     LDA  #$00
$F0F6:  E4 D9     CPX  $D9
$F0F8:  30 09     BMI  $F103
$F0FA:  A4 DC     LDY  $DC
$F0FC:  30 05     BMI  $F103
$F0FE:  B1 DF     LDA  ($DF),Y
$F100:  88        DEY
$F101:  84 DC     STY  $DC
$F103:  85 02     STA  $02
$F105:  85 1C     STA  $1C
$F107:  A4 CA     LDY  $CA
$F109:  88        DEY
$F10A:  F0 6A     BEQ  $F176
$F10C:  A4 87     LDY  $87
$F10E:  B9 88 00  LDA  $0088,Y
$F111:  29 0F     AND  #$0F
$F113:  A8        TAY
$F114:  B9 47 FD  LDA  $FD47,Y
$F117:  85 D4     STA  $D4
$F119:  20 6A F0  JSR  $F06A
$F11C:  A9 00     LDA  #$00
$F11E:  85 1D     STA  $1D
$F120:  A4 87     LDY  $87
$F122:  B9 88 00  LDA  $0088,Y
$F125:  4A        LSR  A
$F126:  4A        LSR  A
$F127:  4A        LSR  A
$F128:  4A        LSR  A
$F129:  29 07     AND  #$07
$F12B:  A8        TAY
$F12C:  B9 3F FD  LDA  $FD3F,Y
$F12F:  85 D3     STA  $D3
$F131:  20 53 F0  JSR  $F053
$F134:  A4 87     LDY  $87
$F136:  B9 88 00  LDA  $0088,Y
$F139:  10 04     BPL  $F13F
$F13B:  A9 50     LDA  #$50
$F13D:  D0 02     BNE  $F141
$F13F:  A9 10     LDA  #$10
$F141:  85 D2     STA  $D2
$F143:  B9 8C 00  LDA  $008C,Y
$F146:  29 07     AND  #$07
$F148:  A8        TAY
$F149:  B9 63 FD  LDA  $FD63,Y
$F14C:  85 D7     STA  $D7
$F14E:  20 6A F0  JSR  $F06A
$F151:  A4 87     LDY  $87
$F153:  B9 8C 00  LDA  $008C,Y
$F156:  4A        LSR  A
$F157:  4A        LSR  A
$F158:  4A        LSR  A
$F159:  85 D5     STA  $D5
$F15B:  29 07     AND  #$07
$F15D:  A8        TAY
$F15E:  B9 5B FD  LDA  $FD5B,Y
$F161:  85 D6     STA  $D6
$F163:  20 53 F0  JSR  $F053
$F166:  A5 D5     LDA  $D5
$F168:  4A        LSR  A
$F169:  4A        LSR  A
$F16A:  4A        LSR  A
$F16B:  29 03     AND  #$03
$F16D:  A8        TAY
$F16E:  B9 57 FD  LDA  $FD57,Y
$F171:  85 D5     STA  $D5
$F173:  4C F4 F1  JMP  $F1F4
$F176:  A4 87     LDY  $87
$F178:  B9 90 00  LDA  $0090,Y
$F17B:  29 07     AND  #$07
$F17D:  A8        TAY
$F17E:  B9 7B FD  LDA  $FD7B,Y
$F181:  85 D4     STA  $D4
$F183:  20 6A F0  JSR  $F06A
$F186:  A9 00     LDA  #$00
$F188:  85 1D     STA  $1D
$F18A:  A5 E1     LDA  $E1
$F18C:  85 1F     STA  $1F
$F18E:  A4 87     LDY  $87
$F190:  B9 90 00  LDA  $0090,Y
$F193:  4A        LSR  A
$F194:  4A        LSR  A
$F195:  4A        LSR  A
$F196:  29 0F     AND  #$0F
$F198:  A8        TAY
$F199:  B9 6B FD  LDA  $FD6B,Y
$F19C:  85 D3     STA  $D3
$F19E:  20 53 F0  JSR  $F053
$F1A1:  A4 87     LDY  $87
$F1A3:  B9 90 00  LDA  $0090,Y
$F1A6:  10 04     BPL  $F1AC
$F1A8:  A9 50     LDA  #$50
$F1AA:  D0 02     BNE  $F1AE
$F1AC:  A9 10     LDA  #$10
$F1AE:  85 D2     STA  $D2
$F1B0:  B9 94 00  LDA  $0094,Y
$F1B3:  29 07     AND  #$07
$F1B5:  A8        TAY
$F1B6:  B9 63 FD  LDA  $FD63,Y
$F1B9:  85 D7     STA  $D7
$F1BB:  20 6A F0  JSR  $F06A
$F1BE:  A4 87     LDY  $87
$F1C0:  B9 94 00  LDA  $0094,Y
$F1C3:  4A        LSR  A
$F1C4:  4A        LSR  A
$F1C5:  4A        LSR  A
$F1C6:  85 D5     STA  $D5
$F1C8:  29 07     AND  #$07
$F1CA:  A8        TAY
$F1CB:  B9 83 FD  LDA  $FD83,Y
$F1CE:  85 D6     STA  $D6
$F1D0:  20 53 F0  JSR  $F053
$F1D3:  A5 E1     LDA  $E1
$F1D5:  85 1E     STA  $1E
$F1D7:  A5 D5     LDA  $D5
$F1D9:  4A        LSR  A
$F1DA:  4A        LSR  A
$F1DB:  4A        LSR  A
$F1DC:  A8        TAY
$F1DD:  B9 47 FD  LDA  $FD47,Y
$F1E0:  85 D5     STA  $D5
$F1E2:  4C F4 F1  JMP  $F1F4
$F1E5:  A5 D6     LDA  $D6
$F1E7:  85 0E     STA  $0E
$F1E9:  EA        NOP
$F1EA:  EA        NOP
$F1EB:  A5 D7     LDA  $D7
$F1ED:  85 0F     STA  $0F
$F1EF:  A9 00     LDA  #$00
$F1F1:  4C 46 F2  JMP  $F246
$F1F4:  20 6A F0  JSR  $F06A
$F1F7:  A5 C9     LDA  $C9
$F1F9:  C9 04     CMP  #$04
$F1FB:  D0 0C     BNE  $F209
$F1FD:  A9 40     LDA  #$40
$F1FF:  05 D4     ORA  $D4
$F201:  85 D4     STA  $D4
$F203:  A9 20     LDA  #$20
$F205:  05 D5     ORA  $D5
$F207:  85 D5     STA  $D5
$F209:  A9 00     LDA  #$00
$F20B:  E4 D9     CPX  $D9
$F20D:  30 09     BMI  $F218
$F20F:  A4 DC     LDY  $DC
$F211:  30 05     BMI  $F218
$F213:  B1 DF     LDA  ($DF),Y
$F215:  88        DEY
$F216:  84 DC     STY  $DC
$F218:  85 02     STA  $02
$F21A:  85 1C     STA  $1C
$F21C:  A5 D2     LDA  $D2
$F21E:  85 0D     STA  $0D
$F220:  A0 30     LDY  #$30
$F222:  84 0A     STY  $0A
$F224:  A5 D3     LDA  $D3
$F226:  85 0E     STA  $0E
$F228:  A5 D4     LDA  $D4
$F22A:  85 0F     STA  $0F
$F22C:  E8        INX
$F22D:  A5 D5     LDA  $D5
$F22F:  85 0D     STA  $0D
$F231:  E4 D8     CPX  $D8
$F233:  30 B0     BMI  $F1E5
$F235:  A5 D6     LDA  $D6
$F237:  85 0E     STA  $0E
$F239:  A4 DB     LDY  $DB
$F23B:  30 AE     BMI  $F1EB
$F23D:  A5 D7     LDA  $D7
$F23F:  85 0F     STA  $0F
$F241:  B1 DD     LDA  ($DD),Y
$F243:  88        DEY
$F244:  84 DB     STY  $DB
$F246:  85 02     STA  $02
$F248:  85 1B     STA  $1B
$F24A:  A5 D2     LDA  $D2
$F24C:  85 0D     STA  $0D
$F24E:  A5 D3     LDA  $D3
$F250:  85 0E     STA  $0E
$F252:  A5 D4     LDA  $D4
$F254:  85 0F     STA  $0F
$F256:  EA        NOP
$F257:  EA        NOP
$F258:  A5 D5     LDA  $D5
$F25A:  85 0D     STA  $0D
$F25C:  E4 D9     CPX  $D9
$F25E:  30 18     BMI  $F278
$F260:  A5 D6     LDA  $D6
$F262:  85 0E     STA  $0E
$F264:  A4 DC     LDY  $DC
$F266:  30 16     BMI  $F27E
$F268:  A5 D7     LDA  $D7
$F26A:  85 0F     STA  $0F
$F26C:  B1 DF     LDA  ($DF),Y
$F26E:  88        DEY
$F26F:  84 DC     STY  $DC
$F271:  85 02     STA  $02
$F273:  85 1C     STA  $1C
$F275:  4C 87 F2  JMP  $F287
$F278:  A5 D6     LDA  $D6
$F27A:  85 0E     STA  $0E
$F27C:  EA        NOP
$F27D:  EA        NOP
$F27E:  A5 D7     LDA  $D7
$F280:  85 0F     STA  $0F
$F282:  A9 00     LDA  #$00
$F284:  4C 71 F2  JMP  $F271
$F287:  A4 CA     LDY  $CA
$F289:  B9 0A FE  LDA  $FE0A,Y
$F28C:  85 0D     STA  $0D
$F28E:  B9 0C FE  LDA  $FE0C,Y
$F291:  85 0E     STA  $0E
$F293:  A9 31     LDA  #$31
$F295:  85 0A     STA  $0A
$F297:  A5 E3     LDA  $E3
$F299:  85 0F     STA  $0F
$F29B:  A5 C9     LDA  $C9
$F29D:  18        CLC
$F29E:  69 FF     ADC  #$FF
$F2A0:  10 03     BPL  $F2A5
$F2A2:  4C 60 F3  JMP  $F360
$F2A5:  85 C9     STA  $C9
$F2A7:  A9 00     LDA  #$00
$F2A9:  E8        INX
$F2AA:  E4 D8     CPX  $D8
$F2AC:  30 09     BMI  $F2B7
$F2AE:  A4 DB     LDY  $DB
$F2B0:  30 05     BMI  $F2B7
$F2B2:  B1 DD     LDA  ($DD),Y
$F2B4:  88        DEY
$F2B5:  84 DB     STY  $DB
$F2B7:  85 02     STA  $02
$F2B9:  85 1B     STA  $1B
$F2BB:  A0 00     LDY  #$00
$F2BD:  84 1E     STY  $1E
$F2BF:  84 E2     STY  $E2
$F2C1:  A5 C9     LDA  $C9
$F2C3:  A8        TAY
$F2C4:  29 01     AND  #$01
$F2C6:  85 CA     STA  $CA
$F2C8:  C8        INY
$F2C9:  98        TYA
$F2CA:  4A        LSR  A
$F2CB:  85 87     STA  $87
$F2CD:  20 67 F0  JSR  $F067
$F2D0:  A0 01     LDY  #$01
$F2D2:  A5 80     LDA  $80
$F2D4:  29 08     AND  #$08
$F2D6:  D0 02     BNE  $F2DA
$F2D8:  A0 03     LDY  #$03
$F2DA:  A5 C9     LDA  $C9
$F2DC:  F0 05     BEQ  $F2E3
$F2DE:  C9 06     CMP  #$06
$F2E0:  D0 0C     BNE  $F2EE
$F2E2:  88        DEY
$F2E3:  A5 9A     LDA  $9A
$F2E5:  39 6C FE  AND  $FE6C,Y
$F2E8:  F0 04     BEQ  $F2EE
$F2EA:  A9 02     LDA  #$02
$F2EC:  85 E2     STA  $E2
$F2EE:  20 53 F0  JSR  $F053
$F2F1:  A9 00     LDA  #$00
$F2F3:  85 1F     STA  $1F
$F2F5:  20 6A F0  JSR  $F06A
$F2F8:  A5 E2     LDA  $E2
$F2FA:  85 1D     STA  $1D
$F2FC:  20 53 F0  JSR  $F053
$F2FF:  20 6A F0  JSR  $F06A
$F302:  A4 CA     LDY  $CA
$F304:  B9 41 FF  LDA  $FF41,Y
$F307:  85 0D     STA  $0D
$F309:  B9 0F FE  LDA  $FE0F,Y
$F30C:  85 0E     STA  $0E
$F30E:  B9 11 FE  LDA  $FE11,Y
$F311:  85 0F     STA  $0F
$F313:  20 53 F0  JSR  $F053
$F316:  A5 E7     LDA  $E7
$F318:  A4 C9     LDY  $C9
$F31A:  C0 03     CPY  #$03
$F31C:  F0 02     BEQ  $F320
$F31E:  A9 00     LDA  #$00
$F320:  85 E1     STA  $E1
$F322:  20 6A F0  JSR  $F06A
$F325:  A4 CA     LDY  $CA
$F327:  B9 0D FE  LDA  $FE0D,Y
$F32A:  A4 C9     LDY  $C9
$F32C:  C0 04     CPY  #$04
$F32E:  D0 02     BNE  $F332
$F330:  A9 40     LDA  #$40
$F332:  85 E3     STA  $E3
$F334:  20 53 F0  JSR  $F053
$F337:  A9 00     LDA  #$00
$F339:  E8        INX
$F33A:  E4 D8     CPX  $D8
$F33C:  30 09     BMI  $F347
$F33E:  A4 DB     LDY  $DB
$F340:  30 05     BMI  $F347
$F342:  B1 DD     LDA  ($DD),Y
$F344:  88        DEY
$F345:  84 DB     STY  $DB
$F347:  85 02     STA  $02
$F349:  85 1B     STA  $1B
$F34B:  A4 CA     LDY  $CA
$F34D:  85 1B     STA  $1B
$F34F:  B9 0A FE  LDA  $FE0A,Y
$F352:  85 0D     STA  $0D
$F354:  B9 0C FE  LDA  $FE0C,Y
$F357:  85 0E     STA  $0E
$F359:  A5 E3     LDA  $E3
$F35B:  85 0F     STA  $0F
$F35D:  4C F4 F0  JMP  $F0F4
$F360:  A9 00     LDA  #$00
$F362:  E8        INX
$F363:  E4 D8     CPX  $D8
$F365:  30 09     BMI  $F370
$F367:  A4 DB     LDY  $DB
$F369:  30 05     BMI  $F370
$F36B:  B1 DD     LDA  ($DD),Y
$F36D:  88        DEY
$F36E:  84 DB     STY  $DB
$F370:  85 02     STA  $02
$F372:  85 1B     STA  $1B
$F374:  20 67 F0  JSR  $F067
$F377:  20 67 F0  JSR  $F067
$F37A:  20 67 F0  JSR  $F067
$F37D:  A9 FF     LDA  #$FF
$F37F:  85 0D     STA  $0D
$F381:  85 0E     STA  $0E
$F383:  A9 7F     LDA  #$7F
$F385:  85 0F     STA  $0F
$F387:  A9 4C     LDA  #$4C
$F389:  8D 96 02  STA  $0296
$F38C:  20 53 F0  JSR  $F053
$F38F:  20 6A F0  JSR  $F06A
$F392:  20 53 F0  JSR  $F053
$F395:  A9 03     LDA  #$03
$F397:  A0 00     LDY  #$00
$F399:  85 02     STA  $02
$F39B:  84 0D     STY  $0D
$F39D:  84 0E     STY  $0E
$F39F:  84 0F     STY  $0F
$F3A1:  84 0C     STY  $0C
$F3A3:  85 04     STA  $04
$F3A5:  85 05     STA  $05
$F3A7:  85 25     STA  $25
$F3A9:  85 26     STA  $26
$F3AB:  20 83 F4  JSR  $F483
$F3AE:  A5 82     LDA  $82
$F3B0:  85 07     STA  $07
$F3B2:  85 06     STA  $06
$F3B4:  A2 07     LDX  #$07
$F3B6:  85 02     STA  $02
$F3B8:  CA        DEX
$F3B9:  D0 FD     BNE  $F3B8
$F3BB:  EA        NOP
$F3BC:  85 10     STA  $10
$F3BE:  85 11     STA  $11
$F3C0:  A9 F0     LDA  #$F0
$F3C2:  85 20     STA  $20
$F3C4:  85 02     STA  $02
$F3C6:  85 2A     STA  $2A
$F3C8:  86 09     STX  $09
$F3CA:  A0 04     LDY  #$04
$F3CC:  A5 F5     LDA  $F5
$F3CE:  85 D2     STA  $D2
$F3D0:  20 EE F3  JSR  $F3EE
$F3D3:  A5 E6     LDA  $E6
$F3D5:  0A        ASL  A
$F3D6:  10 09     BPL  $F3E1
$F3D8:  A0 05     LDY  #$05
$F3DA:  A5 F4     LDA  $F4
$F3DC:  85 D2     STA  $D2
$F3DE:  20 EE F3  JSR  $F3EE
$F3E1:  A9 00     LDA  #$00
$F3E3:  85 25     STA  $25
$F3E5:  85 26     STA  $26
$F3E7:  85 04     STA  $04
$F3E9:  85 05     STA  $05
$F3EB:  4C 8E F4  JMP  $F48E
$F3EE:  A2 08     LDX  #$08
$F3F0:  A9 00     LDA  #$00
$F3F2:  85 E1     STA  $E1
$F3F4:  F0 2C     BEQ  $F422
$F3F6:  B9 CC 00  LDA  $00CC,Y
$F3F9:  4A        LSR  A
$F3FA:  4A        LSR  A
$F3FB:  4A        LSR  A
$F3FC:  4A        LSR  A
$F3FD:  AA        TAX
$F3FE:  F0 02     BEQ  $F402
$F400:  E6 E1     INC  $E1
$F402:  A5 E1     LDA  $E1
$F404:  D0 02     BNE  $F408
$F406:  A2 0A     LDX  #$0A
$F408:  BD F6 FE  LDA  $FEF6,X
$F40B:  A6 E2     LDX  $E2
$F40D:  95 D5     STA  $D5,X
$F40F:  CA        DEX
$F410:  CA        DEX
$F411:  E0 04     CPX  #$04
$F413:  D0 04     BNE  $F419
$F415:  A9 00     LDA  #$00
$F417:  F0 05     BEQ  $F41E
$F419:  8A        TXA
$F41A:  D0 06     BNE  $F422
$F41C:  A5 D2     LDA  $D2
$F41E:  85 02     STA  $02
$F420:  85 09     STA  $09
$F422:  86 E2     STX  $E2
$F424:  B9 CC 00  LDA  $00CC,Y
$F427:  29 0F     AND  #$0F
$F429:  AA        TAX
$F42A:  F0 02     BEQ  $F42E
$F42C:  E6 E1     INC  $E1
$F42E:  A5 E1     LDA  $E1
$F430:  D0 02     BNE  $F434
$F432:  A2 0A     LDX  #$0A
$F434:  BD F6 FE  LDA  $FEF6,X
$F437:  A6 E2     LDX  $E2
$F439:  95 D5     STA  $D5,X
$F43B:  CA        DEX
$F43C:  CA        DEX
$F43D:  86 E2     STX  $E2
$F43F:  88        DEY
$F440:  88        DEY
$F441:  10 B3     BPL  $F3F6
$F443:  A5 E1     LDA  $E1
$F445:  D0 04     BNE  $F44B
$F447:  A9 AC     LDA  #$AC
$F449:  85 D5     STA  $D5
$F44B:  A9 FE     LDA  #$FE
$F44D:  A2 09     LDX  #$09
$F44F:  95 D5     STA  $D5,X
$F451:  CA        DEX
$F452:  CA        DEX
$F453:  10 FA     BPL  $F44F
$F455:  A9 06     LDA  #$06
$F457:  85 E1     STA  $E1
$F459:  A4 E1     LDY  $E1
$F45B:  A9 00     LDA  #$00
$F45D:  85 1B     STA  $1B
$F45F:  85 1B     STA  $1B
$F461:  85 02     STA  $02
$F463:  B1 DD     LDA  ($DD),Y
$F465:  85 1C     STA  $1C
$F467:  B1 DB     LDA  ($DB),Y
$F469:  85 1B     STA  $1B
$F46B:  B1 D9     LDA  ($D9),Y
$F46D:  85 E2     STA  $E2
$F46F:  B1 D7     LDA  ($D7),Y
$F471:  AA        TAX
$F472:  B1 D5     LDA  ($D5),Y
$F474:  A8        TAY
$F475:  A5 E2     LDA  $E2
$F477:  85 1C     STA  $1C
$F479:  86 1B     STX  $1B
$F47B:  84 1C     STY  $1C
$F47D:  84 1B     STY  $1B
$F47F:  C6 E1     DEC  $E1
$F481:  10 D6     BPL  $F459
$F483:  A9 00     LDA  #$00
$F485:  85 1B     STA  $1B
$F487:  85 1C     STA  $1C
$F489:  85 1B     STA  $1B
$F48B:  85 1C     STA  $1C
$F48D:  60        RTS
$F48E:  A8        TAY
$F48F:  A5 E6     LDA  $E6
$F491:  10 02     BPL  $F495
$F493:  A0 03     LDY  #$03
$F495:  A6 98     LDX  $98
$F497:  20 68 FC  JSR  $FC68
$F49A:  A9 00     LDA  #$00
$F49C:  85 02     STA  $02
$F49E:  85 09     STA  $09
$F4A0:  A0 03     LDY  #$03
$F4A2:  A5 E6     LDA  $E6
$F4A4:  10 02     BPL  $F4A8
$F4A6:  A0 00     LDY  #$00
$F4A8:  A6 AC     LDX  $AC
$F4AA:  20 68 FC  JSR  $FC68
$F4AD:  A2 06     LDX  #$06
$F4AF:  A5 F4     LDA  $F4
$F4B1:  85 07     STA  $07
$F4B3:  A5 F5     LDA  $F5
$F4B5:  85 06     STA  $06
$F4B7:  85 02     STA  $02
$F4B9:  A9 02     LDA  #$02
$F4BB:  85 0A     STA  $0A
$F4BD:  A5 D2     LDA  $D2
$F4BF:  85 0D     STA  $0D
$F4C1:  A5 D3     LDA  $D3
$F4C3:  85 0E     STA  $0E
$F4C5:  A5 D4     LDA  $D4
$F4C7:  85 0F     STA  $0F
$F4C9:  EA        NOP
$F4CA:  EA        NOP
$F4CB:  EA        NOP
$F4CC:  A5 D5     LDA  $D5
$F4CE:  85 0D     STA  $0D
$F4D0:  A5 D6     LDA  $D6
$F4D2:  85 0E     STA  $0E
$F4D4:  A5 D7     LDA  $D7
$F4D6:  85 0F     STA  $0F
$F4D8:  CA        DEX
$F4D9:  D0 DC     BNE  $F4B7
$F4DB:  85 02     STA  $02
$F4DD:  86 0A     STX  $0A
$F4DF:  86 08     STX  $08
$F4E1:  86 0D     STX  $0D
$F4E3:  86 0E     STX  $0E
$F4E5:  86 0F     STX  $0F
$F4E7:  A6 82     LDX  $82
$F4E9:  D0 09     BNE  $F4F4
$F4EB:  20 AD FB  JSR  $FBAD
$F4EE:  A5 E5     LDA  $E5
$F4F0:  10 05     BPL  $F4F7
$F4F2:  C6 E5     DEC  $E5
$F4F4:  4C C3 F7  JMP  $F7C3
$F4F7:  A5 E4     LDA  $E4
$F4F9:  F0 60     BEQ  $F55B
$F4FB:  A5 80     LDA  $80
$F4FD:  6A        ROR  A
$F4FE:  90 5B     BCC  $F55B
$F500:  C6 E4     DEC  $E4
$F502:  D0 57     BNE  $F55B
$F504:  24 9A     BIT  $9A
$F506:  A5 9A     LDA  $9A
$F508:  10 10     BPL  $F51A
$F50A:  50 0A     BVC  $F516
$F50C:  29 BF     AND  #$BF
$F50E:  85 9A     STA  $9A
$F510:  A9 20     LDA  #$20
$F512:  85 E4     STA  $E4
$F514:  10 45     BPL  $F55B
$F516:  29 7C     AND  #$7C
$F518:  85 9A     STA  $9A
$F51A:  A5 E7     LDA  $E7
$F51C:  29 40     AND  #$40
$F51E:  F0 33     BEQ  $F553
$F520:  45 E7     EOR  $E7
$F522:  85 E7     STA  $E7
$F524:  20 21 FC  JSR  $FC21
$F527:  24 E6     BIT  $E6
$F529:  50 0D     BVC  $F538
$F52B:  A5 AC     LDA  $AC
$F52D:  F0 09     BEQ  $F538
$F52F:  20 9F FB  JSR  $FB9F
$F532:  A5 E6     LDA  $E6
$F534:  49 80     EOR  #$80
$F536:  85 E6     STA  $E6
$F538:  A5 98     LDA  $98
$F53A:  05 AC     ORA  $AC
$F53C:  F0 0A     BEQ  $F548
$F53E:  C6 98     DEC  $98
$F540:  A9 08     LDA  #$08
$F542:  05 E7     ORA  $E7
$F544:  85 E7     STA  $E7
$F546:  D0 13     BNE  $F55B
$F548:  85 E7     STA  $E7
$F54A:  A9 5F     LDA  #$5F
$F54C:  85 82     STA  $82
$F54E:  85 B6     STA  $B6
$F550:  4C C3 F7  JMP  $F7C3
$F553:  A5 E7     LDA  $E7
$F555:  10 04     BPL  $F55B
$F557:  29 7F     AND  #$7F
$F559:  85 E7     STA  $E7
$F55B:  A5 E7     LDA  $E7
$F55D:  10 14     BPL  $F573
$F55F:  A5 99     LDA  $99
$F561:  A8        TAY
$F562:  88        DEY
$F563:  A2 04     LDX  #$04
$F565:  95 C0     STA  $C0,X
$F567:  94 C4     STY  $C4,X
$F569:  CA        DEX
$F56A:  94 C4     STY  $C4,X
$F56C:  94 C0     STY  $C0,X
$F56E:  CA        DEX
$F56F:  D0 F4     BNE  $F565
$F571:  F0 81     BEQ  $F4F4
$F573:  A5 31     LDA  $31
$F575:  25 33     AND  $33
$F577:  29 40     AND  #$40
$F579:  F0 16     BEQ  $F591
$F57B:  A0 06     LDY  #$06
$F57D:  20 45 FC  JSR  $FC45
$F580:  A0 01     LDY  #$01
$F582:  20 43 FF  JSR  $FF43
$F585:  A5 E7     LDA  $E7
$F587:  49 02     EOR  #$02
$F589:  85 E7     STA  $E7
$F58B:  A9 12     LDA  #$12
$F58D:  85 EC     STA  $EC
$F58F:  D0 42     BNE  $F5D3
$F591:  AA        TAX
$F592:  A5 B6     LDA  $B6
$F594:  C9 05     CMP  #$05
$F596:  F0 05     BEQ  $F59D
$F598:  C9 41     CMP  #$41
$F59A:  D0 37     BNE  $F5D3
$F59C:  E8        INX
$F59D:  A5 B1     LDA  $B1
$F59F:  C9 04     CMP  #$04
$F5A1:  F0 06     BEQ  $F5A9
$F5A3:  C9 94     CMP  #$94
$F5A5:  D0 2C     BNE  $F5D3
$F5A7:  E8        INX
$F5A8:  E8        INX
$F5A9:  BD 6C FE  LDA  $FE6C,X
$F5AC:  A8        TAY
$F5AD:  25 9A     AND  $9A
$F5AF:  F0 22     BEQ  $F5D3
$F5B1:  98        TYA
$F5B2:  49 FF     EOR  #$FF
$F5B4:  25 9A     AND  $9A
$F5B6:  09 C0     ORA  #$C0
$F5B8:  85 9A     STA  $9A
$F5BA:  A0 A0     LDY  #$A0
$F5BC:  A5 E7     LDA  $E7
$F5BE:  29 20     AND  #$20
$F5C0:  F0 02     BEQ  $F5C4
$F5C2:  A0 50     LDY  #$50
$F5C4:  84 E4     STY  $E4
$F5C6:  A0 05     LDY  #$05
$F5C8:  20 45 FC  JSR  $FC45
$F5CB:  A0 02     LDY  #$02
$F5CD:  20 43 FF  JSR  $FF43
$F5D0:  4C AA F6  JMP  $F6AA
$F5D3:  A5 80     LDA  $80
$F5D5:  29 04     AND  #$04
$F5D7:  D0 45     BNE  $F61E
$F5D9:  A5 37     LDA  $37
$F5DB:  10 41     BPL  $F61E
$F5DD:  A5 80     LDA  $80
$F5DF:  29 03     AND  #$03
$F5E1:  AA        TAX
$F5E2:  A5 9A     LDA  $9A
$F5E4:  10 25     BPL  $F60B
$F5E6:  B5 BC     LDA  $BC,X
$F5E8:  29 08     AND  #$08
$F5EA:  D0 32     BNE  $F61E
$F5EC:  B5 BC     LDA  $BC,X
$F5EE:  09 08     ORA  #$08
$F5F0:  95 BC     STA  $BC,X
$F5F2:  A5 9A     LDA  $9A
$F5F4:  29 03     AND  #$03
$F5F6:  A8        TAY
$F5F7:  20 45 FC  JSR  $FC45
$F5FA:  C0 03     CPY  #$03
$F5FC:  F0 02     BEQ  $F600
$F5FE:  E6 9A     INC  $9A
$F600:  A0 03     LDY  #$03
$F602:  20 43 FF  JSR  $FF43
$F605:  A9 9F     LDA  #$9F
$F607:  85 E5     STA  $E5
$F609:  D0 13     BNE  $F61E
$F60B:  B5 BC     LDA  $BC,X
$F60D:  29 08     AND  #$08
$F60F:  D0 0D     BNE  $F61E
$F611:  A9 C0     LDA  #$C0
$F613:  05 E7     ORA  $E7
$F615:  85 E7     STA  $E7
$F617:  A9 3F     LDA  #$3F
$F619:  85 E4     STA  $E4
$F61B:  4C BA F7  JMP  $F7BA
$F61E:  AD 80 02  LDA  $0280
$F621:  A4 E6     LDY  $E6
$F623:  30 04     BMI  $F629
$F625:  4A        LSR  A
$F626:  4A        LSR  A
$F627:  4A        LSR  A
$F628:  4A        LSR  A
$F629:  49 FF     EOR  #$FF
$F62B:  29 0F     AND  #$0F
$F62D:  85 ED     STA  $ED
$F62F:  F0 04     BEQ  $F635
$F631:  A9 00     LDA  #$00
$F633:  85 81     STA  $81
$F635:  A5 BB     LDA  $BB
$F637:  29 20     AND  #$20
$F639:  F0 2B     BEQ  $F666
$F63B:  A5 ED     LDA  $ED
$F63D:  4A        LSR  A
$F63E:  90 1D     BCC  $F65D
$F640:  A5 BB     LDA  $BB
$F642:  30 12     BMI  $F656
$F644:  29 10     AND  #$10
$F646:  D0 11     BNE  $F659
$F648:  A9 3F     LDA  #$3F
$F64A:  45 B6     EOR  $B6
$F64C:  29 3F     AND  #$3F
$F64E:  85 B6     STA  $B6
$F650:  A9 C0     LDA  #$C0
$F652:  45 BB     EOR  $BB
$F654:  85 BB     STA  $BB
$F656:  4C BA F7  JMP  $F7BA
$F659:  A9 80     LDA  #$80
$F65B:  D0 F5     BNE  $F652
$F65D:  4A        LSR  A
$F65E:  90 F6     BCC  $F656
$F660:  A5 BB     LDA  $BB
$F662:  30 E0     BMI  $F644
$F664:  10 F0     BPL  $F656
$F666:  A5 85     LDA  $85
$F668:  D0 40     BNE  $F6AA
$F66A:  A4 87     LDY  $87
$F66C:  B9 13 FE  LDA  $FE13,Y
$F66F:  A6 B1     LDX  $B1
$F671:  E0 4C     CPX  #$4C
$F673:  F0 08     BEQ  $F67D
$F675:  A6 BB     LDX  $BB
$F677:  10 04     BPL  $F67D
$F679:  C8        INY
$F67A:  19 13 FE  ORA  $FE13,Y
$F67D:  4A        LSR  A
$F67E:  90 2A     BCC  $F6AA
$F680:  4A        LSR  A
$F681:  AA        TAX
$F682:  A5 C9     LDA  $C9
$F684:  2A        ROL  A
$F685:  A8        TAY
$F686:  B9 79 FE  LDA  $FE79,Y
$F689:  A8        TAY
$F68A:  8A        TXA
$F68B:  29 07     AND  #$07
$F68D:  AA        TAX
$F68E:  BD 6A FE  LDA  $FE6A,X
$F691:  AA        TAX
$F692:  39 88 00  AND  $0088,Y
$F695:  F0 13     BEQ  $F6AA
$F697:  8A        TXA
$F698:  49 FF     EOR  #$FF
$F69A:  39 88 00  AND  $0088,Y
$F69D:  99 88 00  STA  $0088,Y
$F6A0:  A0 04     LDY  #$04
$F6A2:  20 45 FC  JSR  $FC45
$F6A5:  A0 00     LDY  #$00
$F6A7:  20 43 FF  JSR  $FF43
$F6AA:  A2 0F     LDX  #$0F
$F6AC:  A5 9A     LDA  $9A
$F6AE:  29 3C     AND  #$3C
$F6B0:  15 88     ORA  $88,X
$F6B2:  CA        DEX
$F6B3:  10 FB     BPL  $F6B0
$F6B5:  AA        TAX
$F6B6:  D0 16     BNE  $F6CE
$F6B8:  A5 98     LDA  $98
$F6BA:  C9 09     CMP  #$09
$F6BC:  F0 02     BEQ  $F6C0
$F6BE:  E6 98     INC  $98
$F6C0:  A5 99     LDA  $99
$F6C2:  C9 0E     CMP  #$0E
$F6C4:  F0 02     BEQ  $F6C8
$F6C6:  E6 99     INC  $99
$F6C8:  20 0C FC  JSR  $FC0C
$F6CB:  4C BA F7  JMP  $F7BA
$F6CE:  A2 00     LDX  #$00
$F6D0:  A5 ED     LDA  $ED
$F6D2:  85 D2     STA  $D2
$F6D4:  D0 03     BNE  $F6D9
$F6D6:  4C 8A F7  JMP  $F78A
$F6D9:  A4 BB     LDY  $BB
$F6DB:  10 50     BPL  $F72D
$F6DD:  4A        LSR  A
$F6DE:  4A        LSR  A
$F6DF:  29 03     AND  #$03
$F6E1:  F0 42     BEQ  $F725
$F6E3:  4A        LSR  A
$F6E4:  A5 85     LDA  $85
$F6E6:  D0 3D     BNE  $F725
$F6E8:  A5 86     LDA  $86
$F6EA:  F0 04     BEQ  $F6F0
$F6EC:  90 2D     BCC  $F71B
$F6EE:  B0 10     BCS  $F700
$F6F0:  A4 87     LDY  $87
$F6F2:  90 16     BCC  $F70A
$F6F4:  A5 EE     LDA  $EE
$F6F6:  C9 F9     CMP  #$F9
$F6F8:  F0 2B     BEQ  $F725
$F6FA:  88        DEY
$F6FB:  B9 13 FE  LDA  $FE13,Y
$F6FE:  30 25     BMI  $F725
$F700:  A9 01     LDA  #$01
$F702:  05 BB     ORA  $BB
$F704:  85 BB     STA  $BB
$F706:  A0 01     LDY  #$01
$F708:  D0 71     BNE  $F77B
$F70A:  A5 C9     LDA  $C9
$F70C:  C9 03     CMP  #$03
$F70E:  D0 04     BNE  $F714
$F710:  C0 38     CPY  #$38
$F712:  F0 11     BEQ  $F725
$F714:  C8        INY
$F715:  C8        INY
$F716:  B9 13 FE  LDA  $FE13,Y
$F719:  30 0A     BMI  $F725
$F71B:  A9 FE     LDA  #$FE
$F71D:  25 BB     AND  $BB
$F71F:  85 BB     STA  $BB
$F721:  A0 00     LDY  #$00
$F723:  F0 56     BEQ  $F77B
$F725:  A5 D2     LDA  $D2
$F727:  29 F3     AND  #$F3
$F729:  F0 5F     BEQ  $F78A
$F72B:  85 D2     STA  $D2
$F72D:  A5 D2     LDA  $D2
$F72F:  29 03     AND  #$03
$F731:  F0 4E     BEQ  $F781
$F733:  4A        LSR  A
$F734:  A5 86     LDA  $86
$F736:  D0 49     BNE  $F781
$F738:  A5 B1     LDA  $B1
$F73A:  C9 4C     CMP  #$4C
$F73C:  D0 1D     BNE  $F75B
$F73E:  A5 B6     LDA  $B6
$F740:  F0 0F     BEQ  $F751
$F742:  C9 46     CMP  #$46
$F744:  D0 15     BNE  $F75B
$F746:  A5 D2     LDA  $D2
$F748:  4A        LSR  A
$F749:  4A        LSR  A
$F74A:  90 0F     BCC  $F75B
$F74C:  20 26 FD  JSR  $FD26
$F74F:  D0 69     BNE  $F7BA
$F751:  A5 D2     LDA  $D2
$F753:  4A        LSR  A
$F754:  90 05     BCC  $F75B
$F756:  20 32 FD  JSR  $FD32
$F759:  D0 5F     BNE  $F7BA
$F75B:  A5 D2     LDA  $D2
$F75D:  4A        LSR  A
$F75E:  A5 85     LDA  $85
$F760:  F0 04     BEQ  $F766
$F762:  90 15     BCC  $F779
$F764:  B0 0A     BCS  $F770
$F766:  A4 87     LDY  $87
$F768:  B9 13 FE  LDA  $FE13,Y
$F76B:  90 08     BCC  $F775
$F76D:  2A        ROL  A
$F76E:  10 11     BPL  $F781
$F770:  A0 03     LDY  #$03
$F772:  4C 7B F7  JMP  $F77B
$F775:  2A        ROL  A
$F776:  2A        ROL  A
$F777:  10 08     BPL  $F781
$F779:  A0 02     LDY  #$02
$F77B:  20 E5 F9  JSR  $F9E5
$F77E:  4C BA F7  JMP  $F7BA
$F781:  A5 D2     LDA  $D2
$F783:  29 FC     AND  #$FC
$F785:  85 D2     STA  $D2
$F787:  4C DD F6  JMP  $F6DD
$F78A:  20 93 F7  JSR  $F793
$F78D:  20 EE F9  JSR  $F9EE
$F790:  4C BA F7  JMP  $F7BA
$F793:  A5 85     LDA  $85
$F795:  05 86     ORA  $86
$F797:  F0 01     BEQ  $F79A
$F799:  60        RTS
$F79A:  B5 BB     LDA  $BB,X
$F79C:  2A        ROL  A
$F79D:  B0 0E     BCS  $F7AD
$F79F:  10 06     BPL  $F7A7
$F7A1:  20 70 FB  JSR  $FB70
$F7A4:  4C B8 F7  JMP  $F7B8
$F7A7:  20 87 FB  JSR  $FB87
$F7AA:  4C B8 F7  JMP  $F7B8
$F7AD:  10 06     BPL  $F7B5
$F7AF:  20 36 FB  JSR  $FB36
$F7B2:  4C B8 F7  JMP  $F7B8
$F7B5:  20 5C FB  JSR  $FB5C
$F7B8:  68        PLA
$F7B9:  68        PLA
$F7BA:  A5 BB     LDA  $BB
$F7BC:  6A        ROR  A
$F7BD:  90 04     BCC  $F7C3
$F7BF:  A9 08     LDA  #$08
$F7C1:  85 0C     STA  $0C
$F7C3:  A2 00     LDX  #$00
$F7C5:  86 19     STX  $19
$F7C7:  86 1A     STX  $1A
$F7C9:  20 55 FF  JSR  $FF55
$F7CC:  A2 01     LDX  #$01
$F7CE:  20 94 FF  JSR  $FF94
$F7D1:  AD 84 02  LDA  $0284
$F7D4:  D0 FB     BNE  $F7D1
$F7D6:  A9 03     LDA  #$03
$F7D8:  85 02     STA  $02
$F7DA:  85 01     STA  $01
$F7DC:  85 00     STA  $00
$F7DE:  85 2C     STA  $2C
$F7E0:  A5 80     LDA  $80
$F7E2:  4A        LSR  A
$F7E3:  4A        LSR  A
$F7E4:  4A        LSR  A
$F7E5:  A8        TAY
$F7E6:  4A        LSR  A
$F7E7:  29 03     AND  #$03
$F7E9:  AA        TAX
$F7EA:  BD AB FD  LDA  $FDAB,X
$F7ED:  85 DD     STA  $DD
$F7EF:  A5 E7     LDA  $E7
$F7F1:  2A        ROL  A
$F7F2:  10 0C     BPL  $F800
$F7F4:  A5 E4     LDA  $E4
$F7F6:  4A        LSR  A
$F7F7:  4A        LSR  A
$F7F8:  29 0F     AND  #$0F
$F7FA:  AA        TAX
$F7FB:  BD FA FD  LDA  $FDFA,X
$F7FE:  D0 0E     BNE  $F80E
$F800:  98        TYA
$F801:  29 03     AND  #$03
$F803:  AA        TAX
$F804:  BD C2 FD  LDA  $FDC2,X
$F807:  A6 E7     LDX  $E7
$F809:  10 03     BPL  $F80E
$F80B:  AD C2 FD  LDA  $FDC2
$F80E:  85 DF     STA  $DF
$F810:  85 02     STA  $02
$F812:  E6 80     INC  $80
$F814:  D0 27     BNE  $F83D
$F816:  E6 81     INC  $81
$F818:  F0 1F     BEQ  $F839
$F81A:  C6 EC     DEC  $EC
$F81C:  D0 17     BNE  $F835
$F81E:  A0 12     LDY  #$12
$F820:  A5 E7     LDA  $E7
$F822:  49 02     EOR  #$02
$F824:  85 E7     STA  $E7
$F826:  29 02     AND  #$02
$F828:  F0 09     BEQ  $F833
$F82A:  A0 03     LDY  #$03
$F82C:  A5 E7     LDA  $E7
$F82E:  29 20     AND  #$20
$F830:  F0 01     BEQ  $F833
$F832:  88        DEY
$F833:  84 EC     STY  $EC
$F835:  A5 82     LDA  $82
$F837:  F0 04     BEQ  $F83D
$F839:  E6 82     INC  $82
$F83B:  F0 FC     BEQ  $F839
$F83D:  85 02     STA  $02
$F83F:  A9 FD     LDA  #$FD
$F841:  85 DE     STA  $DE
$F843:  85 E0     STA  $E0
$F845:  A5 B6     LDA  $B6
$F847:  18        CLC
$F848:  69 0B     ADC  #$0B
$F84A:  85 D9     STA  $D9
$F84C:  A2 07     LDX  #$07
$F84E:  86 DB     STX  $DB
$F850:  CA        DEX
$F851:  86 DC     STX  $DC
$F853:  A2 FF     LDX  #$FF
$F855:  A9 08     LDA  #$08
$F857:  2D 82 02  AND  $0282
$F85A:  D0 02     BNE  $F85E
$F85C:  A2 0F     LDX  #$0F
$F85E:  8A        TXA
$F85F:  A6 82     LDX  $82
$F861:  F0 02     BEQ  $F865
$F863:  49 08     EOR  #$08
$F865:  85 EF     STA  $EF
$F867:  A9 07     LDA  #$07
$F869:  85 F0     STA  $F0
$F86B:  A9 08     LDA  #$08
$F86D:  85 F1     STA  $F1
$F86F:  A5 AF     LDA  $AF
$F871:  85 F4     STA  $F4
$F873:  A9 29     LDA  #$29
$F875:  8D 96 02  STA  $0296
$F878:  85 02     STA  $02
$F87A:  A2 00     LDX  #$00
$F87C:  86 00     STX  $00
$F87E:  A5 9B     LDA  $9B
$F880:  85 F5     STA  $F5
$F882:  A5 82     LDA  $82
$F884:  F0 04     BEQ  $F88A
$F886:  A5 3C     LDA  $3C
$F888:  10 06     BPL  $F890
$F88A:  AD 82 02  LDA  $0282
$F88D:  6A        ROR  A
$F88E:  B0 31     BCS  $F8C1
$F890:  A9 FF     LDA  #$FF
$F892:  85 CB     STA  $CB
$F894:  20 7D FC  JSR  $FC7D
$F897:  85 AC     STA  $AC
$F899:  85 82     STA  $82
$F89B:  A9 08     LDA  #$08
$F89D:  85 E7     STA  $E7
$F89F:  A9 0B     LDA  #$0B
$F8A1:  A6 84     LDX  $84
$F8A3:  E0 08     CPX  #$08
$F8A5:  10 02     BPL  $F8A9
$F8A7:  A9 09     LDA  #$09
$F8A9:  85 C0     STA  $C0
$F8AB:  20 F4 FB  JSR  $FBF4
$F8AE:  A5 E6     LDA  $E6
$F8B0:  29 7F     AND  #$7F
$F8B2:  85 E6     STA  $E6
$F8B4:  0A        ASL  A
$F8B5:  10 52     BPL  $F909
$F8B7:  20 9F FB  JSR  $FB9F
$F8BA:  20 F4 FB  JSR  $FBF4
$F8BD:  E6 AC     INC  $AC
$F8BF:  D0 48     BNE  $F909
$F8C1:  6A        ROR  A
$F8C2:  B0 45     BCS  $F909
$F8C4:  A5 83     LDA  $83
$F8C6:  D0 37     BNE  $F8FF
$F8C8:  E6 84     INC  $84
$F8CA:  A9 60     LDA  #$60
$F8CC:  85 B6     STA  $B6
$F8CE:  A9 10     LDA  #$10
$F8D0:  85 E7     STA  $E7
$F8D2:  A5 E6     LDA  $E6
$F8D4:  49 40     EOR  #$40
$F8D6:  85 E6     STA  $E6
$F8D8:  20 7D FC  JSR  $FC7D
$F8DB:  85 19     STA  $19
$F8DD:  85 1A     STA  $1A
$F8DF:  85 E8     STA  $E8
$F8E1:  A9 01     LDA  #$01
$F8E3:  85 82     STA  $82
$F8E5:  85 80     STA  $80
$F8E7:  A5 84     LDA  $84
$F8E9:  C9 12     CMP  #$12
$F8EB:  D0 02     BNE  $F8EF
$F8ED:  A9 02     LDA  #$02
$F8EF:  85 84     STA  $84
$F8F1:  4A        LSR  A
$F8F2:  38        SEC
$F8F3:  E9 02     SBC  #$02
$F8F5:  29 07     AND  #$07
$F8F7:  D0 02     BNE  $F8FB
$F8F9:  A9 08     LDA  #$08
$F8FB:  85 CC     STA  $CC
$F8FD:  85 CD     STA  $CD
$F8FF:  E6 83     INC  $83
$F901:  A5 83     LDA  $83
$F903:  29 1F     AND  #$1F
$F905:  D0 06     BNE  $F90D
$F907:  F0 BF     BEQ  $F8C8
$F909:  A0 00     LDY  #$00
$F90B:  84 83     STY  $83
$F90D:  A9 DF     LDA  #$DF
$F90F:  25 E7     AND  $E7
$F911:  85 E7     STA  $E7
$F913:  A9 80     LDA  #$80
$F915:  A6 E6     LDX  $E6
$F917:  30 01     BMI  $F91A
$F919:  4A        LSR  A
$F91A:  A2 20     LDX  #$20
$F91C:  2D 82 02  AND  $0282
$F91F:  D0 02     BNE  $F923
$F921:  A2 00     LDX  #$00
$F923:  8A        TXA
$F924:  05 E7     ORA  $E7
$F926:  85 E7     STA  $E7
$F928:  A9 06     LDA  #$06
$F92A:  85 F3     STA  $F3
$F92C:  A5 80     LDA  $80
$F92E:  29 03     AND  #$03
$F930:  AA        TAX
$F931:  A8        TAY
$F932:  A5 9A     LDA  $9A
$F934:  10 07     BPL  $F93D
$F936:  A0 04     LDY  #$04
$F938:  29 40     AND  #$40
$F93A:  D0 01     BNE  $F93D
$F93C:  C8        INY
$F93D:  84 F2     STY  $F2
$F93F:  E8        INX
$F940:  B5 BB     LDA  $BB,X
$F942:  29 08     AND  #$08
$F944:  F0 06     BEQ  $F94C
$F946:  A9 C6     LDA  #$C6
$F948:  85 DD     STA  $DD
$F94A:  D0 04     BNE  $F950
$F94C:  A5 E5     LDA  $E5
$F94E:  30 0D     BMI  $F95D
$F950:  A5 E7     LDA  $E7
$F952:  30 09     BMI  $F95D
$F954:  20 AA F9  JSR  $F9AA
$F957:  20 AA F9  JSR  $F9AA
$F95A:  20 AA F9  JSR  $F9AA
$F95D:  B5 B1     LDA  $B1,X
$F95F:  85 B0     STA  $B0
$F961:  B5 B6     LDA  $B6,X
$F963:  18        CLC
$F964:  69 0B     ADC  #$0B
$F966:  85 D8     STA  $D8
$F968:  B5 BB     LDA  $BB,X
$F96A:  29 20     AND  #$20
$F96C:  F0 05     BEQ  $F973
$F96E:  A0 00     LDY  #$00
$F970:  20 8B FC  JSR  $FC8B
$F973:  A5 BB     LDA  $BB
$F975:  29 20     AND  #$20
$F977:  F0 07     BEQ  $F980
$F979:  A0 01     LDY  #$01
$F97B:  A2 00     LDX  #$00
$F97D:  20 8B FC  JSR  $FC8B
$F980:  A9 FF     LDA  #$FF
$F982:  85 D3     STA  $D3
$F984:  A9 2B     LDA  #$2B
$F986:  85 D2     STA  $D2
$F988:  A2 05     LDX  #$05
$F98A:  A5 EF     LDA  $EF
$F98C:  30 04     BMI  $F992
$F98E:  A9 36     LDA  #$36
$F990:  85 D2     STA  $D2
$F992:  B4 F0     LDY  $F0,X
$F994:  B1 D2     LDA  ($D2),Y
$F996:  45 82     EOR  $82
$F998:  25 EF     AND  $EF
$F99A:  95 F0     STA  $F0,X
$F99C:  CA        DEX
$F99D:  10 F3     BPL  $F992
$F99F:  A5 F3     LDA  $F3
$F9A1:  85 07     STA  $07
$F9A3:  A5 F2     LDA  $F2
$F9A5:  85 06     STA  $06
$F9A7:  4C 7F F0  JMP  $F07F
$F9AA:  B5 BB     LDA  $BB,X
$F9AC:  29 08     AND  #$08
$F9AE:  F0 22     BEQ  $F9D2
$F9B0:  B5 B6     LDA  $B6,X
$F9B2:  C9 1E     CMP  #$1E
$F9B4:  D0 1C     BNE  $F9D2
$F9B6:  B5 B1     LDA  $B1,X
$F9B8:  C9 58     CMP  #$58
$F9BA:  D0 04     BNE  $F9C0
$F9BC:  A0 01     LDY  #$01
$F9BE:  D0 25     BNE  $F9E5
$F9C0:  C9 4C     CMP  #$4C
$F9C2:  D0 0E     BNE  $F9D2
$F9C4:  A5 9A     LDA  $9A
$F9C6:  30 1C     BMI  $F9E4
$F9C8:  B5 BB     LDA  $BB,X
$F9CA:  29 F7     AND  #$F7
$F9CC:  95 BB     STA  $BB,X
$F9CE:  A0 00     LDY  #$00
$F9D0:  F0 13     BEQ  $F9E5
$F9D2:  B5 BB     LDA  $BB,X
$F9D4:  29 20     AND  #$20
$F9D6:  D0 0C     BNE  $F9E4
$F9D8:  20 AD FB  JSR  $FBAD
$F9DB:  20 26 FA  JSR  $FA26
$F9DE:  B5 BB     LDA  $BB,X
$F9E0:  29 20     AND  #$20
$F9E2:  F0 0A     BEQ  $F9EE
$F9E4:  60        RTS
$F9E5:  B5 BB     LDA  $BB,X
$F9E7:  29 3F     AND  #$3F
$F9E9:  19 63 FE  ORA  $FE63,Y
$F9EC:  95 BB     STA  $BB,X
$F9EE:  B5 C0     LDA  $C0,X
$F9F0:  0A        ASL  A
$F9F1:  0A        ASL  A
$F9F2:  0A        ASL  A
$F9F3:  0A        ASL  A
$F9F4:  18        CLC
$F9F5:  75 C0     ADC  $C0,X
$F9F7:  95 C0     STA  $C0,X
$F9F9:  90 E9     BCC  $F9E4
$F9FB:  A0 00     LDY  #$00
$F9FD:  B5 BB     LDA  $BB,X
$F9FF:  29 EF     AND  #$EF
$FA01:  95 BB     STA  $BB,X
$FA03:  2A        ROL  A
$FA04:  10 03     BPL  $FA09
$FA06:  88        DEY
$FA07:  30 01     BMI  $FA0A
$FA09:  C8        INY
$FA0A:  98        TYA
$FA0B:  B0 0D     BCS  $FA1A
$FA0D:  75 B1     ADC  $B1,X
$FA0F:  C9 02     CMP  #$02
$FA11:  F0 06     BEQ  $FA19
$FA13:  C9 96     CMP  #$96
$FA15:  F0 02     BEQ  $FA19
$FA17:  95 B1     STA  $B1,X
$FA19:  60        RTS
$FA1A:  18        CLC
$FA1B:  75 B6     ADC  $B6,X
$FA1D:  30 06     BMI  $FA25
$FA1F:  C9 47     CMP  #$47
$FA21:  F0 02     BEQ  $FA25
$FA23:  95 B6     STA  $B6,X
$FA25:  60        RTS
$FA26:  A5 86     LDA  $86
$FA28:  05 85     ORA  $85
$FA2A:  D0 B8     BNE  $F9E4
$FA2C:  B5 BB     LDA  $BB,X
$FA2E:  29 10     AND  #$10
$FA30:  D0 B2     BNE  $F9E4
$FA32:  A5 82     LDA  $82
$FA34:  F0 03     BEQ  $FA39
$FA36:  4C B9 FA  JMP  $FAB9
$FA39:  B5 BB     LDA  $BB,X
$FA3B:  29 08     AND  #$08
$FA3D:  F0 0A     BEQ  $FA49
$FA3F:  A9 58     LDA  #$58
$FA41:  85 D3     STA  $D3
$FA43:  A9 1F     LDA  #$1F
$FA45:  85 D2     STA  $D2
$FA47:  D0 50     BNE  $FA99
$FA49:  B5 B1     LDA  $B1,X
$FA4B:  C9 4C     CMP  #$4C
$FA4D:  D0 14     BNE  $FA63
$FA4F:  A5 CB     LDA  $CB
$FA51:  29 0F     AND  #$0F
$FA53:  D0 0E     BNE  $FA63
$FA55:  B5 B6     LDA  $B6,X
$FA57:  D0 03     BNE  $FA5C
$FA59:  4C 32 FD  JMP  $FD32
$FA5C:  C9 46     CMP  #$46
$FA5E:  D0 03     BNE  $FA63
$FA60:  4C 26 FD  JMP  $FD26
$FA63:  A5 B1     LDA  $B1
$FA65:  85 D3     STA  $D3
$FA67:  A5 B6     LDA  $B6
$FA69:  85 D2     STA  $D2
$FA6B:  A5 9A     LDA  $9A
$FA6D:  10 13     BPL  $FA82
$FA6F:  A5 B1     LDA  $B1
$FA71:  18        CLC
$FA72:  69 60     ADC  #$60
$FA74:  49 FF     EOR  #$FF
$FA76:  85 D3     STA  $D3
$FA78:  A5 B6     LDA  $B6
$FA7A:  18        CLC
$FA7B:  69 B1     ADC  #$B1
$FA7D:  49 FF     EOR  #$FF
$FA7F:  4C 99 FA  JMP  $FA99
$FA82:  D6 C4     DEC  $C4,X
$FA84:  D0 13     BNE  $FA99
$FA86:  A5 99     LDA  $99
$FA88:  4A        LSR  A
$FA89:  A8        TAY
$FA8A:  B9 6F FE  LDA  $FE6F,Y
$FA8D:  95 C4     STA  $C4,X
$FA8F:  8A        TXA
$FA90:  4A        LSR  A
$FA91:  4A        LSR  A
$FA92:  90 25     BCC  $FAB9
$FA94:  F6 C4     INC  $C4,X
$FA96:  4C B9 FA  JMP  $FAB9
$FA99:  B5 B1     LDA  $B1,X
$FA9B:  C5 D3     CMP  $D3
$FA9D:  F0 0B     BEQ  $FAAA
$FA9F:  90 06     BCC  $FAA7
$FAA1:  20 70 FB  JSR  $FB70
$FAA4:  4C AA FA  JMP  $FAAA
$FAA7:  20 87 FB  JSR  $FB87
$FAAA:  B5 B6     LDA  $B6,X
$FAAC:  C5 D2     CMP  $D2
$FAAE:  90 06     BCC  $FAB6
$FAB0:  20 36 FB  JSR  $FB36
$FAB3:  4C B9 FA  JMP  $FAB9
$FAB6:  20 5C FB  JSR  $FB5C
$FAB9:  B5 BB     LDA  $BB,X
$FABB:  2A        ROL  A
$FABC:  B0 04     BCS  $FAC2
$FABE:  30 20     BMI  $FAE0
$FAC0:  10 10     BPL  $FAD2
$FAC2:  10 2A     BPL  $FAEE
$FAC4:  20 E0 FB  JSR  $FBE0
$FAC7:  D0 03     BNE  $FACC
$FAC9:  20 36 FB  JSR  $FB36
$FACC:  20 19 FB  JSR  $FB19
$FACF:  20 36 FB  JSR  $FB36
$FAD2:  20 E0 FB  JSR  $FBE0
$FAD5:  D0 03     BNE  $FADA
$FAD7:  20 87 FB  JSR  $FB87
$FADA:  20 FC FA  JSR  $FAFC
$FADD:  20 87 FB  JSR  $FB87
$FAE0:  20 E0 FB  JSR  $FBE0
$FAE3:  D0 03     BNE  $FAE8
$FAE5:  20 70 FB  JSR  $FB70
$FAE8:  20 FC FA  JSR  $FAFC
$FAEB:  20 70 FB  JSR  $FB70
$FAEE:  20 E0 FB  JSR  $FBE0
$FAF1:  D0 03     BNE  $FAF6
$FAF3:  20 5C FB  JSR  $FB5C
$FAF6:  20 19 FB  JSR  $FB19
$FAF9:  20 5C FB  JSR  $FB5C
$FAFC:  20 E0 FB  JSR  $FBE0
$FAFF:  20 05 FB  JSR  $FB05
$FB02:  68        PLA
$FB03:  68        PLA
$FB04:  60        RTS
$FB05:  D0 09     BNE  $FB10
$FB07:  20 36 FB  JSR  $FB36
$FB0A:  20 5C FB  JSR  $FB5C
$FB0D:  68        PLA
$FB0E:  68        PLA
$FB0F:  60        RTS
$FB10:  20 5C FB  JSR  $FB5C
$FB13:  20 36 FB  JSR  $FB36
$FB16:  68        PLA
$FB17:  68        PLA
$FB18:  60        RTS
$FB19:  20 E0 FB  JSR  $FBE0
$FB1C:  20 22 FB  JSR  $FB22
$FB1F:  68        PLA
$FB20:  68        PLA
$FB21:  60        RTS
$FB22:  D0 09     BNE  $FB2D
$FB24:  20 70 FB  JSR  $FB70
$FB27:  20 87 FB  JSR  $FB87
$FB2A:  68        PLA
$FB2B:  68        PLA
$FB2C:  60        RTS
$FB2D:  20 87 FB  JSR  $FB87
$FB30:  20 70 FB  JSR  $FB70
$FB33:  68        PLA
$FB34:  68        PLA
$FB35:  60        RTS
$FB36:  A5 C9     LDA  $C9
$FB38:  F0 21     BEQ  $FB5B
$FB3A:  A4 87     LDY  $87
$FB3C:  B9 13 FE  LDA  $FE13,Y
$FB3F:  2A        ROL  A
$FB40:  10 19     BPL  $FB5B
$FB42:  A0 03     LDY  #$03
$FB44:  8A        TXA
$FB45:  F0 09     BEQ  $FB50
$FB47:  B5 BB     LDA  $BB,X
$FB49:  29 C0     AND  #$C0
$FB4B:  D9 67 FE  CMP  $FE67,Y
$FB4E:  F0 0B     BEQ  $FB5B
$FB50:  B5 BB     LDA  $BB,X
$FB52:  29 3F     AND  #$3F
$FB54:  19 63 FE  ORA  $FE63,Y
$FB57:  95 BB     STA  $BB,X
$FB59:  68        PLA
$FB5A:  68        PLA
$FB5B:  60        RTS
$FB5C:  A5 C9     LDA  $C9
$FB5E:  C9 07     CMP  #$07
$FB60:  F0 F9     BEQ  $FB5B
$FB62:  A4 87     LDY  $87
$FB64:  B9 13 FE  LDA  $FE13,Y
$FB67:  2A        ROL  A
$FB68:  2A        ROL  A
$FB69:  10 F0     BPL  $FB5B
$FB6B:  A0 02     LDY  #$02
$FB6D:  4C 44 FB  JMP  $FB44
$FB70:  A4 87     LDY  $87
$FB72:  A5 C9     LDA  $C9
$FB74:  C9 03     CMP  #$03
$FB76:  D0 04     BNE  $FB7C
$FB78:  C0 3E     CPY  #$3E
$FB7A:  F0 DF     BEQ  $FB5B
$FB7C:  88        DEY
$FB7D:  B9 13 FE  LDA  $FE13,Y
$FB80:  30 D9     BMI  $FB5B
$FB82:  A0 01     LDY  #$01
$FB84:  4C 44 FB  JMP  $FB44
$FB87:  A4 87     LDY  $87
$FB89:  A5 C9     LDA  $C9
$FB8B:  C9 03     CMP  #$03
$FB8D:  D0 04     BNE  $FB93
$FB8F:  C0 38     CPY  #$38
$FB91:  F0 C8     BEQ  $FB5B
$FB93:  C8        INY
$FB94:  C8        INY
$FB95:  B9 13 FE  LDA  $FE13,Y
$FB98:  30 C1     BMI  $FB5B
$FB9A:  A0 00     LDY  #$00
$FB9C:  4C 44 FB  JMP  $FB44
$FB9F:  A2 13     LDX  #$13
$FBA1:  B5 88     LDA  $88,X
$FBA3:  B4 9C     LDY  $9C,X
$FBA5:  95 9C     STA  $9C,X
$FBA7:  94 88     STY  $88,X
$FBA9:  CA        DEX
$FBAA:  10 F5     BPL  $FBA1
$FBAC:  60        RTS
$FBAD:  A0 00     LDY  #$00
$FBAF:  B5 B6     LDA  $B6,X
$FBB1:  F0 08     BEQ  $FBBB
$FBB3:  C8        INY
$FBB4:  38        SEC
$FBB5:  E9 0A     SBC  #$0A
$FBB7:  F0 02     BEQ  $FBBB
$FBB9:  10 F8     BPL  $FBB3
$FBBB:  84 C9     STY  $C9
$FBBD:  85 85     STA  $85
$FBBF:  B5 B1     LDA  $B1,X
$FBC1:  29 03     AND  #$03
$FBC3:  85 86     STA  $86
$FBC5:  A5 C9     LDA  $C9
$FBC7:  4A        LSR  A
$FBC8:  08        PHP
$FBC9:  B5 B1     LDA  $B1,X
$FBCB:  4A        LSR  A
$FBCC:  4A        LSR  A
$FBCD:  28        PLP
$FBCE:  90 03     BCC  $FBD3
$FBD0:  18        CLC
$FBD1:  69 28     ADC  #$28
$FBD3:  85 87     STA  $87
$FBD5:  0A        ASL  A
$FBD6:  0A        ASL  A
$FBD7:  66 C9     ROR  $C9
$FBD9:  05 C9     ORA  $C9
$FBDB:  26 C9     ROL  $C9
$FBDD:  85 EE     STA  $EE
$FBDF:  60        RTS
$FBE0:  A5 CB     LDA  $CB
$FBE2:  0A        ASL  A
$FBE3:  45 CB     EOR  $CB
$FBE5:  0A        ASL  A
$FBE6:  0A        ASL  A
$FBE7:  26 CB     ROL  $CB
$FBE9:  A5 CB     LDA  $CB
$FBEB:  29 07     AND  #$07
$FBED:  A8        TAY
$FBEE:  B9 6A FE  LDA  $FE6A,Y
$FBF1:  25 CB     AND  $CB
$FBF3:  60        RTS
$FBF4:  A9 09     LDA  #$09
$FBF6:  85 AF     STA  $AF
$FBF8:  A9 0A     LDA  #$0A
$FBFA:  85 9B     STA  $9B
$FBFC:  A9 03     LDA  #$03
$FBFE:  85 98     STA  $98
$FC00:  A5 84     LDA  $84
$FC02:  38        SEC
$FC03:  E9 02     SBC  #$02
$FC05:  29 06     AND  #$06
$FC07:  18        CLC
$FC08:  69 04     ADC  #$04
$FC0A:  85 99     STA  $99
$FC0C:  A2 0F     LDX  #$0F
$FC0E:  A9 FF     LDA  #$FF
$FC10:  95 88     STA  $88,X
$FC12:  CA        DEX
$FC13:  10 FB     BPL  $FC10
$FC15:  A9 7F     LDA  #$7F
$FC17:  85 8E     STA  $8E
$FC19:  A9 FE     LDA  #$FE
$FC1B:  85 8A     STA  $8A
$FC1D:  A9 3C     LDA  #$3C
$FC1F:  85 9A     STA  $9A
$FC21:  A5 E7     LDA  $E7
$FC23:  09 80     ORA  #$80
$FC25:  85 E7     STA  $E7
$FC27:  A9 3C     LDA  #$3C
$FC29:  85 E4     STA  $E4
$FC2B:  A2 04     LDX  #$04
$FC2D:  A9 4C     LDA  #$4C
$FC2F:  95 B1     STA  $B1,X
$FC31:  A0 1E     LDY  #$1E
$FC33:  94 B6     STY  $B6,X
$FC35:  A0 00     LDY  #$00
$FC37:  94 BB     STY  $BB,X
$FC39:  CA        DEX
$FC3A:  10 F3     BPL  $FC2F
$FC3C:  A9 3C     LDA  #$3C
$FC3E:  85 B6     STA  $B6
$FC40:  A9 80     LDA  #$80
$FC42:  85 BB     STA  $BB
$FC44:  60        RTS
$FC45:  86 E1     STX  $E1
$FC47:  A2 00     LDX  #$00
$FC49:  A5 E6     LDA  $E6
$FC4B:  10 01     BPL  $FC4E
$FC4D:  E8        INX
$FC4E:  F8        SED
$FC4F:  18        CLC
$FC50:  B5 CC     LDA  $CC,X
$FC52:  79 06 FF  ADC  $FF06,Y
$FC55:  95 CC     STA  $CC,X
$FC57:  B5 CE     LDA  $CE,X
$FC59:  79 0C FF  ADC  $FF0C,Y
$FC5C:  95 CE     STA  $CE,X
$FC5E:  B5 D0     LDA  $D0,X
$FC60:  69 00     ADC  #$00
$FC62:  95 D0     STA  $D0,X
$FC64:  D8        CLD
$FC65:  A6 E1     LDX  $E1
$FC67:  60        RTS
$FC68:  8A        TXA
$FC69:  F0 02     BEQ  $FC6D
$FC6B:  A9 40     LDA  #$40
$FC6D:  99 D2 00  STA  $00D2,Y
$FC70:  BD 1B FF  LDA  $FF1B,X
$FC73:  99 D3 00  STA  $00D3,Y
$FC76:  BD EC FE  LDA  $FEEC,X
$FC79:  99 D4 00  STA  $00D4,Y
$FC7C:  60        RTS
$FC7D:  A9 00     LDA  #$00
$FC7F:  A2 05     LDX  #$05
$FC81:  95 CC     STA  $CC,X
$FC83:  CA        DEX
$FC84:  10 FB     BPL  $FC81
$FC86:  85 98     STA  $98
$FC88:  85 AC     STA  $AC
$FC8A:  60        RTS
$FC8B:  B5 BB     LDA  $BB,X
$FC8D:  29 10     AND  #$10
$FC8F:  D0 18     BNE  $FCA9
$FC91:  D6 B6     DEC  $B6,X
$FC93:  D0 67     BNE  $FCFC
$FC95:  B5 BB     LDA  $BB,X
$FC97:  30 04     BMI  $FC9D
$FC99:  A9 00     LDA  #$00
$FC9B:  F0 02     BEQ  $FC9F
$FC9D:  A9 5B     LDA  #$5B
$FC9F:  95 B6     STA  $B6,X
$FCA1:  B5 BB     LDA  $BB,X
$FCA3:  09 10     ORA  #$10
$FCA5:  95 BB     STA  $BB,X
$FCA7:  D0 53     BNE  $FCFC
$FCA9:  B5 BB     LDA  $BB,X
$FCAB:  2A        ROL  A
$FCAC:  B0 52     BCS  $FD00
$FCAE:  10 37     BPL  $FCE7
$FCB0:  F6 B6     INC  $B6,X
$FCB2:  B5 B6     LDA  $B6,X
$FCB4:  C9 0B     CMP  #$0B
$FCB6:  D0 12     BNE  $FCCA
$FCB8:  A9 00     LDA  #$00
$FCBA:  95 B6     STA  $B6,X
$FCBC:  A9 0B     LDA  #$0B
$FCBE:  99 D8 00  STA  $00D8,Y
$FCC1:  B5 BB     LDA  $BB,X
$FCC3:  29 0F     AND  #$0F
$FCC5:  09 80     ORA  #$80
$FCC7:  95 BB     STA  $BB,X
$FCC9:  60        RTS
$FCCA:  C9 06     CMP  #$06
$FCCC:  10 13     BPL  $FCE1
$FCCE:  99 DB 00  STA  $00DB,Y
$FCD1:  AA        TAX
$FCD2:  18        CLC
$FCD3:  BD 0D FF  LDA  $FF0D,X
$FCD6:  BE 19 FF  LDX  $FF19,Y
$FCD9:  75 DD     ADC  $DD,X
$FCDB:  95 DD     STA  $DD,X
$FCDD:  A9 08     LDA  #$08
$FCDF:  D0 02     BNE  $FCE3
$FCE1:  B5 B6     LDA  $B6,X
$FCE3:  99 D8 00  STA  $00D8,Y
$FCE6:  60        RTS
$FCE7:  F6 B6     INC  $B6,X
$FCE9:  A9 5B     LDA  #$5B
$FCEB:  D5 B6     CMP  $B6,X
$FCED:  D0 F2     BNE  $FCE1
$FCEF:  B5 BB     LDA  $BB,X
$FCF1:  29 0F     AND  #$0F
$FCF3:  09 60     ORA  #$60
$FCF5:  95 BB     STA  $BB,X
$FCF7:  B9 25 FF  LDA  $FF25,Y
$FCFA:  95 B6     STA  $B6,X
$FCFC:  A9 70     LDA  #$70
$FCFE:  D0 E3     BNE  $FCE3
$FD00:  30 16     BMI  $FD18
$FD02:  D6 B6     DEC  $B6,X
$FD04:  A9 51     LDA  #$51
$FD06:  D5 B6     CMP  $B6,X
$FD08:  D0 D7     BNE  $FCE1
$FD0A:  A9 46     LDA  #$46
$FD0C:  95 B6     STA  $B6,X
$FD0E:  B5 BB     LDA  $BB,X
$FD10:  29 0F     AND  #$0F
$FD12:  09 C0     ORA  #$C0
$FD14:  95 BB     STA  $BB,X
$FD16:  D0 E4     BNE  $FCFC
$FD18:  D6 B6     DEC  $B6,X
$FD1A:  10 96     BPL  $FCB2
$FD1C:  B5 BB     LDA  $BB,X
$FD1E:  29 0F     AND  #$0F
$FD20:  09 A0     ORA  #$A0
$FD22:  95 BB     STA  $BB,X
$FD24:  D0 D1     BNE  $FCF7
$FD26:  B5 BB     LDA  $BB,X
$FD28:  29 0F     AND  #$0F
$FD2A:  09 30     ORA  #$30
$FD2C:  95 BB     STA  $BB,X
$FD2E:  A9 51     LDA  #$51
$FD30:  D0 0A     BNE  $FD3C
$FD32:  B5 BB     LDA  $BB,X
$FD34:  29 0F     AND  #$0F
$FD36:  09 F0     ORA  #$F0
$FD38:  95 BB     STA  $BB,X
$FD3A:  A9 0B     LDA  #$0B
$FD3C:  95 B6     STA  $B6,X
$FD3E:  60        RTS
$FD3F:  08        PHP
$FD40:  0A        ASL  A
$FD41:  28        PLP
$FD42:  2A        ROL  A
$FD43:  88        DEY
$FD44:  8A        TXA
$FD45:  A8        TAY
$FD46:  AA        TAX
$FD47:  00        BRK
$FD48:  40        RTI
$FD49:  10 50     BPL  $FD9B
$FD4B:  .byte $04                 ; undocumented/unknown opcode
$FD4C:  .byte $44                 ; undocumented/unknown opcode
$FD4D:  .byte $14                 ; undocumented/unknown opcode
$FD4E:  .byte $54                 ; undocumented/unknown opcode
$FD4F:  01 41     ORA  ($41,X)
$FD51:  11 51     ORA  ($51),Y
$FD53:  05 45     ORA  $45
$FD55:  15 55     ORA  $55,X
$FD57:  00        BRK
$FD58:  .byte $80                 ; undocumented/unknown opcode
$FD59:  20 A0 01  JSR  $01A0
$FD5C:  05 11     ORA  $11
$FD5E:  15 41     ORA  $41,X
$FD60:  45 51     EOR  $51
$FD62:  55 80     EOR  $80,X
$FD64:  A0 88     LDY  #$88
$FD66:  A8        TAY
$FD67:  .byte $82                 ; undocumented/unknown opcode
$FD68:  A2 8A     LDX  #$8A
$FD6A:  AA        TAX
$FD6B:  00        BRK
$FD6C:  .byte $02                 ; undocumented/unknown opcode
$FD6D:  08        PHP
$FD6E:  0A        ASL  A
$FD6F:  20 22 28  JSR  $2822
$FD72:  2A        ROL  A
$FD73:  .byte $80                 ; undocumented/unknown opcode
$FD74:  .byte $82                 ; undocumented/unknown opcode
$FD75:  88        DEY
$FD76:  8A        TXA
$FD77:  A0 A2     LDY  #$A2
$FD79:  A8        TAY
$FD7A:  AA        TAX
$FD7B:  08        PHP
$FD7C:  88        DEY
$FD7D:  28        PLP
$FD7E:  A8        TAY
$FD7F:  09 89     ORA  #$89
$FD81:  29 A9     AND  #$A9
$FD83:  .byte $80                 ; undocumented/unknown opcode
$FD84:  81 84     STA  ($84,X)
$FD86:  85 90     STA  $90
$FD88:  91 94     STA  ($94),Y
$FD8A:  95 AA     STA  $AA,X
$FD8C:  .byte $FF                 ; undocumented/unknown opcode
$FD8D:  .byte $FF                 ; undocumented/unknown opcode
$FD8E:  .byte $FF                 ; undocumented/unknown opcode
$FD8F:  99 DD 7E  STA  $7EDD,Y
$FD92:  .byte $3C                 ; undocumented/unknown opcode
$FD93:  55 FF     EOR  $FF,X
$FD95:  .byte $FF                 ; undocumented/unknown opcode
$FD96:  .byte $FF                 ; undocumented/unknown opcode
$FD97:  99 BB 7E  STA  $7EBB,Y
$FD9A:  .byte $3C                 ; undocumented/unknown opcode
$FD9B:  AA        TAX
$FD9C:  .byte $FF                 ; undocumented/unknown opcode
$FD9D:  .byte $FF                 ; undocumented/unknown opcode
$FD9E:  .byte $FF                 ; undocumented/unknown opcode
$FD9F:  .byte $BB                 ; undocumented/unknown opcode
$FDA0:  99 7E 3C  STA  $3C7E,Y
$FDA3:  55 FF     EOR  $FF,X
$FDA5:  .byte $FF                 ; undocumented/unknown opcode
$FDA6:  .byte $FF                 ; undocumented/unknown opcode
$FDA7:  DD 99 7E  CMP  $7E99,X
$FDAA:  .byte $3C                 ; undocumented/unknown opcode
$FDAB:  .byte $8B                 ; undocumented/unknown opcode
$FDAC:  .byte $93                 ; undocumented/unknown opcode
$FDAD:  .byte $9B                 ; undocumented/unknown opcode
$FDAE:  .byte $A3                 ; undocumented/unknown opcode
$FDAF:  38        SEC
$FDB0:  .byte $7C                 ; undocumented/unknown opcode
$FDB1:  FE FE FE  INC  $FEFE,X
$FDB4:  6C 38 7C  JMP  ($7C38)
$FDB7:  FE E0 FE  INC  $FEE0,X
$FDBA:  6C 38 7E  JMP  ($7E38)
$FDBD:  E0 C0     CPX  #$C0
$FDBF:  E0 6C     CPX  #$6C
$FDC1:  38        SEC
$FDC2:  .byte $AF                 ; undocumented/unknown opcode
$FDC3:  B5 BB     LDA  $BB,X
$FDC5:  B5 00     LDA  $00,X
$FDC7:  00        BRK
$FDC8:  00        BRK
$FDC9:  00        BRK
$FDCA:  .byte $E7                 ; undocumented/unknown opcode
$FDCB:  A5 E7     LDA  $E7
$FDCD:  00        BRK
$FDCE:  .byte $3C                 ; undocumented/unknown opcode
$FDCF:  7E C3 C3  ROR  $C3C3,X
$FDD2:  .byte $E7                 ; undocumented/unknown opcode
$FDD3:  66 24     ROR  $24
$FDD5:  18        CLC
$FDD6:  .byte $3C                 ; undocumented/unknown opcode
$FDD7:  7E E7 E7  ROR  $E7E7,X
$FDDA:  .byte $C3                 ; undocumented/unknown opcode
$FDDB:  .byte $C3                 ; undocumented/unknown opcode
$FDDC:  .byte $3C                 ; undocumented/unknown opcode
$FDDD:  7E E7 C3  ROR  $C3E7,X
$FDE0:  00        BRK
$FDE1:  00        BRK
$FDE2:  00        BRK
$FDE3:  .byte $FF                 ; undocumented/unknown opcode
$FDE4:  7E 00 00  ROR  $0000,X
$FDE7:  00        BRK
$FDE8:  00        BRK
$FDE9:  00        BRK
$FDEA:  .byte $14                 ; undocumented/unknown opcode
$FDEB:  08        PHP
$FDEC:  .byte $14                 ; undocumented/unknown opcode
$FDED:  00        BRK
$FDEE:  00        BRK
$FDEF:  .byte $22                 ; undocumented/unknown opcode
$FDF0:  .byte $14                 ; undocumented/unknown opcode
$FDF1:  00        BRK
$FDF2:  .byte $14                 ; undocumented/unknown opcode
$FDF3:  .byte $22                 ; undocumented/unknown opcode
$FDF4:  00        BRK
$FDF5:  41 00     EOR  ($00,X)
$FDF7:  41 00     EOR  ($00,X)
$FDF9:  .byte $22                 ; undocumented/unknown opcode
$FDFA:  .byte $F3                 ; undocumented/unknown opcode
$FDFB:  EE E8 E8  INC  $E8E8
$FDFE:  .byte $E3                 ; undocumented/unknown opcode
$FDFF:  .byte $E3                 ; undocumented/unknown opcode
$FE00:  .byte $DC                 ; undocumented/unknown opcode
$FE01:  .byte $DC                 ; undocumented/unknown opcode
$FE02:  D5 D5     CMP  $D5,X
$FE04:  CE CE CE  DEC  $CECE
$FE07:  .byte $AF                 ; undocumented/unknown opcode
$FE08:  .byte $AF                 ; undocumented/unknown opcode
$FE09:  .byte $AF                 ; undocumented/unknown opcode
$FE0A:  10 10     BPL  $FE1C
$FE0C:  08        PHP
$FE0D:  00        BRK
$FE0E:  08        PHP
$FE0F:  C9 39     CMP  #$39
$FE11:  C9 CF     CMP  #$CF
$FE13:  .byte $80                 ; undocumented/unknown opcode
$FE14:  20 01 00  JSR  $0001
$FE17:  45 00     EOR  $00
$FE19:  29 00     AND  #$00
$FE1B:  0D 60 11  ORA  $1160
$FE1E:  00        BRK
$FE1F:  15 20     ORA  $20,X
$FE21:  00        BRK
$FE22:  .byte $80                 ; undocumented/unknown opcode
$FE23:  60        RTS
$FE24:  19 00 1D  ORA  $1D00,Y
$FE27:  .byte $03                 ; undocumented/unknown opcode
$FE28:  00        BRK
$FE29:  .byte $67                 ; undocumented/unknown opcode
$FE2A:  00        BRK
$FE2B:  .byte $80                 ; undocumented/unknown opcode
$FE2C:  20 0B 00  JSR  $000B
$FE2F:  00        BRK
$FE30:  .byte $6F                 ; undocumented/unknown opcode
$FE31:  00        BRK
$FE32:  .byte $13                 ; undocumented/unknown opcode
$FE33:  20 17 40  JSR  $4017
$FE36:  .byte $1B                 ; undocumented/unknown opcode
$FE37:  00        BRK
$FE38:  .byte $3F                 ; undocumented/unknown opcode
$FE39:  00        BRK
$FE3A:  .byte $80                 ; undocumented/unknown opcode
$FE3B:  .byte $80                 ; undocumented/unknown opcode
$FE3C:  40        RTI
$FE3D:  01 00     ORA  ($00,X)
$FE3F:  25 00     AND  $00
$FE41:  49 00     EOR  #$00
$FE43:  .byte $80                 ; undocumented/unknown opcode
$FE44:  60        RTS
$FE45:  0D 00 11  ORA  $1100
$FE48:  40        RTI
$FE49:  15 00     ORA  $00,X
$FE4B:  79 00 1D  ADC  $1D00,Y
$FE4E:  00        BRK
$FE4F:  00        BRK
$FE50:  .byte $03                 ; undocumented/unknown opcode
$FE51:  60        RTS
$FE52:  .byte $07                 ; undocumented/unknown opcode
$FE53:  00        BRK
$FE54:  .byte $4B                 ; undocumented/unknown opcode
$FE55:  00        BRK
$FE56:  .byte $0F                 ; undocumented/unknown opcode
$FE57:  00        BRK
$FE58:  .byte $73                 ; undocumented/unknown opcode
$FE59:  00        BRK
$FE5A:  .byte $80                 ; undocumented/unknown opcode
$FE5B:  40        RTI
$FE5C:  .byte $17                 ; undocumented/unknown opcode
$FE5D:  20 1B 00  JSR  $001B
$FE60:  .byte $5F                 ; undocumented/unknown opcode
$FE61:  00        BRK
$FE62:  .byte $80                 ; undocumented/unknown opcode
$FE63:  10 50     BPL  $FEB5
$FE65:  90 D0     BCC  $FE37
$FE67:  40        RTI
$FE68:  00        BRK
$FE69:  C0 80     CPY  #$80
$FE6B:  40        RTI
$FE6C:  20 10 08  JSR  $0810
$FE6F:  .byte $04                 ; undocumented/unknown opcode
$FE70:  .byte $02                 ; undocumented/unknown opcode
$FE71:  01 02     ORA  ($02,X)
$FE73:  .byte $03                 ; undocumented/unknown opcode
$FE74:  05 07     ORA  $07
$FE76:  08        PHP
$FE77:  0A        ASL  A
$FE78:  .byte $0C                 ; undocumented/unknown opcode
$FE79:  08        PHP
$FE7A:  .byte $0C                 ; undocumented/unknown opcode
$FE7B:  .byte $03                 ; undocumented/unknown opcode
$FE7C:  .byte $07                 ; undocumented/unknown opcode
$FE7D:  .byte $0B                 ; undocumented/unknown opcode
$FE7E:  .byte $0F                 ; undocumented/unknown opcode
$FE7F:  .byte $02                 ; undocumented/unknown opcode
$FE80:  06 0A     ASL  $0A
$FE82:  0E 01 05  ASL  $0501
$FE85:  09 0D     ORA  #$0D
$FE87:  00        BRK
$FE88:  .byte $04                 ; undocumented/unknown opcode
$FE89:  79 85 B5  ADC  $B585,Y
$FE8C:  A5 B5     LDA  $B5
$FE8E:  85 79     STA  $79
$FE90:  .byte $17                 ; undocumented/unknown opcode
$FE91:  15 15     ORA  $15,X
$FE93:  .byte $77                 ; undocumented/unknown opcode
$FE94:  55 55     EOR  $55,X
$FE96:  .byte $77                 ; undocumented/unknown opcode
$FE97:  41 41     EOR  ($41,X)
$FE99:  41 41     EOR  ($41,X)
$FE9B:  41 41     EOR  ($41,X)
$FE9D:  40        RTI
$FE9E:  49 49     EOR  #$49
$FEA0:  49 C9     EOR  #$C9
$FEA2:  49 49     EOR  #$49
$FEA4:  BE 55 55  LDX  $5555,Y
$FEA7:  55 D9     EOR  $D9,X
$FEA9:  55 55     EOR  $55,X
$FEAB:  99 3C 66  STA  $663C,Y
$FEAE:  66 66     ROR  $66
$FEB0:  66 66     ROR  $66
$FEB2:  .byte $3C                 ; undocumented/unknown opcode
$FEB3:  66 66     ROR  $66
$FEB5:  .byte $7C                 ; undocumented/unknown opcode
$FEB6:  60        RTS
$FEB7:  .byte $62                 ; undocumented/unknown opcode
$FEB8:  .byte $3C                 ; undocumented/unknown opcode
$FEB9:  66 66     ROR  $66
$FEBB:  .byte $3C                 ; undocumented/unknown opcode
$FEBC:  66 66     ROR  $66
$FEBE:  .byte $3C                 ; undocumented/unknown opcode
$FEBF:  46 06     LSR  $06
$FEC1:  3E 66 66  ROL  $6666,X
$FEC4:  .byte $3C                 ; undocumented/unknown opcode
$FEC5:  46 06     LSR  $06
$FEC7:  .byte $0C                 ; undocumented/unknown opcode
$FEC8:  06 46     ASL  $46
$FECA:  .byte $3C                 ; undocumented/unknown opcode
$FECB:  .byte $0C                 ; undocumented/unknown opcode
$FECC:  .byte $0C                 ; undocumented/unknown opcode
$FECD:  7E 4C 2C  ROR  $2C4C,X
$FED0:  .byte $1C                 ; undocumented/unknown opcode
$FED1:  .byte $0C                 ; undocumented/unknown opcode
$FED2:  18        CLC
$FED3:  18        CLC
$FED4:  08        PHP
$FED5:  .byte $04                 ; undocumented/unknown opcode
$FED6:  .byte $02                 ; undocumented/unknown opcode
$FED7:  .byte $62                 ; undocumented/unknown opcode
$FED8:  7E 60 60  ROR  $6060,X
$FEDB:  .byte $3C                 ; undocumented/unknown opcode
$FEDC:  06 46     ASL  $46
$FEDE:  .byte $7C                 ; undocumented/unknown opcode
$FEDF:  46 06     LSR  $06
$FEE1:  .byte $7C                 ; undocumented/unknown opcode
$FEE2:  60        RTS
$FEE3:  60        RTS
$FEE4:  7E 18 18  ROR  $1818,X
$FEE7:  18        CLC
$FEE8:  18        CLC
$FEE9:  78        SEI
$FEEA:  38        SEC
$FEEB:  00        BRK
$FEEC:  00        BRK
$FEED:  00        BRK
$FEEE:  00        BRK
$FEEF:  00        BRK
$FEF0:  00        BRK
$FEF1:  00        BRK
$FEF2:  01 05     ORA  ($05,X)
$FEF4:  15 55     ORA  $55,X
$FEF6:  AC E4 D8  LDY  $D8E4
$FEF9:  C4 CB     CPY  $CB
$FEFB:  DE B2 D2  DEC  $D2B2,X
$FEFE:  B8        CLV
$FEFF:  BE EB A5  LDX  $A5EB,Y
$FF02:  .byte $9E                 ; undocumented/unknown opcode
$FF03:  .byte $97                 ; undocumented/unknown opcode
$FF04:  90 89     BCC  $FE8F
$FF06:  20 40 80  JSR  $8040
$FF09:  60        RTS
$FF0A:  01 05     ORA  ($05,X)
$FF0C:  00        BRK
$FF0D:  00        BRK
$FF0E:  00        BRK
$FF0F:  01 00     ORA  ($00,X)
$FF11:  00        BRK
$FF12:  01 06     ORA  ($06,X)
$FF14:  05 04     ORA  $04
$FF16:  .byte $03                 ; undocumented/unknown opcode
$FF17:  .byte $02                 ; undocumented/unknown opcode
$FF18:  01 00     ORA  ($00,X)
$FF1A:  .byte $02                 ; undocumented/unknown opcode
$FF1B:  00        BRK
$FF1C:  00        BRK
$FF1D:  .byte $80                 ; undocumented/unknown opcode
$FF1E:  A0 A8     LDY  #$A8
$FF20:  AA        TAX
$FF21:  AA        TAX
$FF22:  AA        TAX
$FF23:  AA        TAX
$FF24:  AA        TAX
$FF25:  10 40     BPL  $FF67
$FF27:  08        PHP
$FF28:  0A        ASL  A
$FF29:  .byte $0C                 ; undocumented/unknown opcode
$FF2A:  0E FC EC  ASL  $ECFC
$FF2D:  .byte $DC                 ; undocumented/unknown opcode
$FF2E:  CC 7A 5A  CPY  $5A7A
$FF31:  .byte $FB                 ; undocumented/unknown opcode
$FF32:  84 F7     STY  $F7
$FF34:  .byte $44                 ; undocumented/unknown opcode
$FF35:  C4 0E     CPY  $0E
$FF37:  0E 0E 0E  ASL  $0E0E
$FF3A:  09 04     ORA  #$04
$FF3C:  .byte $0F                 ; undocumented/unknown opcode
$FF3D:  00        BRK
$FF3E:  .byte $07                 ; undocumented/unknown opcode
$FF3F:  .byte $04                 ; undocumented/unknown opcode
$FF40:  0A        ASL  A
$FF41:  90 F0     BCC  $FF33
$FF43:  B9 E9 FF  LDA  $FFE9,Y
$FF46:  25 E8     AND  $E8
$FF48:  D0 0A     BNE  $FF54
$FF4A:  B9 6E FE  LDA  $FE6E,Y
$FF4D:  85 E8     STA  $E8
$FF4F:  B9 ED FF  LDA  $FFED,Y
$FF52:  85 E9     STA  $E9
$FF54:  60        RTS
$FF55:  A5 E8     LDA  $E8
$FF57:  4A        LSR  A
$FF58:  90 0D     BCC  $FF67
$FF5A:  A9 04     LDA  #$04
$FF5C:  85 D3     STA  $D3
$FF5E:  A5 E9     LDA  $E9
$FF60:  29 1F     AND  #$1F
$FF62:  A8        TAY
$FF63:  49 0F     EOR  #$0F
$FF65:  B0 1B     BCS  $FF82
$FF67:  4A        LSR  A
$FF68:  90 04     BCC  $FF6E
$FF6A:  A9 0D     LDA  #$0D
$FF6C:  D0 11     BNE  $FF7F
$FF6E:  4A        LSR  A
$FF6F:  90 03     BCC  $FF74
$FF71:  4C 6A FF  JMP  $FF6A
$FF74:  4A        LSR  A
$FF75:  90 1C     BCC  $FF93
$FF77:  A0 09     LDY  #$09
$FF79:  84 D3     STY  $D3
$FF7B:  A5 E9     LDA  $E9
$FF7D:  D0 03     BNE  $FF82
$FF7F:  A8        TAY
$FF80:  85 D3     STA  $D3
$FF82:  D6 E9     DEC  $E9,X
$FF84:  D0 05     BNE  $FF8B
$FF86:  A9 00     LDA  #$00
$FF88:  85 E8     STA  $E8
$FF8A:  60        RTS
$FF8B:  95 19     STA  $19,X
$FF8D:  A5 D3     LDA  $D3
$FF8F:  95 15     STA  $15,X
$FF91:  94 17     STY  $17,X
$FF93:  60        RTS
$FF94:  A9 08     LDA  #$08
$FF96:  24 E7     BIT  $E7
$FF98:  50 0C     BVC  $FFA6
$FF9A:  A5 E4     LDA  $E4
$FF9C:  85 19     STA  $19
$FF9E:  4A        LSR  A
$FF9F:  85 17     STA  $17
$FFA1:  A9 04     LDA  #$04
$FFA3:  85 15     STA  $15
$FFA5:  60        RTS
$FFA6:  F0 2B     BEQ  $FFD3
$FFA8:  A5 E4     LDA  $E4
$FFAA:  D0 06     BNE  $FFB2
$FFAC:  A9 F7     LDA  #$F7
$FFAE:  25 E7     AND  $E7
$FFB0:  85 E7     STA  $E7
$FFB2:  4A        LSR  A
$FFB3:  4A        LSR  A
$FFB4:  4A        LSR  A
$FFB5:  29 07     AND  #$07
$FFB7:  AA        TAX
$FFB8:  E0 04     CPX  #$04
$FFBA:  10 2C     BPL  $FFE8
$FFBC:  BD F1 FF  LDA  $FFF1,X
$FFBF:  85 17     STA  $17
$FFC1:  BD F5 FF  LDA  $FFF5,X
$FFC4:  85 18     STA  $18
$FFC6:  A9 04     LDA  #$04
$FFC8:  85 15     STA  $15
$FFCA:  85 16     STA  $16
$FFCC:  A9 08     LDA  #$08
$FFCE:  85 19     STA  $19
$FFD0:  85 1A     STA  $1A
$FFD2:  60        RTS
$FFD3:  A5 9A     LDA  $9A
$FFD5:  0A        ASL  A
$FFD6:  10 10     BPL  $FFE8
$FFD8:  A9 04     LDA  #$04
$FFDA:  85 D3     STA  $D3
$FFDC:  A5 80     LDA  $80
$FFDE:  4A        LSR  A
$FFDF:  29 0F     AND  #$0F
$FFE1:  A8        TAY
$FFE2:  49 0F     EOR  #$0F
$FFE4:  4A        LSR  A
$FFE5:  4C 8B FF  JMP  $FF8B
$FFE8:  60        RTS
$FFE9:  .byte $07                 ; undocumented/unknown opcode
$FFEA:  .byte $03                 ; undocumented/unknown opcode
$FFEB:  01 00     ORA  ($00,X)
$FFED:  09 18     ORA  #$18
$FFEF:  10 30     BPL  $0021
$FFF1:  08        PHP
$FFF2:  .byte $04                 ; undocumented/unknown opcode
$FFF3:  .byte $0C                 ; undocumented/unknown opcode
$FFF4:  .byte $04                 ; undocumented/unknown opcode
$FFF5:  .byte $14                 ; undocumented/unknown opcode
$FFF6:  18        CLC
$FFF7:  .byte $14                 ; undocumented/unknown opcode
$FFF8:  18        CLC
$FFF9:  00        BRK
$FFFA:  00        BRK
$FFFB:  00        BRK
$FFFC:  00        BRK
$FFFD:  F0 00     BEQ  $FFFF
$FFFF:  00        BRK
