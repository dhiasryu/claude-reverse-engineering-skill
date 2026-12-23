// Function: _ZN5glape15MultiknobSlider18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02b5a870
// Body size: 1


void _ZN5glape15MultiknobSlider18handleTouchPressedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 *param_3,long **param_4)

{
  int iVar1;
  ulong uVar2;
  long *plVar3;
  undefined *puVar4;
  uint uVar5;
  uint uVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  long *plVar11;
  long *plVar12;
  long lVar13;
  long lVar14;
  undefined8 extraout_x1;
  long *extraout_x1_00;
  float *extraout_x1_01;
  int *piVar15;
  long **pplVar16;
  long **pplVar17;
  ulong uVar18;
  long *extraout_x11;
  ulong uVar19;
  long *extraout_x12;
  ulong uVar20;
  float *pfVar21;
  ulong unaff_x22;
  ulong unaff_x23;
  ulong unaff_x25;
  byte bVar22;
  float fVar23;
  float fVar24;
  undefined4 uVar25;
  uint uVar26;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  ulong extraout_d0_01;
  float fVar27;
  undefined1 auVar28 [16];
  undefined1 uStack_461;
  int *piStack_460;
  long lStack_458;
  undefined8 *****pppppuStack_450;
  code *pcStack_448;
  long lStack_440;
  long lStack_438;
  undefined1 uStack_421;
  long lStack_420;
  long lStack_418;
  undefined8 *****pppppuStack_410;
  code *pcStack_408;
  float *pfStack_400;
  long *plStack_3f8;
  undefined1 uStack_3e1;
  long *plStack_3e0;
  long lStack_3d8;
  ulong uStack_3d0;
  undefined8 *****pppppuStack_3c8;
  code *pcStack_3c0;
  ulong uStack_3b8;
  long lStack_3b0;
  long *plStack_3a8;
  float *pfStack_3a0;
  long *plStack_398;
  undefined1 uStack_381;
  long *plStack_380;
  long lStack_378;
  ulong uStack_370;
  undefined8 *****pppppuStack_360;
  code *pcStack_358;
  long lStack_350;
  long *plStack_348;
  float *pfStack_340;
  long *plStack_338;
  undefined1 uStack_329;
  long *plStack_328;
  long *plStack_320;
  long lStack_318;
  long *plStack_310;
  undefined8 uStack_308;
  undefined4 uStack_300;
  long lStack_2f0;
  long lStack_2e8;
  long *plStack_2e0;
  undefined8 uStack_2d8;
  undefined4 uStack_2d0;
  long lStack_2c8;
  long ****pppplStack_2a8;
  code *pcStack_2a0;
  ulong uStack_298;
  long lStack_290;
  long *plStack_288;
  long **pplStack_280;
  long *plStack_278;
  undefined1 uStack_269;
  long *plStack_268;
  long *plStack_260;
  long lStack_258;
  long **pplStack_250;
  undefined8 uStack_248;
  undefined4 uStack_240;
  long *plStack_230;
  long lStack_228;
  long **pplStack_220;
  undefined8 uStack_218;
  undefined4 uStack_210;
  long lStack_208;
  undefined8 uStack_200;
  long ***ppplStack_1f8;
  code *pcStack_1f0;
  ulong uStack_1e8;
  long lStack_1e0;
  undefined8 uStack_1d8;
  long **pplStack_1d0;
  long *plStack_1c8;
  undefined1 uStack_1b1;
  long *plStack_1b0;
  long lStack_1a8;
  undefined8 uStack_1a0;
  long **pplStack_190;
  code *pcStack_188;
  long lStack_180;
  long **pplStack_178;
  undefined8 *puStack_170;
  long lStack_168;
  undefined1 uStack_151;
  long lStack_150;
  long lStack_148;
  long *plStack_140;
  code *pcStack_138;
  ulong uStack_130;
  long **pplStack_128;
  undefined8 *puStack_120;
  long lStack_118;
  long *aplStack_108 [2];
  undefined8 uStack_f8;
  ulong uStack_f0;
  ulong uStack_e8;
  long *plStack_e0;
  long lStack_d8;
  long **pplStack_d0;
  long lStack_c8;
  long lStack_c0;
  code *pcStack_b8;
  ulong uStack_b0;
  long lStack_a0;
  ulong uStack_98;
  ulong uStack_90;
  long **pplStack_88;
  undefined8 *puStack_80;
  long *plStack_78;
  undefined1 uStack_61;
  long *plStack_60;
  undefined8 uStack_58;
  
  lVar10 = (long)register0x00000008 + -0x48;
  lVar13 = tpidr_el0;
  uStack_58 = *(long *)(lVar13 + 0x28);
  pplVar16 = param_4;
  uVar7 = (**(code **)(*param_2 + 0x4c0))(param_2,(ulong)param_4 & 0xffffffff);
  if ((uVar7 & 1) == 0) {
    pplVar16 = param_4;
    func_0x034baeb0(param_1,param_2,param_3);
    if ((param_2[0x41] == 0) && (uVar7 = func_0x03511ae0(param_2), (uVar7 & 1) == 0)) {
      fVar23 = (float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
               (float)((ulong)*param_3 >> 0x20);
      uVar26 = func_0x03511b30(CONCAT44(fVar23,(float)*(undefined8 *)((long)param_2 + 0x34) +
                                               (float)*param_3),fVar23,param_2);
      param_4 = (long **)(ulong)uVar26;
      fVar23 = (float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
               (float)((ulong)*param_3 >> 0x20);
      uVar5 = func_0x03511b40(CONCAT44(fVar23,(float)*(undefined8 *)((long)param_2 + 0x34) +
                                              (float)*param_3),fVar23,param_2);
      unaff_x22 = (ulong)uVar5;
      if (((uVar26 & 1) != 0) || ((uVar5 & 1) != 0)) {
        for (plVar8 = (long *)param_2[0x46]; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
          *(undefined4 *)((long)plVar8 + 0x1c) = *(undefined4 *)(plVar8 + 3);
        }
        fVar23 = *(float *)((long)param_3 + 4);
        uVar6 = func_0x03511b50(*(undefined4 *)param_3,param_2);
        uVar7 = param_2[0x45];
        if (uVar7 != 0) {
          unaff_x23 = (ulong)uVar6;
          unaff_x25 = (ulong)(int)uVar6;
          bVar22 = POPCOUNT((char)uVar7) + POPCOUNT((char)(uVar7 >> 8)) +
                   POPCOUNT((char)(uVar7 >> 0x10)) + POPCOUNT((char)(uVar7 >> 0x18)) +
                   POPCOUNT((char)(uVar7 >> 0x20)) + POPCOUNT((char)(uVar7 >> 0x28)) +
                   POPCOUNT((char)(uVar7 >> 0x30)) + POPCOUNT((char)(uVar7 >> 0x38));
          if (bVar22 < 2) {
            uVar18 = uVar7 - 1 & unaff_x25;
          }
          else {
            uVar18 = unaff_x25;
            if (uVar7 <= unaff_x25) {
              uVar18 = 0;
              if (uVar7 != 0) {
                uVar18 = unaff_x25 / uVar7;
              }
              uVar18 = unaff_x25 - uVar18 * uVar7;
            }
          }
          plVar8 = *(long **)(param_2[0x44] + uVar18 * 8);
          if ((plVar8 != (long *)0x0) && (plVar8 = (long *)*plVar8, plVar8 != (long *)0x0)) {
            do {
              uVar19 = plVar8[1];
              if (uVar19 == unaff_x25) {
                if (*(uint *)(plVar8 + 2) == uVar6) {
                  plVar8 = (long *)func_0x034e1560(plVar8 + 4);
                  fVar24 = (float)(**(code **)(*plVar8 + 0x848))();
                  param_2[0x42] =
                       CONCAT44((float)((ulong)*param_3 >> 0x20) - fVar23,(float)*param_3 - fVar24);
                  if (uVar6 != *(uint *)(param_2 + 0x49)) {
                    func_0x034e7270(param_2,uVar6);
                    unaff_x23 = (ulong)*(uint *)(param_2 + 0x49);
                    unaff_x25 = (ulong)(int)*(uint *)(param_2 + 0x49);
                  }
                  uVar7 = param_2[0x45];
                  if (uVar7 != 0) {
                    bVar22 = POPCOUNT((char)uVar7) + POPCOUNT((char)(uVar7 >> 8)) +
                             POPCOUNT((char)(uVar7 >> 0x10)) + POPCOUNT((char)(uVar7 >> 0x18)) +
                             POPCOUNT((char)(uVar7 >> 0x20)) + POPCOUNT((char)(uVar7 >> 0x28)) +
                             POPCOUNT((char)(uVar7 >> 0x30)) + POPCOUNT((char)(uVar7 >> 0x38));
                    if (bVar22 < 2) {
                      uVar18 = uVar7 - 1 & unaff_x25;
                    }
                    else {
                      uVar18 = unaff_x25;
                      if (uVar7 <= unaff_x25) {
                        uVar18 = 0;
                        if (uVar7 != 0) {
                          uVar18 = unaff_x25 / uVar7;
                        }
                        uVar18 = unaff_x25 - uVar18 * uVar7;
                      }
                    }
                    plVar8 = *(long **)(param_2[0x44] + uVar18 * 8);
                    if ((plVar8 != (long *)0x0) && (plVar8 = (long *)*plVar8, plVar8 != (long *)0x0)
                       ) {
                      goto code_r0x02b5ab34;
                    }
                  }
                  break;
                }
              }
              else {
                if (bVar22 < 2) {
                  uVar19 = uVar19 & uVar7 - 1;
                }
                else if (uVar7 <= uVar19) {
                  uVar20 = 0;
                  if (uVar7 != 0) {
                    uVar20 = uVar19 / uVar7;
                  }
                  uVar19 = uVar19 - uVar20 * uVar7;
                }
                if (uVar19 != uVar18) break;
              }
              plVar8 = (long *)*plVar8;
            } while (plVar8 != (long *)0x0);
          }
        }
        goto code_r0x02b5ab68;
      }
    }
    else {
      uVar7 = func_0x03511ae0(param_2);
      if ((uVar7 & 1) != 0) {
        plVar8 = (long *)param_2[0x43];
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x18))(plVar8,param_2);
          pplVar16 = (long **)0x0;
          (**(code **)(*(long *)param_2[0x43] + 0x28))((long *)param_2[0x43],param_2);
        }
        if ((int)param_2[0x49] != -1) {
          plStack_60 = param_2 + 0x49;
          pplVar16 = (long **)PTR_DAT_037701f8;
          lVar9 = func_0x034e7240(param_2 + 0x44,plStack_60,PTR_DAT_037701f8,&plStack_60,&uStack_61)
          ;
          plVar8 = (long *)func_0x034e1560(lVar9 + 0x20);
          (**(code **)(*plVar8 + 0x838))(plVar8,0);
        }
      }
    }
    goto code_r0x02b5abcc;
  }
code_r0x02b5abd8:
  if (*(long *)(lVar13 + 0x28) == uStack_58) {
    return;
  }
  goto code_r0x02b5ac08;
code_r0x02b5ab34:
  do {
    uVar19 = plVar8[1];
    if (uVar19 == unaff_x25) {
      if ((int)plVar8[2] == (int)unaff_x23) goto code_r0x02b5ab84;
    }
    else {
      if (bVar22 < 2) {
        uVar19 = uVar19 & uVar7 - 1;
      }
      else if (uVar7 <= uVar19) {
        uVar20 = 0;
        if (uVar7 != 0) {
          uVar20 = uVar19 / uVar7;
        }
        uVar19 = uVar19 - uVar20 * uVar7;
      }
      if (uVar19 != uVar18) break;
    }
    plVar8 = (long *)*plVar8;
  } while (plVar8 != (long *)0x0);
code_r0x02b5ab68:
  if (*(long *)(lVar13 + 0x28) == uStack_58) {
    func_0x018d85a0(&UNK_01084cd8);
    plVar8 = extraout_x11;
code_r0x02b5ab84:
    plVar8 = (long *)func_0x034e1560(plVar8 + 4);
    (**(code **)(*plVar8 + 0x838))(plVar8,1);
    func_0x03511b60(param_2,1);
    if (((uVar26 | uVar5 ^ 0xffffffff) & 1) == 0) {
      *(undefined4 *)(param_2 + 0x42) = 0;
      (**(code **)(*param_2 + 0x418))(param_1,param_2,param_3);
    }
code_r0x02b5abcc:
    param_2[0x41] = param_2[0x41] + 1;
    goto code_r0x02b5abd8;
  }
code_r0x02b5ac08:
  auVar28 = func_0x034b8540();
  lVar14 = auVar28._0_8_;
  pcStack_b8 = _ZN5glape15MultiknobSlider17tryFireStartSlideEb;
  lVar9 = tpidr_el0;
  lStack_c8 = *(long *)(lVar9 + 0x28);
  plVar8 = *(long **)(lVar14 + 0x218);
  lStack_c0 = lVar10;
  uStack_b0 = unaff_x25;
  lStack_a0 = lVar13;
  uStack_98 = unaff_x23;
  uStack_90 = unaff_x22;
  pplStack_88 = param_4;
  puStack_80 = param_3;
  plStack_78 = param_2;
  if (plVar8 != (long *)0x0) {
    if ((auVar28._8_8_ & 1) != 0) {
      (**(code **)(*plVar8 + 0x20))(plVar8,lVar14);
      plVar8 = *(long **)(lVar14 + 0x218);
    }
    (**(code **)(*plVar8 + 0x10))(plVar8,lVar14);
  }
  iVar1 = *(int *)(lVar14 + 0x248);
  uVar7 = (ulong)iVar1;
  if ((iVar1 != -1) && (param_3 = *(undefined8 **)(lVar14 + 0x280), param_3 != (undefined8 *)0x0)) {
    uVar18 = *(ulong *)(lVar14 + 0x228);
    if (uVar18 != 0) {
      param_4 = (long **)(lVar14 + 0x220);
      bVar22 = POPCOUNT((char)uVar18) + POPCOUNT((char)(uVar18 >> 8)) +
               POPCOUNT((char)(uVar18 >> 0x10)) + POPCOUNT((char)(uVar18 >> 0x18)) +
               POPCOUNT((char)(uVar18 >> 0x20)) + POPCOUNT((char)(uVar18 >> 0x28)) +
               POPCOUNT((char)(uVar18 >> 0x30)) + POPCOUNT((char)(uVar18 >> 0x38));
      if (bVar22 < 2) {
        uVar19 = uVar18 - 1 & uVar7;
      }
      else {
        uVar19 = uVar7;
        if (uVar18 <= uVar7) {
          uVar19 = 0;
          if (uVar18 != 0) {
            uVar19 = uVar7 / uVar18;
          }
          uVar19 = uVar7 - uVar19 * uVar18;
        }
      }
      if (((long *)(*param_4)[uVar19] != (long *)0x0) &&
         (plVar8 = *(long **)(*param_4)[uVar19], plVar8 != (long *)0x0)) {
        do {
          uVar20 = plVar8[1];
          if (uVar20 == uVar7) {
            if ((int)plVar8[2] == iVar1) goto code_r0x02b5ad40;
          }
          else {
            if (bVar22 < 2) {
              uVar20 = uVar20 & uVar18 - 1;
            }
            else if (uVar18 <= uVar20) {
              uVar2 = 0;
              if (uVar18 != 0) {
                uVar2 = uVar20 / uVar18;
              }
              uVar20 = uVar20 - uVar2 * uVar18;
            }
            if (uVar20 != uVar19) break;
          }
          plVar8 = (long *)*plVar8;
        } while (plVar8 != (long *)0x0);
      }
    }
    if (*(long *)(lVar9 + 0x28) != lStack_c8) goto code_r0x02b5aefc;
    func_0x018d85a0(&UNK_01084cd8);
    plVar8 = extraout_x12;
code_r0x02b5ad40:
    lVar10 = func_0x034e1560(plVar8 + 4);
    pplVar16 = (long **)PTR__ZTIN5glape9ComponentE_03770560;
    unaff_x22 = func_0x034b8480(lVar10,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN5glape9ComponentE_03770560,0);
    lStack_d8 = lVar10;
    if (*(long *)(lVar10 + 0x18) != -1) {
      aplStack_108[0] = &lStack_d8;
      pplStack_d0 = aplStack_108;
      pplVar16 = (long **)&UNK_018cbb14;
      func_0x034b8490((long *)(lVar10 + 0x18),&pplStack_d0);
    }
    unaff_x23 = *(ulong *)(lVar10 + 8);
    plVar8 = *(long **)(lVar10 + 0x10);
    uStack_f0 = unaff_x22;
    uStack_e8 = unaff_x23;
    if (plVar8 == (long *)0x0) {
      plStack_e0 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,plVar8 + 1);
      func_0x034b40d0(1,plVar8 + 2);
      plStack_e0 = plVar8;
      lVar10 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1);
      if (lVar10 == 0) {
        (**(code **)(*plVar8 + 0x10))(plVar8);
        func_0x034b84a0(plVar8);
      }
    }
    plVar8 = *(long **)(lVar14 + 0x2e0);
    pplStack_d0 = (long **)CONCAT44(pplStack_d0._4_4_,*(undefined4 *)(lVar14 + 0x248));
    if (plVar8 == (long *)0x0) {
      if (*(long *)(lVar9 + 0x28) == lStack_c8) {
        lVar14 = func_0x018dc308();
        if (((ulong)aplStack_108[0] & 1) != 0) {
          func_0x034b84f0(uStack_f8,((ulong)aplStack_108[0] & 0x3ffffffffffffffe) << 2);
        }
        if (plStack_e0 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (*(long *)(lVar9 + 0x28) == lStack_c8) {
          func_0x034b45a0(lVar14);
        }
      }
      goto code_r0x02b5aefc;
    }
    (**(code **)(*plVar8 + 0x30))(aplStack_108,plVar8,param_4,&pplStack_d0);
    pplVar16 = aplStack_108;
    func_0x034c6470(0,param_3,&uStack_f0,pplVar16,0,1,0,0);
    if (((ulong)aplStack_108[0] & 1) != 0) {
      func_0x034b84f0(uStack_f8,((ulong)aplStack_108[0] & 0x3ffffffffffffffe) << 2);
    }
    if (plStack_e0 != (long *)0x0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_c8) {
    return;
  }
code_r0x02b5aefc:
  auVar28 = func_0x034b8540();
  lVar13 = auVar28._0_8_;
  pcStack_138 = _ZN5glape15MultiknobSlider15tryFireEndSlideEbb;
  lVar10 = tpidr_el0;
  lStack_148 = *(long *)(lVar10 + 0x28);
  plVar8 = *(long **)(lVar13 + 0x218);
  pplVar17 = pplVar16;
  plStack_140 = &lStack_c0;
  uStack_130 = unaff_x22;
  pplStack_128 = param_4;
  puStack_120 = param_3;
  lStack_118 = lVar14;
  if (plVar8 != (long *)0x0) {
    param_4 = (long **)(auVar28._8_8_ & 0xffffffff);
    param_3 = (undefined8 *)((ulong)pplVar16 & 0xffffffff);
    (**(code **)(*plVar8 + 0x18))(plVar8,lVar13);
    if ((auVar28._8_8_ & 1) != 0) {
      pplVar17 = (long **)(ulong)((uint)pplVar16 & 1);
      (**(code **)(**(long **)(lVar13 + 0x218) + 0x28))(*(long **)(lVar13 + 0x218),lVar13);
    }
  }
  if (*(int *)(lVar13 + 0x248) != -1) {
    lStack_150 = lVar13 + 0x248;
    pplVar17 = (long **)PTR_DAT_037701f8;
    lVar9 = func_0x034e7240(lVar13 + 0x220,lStack_150,PTR_DAT_037701f8,&lStack_150,&uStack_151);
    plVar8 = (long *)func_0x034e1560(lVar9 + 0x20);
    (**(code **)(*plVar8 + 0x838))(plVar8,0);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_148) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  pcStack_188 = _ZN5glape15MultiknobSlider19handleTouchReleasedERKNS_15PointerPositionEdm;
  lVar9 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar9 + 0x28);
  pplVar16 = pplVar17;
  uStack_1a0 = param_1;
  pplStack_190 = &plStack_140;
  lStack_180 = lVar10;
  pplStack_178 = param_4;
  puStack_170 = param_3;
  lStack_168 = lVar13;
  uVar7 = (**(code **)(*plVar8 + 0x4c0))(plVar8,(ulong)pplVar17 & 0xffffffff);
  if ((uVar7 & 1) == 0) {
    pplVar16 = pplVar17;
    func_0x034c1540(extraout_d0,plVar8,extraout_x1);
    uVar7 = func_0x03511ae0(plVar8);
    if ((uVar7 & 1) != 0) {
      plVar11 = (long *)plVar8[0x43];
      if (plVar11 != (long *)0x0) {
        (**(code **)(*plVar11 + 0x18))(plVar11,plVar8);
        pplVar16 = (long **)0x0;
        (**(code **)(*(long *)plVar8[0x43] + 0x28))((long *)plVar8[0x43],plVar8);
      }
      if ((int)plVar8[0x49] != -1) {
        plStack_1b0 = plVar8 + 0x49;
        pplVar16 = (long **)PTR_DAT_037701f8;
        lVar10 = func_0x034e7240(plVar8 + 0x44,plStack_1b0,PTR_DAT_037701f8,&plStack_1b0,&uStack_1b1
                                );
        plVar11 = (long *)func_0x034e1560(lVar10 + 0x20);
        (**(code **)(*plVar11 + 0x838))(plVar11,0);
      }
    }
    if (plVar8[0x41] != 0) {
      plVar8[0x41] = plVar8[0x41] + -1;
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_1a8) {
    return;
  }
  plVar11 = (long *)func_0x034b8540();
  pcStack_1f0 = _ZN5glape15MultiknobSlider20handleTouchCancelledERKNS_15PointerPositionEdm;
  lVar10 = tpidr_el0;
  lStack_208 = *(long *)(lVar10 + 0x28);
  uStack_200 = extraout_d0;
  ppplStack_1f8 = &pplStack_190;
  uStack_1e8 = unaff_x23;
  lStack_1e0 = lVar9;
  uStack_1d8 = extraout_x1;
  pplStack_1d0 = pplVar17;
  plStack_1c8 = plVar8;
  uVar7 = (**(code **)(*plVar11 + 0x4c0))(plVar11,(ulong)pplVar16 & 0xffffffff);
  plVar8 = extraout_x1_00;
  if ((uVar7 & 1) == 0) {
    func_0x034baec0(extraout_d0_00,plVar11,extraout_x1_00,pplVar16);
    if ((int)plVar11[0x49] == -1) {
      pplVar16 = (long **)0x0;
    }
    else {
      fVar23 = (float)func_0x034e4540(plVar11);
      fVar24 = (float)func_0x03511ad0(plVar11,(int)plVar11[0x49]);
      pplVar16 = (long **)(ulong)(fVar23 != fVar24);
    }
    uVar7 = func_0x03511ae0(plVar11);
    if ((uVar7 & 1) != 0) {
      plVar12 = (long *)plVar11[0x43];
      plVar8 = plVar11 + 0x49;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 0x18))(plVar12,plVar11);
        (**(code **)(*(long *)plVar11[0x43] + 0x28))((long *)plVar11[0x43],plVar11,pplVar16);
      }
      if ((int)*plVar8 != -1) {
        plStack_230 = plVar8;
        lVar13 = func_0x034e7240(plVar11 + 0x44,plVar8,PTR_DAT_037701f8,&plStack_230,&plStack_260);
        plVar12 = (long *)func_0x034e1560(lVar13 + 0x20);
        (**(code **)(*plVar12 + 0x838))(plVar12,0);
      }
    }
    if ((int)pplVar16 != 0) {
      plVar12 = (long *)plVar11[0x46];
      uStack_210 = 0x3f800000;
      uStack_218 = 0;
      pplStack_220 = (long **)0x0;
      lStack_228 = 0;
      plStack_230 = (long *)0x0;
      if (plVar12 == (long *)0x0) {
        lStack_258 = 0;
        plStack_260 = (long *)0x0;
        uStack_248 = 0;
        pplStack_250 = (long **)0x0;
        uStack_240 = 0x3f800000;
      }
      else {
        pplVar16 = (long **)&DAT_012060ca;
        do {
          plVar8 = plVar12 + 2;
          uVar25 = func_0x034e4540(plVar11,(int)*plVar8);
          plStack_260 = plVar8;
          lVar13 = func_0x034e3d20(&plStack_230,plVar8,&DAT_012060ca,&plStack_260,&plStack_268);
          *(undefined4 *)(lVar13 + 0x14) = uVar25;
          plVar12 = (long *)*plVar12;
        } while (plVar12 != (long *)0x0);
        plVar12 = (long *)plVar11[0x46];
        uStack_240 = 0x3f800000;
        lStack_258 = 0;
        plStack_260 = (long *)0x0;
        uStack_248 = 0;
        pplStack_250 = (long **)0x0;
        if (plVar12 != (long *)0x0) {
          pplVar16 = (long **)&DAT_012060ca;
          do {
            plVar8 = plVar12 + 2;
            uVar25 = func_0x03511ad0(plVar11,(int)*plVar8);
            plStack_268 = plVar8;
            lVar13 = func_0x034e3d20(&plStack_260,plVar8,&DAT_012060ca,&plStack_268,&uStack_269);
            *(undefined4 *)(lVar13 + 0x14) = uVar25;
            plVar12 = (long *)*plVar12;
          } while (plVar12 != (long *)0x0);
        }
      }
      unaff_x23 = 0;
      func_0x03511b00(plVar11,&plStack_230,&plStack_260,1,1);
      plVar12 = plStack_260;
      pplVar17 = pplStack_250;
      while (pplVar17 != (long **)0x0) {
        pplVar16 = (long **)*pplVar17;
        plStack_260 = plVar12;
        func_0x034b84f0(pplVar17,0x18);
        plVar12 = plStack_260;
        pplVar17 = pplVar16;
      }
      plStack_260 = (long *)0x0;
      plVar3 = plStack_230;
      pplVar17 = pplStack_220;
      if (plVar12 != (long *)0x0) {
        func_0x034b84f0(plVar12,lStack_258 << 3);
        plVar3 = plStack_230;
        pplVar17 = pplStack_220;
      }
      while (pplVar17 != (long **)0x0) {
        pplVar16 = (long **)*pplVar17;
        plStack_230 = plVar3;
        func_0x034b84f0(pplVar17,0x18);
        plVar3 = plStack_230;
        pplVar17 = pplVar16;
      }
      plStack_230 = (long *)0x0;
      if (plVar3 != (long *)0x0) {
        func_0x034b84f0(plVar3,lStack_228 << 3);
      }
      for (plVar12 = (long *)plVar11[0x46]; plVar12 != (long *)0x0; plVar12 = (long *)*plVar12) {
        *(undefined4 *)(plVar12 + 3) = *(undefined4 *)((long)plVar12 + 0x1c);
      }
      (**(code **)(*plVar11 + 0x818))(plVar11);
    }
    plVar11[0x41] = 0;
  }
  if (*(long *)(lVar10 + 0x28) == lStack_208) {
    return;
  }
  plVar12 = (long *)func_0x034b8540();
  pcStack_2a0 = _ZN5glape15MultiknobSlider15handleTouchDragERKNS_15PointerPositionEd;
  lVar13 = tpidr_el0;
  lStack_2c8 = *(long *)(lVar13 + 0x28);
  pppplStack_2a8 = &ppplStack_1f8;
  uStack_298 = unaff_x23;
  lStack_290 = lVar10;
  plStack_288 = plVar8;
  pplStack_280 = pplVar16;
  plStack_278 = plVar11;
  uVar18 = (**(code **)(*plVar12 + 0x4c0))(plVar12,1);
  pfVar21 = extraout_x1_01;
  uVar7 = extraout_d0_01;
  if ((uVar18 & 1) == 0) {
    func_0x034baf10(extraout_d0_01,plVar12,extraout_x1_01);
    uVar18 = func_0x03511ae0(plVar12);
    if ((uVar18 & 1) != 0) {
      fVar23 = *extraout_x1_01;
      plVar11 = (long *)plVar12[0x46];
      fVar24 = *(float *)(plVar12 + 0x42);
      uStack_2d0 = 0x3f800000;
      lStack_2e8 = 0;
      lStack_2f0 = 0;
      uStack_2d8 = 0;
      plStack_2e0 = (long *)0x0;
      if (plVar11 != (long *)0x0) {
        pfVar21 = (float *)&DAT_012060ca;
        do {
          plVar8 = plVar11 + 2;
          uVar26 = func_0x034e4540(plVar12,(int)*plVar8);
          uVar7 = (ulong)uVar26;
          plStack_320 = plVar8;
          lVar10 = func_0x034e3d20(&lStack_2f0,plVar8,&DAT_012060ca,&plStack_320,&plStack_328);
          *(uint *)(lVar10 + 0x14) = uVar26;
          plVar11 = (long *)*plVar11;
        } while (plVar11 != (long *)0x0);
      }
      fVar27 = *(float *)(plVar12 + 0x40) + 8.0;
      fVar24 = (fVar23 - fVar24) - *(float *)(plVar12 + 0x3f);
      fVar23 = fVar27;
      if (fVar24 <= fVar27) {
        fVar23 = fVar24;
      }
      if (fVar23 <= 0.0) {
        fVar23 = 0.0;
      }
      fVar27 = (fVar23 * (float)(*(int *)((long)plVar12 + 0x1dc) - (int)plVar12[0x3b])) / fVar27;
      if (fVar27 <= 0.0) {
        fVar27 = 0.0;
      }
      func_0x03511af0(fVar27 + (float)(int)plVar12[0x3b],plVar12,(int)plVar12[0x49],0,1);
      plVar11 = (long *)plVar12[0x46];
      uStack_300 = 0x3f800000;
      lStack_318 = 0;
      plStack_320 = (long *)0x0;
      uStack_308 = 0;
      plStack_310 = (long *)0x0;
      if (plVar11 != (long *)0x0) {
        pfVar21 = (float *)&DAT_012060ca;
        do {
          plVar8 = plVar11 + 2;
          uVar26 = func_0x034e4540(plVar12,(int)*plVar8);
          uVar7 = (ulong)uVar26;
          plStack_328 = plVar8;
          lVar10 = func_0x034e3d20(&plStack_320,plVar8,&DAT_012060ca,&plStack_328,&uStack_329);
          *(uint *)(lVar10 + 0x14) = uVar26;
          plVar11 = (long *)*plVar11;
        } while (plVar11 != (long *)0x0);
      }
      unaff_x23 = 0;
      func_0x03511b00(plVar12,&lStack_2f0,&plStack_320,1,0);
      (**(code **)(*plVar12 + 0x818))(plVar12);
      plVar11 = plStack_320;
      plVar3 = plStack_310;
      while (plVar3 != (long *)0x0) {
        plVar12 = (long *)*plVar3;
        plStack_320 = plVar11;
        func_0x034b84f0(plVar3,0x18);
        plVar11 = plStack_320;
        plVar3 = plVar12;
      }
      plStack_320 = (long *)0x0;
      lVar10 = lStack_2f0;
      plVar3 = plStack_2e0;
      if (plVar11 != (long *)0x0) {
        func_0x034b84f0(plVar11,lStack_318 << 3);
        lVar10 = lStack_2f0;
        plVar3 = plStack_2e0;
      }
      while (plVar3 != (long *)0x0) {
        plVar12 = (long *)*plVar3;
        lStack_2f0 = lVar10;
        func_0x034b84f0(plVar3,0x18);
        lVar10 = lStack_2f0;
        plVar3 = plVar12;
      }
      lStack_2f0 = 0;
      if (lVar10 != 0) {
        func_0x034b84f0(lVar10,lStack_2e8 << 3);
      }
    }
  }
  if (*(long *)(lVar13 + 0x28) == lStack_2c8) {
    return;
  }
  plVar11 = (long *)func_0x034b8540();
  puVar4 = PTR_DAT_037701f8;
  pcStack_358 = 
  _ZN5glape15MultiknobSlider15onButtonPressedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar10 = tpidr_el0;
  lStack_378 = *(long *)(lVar10 + 0x28);
  uStack_370 = uVar7;
  pppppuStack_360 = &pppplStack_2a8;
  lStack_350 = lVar13;
  plStack_348 = plVar8;
  pfStack_340 = pfVar21;
  plStack_338 = plVar12;
  if (plVar11[0x43] != 0) {
    plVar12 = plVar11 + 0x49;
    plStack_380 = plVar12;
    lVar13 = func_0x034e7240(plVar11 + 0x44,plVar12,PTR_DAT_037701f8,&plStack_380,&uStack_381);
    uVar26 = *(uint *)(lVar13 + 0x18);
    uVar7 = (ulong)uVar26;
    plStack_380 = plVar12;
    lVar13 = func_0x034e7240(plVar11 + 0x44,plVar12,puVar4,&plStack_380,&uStack_381);
    *(uint *)(lVar13 + 0x1c) = uVar26;
    func_0x03511b60(plVar11,0);
    pfVar21 = (float *)puVar4;
    plVar8 = plVar11;
  }
  if (*(long *)(lVar10 + 0x28) == lStack_378) {
    return;
  }
  lVar9 = func_0x034b8540();
  puVar4 = PTR_DAT_037701f8;
  pcStack_3c0 = 
  _ZThn464_N5glape15MultiknobSlider15onButtonPressedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar13 = tpidr_el0;
  lStack_3d8 = *(long *)(lVar13 + 0x28);
  uStack_3d0 = uVar7;
  pppppuStack_3c8 = &pppppuStack_360;
  uStack_3b8 = unaff_x23;
  lStack_3b0 = lVar10;
  plStack_3a8 = plVar8;
  pfStack_3a0 = pfVar21;
  plStack_398 = plVar12;
  if (*(long *)(lVar9 + 0x48) != 0) {
    plVar12 = (long *)(lVar9 + 0x78);
    pfVar21 = (float *)(lVar9 + -0x1d0);
    plStack_3e0 = plVar12;
    lVar10 = func_0x034e7240(lVar9 + 0x50,plVar12,PTR_DAT_037701f8,&plStack_3e0,&uStack_3e1);
    uVar25 = *(undefined4 *)(lVar10 + 0x18);
    plStack_3e0 = plVar12;
    lVar10 = func_0x034e7240(lVar9 + 0x50,plVar12,puVar4,&plStack_3e0,&uStack_3e1);
    *(undefined4 *)(lVar10 + 0x1c) = uVar25;
    func_0x03511b60(pfVar21,0);
  }
  if (*(long *)(lVar13 + 0x28) == lStack_3d8) {
    return;
  }
  lVar13 = func_0x034b8540();
  pcStack_408 = 
  _ZN5glape15MultiknobSlider16onButtonReleasedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar10 = tpidr_el0;
  lStack_418 = *(long *)(lVar10 + 0x28);
  plVar8 = *(long **)(lVar13 + 0x218);
  pppppuStack_410 = &pppppuStack_3c8;
  pfStack_400 = pfVar21;
  plStack_3f8 = plVar12;
  if ((plVar8 != (long *)0x0) &&
     ((**(code **)(*plVar8 + 0x18))(plVar8,lVar13), *(int *)(lVar13 + 0x248) != -1)) {
    lStack_420 = lVar13 + 0x248;
    lVar9 = func_0x034e7240(lVar13 + 0x220,lStack_420,PTR_DAT_037701f8,&lStack_420,&uStack_421);
    plVar8 = (long *)func_0x034e1560(lVar9 + 0x20);
    (**(code **)(*plVar8 + 0x838))(plVar8,0);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_418) {
    return;
  }
  lVar14 = func_0x034b8540();
  pcStack_448 = 
  _ZThn464_N5glape15MultiknobSlider16onButtonReleasedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar9 = tpidr_el0;
  lStack_458 = *(long *)(lVar9 + 0x28);
  plVar8 = *(long **)(lVar14 + 0x48);
  pppppuStack_450 = &pppppuStack_410;
  lStack_440 = lVar10;
  lStack_438 = lVar13;
  if (plVar8 != (long *)0x0) {
    (**(code **)(*plVar8 + 0x18))(plVar8,lVar14 + -0x1d0);
    piVar15 = (int *)(lVar14 + 0x78);
    if (*piVar15 != -1) {
      piStack_460 = piVar15;
      lVar10 = func_0x034e7240(lVar14 + 0x50,piVar15,PTR_DAT_037701f8,&piStack_460,&uStack_461);
      plVar8 = (long *)func_0x034e1560(lVar10 + 0x20);
      (**(code **)(*plVar8 + 0x838))(plVar8,0);
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_458) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
                    /* WARNING: Could not recover jumptable at 0x02b5b920. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar8 + 0x830))();
  return;
}


