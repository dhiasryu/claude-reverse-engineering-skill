// Function: _ZN9ibispaint21OnlineResourceManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 0283d688
// Body size: 1


/* WARNING: Possible PIC construction at 0x0283d8d0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0283dba0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0283d8d4) */
/* WARNING: Removing unreachable block (ram,0x0283dba4) */
/* WARNING: Removing unreachable block (ram,0x0283dbac) */
/* WARNING: Switch with 1 destination removed at 0x03506f8c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint21OnlineResourceManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long param_1,undefined8 ****param_2,byte *param_3,undefined8 *******param_4,
               long *param_5)

{
  ulong uVar1;
  undefined8 *****pppppuVar2;
  undefined8 *****pppppuVar3;
  undefined8 *****pppppuVar4;
  undefined8 *****pppppuVar5;
  undefined8 *******pppppppuVar6;
  long lVar7;
  long lVar8;
  ulong *puVar9;
  long lVar10;
  undefined8 *******pppppppuVar11;
  undefined8 uVar12;
  long lVar13;
  byte *pbVar14;
  uint uVar15;
  ulong uVar16;
  undefined8 ******ppppppuVar17;
  ulong uVar18;
  undefined8 ******ppppppuVar19;
  undefined8 ******ppppppuVar20;
  ulong uVar21;
  long *plVar22;
  undefined8 ****ppppuVar23;
  ulong uVar24;
  undefined8 ******ppppppuVar25;
  long unaff_x19;
  long unaff_x20;
  byte *unaff_x21;
  undefined8 ******ppppppuVar26;
  undefined8 ******unaff_x22;
  undefined1 ****ppppuVar27;
  undefined *puVar28;
  code *pcVar29;
  byte bVar30;
  undefined1 auVar31 [16];
  ulong uStack_370;
  undefined8 uStack_368;
  undefined8 uStack_360;
  ulong uStack_350;
  undefined8 uStack_348;
  undefined8 uStack_340;
  ulong uStack_338;
  undefined8 uStack_330;
  undefined8 uStack_328;
  ulong uStack_320;
  ulong uStack_318;
  ulong uStack_310;
  ulong uStack_308;
  undefined8 *******pppppppuStack_300;
  undefined1 auStack_2f8 [8];
  char cStack_2f0;
  long lStack_2e8;
  undefined1 ***pppuStack_2e0;
  code *pcStack_2d8;
  undefined8 ******ppppppuStack_2d0;
  undefined8 ******ppppppuStack_2c8;
  long lStack_2c0;
  undefined8 *******pppppppuStack_2b8;
  ulong uStack_2a8;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  ulong uStack_290;
  ulong uStack_288;
  ulong uStack_280;
  undefined8 ***pppuStack_270;
  long lStack_268;
  undefined1 **ppuStack_260;
  code *pcStack_258;
  undefined8 ******ppppppuStack_250;
  long lStack_240;
  undefined8 *******pppppppuStack_238;
  undefined8 ******ppppppuStack_230;
  undefined1 auStack_228 [8];
  char cStack_220;
  long lStack_218;
  undefined1 *puStack_210;
  undefined *puStack_208;
  undefined8 ******ppppppuStack_200;
  byte *pbStack_1f8;
  long lStack_1f0;
  long lStack_1e8;
  ulong auStack_1d8 [9];
  ulong uStack_190;
  ulong uStack_188;
  undefined8 ******ppppppuStack_180;
  ulong uStack_170;
  ulong uStack_168;
  undefined8 ******ppppppuStack_160;
  ulong uStack_150;
  ulong uStack_148;
  ulong uStack_140;
  byte bStack_138;
  undefined7 uStack_137;
  undefined8 uStack_128;
  byte bStack_120;
  undefined7 uStack_11f;
  ulong uStack_118;
  ulong uStack_110;
  byte bStack_108;
  undefined7 uStack_107;
  undefined8 uStack_f8;
  ulong uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 ******ppppppuStack_d8;
  long lStack_d0;
  ulong *puStack_c8;
  ulong uStack_c0;
  ulong uStack_b8;
  ulong uStack_b0;
  undefined8 *****pppppuStack_a8;
  ulong uStack_a0;
  ulong uStack_98;
  undefined8 ******ppppppuStack_90;
  long lStack_88;
  undefined1 auStack_80 [16];
  
  lVar13 = tpidr_el0;
  lStack_88 = *(long *)(lVar13 + 0x28);
  pbVar14 = param_3;
  pppppuStack_a8 = (undefined8 *****)param_2;
  if ((param_2 != (undefined8 ****)0x0) &&
     (uVar16 = *(ulong *)(param_1 + 0x90), unaff_x19 = param_1, uVar16 != 0)) {
    uVar18 = ((ulong)(uint)((int)param_2 << 3) + 8 ^ (ulong)param_2 >> 0x20) * -0x622015f714c7d297;
    bVar30 = POPCOUNT((char)uVar16) + POPCOUNT((char)(uVar16 >> 8)) +
             POPCOUNT((char)(uVar16 >> 0x10)) + POPCOUNT((char)(uVar16 >> 0x18)) +
             POPCOUNT((char)(uVar16 >> 0x20)) + POPCOUNT((char)(uVar16 >> 0x28)) +
             POPCOUNT((char)(uVar16 >> 0x30)) + POPCOUNT((char)(uVar16 >> 0x38));
    uVar18 = ((ulong)param_2 >> 0x20 ^ uVar18 >> 0x2f ^ uVar18) * -0x622015f714c7d297;
    uVar18 = (uVar18 ^ uVar18 >> 0x2f) * -0x622015f714c7d297;
    if (bVar30 < 2) {
      uVar21 = uVar16 - 1 & uVar18;
    }
    else {
      uVar21 = uVar18;
      if (uVar16 <= uVar18) {
        uVar21 = 0;
        if (uVar16 != 0) {
          uVar21 = uVar18 / uVar16;
        }
        uVar21 = uVar18 - uVar21 * uVar16;
      }
    }
    plVar22 = *(long **)(*(long *)(param_1 + 0x88) + uVar21 * 8);
    unaff_x21 = param_3;
    if ((plVar22 != (long *)0x0) && (plVar22 = (long *)*plVar22, plVar22 != (long *)0x0)) {
      do {
        uVar24 = plVar22[1];
        if (uVar18 == uVar24) {
          if ((undefined8 ****)plVar22[2] == param_2) {
            (**(code **)(*param_5 + 0x10))(param_5);
            puVar9 = (ulong *)func_0x01e1c574(param_1 + 0x88,&pppppuStack_a8);
            if ((*puVar9 & 1) == 0) {
              uStack_b0 = puVar9[2];
              uStack_b8 = puVar9[1];
              uStack_c0 = *puVar9;
            }
            else {
              pbVar14 = (byte *)puVar9[1];
              func_0x018d8528(&uStack_c0,puVar9[2]);
            }
            unaff_x20 = func_0x03506f60(param_1 + 0xd8,&uStack_c0);
            if (unaff_x20 == 0) {
              if (*(long *)(lVar13 + 0x28) != lStack_88) goto code_r0x0283dff8;
              func_0x018d85a0(&UNK_01084cd8);
code_r0x0283dc64:
              if (*(long *)(lVar13 + 0x28) != lStack_88) goto code_r0x0283dff8;
              func_0x018cb938();
            }
            else {
              ppppppuStack_d8 = &pppppuStack_a8;
              puStack_c8 = &uStack_c0;
              lStack_d0 = param_1;
              if (param_3 + -300 < (byte *)0xffffffffffffff9b || param_3 == (byte *)0xc7) {
                unaff_x22 = (undefined8 ******)func_0x034b84c0(0x88);
                pppppuVar4 = _UNK_0111f4e0;
                pppppuVar3 = _UNK_0111f4d8;
                pppppuVar2 = _UNK_0111f4c8;
                uStack_e8 = 0;
                uStack_e0 = 0;
                uStack_f0 = 0;
                unaff_x22[9] = _UNK_0111f4d0;
                unaff_x22[8] = pppppuVar2;
                unaff_x22[0xb] = pppppuVar4;
                unaff_x22[10] = pppppuVar3;
                pppppuVar4 = _UNK_0111f500;
                pppppuVar3 = _UNK_0111f4f8;
                pppppuVar2 = _UNK_0111f4e8;
                unaff_x22[0xd] = _UNK_0111f4f0;
                unaff_x22[0xc] = pppppuVar2;
                unaff_x22[0xf] = pppppuVar4;
                unaff_x22[0xe] = pppppuVar3;
                pppppuVar4 = _UNK_0111f4a0;
                pppppuVar3 = _UNK_0111f498;
                pppppuVar2 = _UNK_0111f488;
                unaff_x22[1] = _UNK_0111f490;
                *unaff_x22 = pppppuVar2;
                unaff_x22[3] = pppppuVar4;
                unaff_x22[2] = pppppuVar3;
                pppppuVar5 = _UNK_0111f4c0;
                pppppuVar4 = _UNK_0111f4b8;
                pppppuVar3 = _UNK_0111f4b0;
                pppppuVar2 = _UNK_0111f4a8;
                *(undefined4 *)(unaff_x22 + 0x10) = 0x2e;
                *(undefined4 *)((long)unaff_x22 + 0x84) = 0;
                unaff_x22[5] = pppppuVar3;
                unaff_x22[4] = pppppuVar2;
                unaff_x22[7] = pppppuVar5;
                unaff_x22[6] = pppppuVar4;
                func_0x034b8d50(&uStack_f0,&uStack_c0);
                func_0x034b8990(&bStack_108,unaff_x22,0x21);
                pbVar14 = &bStack_108;
                func_0x03506f20(param_1,&uStack_f0);
                if ((bStack_108 & 1) != 0) {
                  func_0x034b84f0(uStack_f8,
                                  (CONCAT71(uStack_107,bStack_108) & 0x3ffffffffffffffe) << 2);
                }
                if ((uStack_f0 & 1) != 0) {
                  func_0x034b84f0(uStack_e0,(uStack_f0 & 0x3ffffffffffffffe) << 2);
                }
                *(undefined4 *)(unaff_x20 + 0x44) = 0;
                pppppppuVar6 = &ppppppuStack_d8;
                puVar28 = &UNK_0283d8d4;
                goto code_r0x0283dffc;
              }
              func_0x03506e90(&bStack_120);
              uVar16 = func_0x034bc030(&bStack_120);
              if ((uVar16 & 1) == 0) {
                uVar16 = func_0x034be000(&bStack_120);
              }
              pbVar14 = (byte *)(ulong)*(uint *)(unaff_x20 + 0x40);
              func_0x03506e80(&bStack_138,uVar16,unaff_x20 + 0x28);
              func_0x03506e20(&uStack_190,param_1);
              uVar18 = uStack_190;
              uVar16 = uStack_190 >> 1 & 0x7f;
              if ((uStack_190 & 1) != 0) {
                uVar16 = uStack_188;
              }
              uVar21 = uVar16 + 1;
              if (0x3ffffffffffffff7 < uVar21) goto code_r0x0283dc64;
              param_3 = (byte *)(uVar16 * 4);
              if (uVar21 < 5) {
                uStack_98 = 0;
                unaff_x22 = (undefined8 ******)((ulong)&uStack_a0 | 4);
                ppppppuStack_90 = (undefined8 ******)0x0;
                uStack_a0 = (ulong)(byte)((int)uVar21 << 1);
                if (uVar16 != 0) goto code_r0x0283d998;
              }
              else {
                uVar16 = 8;
                if ((uVar21 | 1) != 5) {
                  uVar16 = (uVar21 | 1) + 1;
                }
                unaff_x22 = (undefined8 ******)func_0x034b84c0(uVar16 << 2);
                uStack_a0 = uVar16 | 1;
                uStack_98 = uVar21;
                ppppppuStack_90 = unaff_x22;
code_r0x0283d998:
                ppppppuVar26 = (undefined8 ******)((ulong)&uStack_190 | 4);
                if ((uVar18 & 1) != 0) {
                  ppppppuVar26 = ppppppuStack_180;
                }
                pbVar14 = param_3;
                func_0x034b8680(unaff_x22,ppppppuVar26);
              }
              uVar12 = _UNK_01209a70;
              *(undefined8 *)((long)unaff_x22 + (long)param_3) = _UNK_01209a70;
              uStack_168 = uStack_98;
              uStack_170 = uStack_a0;
              ppppppuStack_160 = ppppppuStack_90;
              puVar9 = (ulong *)func_0x018cf218(&uStack_170,&bStack_138);
              uStack_140 = puVar9[2];
              uStack_148 = puVar9[1];
              uStack_150 = *puVar9;
              *puVar9 = 0;
              puVar9[1] = 0;
              puVar9[2] = 0;
              if ((uStack_170 & 1) != 0) {
                func_0x034b84f0(ppppppuStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
              }
              if ((uStack_190 & 1) != 0) {
                func_0x034b84f0(ppppppuStack_180,(uStack_190 & 0x3ffffffffffffffe) << 2);
              }
              bVar30 = bStack_120;
              uVar16 = (ulong)(bStack_120 >> 1);
              if ((bStack_120 & 1) != 0) {
                uVar16 = uStack_118;
              }
              uVar18 = uVar16 + 1;
              if (uVar18 < 0x3ffffffffffffff8) {
                param_3 = (byte *)(uVar16 * 4);
                if (uVar18 < 5) {
                  uStack_98 = 0;
                  unaff_x22 = (undefined8 ******)((ulong)&uStack_a0 | 4);
                  ppppppuStack_90 = (undefined8 ******)0x0;
                  uStack_a0 = (ulong)(byte)((int)uVar18 << 1);
                  if (uVar16 != 0) goto code_r0x0283daa4;
                }
                else {
                  uVar16 = 8;
                  if ((uVar18 | 1) != 5) {
                    uVar16 = (uVar18 | 1) + 1;
                  }
                  unaff_x22 = (undefined8 ******)func_0x034b84c0(uVar16 << 2);
                  uStack_a0 = uVar16 | 1;
                  uStack_98 = uVar18;
                  ppppppuStack_90 = unaff_x22;
code_r0x0283daa4:
                  uVar16 = (ulong)&bStack_120 | 4;
                  if ((bVar30 & 1) != 0) {
                    uVar16 = uStack_110;
                  }
                  pbVar14 = param_3;
                  func_0x034b8680(unaff_x22,uVar16);
                }
                *(undefined8 *)((long)unaff_x22 + (long)param_3) = uVar12;
                uStack_188 = uStack_98;
                uStack_190 = uStack_a0;
                ppppppuStack_180 = ppppppuStack_90;
                puVar9 = (ulong *)func_0x018cf218(&uStack_190,&bStack_138);
                ppppppuStack_160 = (undefined8 ******)puVar9[2];
                uStack_168 = puVar9[1];
                uStack_170 = *puVar9;
                *puVar9 = 0;
                puVar9[1] = 0;
                puVar9[2] = 0;
                if ((uStack_190 & 1) != 0) {
                  func_0x034b84f0(ppppppuStack_180,(uStack_190 & 0x3ffffffffffffffe) << 2);
                }
                func_0x034bd930(&uStack_150,&uStack_170);
                if ((uStack_170 & 1) != 0) {
                  func_0x034b84f0(ppppppuStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
                }
                if ((uStack_150 & 1) != 0) {
                  func_0x034b84f0(uStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
                }
                if ((bStack_138 & 1) != 0) {
                  func_0x034b84f0(uStack_128,
                                  (CONCAT71(uStack_137,bStack_138) & 0x3ffffffffffffffe) << 2);
                }
                if ((bStack_120 & 1) != 0) {
                  func_0x034b84f0(uStack_110,
                                  (CONCAT71(uStack_11f,bStack_120) & 0x3ffffffffffffffe) << 2);
                }
                auStack_1d8[1] = 0;
                auStack_1d8[2] = 0;
                *(undefined4 *)(unaff_x20 + 0x44) = 2;
                auStack_1d8[0] = 0;
                func_0x034b8d50(auStack_1d8,&uStack_c0);
                func_0x03506f00(param_1,auStack_1d8);
                if ((auStack_1d8[0] & 1) != 0) {
                  func_0x034b84f0(auStack_1d8[2],(auStack_1d8[0] & 0x3ffffffffffffffe) << 2);
                }
                pppppppuVar6 = &ppppppuStack_d8;
                puVar28 = &UNK_0283dba4;
                goto code_r0x0283dffc;
              }
            }
            if (*(long *)(lVar13 + 0x28) == lStack_88) {
              param_3 = (byte *)func_0x018cb938();
              if ((uStack_c0 & 1) != 0) {
                func_0x034b84f0(uStack_b0,uStack_c0 & 0xfffffffffffffffe);
              }
              if (*(long *)(lVar13 + 0x28) == lStack_88) {
                func_0x034b45a0(param_3);
              }
            }
            goto code_r0x0283dff8;
          }
        }
        else {
          if (bVar30 < 2) {
            uVar24 = uVar24 & uVar16 - 1;
          }
          else if (uVar16 <= uVar24) {
            uVar1 = 0;
            if (uVar16 != 0) {
              uVar1 = uVar24 / uVar16;
            }
            uVar24 = uVar24 - uVar1 * uVar16;
          }
          if (uVar24 != uVar21) break;
        }
        plVar22 = (long *)*plVar22;
      } while (plVar22 != (long *)0x0);
    }
  }
  param_1 = unaff_x19;
  param_3 = unaff_x21;
  if (*(long *)(lVar13 + 0x28) == lStack_88) {
    return;
  }
code_r0x0283dff8:
  puVar28 = &UNK_0283dffc;
  pppppppuVar6 = (undefined8 *******)func_0x034b8540();
code_r0x0283dffc:
  lVar13 = tpidr_el0;
  lStack_218 = *(long *)(lVar13 + 0x28);
  ppppppuVar26 = pppppppuVar6[1];
  puStack_210 = auStack_80 + 0x20;
  puStack_208 = puVar28;
  ppppppuStack_200 = unaff_x22;
  pbStack_1f8 = param_3;
  lStack_1f0 = unaff_x20;
  lStack_1e8 = param_1;
  func_0x034baac0(**pppppppuVar6);
  func_0x034dca60(ppppppuVar26 + 0x11,*pppppppuVar6);
  lVar7 = func_0x034dca50(ppppppuVar26 + 0x16,pppppppuVar6[2]);
  if (lVar7 != 0) {
    func_0x01e2c244(&ppppppuStack_230,ppppppuVar26 + 0x16,lVar7);
    ppppppuVar17 = ppppppuStack_230;
    ppppppuStack_230 = (undefined8 ******)0x0;
    if (ppppppuVar17 != (undefined8 ******)0x0) {
      if ((cStack_220 == '\x01') && (((ulong)ppppppuVar17[2] & 1) != 0)) {
        func_0x034b84f0(ppppppuVar17[4],(ulong)ppppppuVar17[2] & 0xfffffffffffffffe);
        unaff_x22 = ppppppuVar17;
      }
      func_0x034b84f0(ppppppuVar17,0x30);
    }
  }
  lVar7 = func_0x03506f10(ppppppuVar26 + 0x23,pppppppuVar6[2]);
  pppppppuStack_2b8 = pppppppuVar6;
  if (lVar7 != 0) {
    func_0x02840d58(&ppppppuStack_230,ppppppuVar26 + 0x23,lVar7);
    ppppppuVar17 = ppppppuStack_230;
    ppppppuStack_230 = (undefined8 ******)0x0;
    pppppppuStack_2b8 = &ppppppuStack_230;
    if (ppppppuVar17 != (undefined8 ******)0x0) {
      func_0x02840ca8(auStack_228);
      pppppppuStack_2b8 = &ppppppuStack_230;
    }
  }
  if (*(long *)(lVar13 + 0x28) == lStack_218) {
    return;
  }
  auVar31 = func_0x034b8540();
  pppuStack_270 = auVar31._8_8_;
  pppppppuVar6 = auVar31._0_8_;
  pcStack_258 = 
  _ZN9ibispaint21OnlineResourceManager28onHttpReceiveProgressUpdatedEPN5glape11HttpRequestEll;
  lVar7 = tpidr_el0;
  lStack_268 = *(long *)(lVar7 + 0x28);
  ppuStack_260 = &puStack_210;
  ppppppuStack_250 = ppppppuVar26;
  lStack_240 = lVar13;
  pppppppuStack_238 = pppppppuStack_2b8;
  if ((pppuStack_270 != (undefined8 ***)0x0) &&
     (ppppppuVar17 = pppppppuVar6[0x12], ppppppuVar17 != (undefined8 ******)0x0)) {
    uVar16 = ((ulong)(uint)(auVar31._8_4_ << 3) + 8 ^ (ulong)pppuStack_270 >> 0x20) *
             -0x622015f714c7d297;
    bVar30 = POPCOUNT((char)ppppppuVar17) + POPCOUNT((char)((ulong)ppppppuVar17 >> 8)) +
             POPCOUNT((char)((ulong)ppppppuVar17 >> 0x10)) +
             POPCOUNT((char)((ulong)ppppppuVar17 >> 0x18)) +
             POPCOUNT((char)((ulong)ppppppuVar17 >> 0x20)) +
             POPCOUNT((char)((ulong)ppppppuVar17 >> 0x28)) +
             POPCOUNT((char)((ulong)ppppppuVar17 >> 0x30)) +
             POPCOUNT((char)((ulong)ppppppuVar17 >> 0x38));
    uVar16 = ((ulong)pppuStack_270 >> 0x20 ^ uVar16 >> 0x2f ^ uVar16) * -0x622015f714c7d297;
    ppppppuVar19 = (undefined8 ******)((uVar16 ^ uVar16 >> 0x2f) * -0x622015f714c7d297);
    if (bVar30 < 2) {
      ppppppuVar20 = (undefined8 ******)((long)ppppppuVar17 - 1U & (ulong)ppppppuVar19);
    }
    else {
      ppppppuVar20 = ppppppuVar19;
      if (ppppppuVar17 <= ppppppuVar19) {
        uVar16 = 0;
        if (ppppppuVar17 != (undefined8 ******)0x0) {
          uVar16 = (ulong)ppppppuVar19 / (ulong)ppppppuVar17;
        }
        ppppppuVar20 = (undefined8 ******)((long)ppppppuVar19 - uVar16 * (long)ppppppuVar17);
      }
    }
    if ((pppppppuVar6[0x11][(long)ppppppuVar20] != (undefined8 *****)0x0) &&
       (ppppuVar23 = *pppppppuVar6[0x11][(long)ppppppuVar20], ppppuVar23 != (undefined8 ****)0x0)) {
      do {
        ppppppuVar25 = (undefined8 ******)ppppuVar23[1];
        if (ppppppuVar19 == ppppppuVar25) {
          if (ppppuVar23[2] == pppuStack_270) {
            if (0 < (long)param_4) {
              uVar15 = (uint)(((float)(long)pbVar14 * 100.0) / (float)param_4);
              if (99 < (int)uVar15) {
                uVar15 = 100;
              }
              puVar9 = (ulong *)func_0x01e1c574(pppppppuVar6 + 0x11,&pppuStack_270);
              if ((*puVar9 & 1) == 0) {
                uStack_280 = puVar9[2];
                uStack_288 = puVar9[1];
                uStack_290 = *puVar9;
              }
              else {
                func_0x018d8528(&uStack_290,puVar9[2],puVar9[1]);
              }
              uStack_2a8 = 0;
              uStack_2a0 = 0;
              uStack_298 = 0;
              func_0x034b8d50(&uStack_2a8,&uStack_290);
              func_0x03506f30(pppppppuVar6,&uStack_2a8,uVar15 & ((int)uVar15 >> 0x1f ^ 0xffffffffU))
              ;
              if ((uStack_2a8 & 1) != 0) {
                func_0x034b84f0(uStack_298,(uStack_2a8 & 0x3ffffffffffffffe) << 2);
              }
              pppppppuStack_2b8 = pppppppuVar6;
              ppppppuVar26 = (undefined8 ******)(ulong)uVar15;
              if ((uStack_290 & 1) != 0) {
                func_0x034b84f0(uStack_280,uStack_290 & 0xfffffffffffffffe);
              }
            }
            break;
          }
        }
        else {
          if (bVar30 < 2) {
            ppppppuVar25 = (undefined8 ******)((ulong)ppppppuVar25 & (long)ppppppuVar17 - 1U);
          }
          else if (ppppppuVar17 <= ppppppuVar25) {
            uVar16 = 0;
            if (ppppppuVar17 != (undefined8 ******)0x0) {
              uVar16 = (ulong)ppppppuVar25 / (ulong)ppppppuVar17;
            }
            ppppppuVar25 = (undefined8 ******)((long)ppppppuVar25 - uVar16 * (long)ppppppuVar17);
          }
          if (ppppppuVar25 != ppppppuVar20) break;
        }
        ppppuVar23 = (undefined8 ****)*ppppuVar23;
      } while (ppppuVar23 != (undefined8 ****)0x0);
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_268) {
    return;
  }
  auVar31 = func_0x034b8540();
  uStack_308 = auVar31._8_8_;
  lVar8 = auVar31._0_8_;
  pcStack_2d8 = 
  _ZN9ibispaint21OnlineResourceManager19onHttpErrorOccurredEPN5glape11HttpRequestE8CURLcodePKNSt6__ndk112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE
  ;
  ppppuVar27 = &pppuStack_2e0;
  lVar13 = tpidr_el0;
  lStack_2e8 = *(long *)(lVar13 + 0x28);
  pppppppuVar6 = pppppppuStack_2b8;
  pppuStack_2e0 = &ppuStack_260;
  ppppppuStack_2d0 = unaff_x22;
  ppppppuStack_2c8 = ppppppuVar26;
  lStack_2c0 = lVar7;
  if ((uStack_308 != 0) && (uVar16 = *(ulong *)(lVar8 + 0x90), uVar16 != 0)) {
    uVar18 = ((ulong)(uint)(auVar31._8_4_ << 3) + 8 ^ uStack_308 >> 0x20) * -0x622015f714c7d297;
    bVar30 = POPCOUNT((char)uVar16) + POPCOUNT((char)(uVar16 >> 8)) +
             POPCOUNT((char)(uVar16 >> 0x10)) + POPCOUNT((char)(uVar16 >> 0x18)) +
             POPCOUNT((char)(uVar16 >> 0x20)) + POPCOUNT((char)(uVar16 >> 0x28)) +
             POPCOUNT((char)(uVar16 >> 0x30)) + POPCOUNT((char)(uVar16 >> 0x38));
    uVar18 = (uStack_308 >> 0x20 ^ uVar18 >> 0x2f ^ uVar18) * -0x622015f714c7d297;
    uVar18 = (uVar18 ^ uVar18 >> 0x2f) * -0x622015f714c7d297;
    if (bVar30 < 2) {
      uVar21 = uVar16 - 1 & uVar18;
    }
    else {
      uVar21 = uVar18;
      if (uVar16 <= uVar18) {
        uVar21 = 0;
        if (uVar16 != 0) {
          uVar21 = uVar18 / uVar16;
        }
        uVar21 = uVar18 - uVar21 * uVar16;
      }
    }
    plVar22 = *(long **)(*(long *)(lVar8 + 0x88) + uVar21 * 8);
    pppppppuVar6 = param_4;
    if ((plVar22 != (long *)0x0) && (plVar22 = (long *)*plVar22, plVar22 != (long *)0x0)) {
      do {
        uVar24 = plVar22[1];
        if (uVar18 == uVar24) {
          if (plVar22[2] == uStack_308) {
            puVar9 = (ulong *)func_0x01e1c574(lVar8 + 0x88,&uStack_308);
            if ((*puVar9 & 1) == 0) {
              uStack_310 = puVar9[2];
              uStack_318 = puVar9[1];
              uStack_320 = *puVar9;
            }
            else {
              func_0x018d8528(&uStack_320,puVar9[2],puVar9[1]);
            }
            lVar7 = func_0x03506f60(lVar8 + 0xd8,&uStack_320);
            if (lVar7 == 0) {
              if (*(long *)(lVar13 + 0x28) == lStack_2e8) {
                param_4 = (undefined8 *******)func_0x018d85a0(&UNK_01084cd8);
                if ((uStack_350 & 1) != 0) {
                  func_0x034b84f0(uStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
                }
                if ((uStack_338 & 1) != 0) {
                  func_0x034b84f0(uStack_328,(uStack_338 & 0x3ffffffffffffffe) << 2);
                }
                if ((uStack_320 & 1) != 0) {
                  func_0x034b84f0(uStack_310,uStack_320 & 0xfffffffffffffffe);
                }
                if (*(long *)(lVar13 + 0x28) == lStack_2e8) {
                  func_0x034b45a0(param_4);
                }
              }
              goto code_r0x0283e724;
            }
            uStack_338 = 0;
            uStack_330 = 0;
            uStack_328 = 0;
            func_0x034b8d50(&uStack_338,param_4);
            uStack_350 = 0;
            uStack_348 = 0;
            uStack_340 = 0;
            func_0x034b8d50(&uStack_350,&uStack_320);
            if ((uStack_338 & 1) == 0) {
              uStack_368 = uStack_330;
              uStack_370 = uStack_338;
              uStack_360 = uStack_328;
            }
            else {
              func_0x034b8990(&uStack_370,uStack_328,uStack_330);
            }
            func_0x03506f20(lVar8,&uStack_350,&uStack_370);
            if ((uStack_370 & 1) != 0) {
              func_0x034b84f0(uStack_360,(uStack_370 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_350 & 1) != 0) {
              func_0x034b84f0(uStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
            }
            *(undefined4 *)(lVar7 + 0x44) = 0;
            func_0x034baac0(uStack_308);
            func_0x034dca60(lVar8 + 0x88,&uStack_308);
            lVar10 = func_0x034dca50(lVar8 + 0xb0,&uStack_320);
            if (lVar10 != 0) {
              func_0x01e2c244(&pppppppuStack_300,lVar8 + 0xb0);
              pppppppuVar6 = pppppppuStack_300;
              pppppppuStack_300 = (undefined8 *******)0x0;
              if (pppppppuVar6 != (undefined8 *******)0x0) {
                if ((cStack_2f0 == '\x01') && (((ulong)pppppppuVar6[2] & 1) != 0)) {
                  func_0x034b84f0(pppppppuVar6[4],(ulong)pppppppuVar6[2] & 0xfffffffffffffffe);
                  param_4 = pppppppuVar6;
                }
                func_0x034b84f0(pppppppuVar6,0x30);
              }
            }
            lVar10 = func_0x03506f10(lVar8 + 0x118,&uStack_320);
            if (lVar10 != 0) {
              param_4 = &pppppppuStack_300;
              func_0x02840d58(&pppppppuStack_300,lVar8 + 0x118);
              pppppppuVar6 = pppppppuStack_300;
              pppppppuStack_300 = (undefined8 *******)0x0;
              if (pppppppuVar6 != (undefined8 *******)0x0) {
                func_0x02840ca8(auStack_2f8);
              }
            }
            if ((uStack_338 & 1) != 0) {
              func_0x034b84f0(uStack_328,(uStack_338 & 0x3ffffffffffffffe) << 2);
            }
            pppppppuVar6 = param_4;
            if ((uStack_320 & 1) != 0) {
              func_0x034b84f0(uStack_310,uStack_320 & 0xfffffffffffffffe);
            }
            break;
          }
        }
        else {
          if (bVar30 < 2) {
            uVar24 = uVar24 & uVar16 - 1;
          }
          else if (uVar16 <= uVar24) {
            uVar1 = 0;
            if (uVar16 != 0) {
              uVar1 = uVar24 / uVar16;
            }
            uVar24 = uVar24 - uVar1 * uVar16;
          }
          if (uVar24 != uVar21) break;
        }
        plVar22 = (long *)*plVar22;
      } while (plVar22 != (long *)0x0);
    }
  }
  param_4 = pppppppuVar6;
  if (*(long *)(lVar13 + 0x28) == lStack_2e8) {
    return;
  }
code_r0x0283e724:
  pcVar29 = 
  _ZN9ibispaint21OnlineResourceManager28onInitialConfigurationUpdateEPNS_20InitialConfigurationE;
  pppppppuVar6 = (undefined8 *******)func_0x034b8540();
  puVar9 = &uStack_370;
  while( true ) {
    pppppppuVar11 = pppppppuVar6;
    *(undefined1 *****)((long)puVar9 + -0x20) = ppppuVar27;
    *(code **)((long)puVar9 + -0x18) = pcVar29;
    *(long *)((long)puVar9 + -0x10) = lVar7;
    *(undefined8 ********)((long)puVar9 + -8) = param_4;
    ppppuVar27 = (undefined1 ****)((long)puVar9 + -0x20);
    lVar7 = tpidr_el0;
    *(undefined8 *)((long)puVar9 + -0x28) = *(undefined8 *)(lVar7 + 0x28);
    uVar12 = func_0x034b84b0();
    *(undefined1 *)((long)puVar9 + -0x40) = 0;
    *(undefined4 *)((long)puVar9 + -0x3c) = 0;
    func_0x034ba1e0(uVar12,pppppppuVar11 + 2,2,(undefined1 *)((long)puVar9 + -0x40),0);
    if ((*(byte *)((long)puVar9 + -0x40) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)puVar9 + -0x30),
                      (*(ulong *)((long)puVar9 + -0x40) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar7 + 0x28) == *(long *)((long)puVar9 + -0x28)) break;
    pcVar29 = 
    _ZThn8_N9ibispaint21OnlineResourceManager28onInitialConfigurationUpdateEPNS_20InitialConfigurationE
    ;
    lVar13 = func_0x034b8540();
    puVar9 = (ulong *)((long)puVar9 + -0x40);
    pppppppuVar6 = (undefined8 *******)(lVar13 + -8);
    param_4 = pppppppuVar11;
  }
  return;
}


