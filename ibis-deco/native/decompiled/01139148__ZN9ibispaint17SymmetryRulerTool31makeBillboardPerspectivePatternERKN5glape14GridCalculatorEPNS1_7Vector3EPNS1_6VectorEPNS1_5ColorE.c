// Function: _ZN9ibispaint17SymmetryRulerTool31makeBillboardPerspectivePatternERKN5glape14GridCalculatorEPNS1_7Vector3EPNS1_6VectorEPNS1_5ColorE
// Entry: 01139148
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17SymmetryRulerTool31makeBillboardPerspectivePatternERKN5glape14GridCalculatorEPNS1_7Vector3EPNS1_6VectorEPNS1_5ColorE
               (undefined1 param_1 [16],ulong param_2,undefined8 param_3,long *param_4,long param_5,
               long *param_6,float *param_7,undefined8 *param_8,float *param_9,long *param_10)

{
  bool bVar1;
  uint uVar2;
  short sVar3;
  long lVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  ulong uVar9;
  undefined8 uVar10;
  long lVar11;
  long *plVar12;
  uint extraout_w1;
  long *extraout_x1;
  long *extraout_x1_00;
  float *pfVar13;
  long *plVar14;
  uint uVar15;
  float *pfVar16;
  float *pfVar17;
  float *pfVar18;
  long *plVar19;
  bool bVar20;
  uint uVar21;
  uint uVar22;
  undefined8 *puVar23;
  ulong uVar24;
  long lVar25;
  float *pfVar26;
  float fVar27;
  float extraout_s0;
  float fVar28;
  ulong extraout_d0;
  float fVar29;
  float fVar30;
  float fVar31;
  undefined8 uVar32;
  undefined8 uVar33;
  undefined8 uVar34;
  undefined4 uStack_4b0;
  undefined4 uStack_4ac;
  float fStack_4a8;
  float fStack_4a4;
  undefined8 uStack_4a0;
  undefined8 uStack_498;
  undefined8 uStack_490;
  undefined8 uStack_488;
  undefined1 auStack_480 [8];
  undefined1 auStack_478 [16];
  undefined8 uStack_468;
  undefined1 auStack_458 [64];
  float fStack_418;
  float fStack_414;
  undefined8 auStack_410 [2];
  undefined1 auStack_400 [16];
  undefined1 auStack_3f0 [16];
  undefined1 auStack_3e0 [16];
  undefined1 auStack_3d0 [16];
  long lStack_3c0;
  undefined8 uStack_320;
  long lStack_318;
  long lStack_310;
  undefined8 *puStack_308;
  undefined8 *puStack_300;
  float fStack_2d0;
  float fStack_2cc;
  undefined8 uStack_2c8;
  undefined8 uStack_2c0;
  undefined8 uStack_2b8;
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  long alStack_2a0 [2];
  undefined8 uStack_290;
  undefined8 uStack_240;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  undefined1 uStack_1e0;
  float fStack_1d8;
  float fStack_1d4;
  float afStack_1d0 [4];
  undefined1 auStack_1c0 [16];
  long lStack_1b0;
  undefined8 uStack_120;
  undefined1 auStack_118 [16];
  float *pfStack_108;
  undefined8 uStack_100;
  undefined8 *puStack_f8;
  undefined8 *puStack_f0;
  long *plStack_e8;
  float fStack_e0;
  undefined4 uStack_dc;
  undefined8 uStack_d8;
  float fStack_d0;
  long lStack_c8;
  long lStack_50;
  long lStack_48;
  
  lVar4 = tpidr_el0;
  lStack_48 = *(long *)(lVar4 + 0x28);
  lStack_50 = param_6[1];
  plVar19 = param_6;
  pfVar17 = param_7;
  uVar9 = (**(code **)(*param_4 + 0x3c0))(param_4,&lStack_50,param_5 + 0xc);
  if ((uVar9 & 1) == 0) {
code_r0x01139230:
    func_0x01a8abc0(uVar9,param_5);
  }
  else {
    lStack_50 = param_6[2];
    uVar9 = (**(code **)(*param_4 + 0x3c0))(param_4,&lStack_50,param_5 + 0x18);
    if ((uVar9 & 1) == 0) goto code_r0x01139230;
    lStack_50 = param_6[3];
    uVar9 = (**(code **)(*param_4 + 0x3c0))(param_4,&lStack_50,param_5 + 0x24);
    if ((uVar9 & 1) == 0) goto code_r0x01139230;
    lStack_50 = param_6[4];
    pfVar13 = (float *)(param_5 + 0x30);
    uVar9 = (**(code **)(*param_4 + 0x3c0))(param_4,&lStack_50);
    if ((uVar9 & 1) == 0) goto code_r0x01139230;
    func_0x01a84300(param_5,param_5 + 0xc);
    func_0x01a84300(param_5 + 0x3c,(float *)(param_5 + 0x30));
    param_7 = pfVar13;
  }
  if (*(long *)(lVar4 + 0x28) == lStack_48) {
    return;
  }
  func_0x01a6cd20();
  lVar4 = tpidr_el0;
  lStack_c8 = *(long *)(lVar4 + 0x28);
  if (*(float *)((long)plVar19 + 0x14) <= 0.0) {
    if (0.0 <= *(float *)((long)plVar19 + 0x14)) {
      bVar1 = false;
      bVar20 = false;
    }
    else {
      bVar20 = false;
      bVar1 = true;
    }
  }
  else {
    bVar1 = false;
    bVar20 = true;
  }
  if (*(float *)(plVar19 + 4) <= 0.0) {
    if (*(float *)(plVar19 + 4) < 0.0) {
      bVar1 = true;
    }
  }
  else {
    bVar20 = true;
  }
  if (*(float *)((long)plVar19 + 0x2c) <= 0.0) {
    if (*(float *)((long)plVar19 + 0x2c) < 0.0) {
      bVar1 = true;
    }
  }
  else {
    bVar20 = true;
  }
  if (*(float *)(plVar19 + 7) <= 0.0) {
    if (*(float *)(plVar19 + 7) < 0.0) {
      bVar1 = true;
    }
  }
  else {
    bVar20 = true;
  }
  pfVar13 = param_7;
  pfVar16 = pfVar17;
  if ((!bVar1) || (!bVar20)) {
    func_0x01a7ff30(pfVar17,param_7 + 2);
    func_0x01a7ff30(pfVar17,param_7 + 4);
    func_0x01a7ff30(pfVar17,param_7 + 6);
    func_0x01a7ff30(pfVar17,param_7 + 8);
    plVar14 = plVar19;
  }
  else {
    uVar9 = 0;
    plVar14 = plVar19;
    do {
      iVar8 = *(int *)(&UNK_008f42b0 + uVar9 * 4);
      uVar9 = uVar9 + 1;
      lVar25 = (long)*(int *)(&UNK_008f42b0 + (uVar9 & 3) * 4);
      func_0x01a8abd0(&uStack_d8,(long)plVar19 + (long)iVar8 * 0xc);
      func_0x01a8abd0(&plStack_e8,(long)plVar19 + lVar25 * 0xc);
      param_2 = (ulong)(uint)fStack_d0;
      if (fStack_d0 <= 0.0) {
        if (0.0 < fStack_e0) {
          func_0x01a7ff30(pfVar17,param_7 + lVar25 * 2);
          param_2 = (ulong)(uint)fStack_d0;
          fVar27 = fStack_e0 - fStack_d0;
          func_0x01a8a5c0(&pfStack_108,fStack_e0 / fVar27,&uStack_d8);
          func_0x01a8a5c0(auStack_118,-fStack_d0 / fVar27,&plStack_e8);
          func_0x01a842e0(&puStack_f8,&pfStack_108,auStack_118);
          func_0x01a824f0(auStack_118);
          func_0x01a824f0(&pfStack_108);
          (**(code **)(*extraout_x1 + 0x1b8))(&pfStack_108,extraout_x1,&puStack_f8);
          func_0x01a7ff30(pfVar17,&pfStack_108);
          goto code_r0x01139348;
        }
      }
      else if (fStack_e0 <= 0.0) {
        func_0x01a7ff30(pfVar17,param_7 + (long)iVar8 * 2);
        param_2 = (ulong)(uint)fStack_e0;
        fVar27 = fStack_d0 - fStack_e0;
        func_0x01a8a5c0(&pfStack_108,-fStack_e0 / fVar27,&uStack_d8);
        func_0x01a8a5c0(auStack_118,fStack_d0 / fVar27,&plStack_e8);
        func_0x01a842e0(&puStack_f8,&pfStack_108,auStack_118);
        func_0x01a824f0(auStack_118);
        func_0x01a824f0(&pfStack_108);
        (**(code **)(*extraout_x1 + 0x1b8))(&pfStack_108,extraout_x1,&puStack_f8);
        func_0x01a7ff30(pfVar17,&pfStack_108);
code_r0x01139348:
        func_0x01a824f0(&puStack_f8);
      }
      else {
        func_0x01a7ff30(pfVar17,param_7 + (long)iVar8 * 2);
        func_0x01a7ff30(pfVar17,param_7 + lVar25 * 2);
      }
      func_0x01a824f0(&plStack_e8);
      func_0x01a824f0(&uStack_d8);
    } while (uVar9 != 4);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_c8) {
    return;
  }
  uVar10 = func_0x01a6cd20();
  func_0x01a824f0(&pfStack_108);
  func_0x01a824f0(&plStack_e8);
  func_0x01a824f0(&uStack_d8);
  lVar25 = func_0x01a66bd8(uVar10);
  iVar8 = (int)param_8;
  puStack_300 = (undefined8 *)((ulong)param_8 & 0xffffffff);
  lVar4 = tpidr_el0;
  lStack_1b0 = *(long *)(lVar4 + 0x28);
  plVar12 = plVar14;
  pfVar17 = pfVar16;
  pfVar18 = param_9;
  plVar19 = param_10;
  uVar9 = param_2;
  uVar6 = func_0x01a78150(*(undefined8 *)(*(long *)(*(long *)(lVar25 + 0x10) + 0x488) + 0xe8),1);
  uVar15 = (uint)plVar12;
  fVar27 = (float)uVar9;
  lVar11 = (**(code **)(*(long *)pfVar13 + 0x1e8))(pfVar13);
  sVar3 = *(short *)(lVar11 + 0x26);
  uVar2 = *(uint *)(lVar11 + 0x58);
  uVar21 = (uint)(sVar3 == 2);
  puStack_308 = (undefined8 *)CONCAT44(puStack_308._4_4_,uVar21);
  uVar9 = func_0x01a8a1e0(*(undefined4 *)
                           PTR__ZN9ibispaint9BrushTool26PERSPECTIVE_BASE_THICKNESSE_01b9eb18,pfVar16
                          ,uStack_120);
  plVar12 = (long *)(**(code **)(*(long *)pfVar16 + 0x3a8))(pfVar16);
  uVar10 = (**(code **)(*plVar12 + 0x40))();
  func_0x01a8abd0(auStack_1c0,uVar10);
  plVar12 = (long *)(**(code **)(*(long *)pfVar16 + 0x3a8))(pfVar16);
  uVar10 = (**(code **)(*plVar12 + 0x48))();
  uVar10 = func_0x01a8abd0(afStack_1d0,uVar10);
  if ((uVar9 & 1) == 0) {
    func_0x01a8abc0(uVar10,puStack_f8);
    plVar14 = plStack_e8;
  }
  else {
    uVar22 = (uint)(sVar3 != 3);
    lStack_310 = CONCAT44(lStack_310._4_4_,uVar22);
    uVar7 = func_0x01a8ab50(pfVar13);
    fVar28 = (float)extraout_d0;
    if (iVar8 == 0) {
      iVar8 = (**(code **)(*plVar14 + 0x698))(plVar14);
      fVar27 = (float)(**(code **)(*plVar14 + 0x940))
                                (plVar14,*(undefined4 *)
                                          (*(long *)(*(long *)(lVar25 + 0x10) + 0x488) + 0x154),
                                 uStack_100);
      pfVar26 = (float *)(ulong)(iVar8 == 6);
      fVar27 = fVar27 + fVar28 + -225.0;
code_r0x0113983c:
      fVar30 = (float)*(undefined8 *)pfStack_108 * 0.5;
      fVar31 = (float)((ulong)*(undefined8 *)pfStack_108 >> 0x20) * 0.5;
      uVar10 = CONCAT44(fVar31,fVar30);
      uStack_1f0 = 0;
      uStack_1e8 = 0;
      fVar29 = fVar31;
      if (0.0 <= *(float *)(lVar11 + 0x158)) {
        fVar29 = fVar30;
      }
      uStack_1e0 = 1;
      uStack_2b0 = uVar10;
      func_0x01a8abe0(&uStack_240);
      func_0x01a8abe0(&uStack_290);
      if (((uVar22 | uVar2 >> 0x17) & uVar21) == 0) {
        if ((uVar7 & 1) == 0) {
          uStack_1e0 = 0;
          uStack_1f0 = CONCAT44(-fVar31,-fVar30);
          uStack_1e8 = CONCAT44(fVar31 + fVar31,fVar30 + fVar30);
        }
        else {
          uStack_2c0 = uVar10;
          func_0x01a8abf0(fVar29 + fVar29,param_2,extraout_d0,pfVar13,&uStack_2c0,&uStack_290,
                          &uStack_240);
        }
      }
      else if ((uVar7 & 1) == 0) {
        fVar30 = fVar27;
        if ((uVar6 & 1) == 0) {
          fVar30 = fVar28;
        }
        func_0x01a8ac00(fVar29 + fVar29,fVar30,pfVar13,&uStack_2b0,&uStack_1f0);
      }
      else {
        uStack_2b8 = uVar10;
        func_0x01a8abf0(fVar29 + fVar29,param_2,extraout_d0,pfVar13,&uStack_2b8,&uStack_240,
                        &uStack_290);
      }
      func_0x01a8a1d0(alStack_2a0);
      lVar11 = CONCAT44(uStack_dc,fStack_e0);
      uVar9 = extraout_d0 & 0xffffffff;
      if ((uVar7 & 1) == 0) {
        uVar9 = (ulong)(uint)fVar27;
      }
      puStack_300 = puStack_f0;
      if (((uVar6 | uVar7) & 1) == 0) {
        uVar9 = (ulong)(uint)((*(float *)(lVar11 + 8) * 180.0) / 3.1415927);
      }
      uVar24 = 0;
      puStack_308 = puStack_f8;
      puVar23 = puStack_f8;
      do {
        puVar23 = (undefined8 *)((long)puVar23 + 0xc);
        plVar14 = param_10;
        pfVar18 = pfVar26;
        if ((uVar7 & 1) == 0) {
          uVar15 = (uint)auStack_1c0;
          pfVar17 = afStack_1d0;
          param_8 = &uStack_1f0;
          plVar19 = alStack_2a0;
          func_0x01a8ac20(uVar9,lVar25,uVar24 & 0xffffffff);
        }
        else {
          uVar15 = (uint)auStack_1c0;
          pfVar17 = afStack_1d0;
          param_8 = &uStack_290;
          plVar19 = alStack_2a0;
          func_0x01a8ac10(0,lVar25,uVar24 & 0xffffffff);
        }
        func_0x01a84300(puVar23,alStack_2a0);
        (**(code **)(*(long *)pfVar16 + 0x1b8))(&uStack_2c8,pfVar16,alStack_2a0);
        puStack_f0[uVar24 + 1] = uStack_2c8;
        if ((uVar7 & 1) == 0) {
          if ((uVar6 & 1) != 0) {
            fVar27 = pfStack_108[1];
            if (pfStack_108[1] <= *pfStack_108) {
              fVar27 = *pfStack_108;
            }
            plVar14 = (long *)0x1;
            uVar15 = extraout_w1 & 1;
            pfVar17 = (float *)0x0;
            param_8 = (undefined8 *)0x0;
            pfVar18 = (float *)0x0;
            plVar19 = (long *)0x0;
            uStack_320 = uStack_d8;
            func_0x01a8ab20(uVar9,fVar27,0x3f800000,pfVar13,param_9);
            lStack_318 = lVar11;
          }
        }
        else {
          fVar27 = pfStack_108[1];
          if (pfStack_108[1] <= *pfStack_108) {
            fVar27 = *pfStack_108;
          }
          plVar14 = (long *)0x1;
          param_8 = (undefined8 *)0x1;
          uVar15 = extraout_w1 & 1;
          pfVar17 = (float *)0x0;
          pfVar18 = (float *)0x0;
          plVar19 = (long *)0x0;
          uStack_320 = uStack_d8;
          func_0x01a8ab20(uVar9,fVar27,param_2,pfVar13,param_9);
          lStack_318 = lVar11;
        }
        uVar24 = uVar24 + 1;
      } while (uVar24 != 4);
      func_0x01a84300(puStack_f8,(long)puStack_f8 + 0xc);
      func_0x01a84300((long)puStack_f8 + 0x3c,puStack_f8 + 6);
      uVar10 = puStack_f0[4];
      *puStack_f0 = puStack_f0[1];
      puStack_f0[5] = uVar10;
      func_0x01a824f0(alStack_2a0);
      fVar27 = (float)uVar10;
      func_0x01a8ac30(&uStack_290);
      func_0x01a8ac30(&uStack_240);
      lStack_310 = lVar4;
    }
    else {
      fVar27 = *pfStack_108;
      func_0x01a6e180((fVar28 * 3.1415927) / 180.0,&fStack_2cc,&fStack_2d0);
      uStack_240 = 0;
      uStack_290 = 0;
      fStack_1d8 = *param_9 + (fStack_2d0 * fVar27 * 0.5 - fStack_2cc * 0.0);
      fStack_1d4 = param_9[1] + fStack_2d0 * 0.0 + fStack_2cc * fVar27 * 0.5;
      fVar27 = fStack_1d4;
      uVar9 = func_0x01a8a190(pfVar16,&fStack_1d8,&uStack_240);
      if ((uVar9 & 1) != 0) {
        uStack_2a8 = *(undefined8 *)param_9;
        uVar9 = func_0x01a8a190(pfVar16,&uStack_2a8,&uStack_290);
        if ((uVar9 & 1) != 0) {
          fVar27 = (float)func_0x01a80e70(uStack_240._4_4_ - uStack_290._4_4_,
                                          (float)uStack_240 - (float)uStack_290);
          pfVar26 = (float *)0x0;
          fVar27 = (fVar27 * 180.0) / 3.1415927;
          goto code_r0x0113983c;
        }
      }
      func_0x01a8abc0(uVar9,puStack_f8);
      plVar14 = plStack_e8;
    }
  }
  func_0x01a824f0(afStack_1d0);
  func_0x01a824f0(auStack_1c0);
  if (*(long *)(lVar4 + 0x28) == lStack_1b0) {
    return;
  }
  uVar10 = func_0x01a6cd20();
  func_0x01a824f0(afStack_1d0);
  func_0x01a824f0(auStack_1c0);
  lVar25 = func_0x01a66bd8(uVar10);
  lVar4 = tpidr_el0;
  lStack_3c0 = *(long *)(lVar4 + 0x28);
  (**(code **)(*plVar14 + 0x1b8))(auStack_480,plVar14,pfVar18);
  func_0x01a842e0(auStack_458,pfVar18,plVar19);
  (**(code **)(*plVar14 + 0x1b8))(auStack_3d0,plVar14,auStack_458);
  fVar28 = auStack_3d0._0_4_ - auStack_480._0_4_;
  fVar29 = auStack_3d0._4_4_ - auStack_480._4_4_;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar10 = _UNK_009f5b48;
  }
  else {
    uVar10 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_458);
  func_0x01a842e0(auStack_458,pfVar18,uStack_320);
  (**(code **)(*plVar14 + 0x1b8))(auStack_3d0,plVar14,auStack_458);
  fVar28 = auStack_3d0._0_4_ - auStack_480._0_4_;
  fVar29 = auStack_3d0._4_4_ - auStack_480._4_4_;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar32 = _UNK_009f5b48;
  }
  else {
    uVar32 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_458);
  func_0x01a8ac40(auStack_458,pfVar18,plVar19);
  (**(code **)(*plVar14 + 0x1b8))(auStack_3d0,plVar14,auStack_458);
  fVar28 = auStack_3d0._0_4_ - auStack_480._0_4_;
  fVar29 = auStack_3d0._4_4_ - auStack_480._4_4_;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar34 = _UNK_009f5b48;
  }
  else {
    uVar34 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_458);
  func_0x01a8ac40(auStack_458,pfVar18,uStack_320);
  (**(code **)(*plVar14 + 0x1b8))(auStack_3d0,plVar14,auStack_458);
  fVar28 = auStack_3d0._0_4_ - auStack_480._0_4_;
  fVar29 = auStack_3d0._4_4_ - auStack_480._4_4_;
  fVar31 = extraout_s0 * 0.70710677;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar33 = _UNK_009f5b48;
  }
  else {
    uVar33 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_458);
  func_0x01a8a1d0(auStack_3d0);
  uStack_488 = CONCAT44((float)((ulong)uVar10 >> 0x20) * fVar31 + auStack_480._4_4_,
                        (float)uVar10 * fVar31 + auStack_480._0_4_);
  uVar9 = (**(code **)(*plVar14 + 0x3c0))(plVar14,&uStack_488,auStack_3d0);
  if ((uVar9 & 1) == 0) {
    func_0x01a8abc0(uVar9,lStack_310,puStack_300);
    goto code_r0x0113a21c;
  }
  func_0x01a8a1d0(auStack_3e0);
  uStack_490 = CONCAT44(fVar31 * (float)((ulong)uVar32 >> 0x20) + auStack_480._4_4_,
                        fVar31 * (float)uVar32 + auStack_480._0_4_);
  uVar9 = (**(code **)(*plVar14 + 0x3c0))(plVar14,&uStack_490,auStack_3e0);
  if ((uVar9 & 1) == 0) {
    func_0x01a8abc0(uVar9,lStack_310,puStack_300);
  }
  else {
    func_0x01a8a1d0(auStack_3f0);
    uStack_498 = CONCAT44(fVar31 * (float)((ulong)uVar34 >> 0x20) + auStack_480._4_4_,
                          fVar31 * (float)uVar34 + auStack_480._0_4_);
    uVar9 = (**(code **)(*plVar14 + 0x3c0))(plVar14,&uStack_498,auStack_3f0);
    if ((uVar9 & 1) == 0) {
      func_0x01a8abc0(uVar9,lStack_310,puStack_300);
    }
    else {
      func_0x01a8a1d0(auStack_400);
      uStack_4a0 = CONCAT44(fVar31 * (float)((ulong)uVar33 >> 0x20) + auStack_480._4_4_,
                            fVar31 * (float)uVar33 + auStack_480._0_4_);
      uVar9 = (**(code **)(*plVar14 + 0x3c0))(plVar14,&uStack_4a0,auStack_400);
      if ((uVar9 & 1) == 0) {
        func_0x01a8abc0(uVar9,lStack_310,puStack_300);
      }
      else {
        func_0x01a8ac40(auStack_410,auStack_3d0,auStack_3f0);
        func_0x01a8ab90(auStack_458,0x40000000,auStack_410);
        func_0x01a84300(auStack_3d0,auStack_458);
        func_0x01a824f0(auStack_458);
        func_0x01a824f0(auStack_410);
        func_0x01a8ac40(auStack_410,auStack_3e0,auStack_400);
        func_0x01a8ab90(auStack_458,0x40000000,auStack_410);
        func_0x01a84300(auStack_3e0,auStack_458);
        func_0x01a824f0(auStack_458);
        func_0x01a824f0(auStack_410);
        if (uVar15 == 0) {
          iVar8 = (**(code **)(*extraout_x1_00 + 0x698))(extraout_x1_00);
          fVar28 = (float)(**(code **)(*extraout_x1_00 + 0x940))
                                    (extraout_x1_00,
                                     *(undefined4 *)
                                      (*(long *)(*(long *)(lVar25 + 0x10) + 0x488) + 0x154),
                                     lStack_318);
          fVar28 = fVar28 + fVar27;
          pfVar17 = (float *)&UNK_008f3fc0;
          if (iVar8 != 6) {
            pfVar17 = (float *)&UNK_008f41a0;
          }
        }
        else {
          func_0x01a8a1d0(auStack_410);
          fVar28 = extraout_s0 * 0.5;
          func_0x01a6e180((fVar27 * 3.1415927) / 180.0,&fStack_4a4,&fStack_4a8);
          fStack_418 = (fVar28 * fStack_4a8 - fStack_4a4 * 0.0) + *pfVar17;
          fStack_414 = fVar28 * fStack_4a4 + fStack_4a8 * 0.0 + pfVar17[1];
          uVar9 = (**(code **)(*plVar14 + 0x3c0))(plVar14,&fStack_418,auStack_410);
          if ((uVar9 & 1) == 0) {
            func_0x01a8abc0(uVar9,lStack_310,puStack_300);
            bVar1 = true;
          }
          else {
            uStack_468 = 0;
            func_0x01a8ac50(auStack_458,param_8,auStack_3d0,auStack_3e0);
            uVar9 = func_0x01a8ac60(auStack_458,auStack_410,&uStack_468,(ulong)&uStack_468 | 4);
            bVar1 = (uVar9 & 1) == 0;
            if (bVar1) {
              func_0x01a8abc0(uVar9,lStack_310,puStack_300);
            }
            else {
              fVar27 = (float)func_0x01a80e70(uStack_468._4_4_,uStack_468 & 0xffffffff);
              fVar28 = (fVar27 * 180.0) / 3.1415927 + 225.0;
            }
            func_0x01a8ac70(auStack_458);
          }
          func_0x01a824f0(auStack_410);
          if (bVar1) goto code_r0x0113a204;
          pfVar17 = (float *)&UNK_008f41a0;
        }
        lVar25 = 0xc;
        puVar23 = puStack_308;
        do {
          puVar23 = puVar23 + 1;
          func_0x01a6e180(((fVar28 + *pfVar17) * 3.1415927) / 180.0,&uStack_4ac,&uStack_4b0);
          uVar5 = uStack_4ac;
          func_0x01a8a5c0(&uStack_468,uStack_4b0,auStack_3d0);
          func_0x01a842e0(auStack_410,param_8,&uStack_468);
          func_0x01a8a5c0(auStack_478,uVar5,auStack_3e0);
          func_0x01a842e0(auStack_458,auStack_410,auStack_478);
          func_0x01a824f0(auStack_478);
          func_0x01a824f0(auStack_410);
          func_0x01a824f0(&uStack_468);
          func_0x01a84300(lStack_310 + lVar25,auStack_458);
          (**(code **)(*plVar14 + 0x1b8))(auStack_410,plVar14,auStack_458);
          *puVar23 = auStack_410[0];
          func_0x01a824f0(auStack_458);
          lVar25 = lVar25 + 0xc;
          pfVar17 = pfVar17 + 1;
        } while (lVar25 != 0x3c);
        func_0x01a84300(lStack_310,lStack_310 + 0xc);
        func_0x01a84300(lStack_310 + 0x3c,lStack_310 + 0x30);
        *puStack_308 = puStack_308[1];
        puStack_308[5] = puStack_308[4];
      }
code_r0x0113a204:
      func_0x01a824f0(auStack_400);
    }
    func_0x01a824f0(auStack_3f0);
  }
  func_0x01a824f0(auStack_3e0);
code_r0x0113a21c:
  func_0x01a824f0(auStack_3d0);
  if (*(long *)(lVar4 + 0x28) == lStack_3c0) {
    return;
  }
  uVar10 = func_0x01a6cd20();
  func_0x01a824f0(auStack_410);
  func_0x01a824f0(auStack_400);
  func_0x01a824f0(auStack_3f0);
  func_0x01a824f0(auStack_3e0);
  do {
    func_0x01a824f0(auStack_3d0);
    uVar10 = func_0x01a66bd8(uVar10);
  } while( true );
}


