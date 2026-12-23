// Function: _ZN9ibispaint25CustomBrushPatternManager27BrushPatternImageDownloader18onHttpBodyReceivedEPN5glape11HttpRequestElRNS2_21ByteArrayOutputStreamERNS2_12OutputStreamE
// Entry: 01e1bd78
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint25CustomBrushPatternManager27BrushPatternImageDownloader18onHttpBodyReceivedEPN5glape11HttpRequestElRNS2_21ByteArrayOutputStreamERNS2_12OutputStreamE
               (long param_1,ulong param_2,long param_3,undefined8 param_4,long *param_5)

{
  long lVar1;
  undefined1 uVar2;
  ulong uVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  ulong *puVar7;
  undefined8 uVar8;
  ulong uVar9;
  undefined8 uVar10;
  ulong uVar11;
  ulong uVar12;
  long *plVar13;
  ulong uVar14;
  byte *pbVar15;
  undefined8 *puVar16;
  byte bVar17;
  ulong uStack_160;
  ulong uStack_158;
  undefined8 *puStack_150;
  ulong uStack_140;
  ulong uStack_138;
  undefined8 *puStack_130;
  ulong uStack_120;
  ulong uStack_118;
  ulong uStack_110;
  ulong uStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  byte bStack_e8;
  undefined7 uStack_e7;
  undefined8 *puStack_d8;
  undefined *puStack_d0;
  undefined8 *puStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  ulong uStack_a8;
  ulong uStack_a0;
  ulong uStack_98;
  ulong uStack_90;
  ulong uStack_88;
  undefined8 *puStack_80;
  long lStack_78;
  
  lVar4 = tpidr_el0;
  lStack_78 = *(long *)(lVar4 + 0x28);
  uStack_98 = param_2;
  if ((param_2 != 0) && (uVar9 = *(ulong *)(param_1 + 0x88), uVar9 != 0)) {
    uVar11 = ((ulong)(uint)((int)param_2 << 3) + 8 ^ param_2 >> 0x20) * -0x622015f714c7d297;
    bVar17 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) + POPCOUNT((char)(uVar9 >> 0x10))
             + POPCOUNT((char)(uVar9 >> 0x18)) + POPCOUNT((char)(uVar9 >> 0x20)) +
             POPCOUNT((char)(uVar9 >> 0x28)) + POPCOUNT((char)(uVar9 >> 0x30)) +
             POPCOUNT((char)(uVar9 >> 0x38));
    uVar11 = (param_2 >> 0x20 ^ uVar11 >> 0x2f ^ uVar11) * -0x622015f714c7d297;
    uVar11 = (uVar11 ^ uVar11 >> 0x2f) * -0x622015f714c7d297;
    if (bVar17 < 2) {
      uVar12 = uVar9 - 1 & uVar11;
    }
    else {
      uVar12 = uVar11;
      if (uVar9 <= uVar11) {
        uVar12 = 0;
        if (uVar9 != 0) {
          uVar12 = uVar11 / uVar9;
        }
        uVar12 = uVar11 - uVar12 * uVar9;
      }
    }
    plVar13 = *(long **)(*(long *)(param_1 + 0x80) + uVar12 * 8);
    if ((plVar13 != (long *)0x0) && (plVar13 = (long *)*plVar13, plVar13 != (long *)0x0)) {
      do {
        uVar14 = plVar13[1];
        if (uVar11 == uVar14) {
          if (plVar13[2] == param_2) {
            (**(code **)(*param_5 + 0x10))(param_5);
            puVar7 = (ulong *)func_0x01e1c574(param_1 + 0x80,&uStack_98);
            if ((*puVar7 & 1) == 0) {
              uStack_a0 = puVar7[2];
              uStack_a8 = puVar7[1];
              uStack_b0 = *puVar7;
            }
            else {
              func_0x018d8528(&uStack_b0,puVar7[2],puVar7[1]);
            }
            uStack_c0 = 0;
            uStack_b8 = 0;
            puStack_d0 = &UNK_035953c0;
            puStack_c8 = (undefined8 *)func_0x034b84c0(0x18);
            *puStack_c8 = &uStack_98;
            puStack_c8[1] = param_1;
            puStack_c8[2] = &uStack_b0;
            if (0xffffffffffffff9a < param_3 - 300U && param_3 != 199) {
              uVar9 = uStack_a0;
              if ((uStack_b0 & 1) == 0) {
                uVar9 = (long)&uStack_b0 + 1;
              }
              func_0x034ba2c0(&bStack_e8,uVar9,0x10,0);
              bVar17 = *(byte *)(param_1 + 0x60);
              uVar9 = (ulong)(bVar17 >> 1);
              if ((bVar17 & 1) != 0) {
                uVar9 = *(ulong *)(param_1 + 0x68);
              }
              uVar11 = uVar9 + 1;
              if (uVar11 < 0x3ffffffffffffff8) {
                if (uVar11 < 5) {
                  uStack_88 = 0;
                  puVar16 = (undefined8 *)((ulong)&uStack_90 | 4);
                  puStack_80 = (undefined8 *)0x0;
                  uStack_90 = (ulong)(byte)((int)uVar11 << 1);
                  if (uVar9 != 0) goto code_r0x01e1c040;
                }
                else {
                  uVar12 = 8;
                  if ((uVar11 | 1) != 5) {
                    uVar12 = (uVar11 | 1) + 1;
                  }
                  puVar16 = (undefined8 *)func_0x034b84c0(uVar12 << 2);
                  uStack_90 = uVar12 | 1;
                  uStack_88 = uVar11;
                  puStack_80 = puVar16;
code_r0x01e1c040:
                  lVar1 = param_1 + 100;
                  if ((bVar17 & 1) != 0) {
                    lVar1 = *(long *)(param_1 + 0x70);
                  }
                  func_0x034b8680(puVar16,lVar1,uVar9 * 4);
                }
                uVar8 = _UNK_01209a70;
                *(undefined8 *)((long)puVar16 + uVar9 * 4) = _UNK_01209a70;
                uStack_138 = uStack_88;
                uStack_140 = uStack_90;
                puStack_130 = puStack_80;
                puVar7 = (ulong *)func_0x018cf218(&uStack_140,&bStack_e8);
                uStack_110 = puVar7[2];
                uStack_118 = puVar7[1];
                uStack_120 = *puVar7;
                puVar7[1] = 0;
                puVar7[2] = 0;
                *puVar7 = 0;
                puVar7 = (ulong *)func_0x034b8ab0(&uStack_120,&UNK_01129c18);
                uStack_f0 = puVar7[2];
                uStack_f8 = puVar7[1];
                uStack_100 = *puVar7;
                *puVar7 = 0;
                puVar7[1] = 0;
                puVar7[2] = 0;
                if ((uStack_120 & 1) != 0) {
                  func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
                }
                if ((uStack_140 & 1) != 0) {
                  func_0x034b84f0(puStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
                }
                pbVar15 = (byte *)(param_1 + 0x48);
                bVar17 = *pbVar15;
                uVar9 = (ulong)(bVar17 >> 1);
                if ((bVar17 & 1) != 0) {
                  uVar9 = *(ulong *)(param_1 + 0x50);
                }
                uVar11 = uVar9 + 1;
                if (uVar11 < 0x3ffffffffffffff8) {
                  if (uVar11 < 5) {
                    uStack_88 = 0;
                    puVar16 = (undefined8 *)((ulong)&uStack_90 | 4);
                    puStack_80 = (undefined8 *)0x0;
                    uStack_90 = (ulong)(byte)((int)uVar11 << 1);
                    if (uVar9 != 0) goto code_r0x01e1c174;
                  }
                  else {
                    uVar12 = 8;
                    if ((uVar11 | 1) != 5) {
                      uVar12 = (uVar11 | 1) + 1;
                    }
                    puVar16 = (undefined8 *)func_0x034b84c0(uVar12 << 2);
                    uStack_90 = uVar12 | 1;
                    uStack_88 = uVar11;
                    puStack_80 = puVar16;
code_r0x01e1c174:
                    lVar1 = param_1 + 0x4c;
                    if ((bVar17 & 1) != 0) {
                      lVar1 = *(long *)(param_1 + 0x58);
                    }
                    func_0x034b8680(puVar16,lVar1,uVar9 * 4);
                  }
                  *(undefined8 *)((long)puVar16 + uVar9 * 4) = uVar8;
                  uStack_158 = uStack_88;
                  uStack_160 = uStack_90;
                  puStack_150 = puStack_80;
                  puVar7 = (ulong *)func_0x018cf218(&uStack_160,&bStack_e8);
                  puStack_130 = (undefined8 *)puVar7[2];
                  uStack_138 = puVar7[1];
                  uStack_140 = *puVar7;
                  puVar7[1] = 0;
                  puVar7[2] = 0;
                  *puVar7 = 0;
                  puVar7 = (ulong *)func_0x034b8ab0(&uStack_140,&UNK_01129c18);
                  uStack_110 = puVar7[2];
                  uStack_118 = puVar7[1];
                  uStack_120 = *puVar7;
                  *puVar7 = 0;
                  puVar7[1] = 0;
                  puVar7[2] = 0;
                  if ((uStack_140 & 1) != 0) {
                    func_0x034b84f0(puStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
                  }
                  if ((uStack_160 & 1) != 0) {
                    func_0x034b84f0(puStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
                  }
                  uVar9 = (ulong)&uStack_b0 | 1;
                  uVar11 = func_0x034bc030(pbVar15);
                  if ((uVar11 & 1) == 0) {
                    func_0x034be000(pbVar15);
                  }
                  func_0x034bd930(&uStack_100,&uStack_120);
                  uVar11 = uVar9;
                  if ((uStack_b0 & 1) != 0) {
                    uVar11 = uStack_a0;
                  }
                  lVar1 = 0xa0;
                  if (*(char *)(param_1 + 0x78) == '\0') {
                    lVar1 = 0xa8;
                  }
                  func_0x034dc8e0(*(undefined8 *)(*(long *)(param_1 + 0x28) + lVar1),uVar11,0);
                  if ((uStack_b0 & 1) != 0) {
                    uVar9 = uStack_a0;
                  }
                  func_0x034dca90(*(undefined8 *)(param_1 + 0x28),uVar9,
                                  *(undefined1 *)(param_1 + 0x78));
                  if ((uStack_120 & 1) != 0) {
                    func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
                  }
                  if ((uStack_100 & 1) != 0) {
                    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
                  }
                  if ((bStack_e8 & 1) != 0) {
                    uVar9 = CONCAT71(uStack_e7,bStack_e8);
                    goto code_r0x01e1c2f8;
                  }
                  goto code_r0x01e1c304;
                }
              }
              else {
                if (*(long *)(lVar4 + 0x28) != lStack_78) goto code_r0x01e1c4c0;
                func_0x018cb938();
              }
              if (*(long *)(lVar4 + 0x28) == lStack_78) {
                uVar8 = func_0x018cb938();
                if ((uStack_140 & 1) != 0) {
                  func_0x034b84f0(puStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
                }
                if ((uStack_160 & 1) != 0) {
                  func_0x034b84f0(puStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
                }
                if ((uStack_100 & 1) != 0) {
                  func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
                }
                if ((bStack_e8 & 1) != 0) {
                  func_0x034b84f0(puStack_d8,
                                  (CONCAT71(uStack_e7,bStack_e8) & 0x3ffffffffffffffe) << 2);
                }
                func_0x01e1c90c(&puStack_d0);
                if ((uStack_b0 & 1) == 0) goto code_r0x01e1c4a8;
                goto code_r0x01e1c498;
              }
              goto code_r0x01e1c4c0;
            }
            puStack_80 = (undefined8 *)func_0x034b84c0(0xa0);
            uVar6 = _UNK_010faf18;
            uVar5 = _UNK_010faf10;
            uVar8 = _UNK_010faf00;
            uVar2 = *(undefined1 *)(param_1 + 0x78);
            uStack_88 = _UNK_01201048;
            uStack_90 = _UNK_01201040;
            puStack_80[0xd] = _UNK_010faf08;
            puStack_80[0xc] = uVar8;
            puStack_80[0xf] = uVar6;
            puStack_80[0xe] = uVar5;
            uVar6 = _UNK_010faf34;
            uVar5 = _UNK_010faf20;
            uVar8 = CONCAT44(_UNK_010faf30,_UNK_010faf2c);
            puStack_80[0x11] = CONCAT44(_UNK_010faf2c,_UNK_010faf28);
            puStack_80[0x10] = uVar5;
            *(undefined8 *)((long)puStack_80 + 0x94) = uVar6;
            *(undefined8 *)((long)puStack_80 + 0x8c) = uVar8;
            uVar10 = _UNK_010faed8;
            uVar6 = _UNK_010faed0;
            uVar5 = _UNK_010faec8;
            uVar8 = _UNK_010faec0;
            *(undefined4 *)((long)puStack_80 + 0x9c) = 0;
            puStack_80[5] = uVar5;
            puStack_80[4] = uVar8;
            puStack_80[7] = uVar10;
            puStack_80[6] = uVar6;
            uVar6 = _UNK_010faef8;
            uVar5 = _UNK_010faef0;
            uVar8 = _UNK_010faee0;
            puStack_80[9] = _UNK_010faee8;
            puStack_80[8] = uVar8;
            puStack_80[0xb] = uVar6;
            puStack_80[10] = uVar5;
            uVar6 = _UNK_010faeb8;
            uVar5 = _UNK_010faeb0;
            uVar8 = _UNK_010faea0;
            uVar10 = *(undefined8 *)(param_1 + 0x28);
            puStack_80[1] = _UNK_010faea8;
            *puStack_80 = uVar8;
            puStack_80[3] = uVar6;
            puStack_80[2] = uVar5;
            uVar9 = uStack_a0;
            if ((uStack_b0 & 1) == 0) {
              uVar9 = (long)&uStack_b0 + 1;
            }
            func_0x034dc9f0(uVar10,uVar9,&uStack_90,uVar2);
            if ((uStack_90 & 1) != 0) {
              puStack_d8 = puStack_80;
              uVar9 = uStack_90;
code_r0x01e1c2f8:
              func_0x034b84f0(puStack_d8,(uVar9 & 0x3ffffffffffffffe) << 2);
            }
code_r0x01e1c304:
            func_0x01e1c90c(&puStack_d0);
            if ((uStack_b0 & 1) != 0) {
              func_0x034b84f0(uStack_a0,uStack_b0 & 0xfffffffffffffffe);
            }
            break;
          }
        }
        else {
          if (bVar17 < 2) {
            uVar14 = uVar14 & uVar9 - 1;
          }
          else if (uVar9 <= uVar14) {
            uVar3 = 0;
            if (uVar9 != 0) {
              uVar3 = uVar14 / uVar9;
            }
            uVar14 = uVar14 - uVar3 * uVar9;
          }
          if (uVar14 != uVar12) break;
        }
        plVar13 = (long *)*plVar13;
      } while (plVar13 != (long *)0x0);
    }
  }
  if (*(long *)(lVar4 + 0x28) == lStack_78) {
    return;
  }
code_r0x01e1c4c0:
  do {
    uVar8 = func_0x034b8540();
    if ((uStack_b0 & 1) != 0) {
code_r0x01e1c498:
      func_0x034b84f0(uStack_a0,uStack_b0 & 0xfffffffffffffffe);
    }
code_r0x01e1c4a8:
    if (*(long *)(lVar4 + 0x28) == lStack_78) {
      func_0x034b45a0(uVar8);
    }
  } while( true );
}


