// Function: _ZN9ibispaint23StylusCalibrationWindow8drawMainEv
// Entry: 01efc770
// Body size: 1


/* WARNING: Possible PIC construction at 0x01efc9ec: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01efc9f0) */
/* WARNING: Removing unreachable block (ram,0x01efca14) */
/* WARNING: Removing unreachable block (ram,0x01efca00) */
/* WARNING: Switch with 1 destination removed at 0x034c277c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint23StylusCalibrationWindow8drawMainEv
               (undefined1 param_1 [16],float param_2,long param_3)

{
  ulong uVar1;
  ulong uVar2;
  long **pplVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  ulong uVar6;
  long *plVar7;
  long lVar8;
  long lVar9;
  long **pplVar10;
  long lVar11;
  long *plVar12;
  long lVar13;
  ulong *puVar14;
  uint uVar15;
  long *plVar16;
  long *plVar17;
  undefined8 unaff_x20;
  int iVar18;
  ulong uVar19;
  undefined8 *puVar20;
  undefined8 *puVar21;
  long lVar22;
  float *pfVar23;
  undefined8 *puVar24;
  long lVar25;
  float extraout_s0;
  undefined4 uVar26;
  float fVar27;
  undefined4 uVar28;
  undefined1 auVar29 [16];
  long lStack_430;
  long lStack_428;
  long lStack_420;
  undefined1 *puStack_418;
  undefined1 uStack_410;
  long lStack_408;
  undefined1 *****pppppuStack_400;
  code *pcStack_3f8;
  undefined8 *puStack_3f0;
  long lStack_3e0;
  long *plStack_3d8;
  long lStack_3d0;
  undefined8 *puStack_3c8;
  long *plStack_3c0;
  long *plStack_3b8;
  long *plStack_3b0;
  long *plStack_3a8;
  long lStack_3a0;
  undefined1 *puStack_398;
  undefined1 uStack_390;
  long lStack_388;
  undefined1 ****ppppuStack_380;
  code *pcStack_378;
  undefined8 *puStack_370;
  long lStack_360;
  long *plStack_358;
  long lStack_350;
  undefined8 *puStack_348;
  long *plStack_340;
  long *plStack_338;
  long *plStack_330;
  long *plStack_328;
  long lStack_320;
  undefined1 *puStack_318;
  undefined1 uStack_310;
  long lStack_308;
  undefined1 ***pppuStack_300;
  code *pcStack_2f8;
  undefined8 *puStack_2f0;
  long lStack_2e0;
  long *plStack_2d8;
  long lStack_2d0;
  undefined8 *puStack_2c8;
  long *plStack_2c0;
  long *plStack_2b8;
  long *plStack_2b0;
  long *plStack_2a8;
  long lStack_2a0;
  undefined1 *puStack_298;
  undefined1 uStack_290;
  long lStack_288;
  undefined1 **ppuStack_280;
  code *pcStack_278;
  long lStack_270;
  long lStack_260;
  long *plStack_258;
  long **pplStack_250;
  long *plStack_248;
  long *plStack_240;
  long *plStack_238;
  ulong uStack_230;
  long lStack_228;
  long *plStack_218;
  undefined1 auStack_210 [16];
  long lStack_200;
  long *plStack_1f8;
  undefined1 auStack_1f0 [16];
  long lStack_1e0;
  long *plStack_1d8;
  long *plStack_1d0;
  long lStack_1c8;
  long *plStack_1c0;
  long ***ppplStack_1b8;
  long **pplStack_1b0;
  ulong uStack_1a8;
  long lStack_1a0;
  long lStack_198;
  ulong uStack_190;
  undefined1 *puStack_180;
  code *pcStack_178;
  long lStack_170;
  undefined8 *puStack_168;
  undefined1 ***pppuStack_130;
  undefined *puStack_128;
  float fStack_e0;
  float fStack_dc;
  undefined8 uStack_d8;
  undefined1 **ppuStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  long *plStack_a8;
  ulong uStack_a0;
  ulong uStack_98;
  ulong uStack_90;
  long lStack_88;
  undefined1 *puStack_80;
  code *pcStack_78;
  undefined8 uStack_70;
  long lStack_68;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [16];
  undefined1 auStack_40 [8];
  undefined8 uStack_38;
  
  lVar22 = tpidr_el0;
  uStack_38 = *(long *)(lVar22 + 0x28);
  func_0x034c2700();
  if (8 < (ulong)(*(long *)(param_3 + 0x260) - *(long *)(param_3 + 600))) {
    unaff_x20 = func_0x034c05f0();
    func_0x034cca50(auStack_40,0,1,0);
    func_0x034c3810(auStack_50,0);
    func_0x034c3800(0x3f800000,auStack_58,0);
    uVar5 = func_0x034babf0();
    uVar6 = func_0x034be6d0(uVar5,0x30d41);
    param_2 = *(float *)(param_3 + 0x58);
    uVar15 = (uint)(param_2 * (float)(uVar6 >> 0x18 & 0xff));
    if (0xfe < (int)uVar15) {
      uVar15 = 0xff;
    }
    func_0x034c3890(unaff_x20,3,*(long *)(param_3 + 600),
                    (ulong)(*(long *)(param_3 + 0x260) - *(long *)(param_3 + 600)) >> 3,
                    ((uint)uVar6 & 0xff000000) * (uVar15 & ((int)uVar15 >> 0x1f ^ 0xffffffffU)) |
                    (uint)uVar6 & 0xffffff);
    func_0x034c38b0(auStack_58);
    func_0x034c38a0(auStack_50);
    func_0x034c38c0(auStack_40);
  }
  if (*(long *)(lVar22 + 0x28) == uStack_38) {
    return;
  }
  auVar29 = func_0x034b8540();
  puVar14 = auVar29._8_8_;
  pcStack_78 = _ZN9ibispaint23StylusCalibrationWindow16setDirectionTextERKN5glape6StringE;
  lVar22 = tpidr_el0;
  lStack_88 = *(long *)(lVar22 + 0x28);
  plVar17 = *(long **)(auVar29._0_8_ + 0x278);
  puStack_80 = auStack_40 + 0x10;
  uStack_70 = unaff_x20;
  lStack_68 = param_3;
  if ((*puVar14 & 1) == 0) {
    uStack_98 = puVar14[1];
    uStack_a0 = *puVar14;
    uStack_90 = puVar14[2];
  }
  else {
    func_0x034b8990(&uStack_a0,puVar14[2],puVar14[1]);
  }
  (**(code **)(*plVar17 + 0x568))(plVar17,&uStack_a0);
  if ((uStack_a0 & 1) != 0) {
    func_0x034b84f0(uStack_90,(uStack_a0 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar22 + 0x28) == lStack_88) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  pfVar23 = &fStack_e0;
  pcStack_b8 = _ZN9ibispaint23StylusCalibrationWindow18addStrokeLinePointEN5glape6VectorE;
  lVar25 = tpidr_el0;
  uVar6 = (ulong)(uint)param_2;
  uStack_d8 = *(undefined8 *)(lVar25 + 0x28);
  fVar27 = param_2;
  ppuStack_c0 = &puStack_80;
  lStack_b0 = lVar22;
  plStack_a8 = plVar17;
  fStack_e0 = (float)(**(code **)(*plVar7 + 0x358))(plVar7,0);
  fStack_e0 = extraout_s0 - fStack_e0;
  fStack_dc = param_2 - fVar27;
  puStack_128 = &UNK_01efc9f0;
  puVar21 = (undefined8 *)plVar7[0x4c];
  if (puVar21 < (undefined8 *)plVar7[0x4d]) {
    puVar24 = puVar21 + 1;
    *puVar21 = CONCAT44(fStack_dc,fStack_e0);
code_r0x01efcad8:
    plVar7[0x4c] = (long)puVar24;
    return;
  }
  plVar17 = (long *)plVar7[0x4b];
  lVar22 = (long)puVar21 - (long)plVar17;
  lVar25 = lVar22 >> 3;
  uVar1 = lVar25 + 1;
  pppuStack_130 = &ppuStack_c0;
  if (uVar1 >> 0x3d == 0) {
    uVar19 = plVar7[0x4d] - (long)plVar17;
    uVar2 = (long)uVar19 >> 2;
    if ((ulong)((long)uVar19 >> 2) <= uVar1) {
      uVar2 = uVar1;
    }
    if (0x7ffffffffffffff7 < uVar19) {
      uVar2 = 0x1fffffffffffffff;
    }
    if (uVar2 >> 0x3d == 0) {
      lVar8 = func_0x034b84c0(uVar2 * 8);
      puVar21 = (undefined8 *)(lVar8 + lVar22);
      puVar24 = puVar21 + 1;
      *puVar21 = CONCAT44(fStack_dc,fStack_e0);
      func_0x034b8890(puVar21 + -lVar25,plVar17,lVar22);
      plVar7[0x4b] = (long)(puVar21 + -lVar25);
      plVar7[0x4c] = (long)puVar24;
      plVar7[0x4d] = lVar8 + uVar2 * 8;
      if (plVar17 != (long *)0x0) {
        func_0x034b84f0(plVar17,uVar19);
      }
      goto code_r0x01efcad8;
    }
  }
  else {
    func_0x01a810d8();
  }
  auVar29 = func_0x018cb9cc();
  plVar12 = auVar29._0_8_;
  pcStack_178 = _ZN9ibispaint23StylusCalibrationWindow6onOpenEN5glape17AnimationModeTypeE;
  lVar8 = tpidr_el0;
  plVar7 = (long *)(auVar29._8_8_ & 0xffffffff);
  lStack_198 = *(long *)(lVar8 + 0x28);
  pplStack_1b0 = &plStack_1d8;
  lVar22 = plVar12[0x3d];
  pplVar3 = (long **)plVar12[0x3e];
  plStack_1d8 = (long *)0x0;
  plStack_1d0 = (long *)0x0;
  lStack_1c8 = 0;
  pplVar10 = (long **)((long)pplVar3 - lVar22);
  uStack_1a8 = uStack_1a8 & 0xffffffffffffff00;
  uStack_190 = uVar6;
  puStack_180 = (undefined1 *)&pppuStack_130;
  lStack_170 = lVar25;
  puStack_168 = puVar21;
  if (pplVar10 == (long **)0x0) {
code_r0x02bd54fc:
    plVar17 = (long *)(**(code **)(*plVar12 + 0x248))(plVar12);
    if (plVar17 != (long *)0x0) {
      iVar18 = auVar29._8_4_;
      *(int *)((long)plVar12 + 0x204) = iVar18;
      uVar5 = (**(code **)(*plVar12 + 0x818))(plVar12,auVar29._8_8_ & 0xffffffff);
      if (iVar18 == 1) {
        pplVar10 = (long **)func_0x034b8480(plVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_1c0 = plVar12;
        if (plVar12[3] != -1) {
          pplStack_1b0 = &plStack_1c0;
          ppplStack_1b8 = &pplStack_1b0;
          func_0x034b8490(plVar12 + 3,&ppplStack_1b8,&UNK_018cbb14);
        }
        pfVar23 = (float *)plVar12[2];
        lStack_228 = plVar12[2];
        uStack_230 = plVar12[1];
        if (pfVar23 != (float *)0x0) {
          func_0x034b40d0(1,(long *)((long)pfVar23 + 8));
          func_0x034b40d0(1,(long *)((long)pfVar23 + 0x10));
          lVar25 = func_0x034b4160(0xffffffffffffffff,(long *)((long)pfVar23 + 8));
          if (lVar25 == 0) {
            (**(code **)(*(long *)pfVar23 + 0x10))(pfVar23);
            func_0x034b84a0(pfVar23);
          }
        }
        plVar7 = (long *)func_0x034b84c0(0xa0);
        lStack_1a0 = lStack_228;
        uStack_1a8 = uStack_230;
        pplStack_1b0 = pplVar10;
        func_0x034c62f0(uVar5,plVar7,&pplStack_1b0);
        if (lStack_1a0 != 0) {
          func_0x034b84a0();
        }
        uVar26 = (**(code **)(*plVar12 + 0x120))(plVar12);
        uVar28 = (**(code **)(*plVar12 + 0x130))(plVar12);
        if ((long *)plVar12[5] != (long *)0x0) {
          uVar28 = (**(code **)(*(long *)plVar12[5] + 0x150))();
        }
        uVar5 = *(undefined8 *)((long)plVar12 + 0x34);
        *(undefined4 *)((long)plVar7 + 0x8c) = uVar26;
        *(undefined4 *)(plVar7 + 0x12) = uVar28;
        *(undefined4 *)(plVar7 + 4) = 0x1000;
        *(undefined8 *)((long)plVar7 + 0x94) = uVar5;
        plVar7[0xf] = (long)(plVar12 + 0x3a);
        *(undefined4 *)(plVar7 + 0xb) = 2;
        pplStack_1b0 = (long **)0x3ff4000000000000;
        func_0x034c5250(plVar7 + 0xc,&pplStack_1b0,&uStack_1a8,1);
code_r0x02bd591c:
        plStack_218 = plVar7;
        (**(code **)(*plVar17 + 0x10))(auStack_210,plVar17,&plStack_218);
        if (lStack_200 != 0) {
          func_0x034b84a0();
        }
        plVar12 = plStack_218;
        plStack_218 = (long *)0x0;
      }
      else {
        if (iVar18 != 3) {
          if (iVar18 != 2) {
            (**(code **)(*plVar12 + 0x8d0))(plVar12);
            goto code_r0x02bd5970;
          }
          pplVar10 = (long **)func_0x034b8480(plVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                              PTR__ZTIN5glape9ComponentE_03770560,0);
          plStack_1c0 = plVar12;
          if (plVar12[3] != -1) {
            pplStack_1b0 = &plStack_1c0;
            ppplStack_1b8 = &pplStack_1b0;
            func_0x034b8490(plVar12 + 3,&ppplStack_1b8,&UNK_018cbb14);
          }
          pfVar23 = (float *)plVar12[2];
          lStack_228 = plVar12[2];
          uStack_230 = plVar12[1];
          if (pfVar23 != (float *)0x0) {
            func_0x034b40d0(1,(long *)((long)pfVar23 + 8));
            func_0x034b40d0(1,(long *)((long)pfVar23 + 0x10));
            lVar25 = func_0x034b4160(0xffffffffffffffff,(long *)((long)pfVar23 + 8));
            if (lVar25 == 0) {
              (**(code **)(*(long *)pfVar23 + 0x10))(pfVar23);
              func_0x034b84a0(pfVar23);
            }
          }
          plVar7 = (long *)func_0x034b84c0(0x98);
          lStack_1a0 = lStack_228;
          uStack_1a8 = uStack_230;
          pplStack_1b0 = pplVar10;
          func_0x034c5e10(uVar5,plVar7,&pplStack_1b0);
          if (lStack_1a0 != 0) {
            func_0x034b84a0();
          }
          uVar5 = _UNK_012080b0;
          *(undefined4 *)(plVar7 + 4) = 0x1000;
          plVar7[0xf] = (long)(plVar12 + 0x3a);
          *(undefined8 *)((long)plVar7 + 0x8c) = uVar5;
          goto code_r0x02bd591c;
        }
        pplVar10 = (long **)func_0x034b8480(plVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_1c0 = plVar12;
        if (plVar12[3] != -1) {
          pplStack_1b0 = &plStack_1c0;
          ppplStack_1b8 = &pplStack_1b0;
          func_0x034b8490(plVar12 + 3,&ppplStack_1b8,&UNK_018cbb14);
        }
        pfVar23 = (float *)plVar12[2];
        lStack_228 = plVar12[2];
        uStack_230 = plVar12[1];
        if (pfVar23 != (float *)0x0) {
          func_0x034b40d0(1,(long *)((long)pfVar23 + 8));
          func_0x034b40d0(1,(long *)((long)pfVar23 + 0x10));
          lVar25 = func_0x034b4160(0xffffffffffffffff,(long *)((long)pfVar23 + 8));
          if (lVar25 == 0) {
            (**(code **)(*(long *)pfVar23 + 0x10))(pfVar23);
            func_0x034b84a0(pfVar23);
          }
        }
        plVar7 = (long *)func_0x034b84c0(0xd8);
        lStack_1a0 = lStack_228;
        uStack_1a8 = uStack_230;
        pplStack_1b0 = pplVar10;
        func_0x034d2c70(uVar5,plVar7,&pplStack_1b0);
        if (lStack_1a0 != 0) {
          func_0x034b84a0();
        }
        func_0x034d2c80(0,plVar7);
        func_0x034d2c90(0x3f800000,plVar7);
        uVar26 = (**(code **)(*plVar12 + 0x120))(plVar12);
        fVar27 = (float)(**(code **)(*plVar12 + 0x130))(plVar12);
        func_0x0350df40(uVar26,fVar27 + 32.0,plVar7);
        func_0x034d2cb0(plVar7,(long)plVar12 + 0x34);
        func_0x034d2cc0(plVar7,2);
        func_0x034d2cd0(0x3ff4000000000000,plVar7);
        plVar7[0xf] = (long)(plVar12 + 0x3a);
        *(undefined4 *)(plVar7 + 4) = 0x1000;
        plStack_1f8 = plVar7;
        (**(code **)(*plVar17 + 0x10))(auStack_1f0,plVar17,&plStack_1f8);
        if (lStack_1e0 != 0) {
          func_0x034b84a0();
        }
        plVar12 = plStack_1f8;
        plStack_1f8 = (long *)0x0;
      }
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
    }
code_r0x02bd5970:
    plVar12 = plStack_1d8;
    plVar16 = plStack_1d0;
    if (plStack_1d8 != (long *)0x0) {
      while (plVar17 = plVar16, plVar12 != plVar17) {
        if (plVar17[-1] != 0) {
          func_0x034b84a0();
        }
        plVar16 = plVar17 + -3;
      }
      plStack_1d0 = plVar12;
      func_0x034b84f0(plStack_1d8,lStack_1c8 - (long)plStack_1d8);
    }
    if (*(long *)(lVar8 + 0x28) == lStack_198) {
      return;
    }
  }
  else {
    if ((ulong)(((long)pplVar10 >> 3) * -0x5555555555555555) < 0xaaaaaaaaaaaaaab) {
      puStack_180 = (undefined1 *)&pppuStack_130;
      plVar17 = (long *)func_0x034b84c0(pplVar10);
      lVar25 = 0;
      lStack_1c8 = (long)plVar17 + (long)pplVar10;
      plStack_1d8 = plVar17;
      do {
        pplVar10 = (long **)(lVar22 + lVar25);
        puVar21 = (undefined8 *)((long)plVar17 + lVar25);
        plVar16 = *pplVar10;
        puVar21[1] = pplVar10[1];
        *puVar21 = plVar16;
        plVar16 = pplVar10[2];
        puVar21[2] = plVar16;
        if (plVar16 != (long *)0x0) {
          func_0x034b40d0(1,plVar16 + 2);
        }
        lVar25 = lVar25 + 0x18;
      } while (pplVar10 + 3 != pplVar3);
      plStack_1d0 = (long *)((long)plVar17 + lVar25);
      do {
        lVar9 = func_0x034d4280(plVar17);
        if (lVar9 != 0) {
          plVar16 = (long *)func_0x034d4280(plVar17);
          (**(code **)(*plVar16 + 0x10))(plVar16,plVar12);
        }
        lVar25 = lVar25 + -0x18;
        plVar17 = plVar17 + 3;
        pfVar23 = (float *)0x0;
      } while (lVar25 != 0);
      goto code_r0x02bd54fc;
    }
    pfVar23 = &fStack_e0;
    puStack_180 = (undefined1 *)&pppuStack_130;
    if (*(long *)(lVar8 + 0x28) == lStack_198) {
      puStack_180 = (undefined1 *)&pppuStack_130;
      plVar12 = (long *)func_0x01d2c86c();
      func_0x01d181c0(&plStack_1d8);
      pfVar23 = &fStack_e0;
      if (*(long *)(lVar8 + 0x28) == lStack_198) {
        func_0x034b45a0(plVar12);
        pfVar23 = &fStack_e0;
      }
    }
  }
  lVar11 = func_0x034b8540();
  puStack_298 = (undefined1 *)&plStack_2b0;
  pcStack_278 = _ZN5glape9AbsWindow12onAttachViewEv;
  lVar9 = tpidr_el0;
  lStack_288 = *(long *)(lVar9 + 0x28);
  lVar25 = *(long *)(lVar11 + 0x1e8);
  puVar24 = *(undefined8 **)(lVar11 + 0x1f0);
  plStack_2b0 = (long *)0x0;
  plStack_2a8 = (long *)0x0;
  lStack_2a0 = 0;
  uStack_290 = 0;
  puVar21 = (undefined8 *)((long)puVar24 - lVar25);
  pplVar3 = &plStack_2b0;
  ppuStack_280 = &puStack_180;
  lStack_270 = lVar22;
  lStack_260 = lVar8;
  plStack_258 = (long *)pfVar23;
  pplStack_250 = pplVar10;
  plStack_248 = plVar7;
  plStack_240 = plVar17;
  plStack_238 = plVar12;
  if (puVar21 == (undefined8 *)0x0) {
code_r0x02bd5c7c:
    puStack_298 = (undefined1 *)pplVar3;
    pplVar10 = (long **)puStack_298;
    if (*(long *)(lVar9 + 0x28) == lStack_288) {
      return;
    }
  }
  else {
    if ((ulong)(((long)puVar21 >> 3) * -0x5555555555555555) < 0xaaaaaaaaaaaaaab) {
      puStack_298 = (undefined1 *)&plStack_2b0;
      plVar17 = (long *)func_0x034b84c0(puVar21);
      lVar22 = 0;
      lStack_2a0 = (long)plVar17 + (long)puVar21;
      plStack_2b0 = plVar17;
      do {
        puVar21 = (undefined8 *)(lVar25 + lVar22);
        puVar20 = (undefined8 *)((long)plVar17 + lVar22);
        uVar5 = *puVar21;
        puVar20[1] = puVar21[1];
        *puVar20 = uVar5;
        lVar8 = puVar21[2];
        puVar20[2] = lVar8;
        if (lVar8 != 0) {
          func_0x034b40d0(1,lVar8 + 0x10);
        }
        lVar22 = lVar22 + 0x18;
      } while (puVar21 + 3 != puVar24);
      plStack_2a8 = (long *)((long)plVar17 + lVar22);
      do {
        lVar8 = func_0x034d4280(plVar17);
        if (lVar8 != 0) {
          plVar7 = (long *)func_0x034d4280(plVar17);
          (**(code **)(*plVar7 + 0x18))(plVar7,lVar11);
        }
        plVar12 = plStack_2b0;
        lVar22 = lVar22 + -0x18;
        plVar17 = plVar17 + 3;
      } while (lVar22 != 0);
      pfVar23 = (float *)0x0;
      pplVar3 = (long **)puStack_298;
      plVar7 = plStack_2a8;
      if (plStack_2b0 != (long *)0x0) {
        while (plVar17 = plVar7, plVar12 != plVar17) {
          if (plVar17[-1] != 0) {
            func_0x034b84a0();
          }
          plVar7 = plVar17 + -3;
        }
        plStack_2a8 = plVar12;
        func_0x034b84f0(plStack_2b0,lStack_2a0 - (long)plStack_2b0);
        pplVar3 = (long **)puStack_298;
      }
      goto code_r0x02bd5c7c;
    }
    pplVar10 = &plStack_2b0;
    if (*(long *)(lVar9 + 0x28) == lStack_288) {
      plVar12 = (long *)func_0x01d2c86c();
      func_0x01d2c7dc(&puStack_298);
      pplVar10 = (long **)puStack_298;
      if (*(long *)(lVar9 + 0x28) == lStack_288) {
        func_0x034b45a0(plVar12);
        pplVar10 = (long **)puStack_298;
      }
    }
  }
  puStack_298 = (undefined1 *)pplVar10;
  lVar11 = func_0x034b8540();
  puStack_318 = (undefined1 *)&plStack_330;
  pcStack_2f8 = _ZN5glape9AbsWindow7onCloseEv;
  lVar8 = tpidr_el0;
  lStack_308 = *(long *)(lVar8 + 0x28);
  lVar22 = *(long *)(lVar11 + 0x1e8);
  puVar4 = *(undefined8 **)(lVar11 + 0x1f0);
  plStack_330 = (long *)0x0;
  plStack_328 = (long *)0x0;
  lStack_320 = 0;
  uStack_310 = 0;
  puVar20 = (undefined8 *)((long)puVar4 - lVar22);
  pplVar10 = &plStack_330;
  pppuStack_300 = &ppuStack_280;
  puStack_2f0 = puVar24;
  lStack_2e0 = lVar25;
  plStack_2d8 = (long *)pfVar23;
  lStack_2d0 = lVar9;
  puStack_2c8 = puVar21;
  plStack_2c0 = plVar17;
  plStack_2b8 = plVar12;
  if (puVar20 == (undefined8 *)0x0) {
code_r0x02bd5e48:
    puStack_318 = (undefined1 *)pplVar10;
    pplVar10 = (long **)puStack_318;
    if (*(long *)(lVar8 + 0x28) == lStack_308) {
      return;
    }
  }
  else {
    if ((ulong)(((long)puVar20 >> 3) * -0x5555555555555555) < 0xaaaaaaaaaaaaaab) {
      puStack_318 = (undefined1 *)&plStack_330;
      plVar17 = (long *)func_0x034b84c0(puVar20);
      lVar25 = 0;
      lStack_320 = (long)plVar17 + (long)puVar20;
      plStack_330 = plVar17;
      do {
        puVar20 = (undefined8 *)(lVar22 + lVar25);
        puVar21 = (undefined8 *)((long)plVar17 + lVar25);
        uVar5 = *puVar20;
        puVar21[1] = puVar20[1];
        *puVar21 = uVar5;
        lVar9 = puVar20[2];
        puVar21[2] = lVar9;
        if (lVar9 != 0) {
          func_0x034b40d0(1,lVar9 + 0x10);
        }
        lVar25 = lVar25 + 0x18;
      } while (puVar20 + 3 != puVar4);
      plStack_328 = (long *)((long)plVar17 + lVar25);
      do {
        lVar9 = func_0x034d4280(plVar17);
        if (lVar9 != 0) {
          plVar7 = (long *)func_0x034d4280(plVar17);
          (**(code **)(*plVar7 + 0x20))(plVar7,lVar11);
        }
        plVar12 = plStack_330;
        lVar25 = lVar25 + -0x18;
        plVar17 = plVar17 + 3;
      } while (lVar25 != 0);
      pfVar23 = (float *)0x0;
      pplVar10 = (long **)puStack_318;
      plVar7 = plStack_328;
      if (plStack_330 != (long *)0x0) {
        while (plVar17 = plVar7, plVar12 != plVar17) {
          if (plVar17[-1] != 0) {
            func_0x034b84a0();
          }
          plVar7 = plVar17 + -3;
        }
        plStack_328 = plVar12;
        func_0x034b84f0(plStack_330,lStack_320 - (long)plStack_330);
        pplVar10 = (long **)puStack_318;
      }
      goto code_r0x02bd5e48;
    }
    pplVar10 = &plStack_330;
    if (*(long *)(lVar8 + 0x28) == lStack_308) {
      plVar12 = (long *)func_0x01d2c86c();
      func_0x01d2c7dc(&puStack_318);
      pplVar10 = (long **)puStack_318;
      if (*(long *)(lVar8 + 0x28) == lStack_308) {
        func_0x034b45a0(plVar12);
        pplVar10 = (long **)puStack_318;
      }
    }
  }
  puStack_318 = (undefined1 *)pplVar10;
  lVar11 = func_0x034b8540();
  puStack_398 = (undefined1 *)&plStack_3b0;
  pcStack_378 = _ZN5glape9AbsWindow15onFinishOpeningEv;
  lVar9 = tpidr_el0;
  lStack_388 = *(long *)(lVar9 + 0x28);
  lVar25 = *(long *)(lVar11 + 0x1e8);
  puVar24 = *(undefined8 **)(lVar11 + 0x1f0);
  plStack_3b0 = (long *)0x0;
  plStack_3a8 = (long *)0x0;
  lStack_3a0 = 0;
  uStack_390 = 0;
  puVar21 = (undefined8 *)((long)puVar24 - lVar25);
  pplVar10 = &plStack_3b0;
  ppppuStack_380 = &pppuStack_300;
  puStack_370 = puVar4;
  lStack_360 = lVar22;
  plStack_358 = (long *)pfVar23;
  lStack_350 = lVar8;
  puStack_348 = puVar20;
  plStack_340 = plVar17;
  plStack_338 = plVar12;
  if (puVar21 == (undefined8 *)0x0) {
code_r0x02bd6014:
    puStack_398 = (undefined1 *)pplVar10;
    pplVar10 = (long **)puStack_398;
    if (*(long *)(lVar9 + 0x28) == lStack_388) {
      return;
    }
  }
  else {
    if ((ulong)(((long)puVar21 >> 3) * -0x5555555555555555) < 0xaaaaaaaaaaaaaab) {
      puStack_398 = (undefined1 *)&plStack_3b0;
      plVar17 = (long *)func_0x034b84c0(puVar21);
      lVar22 = 0;
      lStack_3a0 = (long)plVar17 + (long)puVar21;
      plStack_3b0 = plVar17;
      do {
        puVar21 = (undefined8 *)(lVar25 + lVar22);
        puVar20 = (undefined8 *)((long)plVar17 + lVar22);
        uVar5 = *puVar21;
        puVar20[1] = puVar21[1];
        *puVar20 = uVar5;
        lVar8 = puVar21[2];
        puVar20[2] = lVar8;
        if (lVar8 != 0) {
          func_0x034b40d0(1,lVar8 + 0x10);
        }
        lVar22 = lVar22 + 0x18;
      } while (puVar21 + 3 != puVar24);
      plStack_3a8 = (long *)((long)plVar17 + lVar22);
      do {
        lVar8 = func_0x034d4280(plVar17);
        if (lVar8 != 0) {
          plVar7 = (long *)func_0x034d4280(plVar17);
          (**(code **)(*plVar7 + 0x28))(plVar7,lVar11);
        }
        plVar12 = plStack_3b0;
        lVar22 = lVar22 + -0x18;
        plVar17 = plVar17 + 3;
      } while (lVar22 != 0);
      pfVar23 = (float *)0x0;
      pplVar10 = (long **)puStack_398;
      plVar7 = plStack_3a8;
      if (plStack_3b0 != (long *)0x0) {
        while (plVar17 = plVar7, plVar12 != plVar17) {
          if (plVar17[-1] != 0) {
            func_0x034b84a0();
          }
          plVar7 = plVar17 + -3;
        }
        plStack_3a8 = plVar12;
        func_0x034b84f0(plStack_3b0,lStack_3a0 - (long)plStack_3b0);
        pplVar10 = (long **)puStack_398;
      }
      goto code_r0x02bd6014;
    }
    pplVar10 = &plStack_3b0;
    if (*(long *)(lVar9 + 0x28) == lStack_388) {
      plVar12 = (long *)func_0x01d2c86c();
      func_0x01d2c7dc(&puStack_398);
      pplVar10 = (long **)puStack_398;
      if (*(long *)(lVar9 + 0x28) == lStack_388) {
        func_0x034b45a0(plVar12);
        pplVar10 = (long **)puStack_398;
      }
    }
  }
  puStack_398 = (undefined1 *)pplVar10;
  lVar13 = func_0x034b8540();
  puStack_418 = (undefined1 *)&lStack_430;
  pcStack_3f8 = _ZN5glape9AbsWindow15onFinishClosingEv;
  lVar11 = tpidr_el0;
  lStack_408 = *(long *)(lVar11 + 0x28);
  lVar22 = *(long *)(lVar13 + 0x1e8);
  puVar20 = *(undefined8 **)(lVar13 + 0x1f0);
  lStack_430 = 0;
  lStack_428 = 0;
  lStack_420 = 0;
  uStack_410 = 0;
  lVar8 = (long)puVar20 - lVar22;
  plVar7 = &lStack_430;
  pppppuStack_400 = &ppppuStack_380;
  puStack_3f0 = puVar24;
  lStack_3e0 = lVar25;
  plStack_3d8 = (long *)pfVar23;
  lStack_3d0 = lVar9;
  puStack_3c8 = puVar21;
  plStack_3c0 = plVar17;
  plStack_3b8 = plVar12;
  if (lVar8 != 0) {
    if (0xaaaaaaaaaaaaaaa < (ulong)((lVar8 >> 3) * -0x5555555555555555)) {
      plVar17 = &lStack_430;
      if (*(long *)(lVar11 + 0x28) == lStack_408) {
        uVar5 = func_0x01d2c86c();
        func_0x01d2c7dc(&puStack_418);
        plVar17 = (long *)puStack_418;
        if (*(long *)(lVar11 + 0x28) == lStack_408) {
          func_0x034b45a0(uVar5);
          plVar17 = (long *)puStack_418;
        }
      }
      goto code_r0x02bd6254;
    }
    puStack_418 = (undefined1 *)&lStack_430;
    lVar9 = func_0x034b84c0(lVar8);
    lVar25 = 0;
    lStack_420 = lVar9 + lVar8;
    lStack_430 = lVar9;
    do {
      puVar21 = (undefined8 *)(lVar22 + lVar25);
      puVar24 = (undefined8 *)(lVar9 + lVar25);
      uVar5 = *puVar21;
      puVar24[1] = puVar21[1];
      *puVar24 = uVar5;
      lVar8 = puVar21[2];
      puVar24[2] = lVar8;
      if (lVar8 != 0) {
        func_0x034b40d0(1,lVar8 + 0x10);
      }
      lVar25 = lVar25 + 0x18;
    } while (puVar21 + 3 != puVar20);
    lStack_428 = lVar9 + lVar25;
    do {
      lVar22 = func_0x034d4280(lVar9);
      if (lVar22 != 0) {
        plVar17 = (long *)func_0x034d4280(lVar9);
        (**(code **)(*plVar17 + 0x30))(plVar17,lVar13);
      }
      lVar22 = lStack_430;
      lVar25 = lVar25 + -0x18;
      lVar9 = lVar9 + 0x18;
    } while (lVar25 != 0);
    plVar7 = (long *)puStack_418;
    lVar25 = lStack_428;
    if (lStack_430 != 0) {
      for (; lVar22 != lVar25; lVar25 = lVar25 + -0x18) {
        if (*(long *)(lVar25 + -8) != 0) {
          func_0x034b84a0();
        }
      }
      lStack_428 = lVar22;
      func_0x034b84f0(lStack_430,lStack_420 - lStack_430);
      plVar7 = (long *)puStack_418;
    }
  }
  puStack_418 = (undefined1 *)plVar7;
  plVar17 = (long *)puStack_418;
  if (*(long *)(lVar11 + 0x28) == lStack_408) {
    return;
  }
code_r0x02bd6254:
  puStack_418 = (undefined1 *)plVar17;
  auVar29 = func_0x034b8540();
  plVar17 = auVar29._0_8_;
  iVar18 = *(int *)(auVar29._8_8_ + 0x20);
  if (iVar18 == 0x1000) {
    lVar8 = 0x8d0;
    lVar22 = 0x900;
    lVar25 = 0x204;
  }
  else {
    if (iVar18 != 0x1001) {
      return;
    }
    lVar8 = 0x8d8;
    lVar22 = 0x908;
    lVar25 = 0x208;
  }
  (**(code **)(*plVar17 + lVar22))(plVar17,*(undefined4 *)((long)plVar17 + lVar25));
                    /* WARNING: Could not recover jumptable at 0x02bd62c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar17 + lVar8))(plVar17);
  return;
}


