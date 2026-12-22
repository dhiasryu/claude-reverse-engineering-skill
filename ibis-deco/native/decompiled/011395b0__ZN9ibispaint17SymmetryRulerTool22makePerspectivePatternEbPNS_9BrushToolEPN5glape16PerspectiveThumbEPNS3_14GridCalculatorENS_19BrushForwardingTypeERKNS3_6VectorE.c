// Function: _ZN9ibispaint17SymmetryRulerTool22makePerspectivePatternEbPNS_9BrushToolEPN5glape16PerspectiveThumbEPNS3_14GridCalculatorENS_19BrushForwardingTypeERKNS3_6VectorERKNS3_7Vector3ESE_SE_SE_SB_ffPA4_SC_PSC_PS9_PNS3_5ColorEPNS3_7Vector4ESI_
// Entry: 011395b0
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17SymmetryRulerTool22makePerspectivePatternEbPNS_9BrushToolEPN5glape16PerspectiveThumbEPNS3_14GridCalculatorENS_19BrushForwardingTypeERKNS3_6VectorERKNS3_7Vector3ESE_SE_SE_SB_ffPA4_SC_PSC_PS9_PNS3_5ColorEPNS3_7Vector4ESI_
               (ulong param_1,undefined8 param_2,long param_3,uint param_4,long *param_5,
               long *param_6,float *param_7,undefined8 *param_8,float *param_9,long *param_10,
               undefined8 param_11,undefined8 param_12,undefined8 param_13,float *param_14,
               undefined8 param_15,undefined8 *param_16,undefined8 *param_17,long *param_18,
               long param_19,undefined8 param_20)

{
  bool bVar1;
  uint uVar2;
  short sVar3;
  long lVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  long *plVar11;
  undefined8 uVar12;
  long *extraout_x1;
  uint uVar13;
  float *pfVar14;
  float *pfVar15;
  long *plVar16;
  uint uVar17;
  uint uVar18;
  undefined8 *puVar19;
  ulong uVar20;
  float *pfVar21;
  float fVar22;
  float extraout_s0;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  undefined8 uVar27;
  undefined8 uVar28;
  undefined8 uVar29;
  undefined4 uStack_390;
  undefined4 uStack_38c;
  float fStack_388;
  float fStack_384;
  undefined8 uStack_380;
  undefined8 uStack_378;
  undefined8 uStack_370;
  undefined8 uStack_368;
  undefined1 auStack_360 [8];
  undefined1 auStack_358 [16];
  undefined8 uStack_348;
  undefined1 auStack_338 [64];
  float fStack_2f8;
  float fStack_2f4;
  undefined8 auStack_2f0 [2];
  undefined1 auStack_2e0 [16];
  undefined1 auStack_2d0 [16];
  undefined1 auStack_2c0 [16];
  undefined1 auStack_2b0 [16];
  long lStack_2a0;
  undefined8 uStack_200;
  long lStack_1f8;
  long lStack_1f0;
  undefined8 *puStack_1e8;
  undefined8 *puStack_1e0;
  float fStack_1b0;
  float fStack_1ac;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  long alStack_180 [2];
  undefined8 uStack_170;
  undefined8 uStack_120;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined1 uStack_c0;
  float fStack_b8;
  float fStack_b4;
  float afStack_b0 [4];
  undefined1 auStack_a0 [16];
  long lStack_90;
  
  iVar8 = (int)param_8;
  puStack_1e0 = (undefined8 *)((ulong)param_8 & 0xffffffff);
  lVar4 = tpidr_el0;
  lStack_90 = *(long *)(lVar4 + 0x28);
  plVar11 = param_6;
  pfVar14 = param_7;
  pfVar15 = param_9;
  plVar16 = param_10;
  uVar12 = param_2;
  uVar6 = func_0x01a78150(*(undefined8 *)(*(long *)(*(long *)(param_3 + 0x10) + 0x488) + 0xe8),1);
  uVar13 = (uint)plVar11;
  fVar22 = (float)uVar12;
  lVar9 = (**(code **)(*param_5 + 0x1e8))(param_5);
  sVar3 = *(short *)(lVar9 + 0x26);
  uVar2 = *(uint *)(lVar9 + 0x58);
  uVar17 = (uint)(sVar3 == 2);
  puStack_1e8 = (undefined8 *)CONCAT44(puStack_1e8._4_4_,uVar17);
  uVar10 = func_0x01a8a1e0(*(undefined4 *)
                            PTR__ZN9ibispaint9BrushTool26PERSPECTIVE_BASE_THICKNESSE_01b9eb18,
                           param_7,param_11);
  plVar11 = (long *)(**(code **)(*(long *)param_7 + 0x3a8))(param_7);
  uVar12 = (**(code **)(*plVar11 + 0x40))();
  func_0x01a8abd0(auStack_a0,uVar12);
  plVar11 = (long *)(**(code **)(*(long *)param_7 + 0x3a8))(param_7);
  uVar12 = (**(code **)(*plVar11 + 0x48))();
  uVar12 = func_0x01a8abd0(afStack_b0,uVar12);
  if ((uVar10 & 1) == 0) {
    func_0x01a8abc0(uVar12,param_16);
  }
  else {
    uVar18 = (uint)(sVar3 != 3);
    lStack_1f0 = CONCAT44(lStack_1f0._4_4_,uVar18);
    uVar7 = func_0x01a8ab50(param_5);
    fVar23 = (float)param_1;
    if (iVar8 == 0) {
      iVar8 = (**(code **)(*param_6 + 0x698))(param_6);
      fVar22 = (float)(**(code **)(*param_6 + 0x940))
                                (param_6,*(undefined4 *)
                                          (*(long *)(*(long *)(param_3 + 0x10) + 0x488) + 0x154),
                                 param_15);
      pfVar21 = (float *)(ulong)(iVar8 == 6);
      fVar22 = fVar22 + fVar23 + -225.0;
code_r0x0113983c:
      fVar25 = (float)*(undefined8 *)param_14 * 0.5;
      fVar26 = (float)((ulong)*(undefined8 *)param_14 >> 0x20) * 0.5;
      uVar12 = CONCAT44(fVar26,fVar25);
      uStack_d0 = 0;
      uStack_c8 = 0;
      fVar24 = fVar26;
      if (0.0 <= *(float *)(lVar9 + 0x158)) {
        fVar24 = fVar25;
      }
      uStack_c0 = 1;
      uStack_190 = uVar12;
      func_0x01a8abe0(&uStack_120);
      func_0x01a8abe0(&uStack_170);
      if (((uVar18 | uVar2 >> 0x17) & uVar17) == 0) {
        if ((uVar7 & 1) == 0) {
          uStack_c0 = 0;
          uStack_d0 = CONCAT44(-fVar26,-fVar25);
          uStack_c8 = CONCAT44(fVar26 + fVar26,fVar25 + fVar25);
        }
        else {
          uStack_1a0 = uVar12;
          func_0x01a8abf0(fVar24 + fVar24,param_2,param_1,param_5,&uStack_1a0,&uStack_170,
                          &uStack_120);
        }
      }
      else if ((uVar7 & 1) == 0) {
        fVar25 = fVar22;
        if ((uVar6 & 1) == 0) {
          fVar25 = fVar23;
        }
        func_0x01a8ac00(fVar24 + fVar24,fVar25,param_5,&uStack_190,&uStack_d0);
      }
      else {
        uStack_198 = uVar12;
        func_0x01a8abf0(fVar24 + fVar24,param_2,param_1,param_5,&uStack_198,&uStack_120,&uStack_170)
        ;
      }
      func_0x01a8a1d0(alStack_180);
      uVar10 = param_1 & 0xffffffff;
      if ((uVar7 & 1) == 0) {
        uVar10 = (ulong)(uint)fVar22;
      }
      puStack_1e0 = param_17;
      if (((uVar6 | uVar7) & 1) == 0) {
        uVar10 = (ulong)(uint)((*(float *)(param_19 + 8) * 180.0) / 3.1415927);
      }
      uVar20 = 0;
      puStack_1e8 = param_16;
      puVar19 = param_16;
      do {
        puVar19 = (undefined8 *)((long)puVar19 + 0xc);
        param_18 = param_10;
        pfVar15 = pfVar21;
        if ((uVar7 & 1) == 0) {
          uVar13 = (uint)auStack_a0;
          pfVar14 = afStack_b0;
          param_8 = &uStack_d0;
          plVar16 = alStack_180;
          func_0x01a8ac20(uVar10,param_3,uVar20 & 0xffffffff);
        }
        else {
          uVar13 = (uint)auStack_a0;
          pfVar14 = afStack_b0;
          param_8 = &uStack_170;
          plVar16 = alStack_180;
          func_0x01a8ac10(0,param_3,uVar20 & 0xffffffff);
        }
        func_0x01a84300(puVar19,alStack_180);
        (**(code **)(*(long *)param_7 + 0x1b8))(&uStack_1a8,param_7,alStack_180);
        param_17[uVar20 + 1] = uStack_1a8;
        if ((uVar7 & 1) == 0) {
          if ((uVar6 & 1) != 0) {
            fVar22 = param_14[1];
            if (param_14[1] <= *param_14) {
              fVar22 = *param_14;
            }
            param_18 = (long *)0x1;
            uVar13 = param_4 & 1;
            pfVar14 = (float *)0x0;
            param_8 = (undefined8 *)0x0;
            pfVar15 = (float *)0x0;
            plVar16 = (long *)0x0;
            uStack_200 = param_20;
            lStack_1f8 = param_19;
            func_0x01a8ab20(uVar10,fVar22,0x3f800000,param_5,param_9);
          }
        }
        else {
          fVar22 = param_14[1];
          if (param_14[1] <= *param_14) {
            fVar22 = *param_14;
          }
          param_18 = (long *)0x1;
          param_8 = (undefined8 *)0x1;
          uVar13 = param_4 & 1;
          pfVar14 = (float *)0x0;
          pfVar15 = (float *)0x0;
          plVar16 = (long *)0x0;
          uStack_200 = param_20;
          lStack_1f8 = param_19;
          func_0x01a8ab20(uVar10,fVar22,param_2,param_5,param_9);
        }
        uVar20 = uVar20 + 1;
      } while (uVar20 != 4);
      func_0x01a84300(param_16,(long)param_16 + 0xc);
      func_0x01a84300((long)param_16 + 0x3c,param_16 + 6);
      uVar12 = param_17[4];
      *param_17 = param_17[1];
      param_17[5] = uVar12;
      func_0x01a824f0(alStack_180);
      fVar22 = (float)uVar12;
      func_0x01a8ac30(&uStack_170);
      func_0x01a8ac30(&uStack_120);
      lStack_1f0 = lVar4;
    }
    else {
      fVar22 = *param_14;
      func_0x01a6e180((fVar23 * 3.1415927) / 180.0,&fStack_1ac,&fStack_1b0);
      uStack_120 = 0;
      uStack_170 = 0;
      fStack_b8 = *param_9 + (fStack_1b0 * fVar22 * 0.5 - fStack_1ac * 0.0);
      fStack_b4 = param_9[1] + fStack_1b0 * 0.0 + fStack_1ac * fVar22 * 0.5;
      fVar22 = fStack_b4;
      uVar10 = func_0x01a8a190(param_7,&fStack_b8,&uStack_120);
      if ((uVar10 & 1) != 0) {
        uStack_188 = *(undefined8 *)param_9;
        uVar10 = func_0x01a8a190(param_7,&uStack_188,&uStack_170);
        if ((uVar10 & 1) != 0) {
          fVar22 = (float)func_0x01a80e70(uStack_120._4_4_ - uStack_170._4_4_,
                                          (float)uStack_120 - (float)uStack_170);
          pfVar21 = (float *)0x0;
          fVar22 = (fVar22 * 180.0) / 3.1415927;
          goto code_r0x0113983c;
        }
      }
      func_0x01a8abc0(uVar10,param_16);
    }
  }
  func_0x01a824f0(afStack_b0);
  func_0x01a824f0(auStack_a0);
  if (*(long *)(lVar4 + 0x28) == lStack_90) {
    return;
  }
  uVar12 = func_0x01a6cd20();
  func_0x01a824f0(afStack_b0);
  func_0x01a824f0(auStack_a0);
  lVar9 = func_0x01a66bd8(uVar12);
  lVar4 = tpidr_el0;
  lStack_2a0 = *(long *)(lVar4 + 0x28);
  (**(code **)(*param_18 + 0x1b8))(auStack_360,param_18,pfVar15);
  func_0x01a842e0(auStack_338,pfVar15,plVar16);
  (**(code **)(*param_18 + 0x1b8))(auStack_2b0,param_18,auStack_338);
  fVar23 = auStack_2b0._0_4_ - auStack_360._0_4_;
  fVar24 = auStack_2b0._4_4_ - auStack_360._4_4_;
  fVar25 = SQRT(fVar23 * fVar23 + fVar24 * fVar24);
  if (fVar25 == 0.0) {
    uVar12 = _UNK_009f5b48;
  }
  else {
    uVar12 = CONCAT44(fVar24 / fVar25,fVar23 / fVar25);
  }
  func_0x01a824f0(auStack_338);
  func_0x01a842e0(auStack_338,pfVar15,uStack_200);
  (**(code **)(*param_18 + 0x1b8))(auStack_2b0,param_18,auStack_338);
  fVar23 = auStack_2b0._0_4_ - auStack_360._0_4_;
  fVar24 = auStack_2b0._4_4_ - auStack_360._4_4_;
  fVar25 = SQRT(fVar23 * fVar23 + fVar24 * fVar24);
  if (fVar25 == 0.0) {
    uVar27 = _UNK_009f5b48;
  }
  else {
    uVar27 = CONCAT44(fVar24 / fVar25,fVar23 / fVar25);
  }
  func_0x01a824f0(auStack_338);
  func_0x01a8ac40(auStack_338,pfVar15,plVar16);
  (**(code **)(*param_18 + 0x1b8))(auStack_2b0,param_18,auStack_338);
  fVar23 = auStack_2b0._0_4_ - auStack_360._0_4_;
  fVar24 = auStack_2b0._4_4_ - auStack_360._4_4_;
  fVar25 = SQRT(fVar23 * fVar23 + fVar24 * fVar24);
  if (fVar25 == 0.0) {
    uVar29 = _UNK_009f5b48;
  }
  else {
    uVar29 = CONCAT44(fVar24 / fVar25,fVar23 / fVar25);
  }
  func_0x01a824f0(auStack_338);
  func_0x01a8ac40(auStack_338,pfVar15,uStack_200);
  (**(code **)(*param_18 + 0x1b8))(auStack_2b0,param_18,auStack_338);
  fVar23 = auStack_2b0._0_4_ - auStack_360._0_4_;
  fVar24 = auStack_2b0._4_4_ - auStack_360._4_4_;
  fVar26 = extraout_s0 * 0.70710677;
  fVar25 = SQRT(fVar23 * fVar23 + fVar24 * fVar24);
  if (fVar25 == 0.0) {
    uVar28 = _UNK_009f5b48;
  }
  else {
    uVar28 = CONCAT44(fVar24 / fVar25,fVar23 / fVar25);
  }
  func_0x01a824f0(auStack_338);
  func_0x01a8a1d0(auStack_2b0);
  uStack_368 = CONCAT44((float)((ulong)uVar12 >> 0x20) * fVar26 + auStack_360._4_4_,
                        (float)uVar12 * fVar26 + auStack_360._0_4_);
  uVar10 = (**(code **)(*param_18 + 0x3c0))(param_18,&uStack_368,auStack_2b0);
  if ((uVar10 & 1) == 0) {
    func_0x01a8abc0(uVar10,lStack_1f0,puStack_1e0);
    goto code_r0x0113a21c;
  }
  func_0x01a8a1d0(auStack_2c0);
  uStack_370 = CONCAT44(fVar26 * (float)((ulong)uVar27 >> 0x20) + auStack_360._4_4_,
                        fVar26 * (float)uVar27 + auStack_360._0_4_);
  uVar10 = (**(code **)(*param_18 + 0x3c0))(param_18,&uStack_370,auStack_2c0);
  if ((uVar10 & 1) == 0) {
    func_0x01a8abc0(uVar10,lStack_1f0,puStack_1e0);
  }
  else {
    func_0x01a8a1d0(auStack_2d0);
    uStack_378 = CONCAT44(fVar26 * (float)((ulong)uVar29 >> 0x20) + auStack_360._4_4_,
                          fVar26 * (float)uVar29 + auStack_360._0_4_);
    uVar10 = (**(code **)(*param_18 + 0x3c0))(param_18,&uStack_378,auStack_2d0);
    if ((uVar10 & 1) == 0) {
      func_0x01a8abc0(uVar10,lStack_1f0,puStack_1e0);
    }
    else {
      func_0x01a8a1d0(auStack_2e0);
      uStack_380 = CONCAT44(fVar26 * (float)((ulong)uVar28 >> 0x20) + auStack_360._4_4_,
                            fVar26 * (float)uVar28 + auStack_360._0_4_);
      uVar10 = (**(code **)(*param_18 + 0x3c0))(param_18,&uStack_380,auStack_2e0);
      if ((uVar10 & 1) == 0) {
        func_0x01a8abc0(uVar10,lStack_1f0,puStack_1e0);
      }
      else {
        func_0x01a8ac40(auStack_2f0,auStack_2b0,auStack_2d0);
        func_0x01a8ab90(auStack_338,0x40000000,auStack_2f0);
        func_0x01a84300(auStack_2b0,auStack_338);
        func_0x01a824f0(auStack_338);
        func_0x01a824f0(auStack_2f0);
        func_0x01a8ac40(auStack_2f0,auStack_2c0,auStack_2e0);
        func_0x01a8ab90(auStack_338,0x40000000,auStack_2f0);
        func_0x01a84300(auStack_2c0,auStack_338);
        func_0x01a824f0(auStack_338);
        func_0x01a824f0(auStack_2f0);
        if (uVar13 == 0) {
          iVar8 = (**(code **)(*extraout_x1 + 0x698))(extraout_x1);
          fVar23 = (float)(**(code **)(*extraout_x1 + 0x940))
                                    (extraout_x1,
                                     *(undefined4 *)
                                      (*(long *)(*(long *)(lVar9 + 0x10) + 0x488) + 0x154),
                                     lStack_1f8);
          fVar23 = fVar23 + fVar22;
          pfVar14 = (float *)&UNK_008f3fc0;
          if (iVar8 != 6) {
            pfVar14 = (float *)&UNK_008f41a0;
          }
        }
        else {
          func_0x01a8a1d0(auStack_2f0);
          fVar23 = extraout_s0 * 0.5;
          func_0x01a6e180((fVar22 * 3.1415927) / 180.0,&fStack_384,&fStack_388);
          fStack_2f8 = (fVar23 * fStack_388 - fStack_384 * 0.0) + *pfVar14;
          fStack_2f4 = fVar23 * fStack_384 + fStack_388 * 0.0 + pfVar14[1];
          uVar10 = (**(code **)(*param_18 + 0x3c0))(param_18,&fStack_2f8,auStack_2f0);
          if ((uVar10 & 1) == 0) {
            func_0x01a8abc0(uVar10,lStack_1f0,puStack_1e0);
            bVar1 = true;
          }
          else {
            uStack_348 = 0;
            func_0x01a8ac50(auStack_338,param_8,auStack_2b0,auStack_2c0);
            uVar10 = func_0x01a8ac60(auStack_338,auStack_2f0,&uStack_348,(ulong)&uStack_348 | 4);
            bVar1 = (uVar10 & 1) == 0;
            if (bVar1) {
              func_0x01a8abc0(uVar10,lStack_1f0,puStack_1e0);
            }
            else {
              fVar22 = (float)func_0x01a80e70(uStack_348._4_4_,uStack_348 & 0xffffffff);
              fVar23 = (fVar22 * 180.0) / 3.1415927 + 225.0;
            }
            func_0x01a8ac70(auStack_338);
          }
          func_0x01a824f0(auStack_2f0);
          if (bVar1) goto code_r0x0113a204;
          pfVar14 = (float *)&UNK_008f41a0;
        }
        lVar9 = 0xc;
        puVar19 = puStack_1e8;
        do {
          puVar19 = puVar19 + 1;
          func_0x01a6e180(((fVar23 + *pfVar14) * 3.1415927) / 180.0,&uStack_38c,&uStack_390);
          uVar5 = uStack_38c;
          func_0x01a8a5c0(&uStack_348,uStack_390,auStack_2b0);
          func_0x01a842e0(auStack_2f0,param_8,&uStack_348);
          func_0x01a8a5c0(auStack_358,uVar5,auStack_2c0);
          func_0x01a842e0(auStack_338,auStack_2f0,auStack_358);
          func_0x01a824f0(auStack_358);
          func_0x01a824f0(auStack_2f0);
          func_0x01a824f0(&uStack_348);
          func_0x01a84300(lStack_1f0 + lVar9,auStack_338);
          (**(code **)(*param_18 + 0x1b8))(auStack_2f0,param_18,auStack_338);
          *puVar19 = auStack_2f0[0];
          func_0x01a824f0(auStack_338);
          lVar9 = lVar9 + 0xc;
          pfVar14 = pfVar14 + 1;
        } while (lVar9 != 0x3c);
        func_0x01a84300(lStack_1f0,lStack_1f0 + 0xc);
        func_0x01a84300(lStack_1f0 + 0x3c,lStack_1f0 + 0x30);
        *puStack_1e8 = puStack_1e8[1];
        puStack_1e8[5] = puStack_1e8[4];
      }
code_r0x0113a204:
      func_0x01a824f0(auStack_2e0);
    }
    func_0x01a824f0(auStack_2d0);
  }
  func_0x01a824f0(auStack_2c0);
code_r0x0113a21c:
  func_0x01a824f0(auStack_2b0);
  if (*(long *)(lVar4 + 0x28) == lStack_2a0) {
    return;
  }
  uVar12 = func_0x01a6cd20();
  func_0x01a824f0(auStack_2f0);
  func_0x01a824f0(auStack_2e0);
  func_0x01a824f0(auStack_2d0);
  func_0x01a824f0(auStack_2c0);
  do {
    func_0x01a824f0(auStack_2b0);
    uVar12 = func_0x01a66bd8(uVar12);
  } while( true );
}


