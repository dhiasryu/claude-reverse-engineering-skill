// Function: _ZN9ibispaint17SymmetryRulerTool19uniteBoxPerspectiveERKN5glape14GridCalculatorEPKNS1_6VectorEPKNS1_7Vector3EPNS1_9RectangleE
// Entry: 01139268
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17SymmetryRulerTool19uniteBoxPerspectiveERKN5glape14GridCalculatorEPKNS1_6VectorEPKNS1_7Vector3EPNS1_9RectangleE
               (undefined1 param_1 [16],ulong param_2,undefined8 param_3,long *param_4,long *param_5
               ,long *param_6,float *param_7,undefined8 *param_8,float *param_9,long *param_10)

{
  bool bVar1;
  uint uVar2;
  short sVar3;
  long lVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  undefined8 uVar9;
  long lVar10;
  long *plVar11;
  uint extraout_w1;
  long *extraout_x1;
  long *plVar12;
  long *plVar13;
  uint uVar14;
  float *pfVar15;
  float *pfVar16;
  long *plVar17;
  bool bVar18;
  uint uVar19;
  float *pfVar20;
  uint uVar21;
  ulong uVar22;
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
  undefined4 uStack_460;
  undefined4 uStack_45c;
  float fStack_458;
  float fStack_454;
  undefined8 uStack_450;
  undefined8 uStack_448;
  undefined8 uStack_440;
  undefined8 uStack_438;
  undefined1 auStack_430 [8];
  undefined1 auStack_428 [16];
  undefined8 uStack_418;
  undefined1 auStack_408 [64];
  float fStack_3c8;
  float fStack_3c4;
  undefined8 auStack_3c0 [2];
  undefined1 auStack_3b0 [16];
  undefined1 auStack_3a0 [16];
  undefined1 auStack_390 [16];
  undefined1 auStack_380 [16];
  long lStack_370;
  undefined8 uStack_2d0;
  long lStack_2c8;
  long lStack_2c0;
  undefined8 *puStack_2b8;
  undefined8 *puStack_2b0;
  float fStack_280;
  float fStack_27c;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  long alStack_250 [2];
  undefined8 uStack_240;
  undefined8 uStack_1f0;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined1 uStack_190;
  float fStack_188;
  float fStack_184;
  float afStack_180 [4];
  undefined1 auStack_170 [16];
  long lStack_160;
  undefined8 uStack_d0;
  undefined1 auStack_c8 [16];
  float *pfStack_b8;
  undefined8 uStack_b0;
  undefined8 *puStack_a8;
  undefined8 *puStack_a0;
  long *plStack_98;
  float fStack_90;
  undefined4 uStack_8c;
  undefined8 uStack_88;
  float fStack_80;
  long lStack_78;
  
  lVar4 = tpidr_el0;
  lStack_78 = *(long *)(lVar4 + 0x28);
  if (*(float *)((long)param_6 + 0x14) <= 0.0) {
    if (0.0 <= *(float *)((long)param_6 + 0x14)) {
      bVar1 = false;
      bVar18 = false;
    }
    else {
      bVar18 = false;
      bVar1 = true;
    }
  }
  else {
    bVar1 = false;
    bVar18 = true;
  }
  if (*(float *)(param_6 + 4) <= 0.0) {
    if (*(float *)(param_6 + 4) < 0.0) {
      bVar1 = true;
    }
  }
  else {
    bVar18 = true;
  }
  if (*(float *)((long)param_6 + 0x2c) <= 0.0) {
    if (*(float *)((long)param_6 + 0x2c) < 0.0) {
      bVar1 = true;
    }
  }
  else {
    bVar18 = true;
  }
  if (*(float *)(param_6 + 7) <= 0.0) {
    if (*(float *)(param_6 + 7) < 0.0) {
      bVar1 = true;
    }
  }
  else {
    bVar18 = true;
  }
  plVar12 = param_5;
  pfVar20 = param_7;
  if ((!bVar1) || (!bVar18)) {
    func_0x01a7ff30(param_7,param_5 + 1);
    func_0x01a7ff30(param_7,param_5 + 2);
    func_0x01a7ff30(param_7,param_5 + 3);
    func_0x01a7ff30(param_7,param_5 + 4);
    plVar13 = param_6;
  }
  else {
    uVar22 = 0;
    plVar13 = param_6;
    do {
      iVar8 = *(int *)(&UNK_008f42b0 + uVar22 * 4);
      uVar22 = uVar22 + 1;
      lVar25 = (long)*(int *)(&UNK_008f42b0 + (uVar22 & 3) * 4);
      func_0x01a8abd0(&uStack_88,(long)param_6 + (long)iVar8 * 0xc);
      func_0x01a8abd0(&plStack_98,(long)param_6 + lVar25 * 0xc);
      param_2 = (ulong)(uint)fStack_80;
      if (fStack_80 <= 0.0) {
        if (0.0 < fStack_90) {
          func_0x01a7ff30(param_7,param_5 + lVar25);
          param_2 = (ulong)(uint)fStack_80;
          fVar27 = fStack_90 - fStack_80;
          func_0x01a8a5c0(&pfStack_b8,fStack_90 / fVar27,&uStack_88);
          func_0x01a8a5c0(auStack_c8,-fStack_80 / fVar27,&plStack_98);
          func_0x01a842e0(&puStack_a8,&pfStack_b8,auStack_c8);
          func_0x01a824f0(auStack_c8);
          func_0x01a824f0(&pfStack_b8);
          (**(code **)(*param_4 + 0x1b8))(&pfStack_b8,param_4,&puStack_a8);
          func_0x01a7ff30(param_7,&pfStack_b8);
          goto code_r0x01139348;
        }
      }
      else if (fStack_90 <= 0.0) {
        func_0x01a7ff30(param_7,param_5 + iVar8);
        param_2 = (ulong)(uint)fStack_90;
        fVar27 = fStack_80 - fStack_90;
        func_0x01a8a5c0(&pfStack_b8,-fStack_90 / fVar27,&uStack_88);
        func_0x01a8a5c0(auStack_c8,fStack_80 / fVar27,&plStack_98);
        func_0x01a842e0(&puStack_a8,&pfStack_b8,auStack_c8);
        func_0x01a824f0(auStack_c8);
        func_0x01a824f0(&pfStack_b8);
        (**(code **)(*param_4 + 0x1b8))(&pfStack_b8,param_4,&puStack_a8);
        func_0x01a7ff30(param_7,&pfStack_b8);
code_r0x01139348:
        func_0x01a824f0(&puStack_a8);
      }
      else {
        func_0x01a7ff30(param_7,param_5 + iVar8);
        func_0x01a7ff30(param_7,param_5 + lVar25);
      }
      func_0x01a824f0(&plStack_98);
      func_0x01a824f0(&uStack_88);
    } while (uVar22 != 4);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_78) {
    return;
  }
  uVar9 = func_0x01a6cd20();
  func_0x01a824f0(&pfStack_b8);
  func_0x01a824f0(&plStack_98);
  func_0x01a824f0(&uStack_88);
  lVar25 = func_0x01a66bd8(uVar9);
  iVar8 = (int)param_8;
  puStack_2b0 = (undefined8 *)((ulong)param_8 & 0xffffffff);
  lVar4 = tpidr_el0;
  lStack_160 = *(long *)(lVar4 + 0x28);
  plVar11 = plVar13;
  pfVar15 = pfVar20;
  pfVar16 = param_9;
  plVar17 = param_10;
  uVar22 = param_2;
  uVar6 = func_0x01a78150(*(undefined8 *)(*(long *)(*(long *)(lVar25 + 0x10) + 0x488) + 0xe8),1);
  uVar14 = (uint)plVar11;
  fVar27 = (float)uVar22;
  lVar10 = (**(code **)(*plVar12 + 0x1e8))(plVar12);
  sVar3 = *(short *)(lVar10 + 0x26);
  uVar2 = *(uint *)(lVar10 + 0x58);
  uVar19 = (uint)(sVar3 == 2);
  puStack_2b8 = (undefined8 *)CONCAT44(puStack_2b8._4_4_,uVar19);
  uVar22 = func_0x01a8a1e0(*(undefined4 *)
                            PTR__ZN9ibispaint9BrushTool26PERSPECTIVE_BASE_THICKNESSE_01b9eb18,
                           pfVar20,uStack_d0);
  plVar11 = (long *)(**(code **)(*(long *)pfVar20 + 0x3a8))(pfVar20);
  uVar9 = (**(code **)(*plVar11 + 0x40))();
  func_0x01a8abd0(auStack_170,uVar9);
  plVar11 = (long *)(**(code **)(*(long *)pfVar20 + 0x3a8))(pfVar20);
  uVar9 = (**(code **)(*plVar11 + 0x48))();
  uVar9 = func_0x01a8abd0(afStack_180,uVar9);
  if ((uVar22 & 1) == 0) {
    func_0x01a8abc0(uVar9,puStack_a8);
    plVar13 = plStack_98;
  }
  else {
    uVar21 = (uint)(sVar3 != 3);
    lStack_2c0 = CONCAT44(lStack_2c0._4_4_,uVar21);
    uVar7 = func_0x01a8ab50(plVar12);
    fVar28 = (float)extraout_d0;
    if (iVar8 == 0) {
      iVar8 = (**(code **)(*plVar13 + 0x698))(plVar13);
      fVar27 = (float)(**(code **)(*plVar13 + 0x940))
                                (plVar13,*(undefined4 *)
                                          (*(long *)(*(long *)(lVar25 + 0x10) + 0x488) + 0x154),
                                 uStack_b0);
      pfVar26 = (float *)(ulong)(iVar8 == 6);
      fVar27 = fVar27 + fVar28 + -225.0;
code_r0x0113983c:
      fVar30 = (float)*(undefined8 *)pfStack_b8 * 0.5;
      fVar31 = (float)((ulong)*(undefined8 *)pfStack_b8 >> 0x20) * 0.5;
      uVar9 = CONCAT44(fVar31,fVar30);
      uStack_1a0 = 0;
      uStack_198 = 0;
      fVar29 = fVar31;
      if (0.0 <= *(float *)(lVar10 + 0x158)) {
        fVar29 = fVar30;
      }
      uStack_190 = 1;
      uStack_260 = uVar9;
      func_0x01a8abe0(&uStack_1f0);
      func_0x01a8abe0(&uStack_240);
      if (((uVar21 | uVar2 >> 0x17) & uVar19) == 0) {
        if ((uVar7 & 1) == 0) {
          uStack_190 = 0;
          uStack_1a0 = CONCAT44(-fVar31,-fVar30);
          uStack_198 = CONCAT44(fVar31 + fVar31,fVar30 + fVar30);
        }
        else {
          uStack_270 = uVar9;
          func_0x01a8abf0(fVar29 + fVar29,param_2,extraout_d0,plVar12,&uStack_270,&uStack_240,
                          &uStack_1f0);
        }
      }
      else if ((uVar7 & 1) == 0) {
        fVar30 = fVar27;
        if ((uVar6 & 1) == 0) {
          fVar30 = fVar28;
        }
        func_0x01a8ac00(fVar29 + fVar29,fVar30,plVar12,&uStack_260,&uStack_1a0);
      }
      else {
        uStack_268 = uVar9;
        func_0x01a8abf0(fVar29 + fVar29,param_2,extraout_d0,plVar12,&uStack_268,&uStack_1f0,
                        &uStack_240);
      }
      func_0x01a8a1d0(alStack_250);
      lVar10 = CONCAT44(uStack_8c,fStack_90);
      uVar22 = extraout_d0 & 0xffffffff;
      if ((uVar7 & 1) == 0) {
        uVar22 = (ulong)(uint)fVar27;
      }
      puStack_2b0 = puStack_a0;
      if (((uVar6 | uVar7) & 1) == 0) {
        uVar22 = (ulong)(uint)((*(float *)(lVar10 + 8) * 180.0) / 3.1415927);
      }
      uVar24 = 0;
      puStack_2b8 = puStack_a8;
      puVar23 = puStack_a8;
      do {
        puVar23 = (undefined8 *)((long)puVar23 + 0xc);
        plVar13 = param_10;
        pfVar16 = pfVar26;
        if ((uVar7 & 1) == 0) {
          uVar14 = (uint)auStack_170;
          pfVar15 = afStack_180;
          param_8 = &uStack_1a0;
          plVar17 = alStack_250;
          func_0x01a8ac20(uVar22,lVar25,uVar24 & 0xffffffff);
        }
        else {
          uVar14 = (uint)auStack_170;
          pfVar15 = afStack_180;
          param_8 = &uStack_240;
          plVar17 = alStack_250;
          func_0x01a8ac10(0,lVar25,uVar24 & 0xffffffff);
        }
        func_0x01a84300(puVar23,alStack_250);
        (**(code **)(*(long *)pfVar20 + 0x1b8))(&uStack_278,pfVar20,alStack_250);
        puStack_a0[uVar24 + 1] = uStack_278;
        if ((uVar7 & 1) == 0) {
          if ((uVar6 & 1) != 0) {
            fVar27 = pfStack_b8[1];
            if (pfStack_b8[1] <= *pfStack_b8) {
              fVar27 = *pfStack_b8;
            }
            plVar13 = (long *)0x1;
            uVar14 = extraout_w1 & 1;
            pfVar15 = (float *)0x0;
            param_8 = (undefined8 *)0x0;
            pfVar16 = (float *)0x0;
            plVar17 = (long *)0x0;
            uStack_2d0 = uStack_88;
            func_0x01a8ab20(uVar22,fVar27,0x3f800000,plVar12,param_9);
            lStack_2c8 = lVar10;
          }
        }
        else {
          fVar27 = pfStack_b8[1];
          if (pfStack_b8[1] <= *pfStack_b8) {
            fVar27 = *pfStack_b8;
          }
          plVar13 = (long *)0x1;
          param_8 = (undefined8 *)0x1;
          uVar14 = extraout_w1 & 1;
          pfVar15 = (float *)0x0;
          pfVar16 = (float *)0x0;
          plVar17 = (long *)0x0;
          uStack_2d0 = uStack_88;
          func_0x01a8ab20(uVar22,fVar27,param_2,plVar12,param_9);
          lStack_2c8 = lVar10;
        }
        uVar24 = uVar24 + 1;
      } while (uVar24 != 4);
      func_0x01a84300(puStack_a8,(long)puStack_a8 + 0xc);
      func_0x01a84300((long)puStack_a8 + 0x3c,puStack_a8 + 6);
      uVar9 = puStack_a0[4];
      *puStack_a0 = puStack_a0[1];
      puStack_a0[5] = uVar9;
      func_0x01a824f0(alStack_250);
      fVar27 = (float)uVar9;
      func_0x01a8ac30(&uStack_240);
      func_0x01a8ac30(&uStack_1f0);
      lStack_2c0 = lVar4;
    }
    else {
      fVar27 = *pfStack_b8;
      func_0x01a6e180((fVar28 * 3.1415927) / 180.0,&fStack_27c,&fStack_280);
      uStack_1f0 = 0;
      uStack_240 = 0;
      fStack_188 = *param_9 + (fStack_280 * fVar27 * 0.5 - fStack_27c * 0.0);
      fStack_184 = param_9[1] + fStack_280 * 0.0 + fStack_27c * fVar27 * 0.5;
      fVar27 = fStack_184;
      uVar22 = func_0x01a8a190(pfVar20,&fStack_188,&uStack_1f0);
      if ((uVar22 & 1) != 0) {
        uStack_258 = *(undefined8 *)param_9;
        uVar22 = func_0x01a8a190(pfVar20,&uStack_258,&uStack_240);
        if ((uVar22 & 1) != 0) {
          fVar27 = (float)func_0x01a80e70(uStack_1f0._4_4_ - uStack_240._4_4_,
                                          (float)uStack_1f0 - (float)uStack_240);
          pfVar26 = (float *)0x0;
          fVar27 = (fVar27 * 180.0) / 3.1415927;
          goto code_r0x0113983c;
        }
      }
      func_0x01a8abc0(uVar22,puStack_a8);
      plVar13 = plStack_98;
    }
  }
  func_0x01a824f0(afStack_180);
  func_0x01a824f0(auStack_170);
  if (*(long *)(lVar4 + 0x28) == lStack_160) {
    return;
  }
  uVar9 = func_0x01a6cd20();
  func_0x01a824f0(afStack_180);
  func_0x01a824f0(auStack_170);
  lVar25 = func_0x01a66bd8(uVar9);
  lVar4 = tpidr_el0;
  lStack_370 = *(long *)(lVar4 + 0x28);
  (**(code **)(*plVar13 + 0x1b8))(auStack_430,plVar13,pfVar16);
  func_0x01a842e0(auStack_408,pfVar16,plVar17);
  (**(code **)(*plVar13 + 0x1b8))(auStack_380,plVar13,auStack_408);
  fVar28 = auStack_380._0_4_ - auStack_430._0_4_;
  fVar29 = auStack_380._4_4_ - auStack_430._4_4_;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar9 = _UNK_009f5b48;
  }
  else {
    uVar9 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_408);
  func_0x01a842e0(auStack_408,pfVar16,uStack_2d0);
  (**(code **)(*plVar13 + 0x1b8))(auStack_380,plVar13,auStack_408);
  fVar28 = auStack_380._0_4_ - auStack_430._0_4_;
  fVar29 = auStack_380._4_4_ - auStack_430._4_4_;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar32 = _UNK_009f5b48;
  }
  else {
    uVar32 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_408);
  func_0x01a8ac40(auStack_408,pfVar16,plVar17);
  (**(code **)(*plVar13 + 0x1b8))(auStack_380,plVar13,auStack_408);
  fVar28 = auStack_380._0_4_ - auStack_430._0_4_;
  fVar29 = auStack_380._4_4_ - auStack_430._4_4_;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar34 = _UNK_009f5b48;
  }
  else {
    uVar34 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_408);
  func_0x01a8ac40(auStack_408,pfVar16,uStack_2d0);
  (**(code **)(*plVar13 + 0x1b8))(auStack_380,plVar13,auStack_408);
  fVar28 = auStack_380._0_4_ - auStack_430._0_4_;
  fVar29 = auStack_380._4_4_ - auStack_430._4_4_;
  fVar31 = extraout_s0 * 0.70710677;
  fVar30 = SQRT(fVar28 * fVar28 + fVar29 * fVar29);
  if (fVar30 == 0.0) {
    uVar33 = _UNK_009f5b48;
  }
  else {
    uVar33 = CONCAT44(fVar29 / fVar30,fVar28 / fVar30);
  }
  func_0x01a824f0(auStack_408);
  func_0x01a8a1d0(auStack_380);
  uStack_438 = CONCAT44((float)((ulong)uVar9 >> 0x20) * fVar31 + auStack_430._4_4_,
                        (float)uVar9 * fVar31 + auStack_430._0_4_);
  uVar22 = (**(code **)(*plVar13 + 0x3c0))(plVar13,&uStack_438,auStack_380);
  if ((uVar22 & 1) == 0) {
    func_0x01a8abc0(uVar22,lStack_2c0,puStack_2b0);
    goto code_r0x0113a21c;
  }
  func_0x01a8a1d0(auStack_390);
  uStack_440 = CONCAT44(fVar31 * (float)((ulong)uVar32 >> 0x20) + auStack_430._4_4_,
                        fVar31 * (float)uVar32 + auStack_430._0_4_);
  uVar22 = (**(code **)(*plVar13 + 0x3c0))(plVar13,&uStack_440,auStack_390);
  if ((uVar22 & 1) == 0) {
    func_0x01a8abc0(uVar22,lStack_2c0,puStack_2b0);
  }
  else {
    func_0x01a8a1d0(auStack_3a0);
    uStack_448 = CONCAT44(fVar31 * (float)((ulong)uVar34 >> 0x20) + auStack_430._4_4_,
                          fVar31 * (float)uVar34 + auStack_430._0_4_);
    uVar22 = (**(code **)(*plVar13 + 0x3c0))(plVar13,&uStack_448,auStack_3a0);
    if ((uVar22 & 1) == 0) {
      func_0x01a8abc0(uVar22,lStack_2c0,puStack_2b0);
    }
    else {
      func_0x01a8a1d0(auStack_3b0);
      uStack_450 = CONCAT44(fVar31 * (float)((ulong)uVar33 >> 0x20) + auStack_430._4_4_,
                            fVar31 * (float)uVar33 + auStack_430._0_4_);
      uVar22 = (**(code **)(*plVar13 + 0x3c0))(plVar13,&uStack_450,auStack_3b0);
      if ((uVar22 & 1) == 0) {
        func_0x01a8abc0(uVar22,lStack_2c0,puStack_2b0);
      }
      else {
        func_0x01a8ac40(auStack_3c0,auStack_380,auStack_3a0);
        func_0x01a8ab90(auStack_408,0x40000000,auStack_3c0);
        func_0x01a84300(auStack_380,auStack_408);
        func_0x01a824f0(auStack_408);
        func_0x01a824f0(auStack_3c0);
        func_0x01a8ac40(auStack_3c0,auStack_390,auStack_3b0);
        func_0x01a8ab90(auStack_408,0x40000000,auStack_3c0);
        func_0x01a84300(auStack_390,auStack_408);
        func_0x01a824f0(auStack_408);
        func_0x01a824f0(auStack_3c0);
        if (uVar14 == 0) {
          iVar8 = (**(code **)(*extraout_x1 + 0x698))(extraout_x1);
          fVar28 = (float)(**(code **)(*extraout_x1 + 0x940))
                                    (extraout_x1,
                                     *(undefined4 *)
                                      (*(long *)(*(long *)(lVar25 + 0x10) + 0x488) + 0x154),
                                     lStack_2c8);
          fVar28 = fVar28 + fVar27;
          pfVar20 = (float *)&UNK_008f3fc0;
          if (iVar8 != 6) {
            pfVar20 = (float *)&UNK_008f41a0;
          }
        }
        else {
          func_0x01a8a1d0(auStack_3c0);
          fVar28 = extraout_s0 * 0.5;
          func_0x01a6e180((fVar27 * 3.1415927) / 180.0,&fStack_454,&fStack_458);
          fStack_3c8 = (fVar28 * fStack_458 - fStack_454 * 0.0) + *pfVar15;
          fStack_3c4 = fVar28 * fStack_454 + fStack_458 * 0.0 + pfVar15[1];
          uVar22 = (**(code **)(*plVar13 + 0x3c0))(plVar13,&fStack_3c8,auStack_3c0);
          if ((uVar22 & 1) == 0) {
            func_0x01a8abc0(uVar22,lStack_2c0,puStack_2b0);
            bVar1 = true;
          }
          else {
            uStack_418 = 0;
            func_0x01a8ac50(auStack_408,param_8,auStack_380,auStack_390);
            uVar22 = func_0x01a8ac60(auStack_408,auStack_3c0,&uStack_418,(ulong)&uStack_418 | 4);
            bVar1 = (uVar22 & 1) == 0;
            if (bVar1) {
              func_0x01a8abc0(uVar22,lStack_2c0,puStack_2b0);
            }
            else {
              fVar27 = (float)func_0x01a80e70(uStack_418._4_4_,uStack_418 & 0xffffffff);
              fVar28 = (fVar27 * 180.0) / 3.1415927 + 225.0;
            }
            func_0x01a8ac70(auStack_408);
          }
          func_0x01a824f0(auStack_3c0);
          if (bVar1) goto code_r0x0113a204;
          pfVar20 = (float *)&UNK_008f41a0;
        }
        lVar25 = 0xc;
        puVar23 = puStack_2b8;
        do {
          puVar23 = puVar23 + 1;
          func_0x01a6e180(((fVar28 + *pfVar20) * 3.1415927) / 180.0,&uStack_45c,&uStack_460);
          uVar5 = uStack_45c;
          func_0x01a8a5c0(&uStack_418,uStack_460,auStack_380);
          func_0x01a842e0(auStack_3c0,param_8,&uStack_418);
          func_0x01a8a5c0(auStack_428,uVar5,auStack_390);
          func_0x01a842e0(auStack_408,auStack_3c0,auStack_428);
          func_0x01a824f0(auStack_428);
          func_0x01a824f0(auStack_3c0);
          func_0x01a824f0(&uStack_418);
          func_0x01a84300(lStack_2c0 + lVar25,auStack_408);
          (**(code **)(*plVar13 + 0x1b8))(auStack_3c0,plVar13,auStack_408);
          *puVar23 = auStack_3c0[0];
          func_0x01a824f0(auStack_408);
          lVar25 = lVar25 + 0xc;
          pfVar20 = pfVar20 + 1;
        } while (lVar25 != 0x3c);
        func_0x01a84300(lStack_2c0,lStack_2c0 + 0xc);
        func_0x01a84300(lStack_2c0 + 0x3c,lStack_2c0 + 0x30);
        *puStack_2b8 = puStack_2b8[1];
        puStack_2b8[5] = puStack_2b8[4];
      }
code_r0x0113a204:
      func_0x01a824f0(auStack_3b0);
    }
    func_0x01a824f0(auStack_3a0);
  }
  func_0x01a824f0(auStack_390);
code_r0x0113a21c:
  func_0x01a824f0(auStack_380);
  if (*(long *)(lVar4 + 0x28) == lStack_370) {
    return;
  }
  uVar9 = func_0x01a6cd20();
  func_0x01a824f0(auStack_3c0);
  func_0x01a824f0(auStack_3b0);
  func_0x01a824f0(auStack_3a0);
  func_0x01a824f0(auStack_390);
  do {
    func_0x01a824f0(auStack_380);
    uVar9 = func_0x01a66bd8(uVar9);
  } while( true );
}


