// Function: _ZN9ibispaint17RotateManipulator31drawRotationCircleToFramebufferEPKNS_7Layer3dERKN5glape6VectorEfRKNS4_5ColorESA_SA_PNS4_11FramebufferEPNS_8Object3dE
// Entry: 01bebe6c
// Body size: 1


ulong _ZN9ibispaint17RotateManipulator31drawRotationCircleToFramebufferEPKNS_7Layer3dERKN5glape6VectorEfRKNS4_5ColorESA_SA_PNS4_11FramebufferEPNS_8Object3dE
                (uint param_1,long *param_2,undefined8 param_3,float *param_4,undefined4 *param_5,
                uint *param_6,uint *param_7,undefined8 param_8,long *param_9)

{
  uint uVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  long lVar4;
  long lVar5;
  long *plVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  undefined8 extraout_x1;
  uint *extraout_x1_00;
  uint *puVar11;
  undefined8 *puVar12;
  float *pfVar13;
  uint *puVar14;
  int iVar15;
  uint uVar16;
  ulong uVar17;
  long lVar18;
  long lVar19;
  float fVar20;
  uint uVar21;
  uint uVar22;
  undefined4 extraout_s0;
  uint uVar23;
  undefined4 extraout_s0_00;
  undefined4 extraout_s0_01;
  undefined4 uVar24;
  float fVar25;
  uint uVar26;
  undefined4 uVar27;
  undefined8 uVar28;
  float fVar29;
  float fVar30;
  ulong unaff_d11;
  undefined1 ***apppuStack_4a8 [4];
  undefined1 **appuStack_488 [4];
  undefined1 auStack_468 [8];
  undefined1 auStack_460 [8];
  undefined1 auStack_458 [8];
  undefined1 auStack_450 [32];
  long lStack_430;
  long lStack_428;
  long lStack_420;
  undefined1 *puStack_418;
  long alStack_410 [4];
  long *plStack_3f0;
  undefined1 auStack_3e0 [8];
  undefined8 uStack_3d8;
  long *plStack_3d0;
  long alStack_3c8 [7];
  undefined4 uStack_38c;
  float fStack_388;
  undefined4 uStack_384;
  long alStack_380 [4];
  long *plStack_360;
  long lStack_348;
  ulong uStack_340;
  ulong uStack_338;
  ulong uStack_330;
  ulong uStack_328;
  ulong uStack_320;
  ulong uStack_318;
  ulong uStack_310;
  ulong uStack_308;
  undefined1 *puStack_300;
  code *pcStack_2f8;
  long lStack_2f0;
  long lStack_2e8;
  long *plStack_2e0;
  long *plStack_2d8;
  ulong uStack_2d0;
  float *pfStack_2c8;
  long *plStack_2c0;
  undefined4 *puStack_2b8;
  uint *puStack_2b0;
  uint *puStack_2a8;
  uint uStack_2a0;
  float fStack_29c;
  uint uStack_298;
  uint uStack_290;
  float fStack_28c;
  uint uStack_288;
  uint uStack_280;
  uint uStack_278;
  uint uStack_270;
  uint uStack_268;
  undefined8 uStack_260;
  long *plStack_258;
  long lStack_250;
  long lStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  ulong uStack_220;
  long lStack_218;
  undefined1 ***apppuStack_208 [4];
  undefined1 **appuStack_1e8 [4];
  undefined1 auStack_1c8 [8];
  undefined1 auStack_1c0 [32];
  long lStack_1a0;
  long lStack_198;
  long lStack_190;
  undefined1 auStack_188 [8];
  undefined1 auStack_180 [8];
  undefined1 *puStack_178;
  long alStack_170 [4];
  long *plStack_150;
  undefined1 auStack_140 [8];
  undefined8 uStack_138;
  long *plStack_130;
  long alStack_128 [7];
  undefined4 uStack_ec;
  float fStack_e8;
  uint uStack_e4;
  long alStack_e0 [4];
  long *plStack_c0;
  long lStack_b0;
  undefined1 auStack_a8 [8];
  
  lVar9 = tpidr_el0;
  lStack_b0 = *(long *)(lVar9 + 0x28);
  puVar12 = (undefined8 *)0x1;
  pfVar13 = (float *)0x0;
  puVar11 = param_6;
  puVar14 = param_7;
  func_0x034cca50(auStack_180,0);
  func_0x034ccae0(auStack_188,1);
  uVar2 = func_0x034cca60(param_8);
  func_0x034cca70(param_8,uVar2);
  uVar3 = func_0x034c05f0();
  func_0x034cca80(uVar3,1);
  lStack_198 = param_9[8];
  lStack_1a0 = param_9[7];
  lStack_190 = param_9[9];
  if (lStack_190 != 0) {
    func_0x034b40d0(1,lStack_190 + 0x10);
  }
  lVar4 = func_0x034cc7e0(&lStack_1a0);
  lVar19 = *(long *)(lVar4 + 0x1d0);
  uVar3 = *(undefined8 *)param_4;
  lVar5 = func_0x034cc7e0(&lStack_1a0);
  lVar4 = lStack_190;
  fVar20 = (float)uVar3;
  fVar25 = (float)((ulong)uVar3 >> 0x20);
  uVar28 = NEON_fmov(0xbf800000,4);
  fVar20 = (fVar20 + fVar20) * 0.00048828125;
  fVar25 = (fVar25 + fVar25) * 0.00048828125;
  uVar3 = NEON_fmov(0x3f800000,4);
  fVar29 = (float)uVar3 - fVar20;
  uStack_240 = CONCAT44((float)((ulong)uVar3 >> 0x20) - fVar25,fVar29);
  fVar25 = fVar25 + (float)((ulong)uVar28 >> 0x20);
  uStack_230 = CONCAT44(fVar25,fVar20 + (float)uVar28);
  uStack_238 = 0;
  uStack_228 = 0;
  lStack_218 = lStack_198;
  uStack_220 = lStack_1a0;
  *(ulong *)(lVar5 + 0x1d0) = CONCAT44(fVar25,fVar29);
  if (lStack_190 != 0) {
    func_0x034b40d0(1,lStack_190 + 0x10);
  }
  plStack_c0 = (long *)0x0;
  plStack_c0 = (long *)func_0x034b84c0(0x28);
  *plStack_c0 = (long)&UNK_0356b5d8;
  plStack_c0[2] = lStack_218;
  plStack_c0[1] = uStack_220;
  plStack_c0[3] = lVar4;
  plStack_c0[4] = lVar19;
  plVar6 = alStack_e0;
  func_0x034bec20(auStack_1c0,alStack_e0);
  if (plStack_c0 == plVar6) {
    lVar4 = 0x20;
code_r0x01bebfe0:
    (**(code **)(*plStack_c0 + lVar4))();
  }
  else if (plStack_c0 != (long *)0x0) {
    lVar4 = 0x28;
    goto code_r0x01bebfe0;
  }
  fVar29 = (param_4[1] - (float)((ulong)uStack_230 >> 0x20) * 1024.0) + 512.0 + -2048.0;
  uVar16 = 0x45000000;
  func_0x034ce030(-((float)uStack_240 * 1024.0 + *param_4 + -512.0),fVar29,0x4500000045000000,
                  0x4500000045000000,auStack_1c8);
  uStack_ec = (**(code **)(*param_2 + 0x910))(param_2,param_9);
  fStack_e8 = fVar29;
  uStack_e4 = uVar16;
  uVar2 = (**(code **)(*param_2 + 0x918))(param_2,param_9);
  uStack_240 = CONCAT44(uStack_240._4_4_,uVar16);
  uStack_230 = CONCAT44(uStack_230._4_4_,fVar29);
  uStack_220 = CONCAT44(uStack_220._4_4_,uVar2);
  uVar21 = (**(code **)(*param_2 + 0x920))(param_2,param_9);
  uVar26 = uVar16;
  fVar25 = fVar29;
  uVar22 = (**(code **)(*param_2 + 0x928))(param_2,param_9);
  fVar20 = fVar25;
  func_0x034cdb90(auStack_140,param_3);
  lVar4 = func_0x034cd080(auStack_140);
  if (plStack_130 != (long *)0x0) {
    func_0x034b84a0();
  }
  uVar17 = 0;
  if (lVar4 != 0) {
    uVar3 = func_0x034ce000(param_1,param_2,lVar4,&uStack_ec);
    uVar23 = func_0x034ce010(param_1,extraout_s0,uVar3,lVar4,&uStack_ec,param_4);
    unaff_d11 = (ulong)uVar23;
    func_0x034ce040(auStack_140);
    func_0x034cd1b0(uVar23,param_2,lVar4,&uStack_ec,auStack_140);
    lVar4 = func_0x034cc7e0(&lStack_1a0);
    param_4 = *(float **)(lVar4 + 0x140);
    lStack_248 = *(long *)(lVar4 + 0x138);
    lStack_250 = *(long *)(lVar4 + 0x130);
    if (param_4 != (float *)0x0) {
      func_0x034b40d0(1,param_4 + 4);
    }
    lVar4 = func_0x034cc7e0(&lStack_1a0);
    plVar6 = (long *)func_0x034b8480(auStack_140,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape6CameraE_037712e0,0);
    puStack_178 = auStack_140;
    if (alStack_128[0] != -1) {
      appuStack_1e8[0] = &puStack_178;
      apppuStack_208[0] = appuStack_1e8;
      func_0x034b8490(alStack_128,apppuStack_208,&UNK_018cbb14);
    }
    if (plStack_130 == (long *)0x0) {
      *(long **)(lVar4 + 0x130) = plVar6;
      plVar8 = plStack_130;
    }
    else {
      plStack_258 = plStack_130;
      uStack_260 = uStack_138;
      func_0x034b40d0(1,plStack_130 + 1);
      func_0x034b40d0(1,plStack_130 + 2);
      lVar5 = func_0x034b4160(0xffffffffffffffff,plStack_130 + 1);
      if (lVar5 == 0) {
        (**(code **)(*plStack_130 + 0x10))(plStack_130);
        func_0x034b84a0(plStack_130);
      }
      *(long **)(lVar4 + 0x130) = plVar6;
      func_0x034b40d0(1,plStack_130 + 2);
      uStack_138 = uStack_260;
      plVar8 = plStack_258;
    }
    lVar5 = *(long *)(lVar4 + 0x140);
    *(long **)(lVar4 + 0x140) = plVar8;
    *(undefined8 *)(lVar4 + 0x138) = uStack_138;
    if (lVar5 != 0) {
      func_0x034b84a0();
    }
    if (plStack_130 != (long *)0x0) {
      func_0x034b84a0(plStack_130);
    }
    lVar4 = func_0x034cc7e0(&lStack_1a0);
    if (param_4 != (float *)0x0) {
      func_0x034b40d0(1,param_4 + 4);
    }
    plStack_150 = (long *)0x0;
    plStack_150 = (long *)func_0x034b84c0(0x28);
    *plStack_150 = (long)&UNK_0356b658;
    plStack_150[1] = lVar4;
    plStack_150[3] = lStack_248;
    plStack_150[2] = lStack_250;
    plStack_150[4] = (long)param_4;
    func_0x034bec20(appuStack_1e8,alStack_170);
    if (plStack_150 == alStack_170) {
      lVar4 = 0x20;
code_r0x01bec2b4:
      (**(code **)(*plStack_150 + lVar4))();
    }
    else if (plStack_150 != (long *)0x0) {
      lVar4 = 0x28;
      goto code_r0x01bec2b4;
    }
    func_0x034cc7e0(&lStack_1a0);
    func_0x034ccb50(apppuStack_208,param_1);
    uVar1 = *(uint *)((long)param_2 + 0x37c);
    uVar17 = (ulong)uVar1;
    param_1 = *(uint *)((long)param_2 + 0x38c);
    uVar3 = func_0x034cc7e0(&lStack_1a0);
    puVar12 = (undefined8 *)(ulong)*param_6;
    pfVar13 = (float *)(ulong)*param_7;
    uStack_268 = param_1;
    if (uVar1 != 2) {
      uStack_268 = 0;
    }
    uStack_270 = param_1;
    if (uVar1 != 1) {
      uStack_270 = 0;
    }
    uStack_278 = param_1;
    if (uVar1 != 0) {
      uStack_278 = 0;
    }
    uStack_2a0 = uVar21;
    fStack_29c = fVar29;
    uStack_298 = uVar16;
    uStack_290 = uVar22;
    fStack_28c = fVar25;
    uStack_288 = uVar26;
    uStack_280 = uVar23;
    fVar20 = fStack_e8;
    func_0x034ce050(uStack_ec,fStack_e8,uStack_e4,uStack_220 & 0xffffffff,(undefined4)uStack_230,
                    (undefined4)uStack_240,uVar3,*param_5);
    func_0x034bec00(apppuStack_208);
    func_0x034bec00(appuStack_1e8);
    if (param_4 != (float *)0x0) {
      func_0x034b84a0(param_4);
    }
    func_0x034ce060(auStack_140);
    param_9 = plStack_130;
  }
  func_0x034ce070(auStack_1c8);
  func_0x034bec00(auStack_1c0);
  if (lStack_190 != 0) {
    func_0x034b84a0();
  }
  func_0x034ccb00(auStack_188);
  uVar7 = func_0x034c38c0(auStack_180);
  if (*(long *)(lVar9 + 0x28) == lStack_b0) {
    return uVar7;
  }
  plVar8 = (long *)func_0x034b8540();
  pcStack_2f8 = 
  _ZN9ibispaint17RotateManipulator30drawHitTestCircleToFramebufferEPKN5glape6CameraERKNS1_6VectorES7_ffPNS1_11FramebufferEPNS_8Object3dE
  ;
  lVar4 = tpidr_el0;
  lStack_348 = *(long *)(lVar4 + 0x28);
  lStack_428 = *(long *)(puVar14 + 0x10);
  lStack_430 = *(long *)(puVar14 + 0xe);
  lStack_420 = *(long *)(puVar14 + 0x12);
  uStack_340 = (ulong)uVar22;
  uStack_338 = (ulong)uVar16;
  uStack_330 = (ulong)(uint)fVar29;
  uStack_328 = (ulong)uVar21;
  uStack_320 = unaff_d11;
  uStack_318 = (ulong)uVar26;
  uStack_310 = (ulong)(uint)fVar25;
  uStack_308 = (ulong)param_1;
  puStack_300 = auStack_a8 + 0x48;
  lStack_2f0 = lVar19;
  lStack_2e8 = lVar9;
  plStack_2e0 = plVar6;
  plStack_2d8 = param_9;
  uStack_2d0 = uVar17;
  pfStack_2c8 = param_4;
  plStack_2c0 = param_2;
  puStack_2b8 = param_5;
  puStack_2b0 = param_6;
  puStack_2a8 = param_7;
  if (lStack_420 != 0) {
    func_0x034b40d0(1,lStack_420 + 0x10);
  }
  uVar3 = *puVar12;
  lVar9 = func_0x034cc7e0(&lStack_430);
  lVar18 = *(long *)(lVar9 + 0x1d0);
  lVar10 = func_0x034cc7e0(&lStack_430);
  lVar19 = lStack_420;
  lVar5 = lStack_428;
  lVar9 = lStack_430;
  fVar25 = (float)uVar3;
  fVar30 = (float)((ulong)uVar3 >> 0x20);
  uVar28 = NEON_fmov(0xbf800000,4);
  uVar3 = NEON_fmov(0x3f800000,4);
  fVar29 = (float)uVar3 - (fVar25 + fVar25) * 0.00048828125;
  fVar25 = (fVar30 + fVar30) * 0.00048828125 + (float)((ulong)uVar28 >> 0x20);
  *(ulong *)(lVar10 + 0x1d0) = CONCAT44(fVar25,fVar29);
  if (lStack_420 != 0) {
    func_0x034b40d0(1,lStack_420 + 0x10);
  }
  plStack_360 = (long *)0x0;
  plStack_360 = (long *)func_0x034b84c0(0x28);
  *plStack_360 = (long)&UNK_0356b6d8;
  plStack_360[2] = lVar5;
  plStack_360[1] = lVar9;
  plStack_360[3] = lVar19;
  plStack_360[4] = lVar18;
  func_0x034bec20(auStack_450,alStack_380);
  if (plStack_360 == alStack_380) {
    lVar9 = 0x20;
code_r0x01bec6ac:
    (**(code **)(*plStack_360 + lVar9))();
  }
  else if (plStack_360 != (long *)0x0) {
    lVar9 = 0x28;
    goto code_r0x01bec6ac;
  }
  fVar25 = fVar20 + (pfVar13[1] - fVar25 * 1024.0) + -2048.0;
  uVar27 = 0x45000000;
  func_0x034ce030(-((fVar29 * 1024.0 + *pfVar13) - fVar20),fVar25,0x4500000045000000,
                  0x4500000045000000,auStack_458);
  func_0x034cca50(auStack_460,0,1,0);
  func_0x034ccae0(auStack_468,1);
  uVar2 = func_0x034cca60(puVar11);
  func_0x034cca70(puVar11,uVar2);
  uVar3 = func_0x034c05f0();
  func_0x034cca80(uVar3,1);
  uStack_38c = (**(code **)(*plVar8 + 0x910))(plVar8,puVar14);
  fStack_388 = fVar25;
  uStack_384 = uVar27;
  uVar2 = (**(code **)(*plVar8 + 0x918))(plVar8,puVar14);
  (**(code **)(*plVar8 + 0x920))(plVar8,puVar14);
  (**(code **)(*plVar8 + 0x928))(plVar8,puVar14);
  uVar3 = func_0x034ce000(extraout_s0_00,plVar8,extraout_x1,&uStack_38c);
  uVar24 = func_0x034ce010(extraout_s0_00,extraout_s0_01,uVar3,extraout_x1,&uStack_38c,puVar12);
  func_0x034ce040(auStack_3e0);
  func_0x034cd1b0(uVar24,plVar8,extraout_x1,&uStack_38c,auStack_3e0);
  lVar9 = func_0x034cc7e0(&lStack_430);
  lVar5 = *(long *)(lVar9 + 0x140);
  lVar19 = *(long *)(lVar9 + 0x138);
  lVar9 = *(long *)(lVar9 + 0x130);
  if (lVar5 != 0) {
    func_0x034b40d0(1,lVar5 + 0x10);
  }
  lVar10 = func_0x034cc7e0(&lStack_430);
  uVar3 = func_0x034b8480(auStack_3e0,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN5glape6CameraE_037712e0,0);
  puStack_418 = auStack_3e0;
  if (alStack_3c8[0] != -1) {
    appuStack_488[0] = &puStack_418;
    apppuStack_4a8[0] = appuStack_488;
    func_0x034b8490(alStack_3c8,apppuStack_4a8,&UNK_018cbb14);
  }
  if (plStack_3d0 == (long *)0x0) {
    *(undefined8 *)(lVar10 + 0x130) = uVar3;
  }
  else {
    func_0x034b40d0(1,plStack_3d0 + 1);
    func_0x034b40d0(1,plStack_3d0 + 2);
    lVar18 = func_0x034b4160(0xffffffffffffffff,plStack_3d0 + 1);
    if (lVar18 == 0) {
      (**(code **)(*plStack_3d0 + 0x10))(plStack_3d0);
      func_0x034b84a0(plStack_3d0);
    }
    *(undefined8 *)(lVar10 + 0x130) = uVar3;
    func_0x034b40d0(1,plStack_3d0 + 2);
  }
  lVar18 = *(long *)(lVar10 + 0x140);
  *(long **)(lVar10 + 0x140) = plStack_3d0;
  *(undefined8 *)(lVar10 + 0x138) = uStack_3d8;
  if (lVar18 != 0) {
    func_0x034b84a0();
  }
  if (plStack_3d0 != (long *)0x0) {
    func_0x034b84a0(plStack_3d0);
  }
  lVar10 = func_0x034cc7e0(&lStack_430);
  if (lVar5 != 0) {
    func_0x034b40d0(1,lVar5 + 0x10);
  }
  plStack_3f0 = (long *)0x0;
  plStack_3f0 = (long *)func_0x034b84c0(0x28);
  *plStack_3f0 = (long)&UNK_0356b758;
  plStack_3f0[1] = lVar10;
  plStack_3f0[3] = lVar19;
  plStack_3f0[2] = lVar9;
  plStack_3f0[4] = lVar5;
  func_0x034bec20(appuStack_488,alStack_410);
  if (plStack_3f0 == alStack_410) {
    lVar9 = 0x20;
  }
  else {
    if (plStack_3f0 == (long *)0x0) goto code_r0x01bec99c;
    lVar9 = 0x28;
  }
  (**(code **)(*plStack_3f0 + lVar9))();
code_r0x01bec99c:
  func_0x034cc7e0(&lStack_430);
  func_0x034ccb50(apppuStack_4a8,extraout_s0_00);
  uVar3 = func_0x034cc7e0(&lStack_430);
  uVar26 = *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328;
  func_0x034ce050(uStack_38c,fStack_388,uStack_384,uVar2,fVar25,uVar27,uVar3,
                  *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320,uVar26,
                  *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330);
  func_0x034bec00(apppuStack_4a8);
  func_0x034bec00(appuStack_488);
  if (lVar5 != 0) {
    func_0x034b84a0(lVar5);
  }
  func_0x034ce060(auStack_3e0);
  func_0x034ccb00(auStack_468);
  func_0x034c38c0(auStack_460);
  func_0x034ce070(auStack_458);
  func_0x034bec00(auStack_450);
  uVar17 = 0;
  if (lStack_420 != 0) {
    uVar17 = func_0x034b84a0();
  }
  if (*(long *)(lVar4 + 0x28) == lStack_348) {
    return uVar17;
  }
  func_0x034b8540();
  if ((int)uVar26 < 1) {
    uVar26 = 0;
    uVar21 = 0;
    iVar15 = 0;
    uVar22 = 3;
  }
  else {
    uVar16 = 0;
    uVar21 = 0;
    iVar15 = 0;
    uVar17 = (ulong)uVar26;
    puVar11 = extraout_x1_00;
    do {
      uVar26 = *puVar11;
      if (uVar26 >> 0x18 != 0) {
        if (uVar26 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320) {
          uVar16 = uVar16 + 1;
        }
        else if (uVar26 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328) {
          uVar21 = uVar21 + 1;
        }
        else if (uVar26 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330) {
          iVar15 = iVar15 + 1;
        }
      }
      uVar17 = uVar17 - 1;
      puVar11 = puVar11 + 1;
    } while (uVar17 != 0);
    uVar26 = uVar16 & ((int)uVar16 >> 0x1f ^ 0xffffffffU);
    uVar22 = 0;
    if ((int)uVar16 < 1) {
      uVar22 = 3;
    }
  }
  if ((int)uVar26 < (int)uVar21) {
    uVar22 = 1;
  }
  else {
    uVar21 = uVar26;
  }
  uVar26 = 2;
  if (iVar15 <= (int)uVar21) {
    uVar26 = uVar22;
  }
  return (ulong)uVar26;
}


