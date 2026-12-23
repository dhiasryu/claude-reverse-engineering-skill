// Function: _ZN5glape12FrameControl8drawMainEv
// Entry: 02b3bc58
// Body size: 1


void _ZN5glape12FrameControl8drawMainEv(long *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined8 uVar4;
  ulong *puVar5;
  long lVar6;
  undefined8 uVar7;
  long extraout_x1;
  undefined8 *extraout_x1_00;
  float *pfVar8;
  float *pfVar9;
  ulong *puVar10;
  undefined8 *puVar11;
  ulong uVar12;
  undefined8 uVar13;
  undefined8 *unaff_x21;
  float *pfVar14;
  ulong uVar15;
  ulong uVar16;
  ulong unaff_x24;
  ulong uVar17;
  ulong uVar18;
  float fVar19;
  float extraout_s0;
  float extraout_s0_00;
  float extraout_s0_01;
  float extraout_s0_02;
  float extraout_s0_03;
  float extraout_s0_04;
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  undefined1 auVar34 [16];
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  undefined1 auVar41 [16];
  undefined1 auVar42 [16];
  undefined1 auVar43 [16];
  undefined1 auVar44 [16];
  undefined1 auVar45 [16];
  undefined1 auVar46 [16];
  undefined1 auVar47 [16];
  undefined1 auVar48 [16];
  undefined1 auVar49 [16];
  float fVar50;
  float fVar51;
  undefined8 uVar52;
  ulong uVar53;
  ulong unaff_d12;
  ulong uVar54;
  float fVar55;
  float fVar56;
  float fVar57;
  float fVar58;
  float fStack_4a8;
  float fStack_4a4;
  undefined *apuStack_4a0 [7];
  float fStack_468;
  float fStack_464;
  float fStack_460;
  float fStack_45c;
  long lStack_458;
  ulong uStack_450;
  ulong uStack_440;
  undefined8 uStack_438;
  undefined8 uStack_430;
  ulong uStack_428;
  long *plStack_420;
  code *pcStack_418;
  ulong uStack_410;
  ulong uStack_408;
  ulong uStack_400;
  undefined8 *puStack_3f8;
  ulong *puStack_3f0;
  long *plStack_3e8;
  long lStack_3d8;
  long lStack_3d0;
  long lStack_3c8;
  ulong uStack_3c0;
  undefined8 uStack_3b8;
  ulong uStack_3a8;
  undefined1 auStack_3a0 [16];
  undefined1 auStack_390 [8];
  undefined1 auStack_388 [16];
  undefined4 uStack_378;
  float fStack_374;
  float fStack_370;
  float fStack_36c;
  float fStack_368;
  ulong uStack_340;
  ulong uStack_338;
  undefined8 uStack_330;
  long lStack_328;
  undefined8 auStack_320 [40];
  float afStack_1e0 [2];
  long alStack_1d8 [41];
  
  lStack_3d0 = tpidr_el0;
  alStack_1d8[0x27] = *(long *)(lStack_3d0 + 0x28);
  uVar4 = func_0x034d8710();
  puVar5 = (ulong *)func_0x034ddb70(uVar4,(int)param_1[0x3e]);
  lVar6 = func_0x034c05f0();
  lStack_3c8 = (long)param_1 + 0x1cc;
  uVar15 = 0;
  pfVar9 = (float *)(param_1 + 0x3a);
  uVar12 = 1;
  auStack_320[1] = 0;
  auStack_320[0] = 0;
  auStack_320[3] = 0;
  auStack_320[2] = 0;
  auStack_320[5] = 0;
  auStack_320[4] = 0;
  auStack_320[7] = 0;
  auStack_320[6] = 0;
  auStack_320[9] = 0;
  auStack_320[8] = 0;
  auStack_320[0xb] = 0;
  auStack_320[10] = 0;
  auStack_320[0xd] = 0;
  auStack_320[0xc] = 0;
  auStack_320[0xf] = 0;
  auStack_320[0xe] = 0;
  auStack_320[0x11] = 0;
  auStack_320[0x10] = 0;
  auStack_320[0x13] = 0;
  auStack_320[0x12] = 0;
  auStack_320[0x15] = 0;
  auStack_320[0x14] = 0;
  auStack_320[0x17] = 0;
  auStack_320[0x16] = 0;
  auStack_320[0x19] = 0;
  auStack_320[0x18] = 0;
  auStack_320[0x1b] = 0;
  auStack_320[0x1a] = 0;
  auStack_320[0x1d] = 0;
  auStack_320[0x1c] = 0;
  auStack_320[0x1f] = 0;
  auStack_320[0x1e] = 0;
  auStack_320[0x21] = 0;
  auStack_320[0x20] = 0;
  auStack_320[0x23] = 0;
  auStack_320[0x22] = 0;
  auStack_320[0x25] = 0;
  auStack_320[0x24] = 0;
  auStack_320[0x27] = 0;
  auStack_320[0x26] = 0;
  alStack_1d8[0] = 0;
  afStack_1e0[0] = 0.0;
  afStack_1e0[1] = 0.0;
  alStack_1d8[2] = 0;
  alStack_1d8[1] = 0;
  alStack_1d8[4] = 0;
  alStack_1d8[3] = 0;
  alStack_1d8[6] = 0;
  alStack_1d8[5] = 0;
  alStack_1d8[8] = 0;
  alStack_1d8[7] = 0;
  alStack_1d8[10] = 0;
  alStack_1d8[9] = 0;
  alStack_1d8[0xc] = 0;
  alStack_1d8[0xb] = 0;
  alStack_1d8[0xe] = 0;
  alStack_1d8[0xd] = 0;
  alStack_1d8[0x10] = 0;
  alStack_1d8[0xf] = 0;
  alStack_1d8[0x12] = 0;
  alStack_1d8[0x11] = 0;
  alStack_1d8[0x14] = 0;
  alStack_1d8[0x13] = 0;
  alStack_1d8[0x16] = 0;
  alStack_1d8[0x15] = 0;
  alStack_1d8[0x18] = 0;
  alStack_1d8[0x17] = 0;
  alStack_1d8[0x1a] = 0;
  alStack_1d8[0x19] = 0;
  alStack_1d8[0x1c] = 0;
  alStack_1d8[0x1b] = 0;
  alStack_1d8[0x1e] = 0;
  alStack_1d8[0x1d] = 0;
  alStack_1d8[0x20] = 0;
  alStack_1d8[0x1f] = 0;
  alStack_1d8[0x22] = 0;
  alStack_1d8[0x21] = 0;
  alStack_1d8[0x24] = 0;
  alStack_1d8[0x23] = 0;
  alStack_1d8[0x26] = 0;
  alStack_1d8[0x25] = 0;
  uStack_330 = 0;
  lStack_328 = 0;
  uStack_340 = 0;
  uStack_338 = 0;
  lStack_3d8 = lVar6;
  do {
    fVar19 = *(float *)(param_1 + 0x40);
    fVar50 = *(float *)((long)param_1 + 500);
    uStack_378 = 1;
    fStack_374 = fVar19 + 0.0;
    fStack_370 = fVar50 + 0.0;
    fStack_36c = -fVar19;
    if (0.0 <= fVar19) {
      fStack_36c = fVar19;
    }
    if (0.0 <= fVar19) {
      fStack_374 = 0.0;
    }
    fStack_368 = -fVar50;
    if (0.0 <= fVar50) {
      fStack_370 = 0.0;
      fStack_368 = fVar50;
    }
    if (fStack_36c < 0.0) {
      fStack_374 = fStack_374 + fStack_36c;
      fStack_36c = -fStack_36c;
    }
    if (fStack_368 < 0.0) {
      fStack_370 = fStack_370 + fStack_368;
      fStack_368 = -fStack_368;
    }
    pfVar8 = (float *)(lStack_3c8 + (uVar12 & 3) * 8);
    uStack_3a8 = uVar12;
    uVar1 = func_0x035116e0(pfVar9[-1],*pfVar9,*pfVar8,pfVar8[1],lVar6,&uStack_378,&uStack_330,
                            &uStack_340,0);
    uVar12 = uStack_340;
    uVar16 = (ulong)uVar1;
    if (1 < uVar1) {
      uVar18 = -(uVar15 >> 0x1f) & 0xfffffff800000000 | uVar15 << 3;
      *(undefined8 *)((long)afStack_1e0 + uVar18) = uStack_330;
      uVar17 = *puVar5;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar53 = puVar5[1];
      uVar54 = puVar5[2];
      uStack_3b8 = 0;
      uVar4 = func_0x034d68d0(uVar17);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar53;
      fVar51 = (float)(uVar53 >> 0x20);
      uVar7 = func_0x034d68e0(uVar17);
      auVar20._8_8_ = uVar7;
      auVar20._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar20,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(uVar17);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(uVar17);
      uVar17 = uStack_338;
      unaff_x21 = (undefined8 *)(uVar18 + 8);
      *(long *)((long)afStack_1e0 + (long)unaff_x21) = lStack_328;
      auVar21._8_8_ = uVar7;
      auVar21._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar21,8);
      *(ulong *)((long)auStack_320 + uVar18) =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar54 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * (float)(uVar12 >> 0x20),
                    fVar55 + (((fVar50 + (float)uVar54) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             (float)uVar12);
      unaff_x24 = *puVar5;
      uVar12 = puVar5[1];
      unaff_d12 = puVar5[2];
      uStack_3b8 = 0;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar4 = func_0x034d68d0(unaff_x24);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar12;
      fVar51 = (float)(uVar12 >> 0x20);
      uVar7 = func_0x034d68e0(unaff_x24);
      auVar22._8_8_ = uVar7;
      auVar22._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar22,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(unaff_x24);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(unaff_x24);
      auVar23._8_8_ = uVar7;
      auVar23._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar23,8);
      *(ulong *)((long)auStack_320 + (long)unaff_x21) =
           CONCAT44(fVar57 + (((fVar51 + (float)(unaff_d12 >> 0x20)) * fVar19) /
                              (float)auVar20._8_8_ - fVar57) * (float)(uVar17 >> 0x20),
                    fVar55 + (((fVar50 + (float)unaff_d12) * fVar19) / (float)auVar20._0_8_ - fVar55
                             ) * (float)uVar17);
    }
    fVar51 = *(float *)(param_1 + 0x40);
    uVar4 = (**(code **)(*param_1 + 0x140))(param_1);
    fVar50 = *(float *)((long)param_1 + 500);
    uStack_378 = 1;
    fStack_370 = fVar50 + 0.0;
    fVar19 = (extraout_s0 - *(float *)(param_1 + 0x3f)) - *(float *)(param_1 + 0x40);
    fStack_36c = -fVar19;
    if (0.0 <= fVar19) {
      fStack_36c = fVar19;
    }
    fStack_374 = fVar51 + fVar19;
    if (0.0 <= fVar19) {
      fStack_374 = fVar51;
    }
    fStack_368 = -fVar50;
    if (0.0 <= fVar50) {
      fStack_370 = 0.0;
      fStack_368 = fVar50;
    }
    if (fStack_36c < 0.0) {
      fStack_374 = fStack_374 + fStack_36c;
      fStack_36c = -fStack_36c;
    }
    if (fStack_368 < 0.0) {
      fStack_370 = fStack_370 + fStack_368;
      fStack_368 = -fStack_368;
    }
    lVar6 = uVar16 + (long)(int)uVar15;
    uVar1 = func_0x035116e0(pfVar9[-1],*pfVar9,*pfVar8,pfVar8[1],uVar4,&uStack_378,&uStack_330,
                            &uStack_340,0);
    if (1 < uVar1) {
      *(undefined8 *)(afStack_1e0 + lVar6 * 2) = uStack_330;
      uVar12 = *puVar5;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar15 = puVar5[1];
      uVar16 = puVar5[2];
      uStack_3b8 = 0;
      uVar4 = func_0x034d68d0(uVar12);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar15;
      fVar51 = (float)(uVar15 >> 0x20);
      uVar7 = func_0x034d68e0(uVar12);
      auVar24._8_8_ = uVar7;
      auVar24._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar24,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(uVar12);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(uVar12);
      alStack_1d8[lVar6] = lStack_328;
      auVar25._8_8_ = uVar7;
      auVar25._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar25,8);
      auStack_320[lVar6] =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar16 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * 0.5,
                    fVar55 + (((fVar50 + (float)uVar16) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             0.5);
      unaff_x21 = auStack_320;
      uVar16 = *puVar5;
      uVar12 = puVar5[1];
      uVar15 = puVar5[2];
      uStack_3b8 = 0;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar12;
      fVar51 = (float)(uVar12 >> 0x20);
      uVar7 = func_0x034d68e0(uVar16);
      auVar26._8_8_ = uVar7;
      auVar26._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar26,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      unaff_d12 = CONCAT44(fVar57,fVar55);
      unaff_x24 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      uVar4 = func_0x034d68e0(uVar16);
      auVar27._8_8_ = uVar4;
      auVar27._0_8_ = unaff_x24;
      auVar20 = NEON_ucvtf(auVar27,8);
      unaff_x21[lVar6 + 1] =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar15 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * 0.5,
                    fVar55 + (((fVar50 + (float)uVar15) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             0.5);
    }
    uVar4 = (**(code **)(*param_1 + 0x140))(param_1);
    fVar19 = *(float *)(param_1 + 0x3f);
    fVar50 = *(float *)((long)param_1 + 500);
    uStack_378 = 1;
    fStack_370 = fVar50 + 0.0;
    fStack_374 = fVar19 + (extraout_s0_00 - fVar19);
    fStack_36c = -fVar19;
    if (0.0 <= fVar19) {
      fStack_374 = extraout_s0_00 - fVar19;
      fStack_36c = fVar19;
    }
    fStack_368 = -fVar50;
    if (0.0 <= fVar50) {
      fStack_370 = 0.0;
      fStack_368 = fVar50;
    }
    if (fStack_36c < 0.0) {
      fStack_374 = fStack_36c + fStack_374;
      fStack_36c = -fStack_36c;
    }
    if (fStack_368 < 0.0) {
      fStack_370 = fStack_370 + fStack_368;
      fStack_368 = -fStack_368;
    }
    uVar1 = uVar1 + (int)lVar6;
    uVar2 = func_0x035116e0(pfVar9[-1],*pfVar9,*pfVar8,pfVar8[1],uVar4,&uStack_378,&uStack_330,
                            &uStack_340,1);
    uVar12 = uStack_340;
    if (1 < uVar2) {
      uVar17 = -(ulong)(uVar1 >> 0x1f) & 0xfffffff800000000 | (ulong)uVar1 << 3;
      *(undefined8 *)((long)afStack_1e0 + uVar17) = uStack_330;
      uVar15 = *puVar5;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar16 = puVar5[1];
      uVar18 = puVar5[2];
      uStack_3b8 = 0;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar16;
      fVar51 = (float)(uVar16 >> 0x20);
      uVar7 = func_0x034d68e0(uVar15);
      auVar28._8_8_ = uVar7;
      auVar28._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar28,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(uVar15);
      uVar15 = uStack_338;
      *(long *)((long)alStack_1d8 + uVar17) = lStack_328;
      auVar29._8_8_ = uVar7;
      auVar29._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar29,8);
      *(ulong *)((long)auStack_320 + uVar17) =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar18 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * (float)(uVar12 >> 0x20),
                    fVar55 + (((fVar50 + (float)uVar18) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             (float)uVar12);
      unaff_x21 = auStack_320;
      uVar16 = *puVar5;
      uVar12 = puVar5[1];
      unaff_d12 = puVar5[2];
      uStack_3b8 = 0;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar12;
      fVar51 = (float)(uVar12 >> 0x20);
      uVar7 = func_0x034d68e0(uVar16);
      auVar30._8_8_ = uVar7;
      auVar30._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar30,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      unaff_x24 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      uVar4 = func_0x034d68e0(uVar16);
      auVar31._8_8_ = uVar4;
      auVar31._0_8_ = unaff_x24;
      auVar20 = NEON_ucvtf(auVar31,8);
      *(ulong *)((long)unaff_x21 + uVar17 + 8) =
           CONCAT44(fVar57 + (((fVar51 + (float)(unaff_d12 >> 0x20)) * fVar19) /
                              (float)auVar20._8_8_ - fVar57) * (float)(uVar15 >> 0x20),
                    fVar55 + (((fVar50 + (float)unaff_d12) * fVar19) / (float)auVar20._0_8_ - fVar55
                             ) * (float)uVar15);
    }
    fVar50 = *(float *)((long)param_1 + 500);
    fVar19 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    uVar4 = (**(code **)(*param_1 + 0x150))(param_1);
    uStack_378 = 1;
    fStack_36c = -fVar19;
    if (0.0 <= fVar19) {
      fStack_36c = fVar19;
    }
    fVar51 = (extraout_s0_01 - *(float *)((long)param_1 + 500)) - *(float *)((long)param_1 + 0x1fc);
    fStack_374 = fVar19 + 0.0;
    if (0.0 <= fVar19) {
      fStack_374 = 0.0;
    }
    fStack_368 = -fVar51;
    fStack_370 = fVar50 + fVar51;
    if (0.0 <= fVar51) {
      fStack_368 = fVar51;
      fStack_370 = fVar50;
    }
    if (fStack_36c < 0.0) {
      fStack_374 = fStack_374 + fStack_36c;
      fStack_36c = -fStack_36c;
    }
    if (fStack_368 < 0.0) {
      fStack_370 = fStack_370 + fStack_368;
      fStack_368 = -fStack_368;
    }
    uVar2 = uVar2 + uVar1;
    uVar1 = func_0x035116e0(pfVar9[-1],*pfVar9,*pfVar8,pfVar8[1],uVar4,&uStack_378,&uStack_330,
                            &uStack_340,0);
    if (1 < uVar1) {
      uVar12 = -(ulong)(uVar2 >> 0x1f) & 0xfffffff800000000 | (ulong)uVar2 << 3;
      *(undefined8 *)((long)afStack_1e0 + uVar12) = uStack_330;
      uVar15 = *puVar5;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar16 = puVar5[1];
      uVar17 = puVar5[2];
      uStack_3b8 = 0;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar16;
      fVar51 = (float)(uVar16 >> 0x20);
      uVar7 = func_0x034d68e0(uVar15);
      auVar32._8_8_ = uVar7;
      auVar32._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar32,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(uVar15);
      *(long *)((long)alStack_1d8 + uVar12) = lStack_328;
      auVar33._8_8_ = uVar7;
      auVar33._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar33,8);
      *(ulong *)((long)auStack_320 + uVar12) =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar17 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * 0.5,
                    fVar55 + (((fVar50 + (float)uVar17) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             0.5);
      unaff_x21 = auStack_320;
      uVar16 = *puVar5;
      uVar15 = puVar5[1];
      uVar17 = puVar5[2];
      uStack_3b8 = 0;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar15;
      fVar51 = (float)(uVar15 >> 0x20);
      uVar7 = func_0x034d68e0(uVar16);
      auVar34._8_8_ = uVar7;
      auVar34._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar34,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      unaff_d12 = CONCAT44(fVar57,fVar55);
      unaff_x24 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      uVar4 = func_0x034d68e0(uVar16);
      auVar35._8_8_ = uVar4;
      auVar35._0_8_ = unaff_x24;
      auVar20 = NEON_ucvtf(auVar35,8);
      *(ulong *)((long)unaff_x21 + uVar12 + 8) =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar17 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * 0.5,
                    fVar55 + (((fVar50 + (float)uVar17) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             0.5);
    }
    uVar4 = (**(code **)(*param_1 + 0x150))(param_1);
    fVar19 = *(float *)(param_1 + 0x40);
    fVar50 = *(float *)((long)param_1 + 0x1fc);
    uStack_378 = 1;
    fStack_374 = fVar19 + 0.0;
    fStack_36c = -fVar19;
    if (0.0 <= fVar19) {
      fStack_374 = 0.0;
      fStack_36c = fVar19;
    }
    fStack_370 = fVar50 + (extraout_s0_02 - fVar50);
    fStack_368 = -fVar50;
    if (0.0 <= fVar50) {
      fStack_370 = extraout_s0_02 - fVar50;
      fStack_368 = fVar50;
    }
    if (fStack_36c < 0.0) {
      fStack_374 = fStack_374 + fStack_36c;
      fStack_36c = -fStack_36c;
    }
    if (fStack_368 < 0.0) {
      fStack_370 = fStack_368 + fStack_370;
      fStack_368 = -fStack_368;
    }
    uVar1 = uVar1 + uVar2;
    uVar2 = func_0x035116e0(pfVar9[-1],*pfVar9,*pfVar8,pfVar8[1],uVar4,&uStack_378,&uStack_330,
                            &uStack_340,3);
    uVar12 = uStack_340;
    if (1 < uVar2) {
      uVar17 = -(ulong)(uVar1 >> 0x1f) & 0xfffffff800000000 | (ulong)uVar1 << 3;
      *(undefined8 *)((long)afStack_1e0 + uVar17) = uStack_330;
      uVar15 = *puVar5;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar16 = puVar5[1];
      uVar18 = puVar5[2];
      uStack_3b8 = 0;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar16;
      fVar51 = (float)(uVar16 >> 0x20);
      uVar7 = func_0x034d68e0(uVar15);
      auVar36._8_8_ = uVar7;
      auVar36._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar36,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(uVar15);
      uVar15 = uStack_338;
      *(long *)((long)alStack_1d8 + uVar17) = lStack_328;
      auVar37._8_8_ = uVar7;
      auVar37._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar37,8);
      *(ulong *)((long)auStack_320 + uVar17) =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar18 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * (float)(uVar12 >> 0x20),
                    fVar55 + (((fVar50 + (float)uVar18) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             (float)uVar12);
      unaff_x21 = auStack_320;
      uVar16 = *puVar5;
      uVar12 = puVar5[1];
      unaff_d12 = puVar5[2];
      uStack_3b8 = 0;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar12;
      fVar51 = (float)(uVar12 >> 0x20);
      uVar7 = func_0x034d68e0(uVar16);
      auVar38._8_8_ = uVar7;
      auVar38._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar38,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      unaff_x24 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      uVar4 = func_0x034d68e0(uVar16);
      auVar39._8_8_ = uVar4;
      auVar39._0_8_ = unaff_x24;
      auVar20 = NEON_ucvtf(auVar39,8);
      *(ulong *)((long)unaff_x21 + uVar17 + 8) =
           CONCAT44(fVar57 + (((fVar51 + (float)(unaff_d12 >> 0x20)) * fVar19) /
                              (float)auVar20._8_8_ - fVar57) * (float)(uVar15 >> 0x20),
                    fVar55 + (((fVar50 + (float)unaff_d12) * fVar19) / (float)auVar20._0_8_ - fVar55
                             ) * (float)uVar15);
    }
    fVar55 = *(float *)(param_1 + 0x40);
    fVar19 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    fVar19 = fVar19 - *(float *)((long)param_1 + 0x1fc);
    uVar17 = (ulong)(uint)fVar19;
    uVar4 = (**(code **)(*param_1 + 0x140))(param_1);
    fVar51 = *(float *)((long)param_1 + 0x1fc);
    uStack_378 = 1;
    fVar50 = (extraout_s0_03 - *(float *)(param_1 + 0x3f)) - *(float *)(param_1 + 0x40);
    fStack_36c = -fVar50;
    if (0.0 <= fVar50) {
      fStack_36c = fVar50;
    }
    fStack_374 = fVar55 + fVar50;
    if (0.0 <= fVar50) {
      fStack_374 = fVar55;
    }
    fStack_368 = -fVar51;
    fStack_370 = fVar19 + fVar51;
    if (0.0 <= fVar51) {
      fStack_368 = fVar51;
      fStack_370 = fVar19;
    }
    if (fStack_36c < 0.0) {
      fStack_374 = fStack_374 + fStack_36c;
      fStack_36c = -fStack_36c;
    }
    if (fStack_368 < 0.0) {
      fStack_370 = fStack_370 + fStack_368;
      fStack_368 = -fStack_368;
    }
    uVar2 = uVar2 + uVar1;
    uVar1 = func_0x035116e0(pfVar9[-1],*pfVar9,*pfVar8,pfVar8[1],uVar4,&uStack_378,&uStack_330,
                            &uStack_340,0);
    if (1 < uVar1) {
      uVar12 = -(ulong)(uVar2 >> 0x1f) & 0xfffffff800000000 | (ulong)uVar2 << 3;
      *(undefined8 *)((long)afStack_1e0 + uVar12) = uStack_330;
      uVar15 = *puVar5;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar16 = puVar5[1];
      uVar17 = puVar5[2];
      uStack_3b8 = 0;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar16;
      fVar51 = (float)(uVar16 >> 0x20);
      uVar7 = func_0x034d68e0(uVar15);
      auVar40._8_8_ = uVar7;
      auVar40._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar40,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(uVar15);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(uVar15);
      *(long *)((long)alStack_1d8 + uVar12) = lStack_328;
      auVar41._8_8_ = uVar7;
      auVar41._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar41,8);
      *(ulong *)((long)auStack_320 + uVar12) =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar17 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * 0.5,
                    fVar55 + (((fVar50 + (float)uVar17) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             0.5);
      unaff_x21 = auStack_320;
      uVar16 = *puVar5;
      uVar15 = puVar5[1];
      uVar17 = puVar5[2];
      uStack_3b8 = 0;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      fVar50 = (float)uVar15;
      fVar51 = (float)(uVar15 >> 0x20);
      uVar7 = func_0x034d68e0(uVar16);
      auVar42._8_8_ = uVar7;
      auVar42._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar42,8);
      fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
      fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
      unaff_d12 = CONCAT44(fVar57,fVar55);
      unaff_x24 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      uVar4 = func_0x034d68e0(uVar16);
      auVar43._8_8_ = uVar4;
      auVar43._0_8_ = unaff_x24;
      auVar20 = NEON_ucvtf(auVar43,8);
      *(ulong *)((long)unaff_x21 + uVar12 + 8) =
           CONCAT44(fVar57 + (((fVar51 + (float)(uVar17 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar57) * 0.5,
                    fVar55 + (((fVar50 + (float)uVar17) * fVar19) / (float)auVar20._0_8_ - fVar55) *
                             0.5);
    }
    fVar19 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar19 = fVar19 - *(float *)(param_1 + 0x3f);
    uVar18 = (ulong)(uint)fVar19;
    uVar4 = (**(code **)(*param_1 + 0x150))(param_1);
    fVar50 = *(float *)(param_1 + 0x3f);
    fVar51 = *(float *)((long)param_1 + 0x1fc);
    uStack_378 = 1;
    fStack_36c = -fVar50;
    fStack_374 = fVar19 + fVar50;
    if (0.0 <= fVar50) {
      fStack_36c = fVar50;
      fStack_374 = fVar19;
    }
    fStack_370 = fVar51 + (extraout_s0_04 - fVar51);
    fStack_368 = -fVar51;
    if (0.0 <= fVar51) {
      fStack_370 = extraout_s0_04 - fVar51;
      fStack_368 = fVar51;
    }
    if (fStack_36c < 0.0) {
      fStack_374 = fStack_374 + fStack_36c;
      fStack_36c = -fStack_36c;
    }
    if (fStack_368 < 0.0) {
      fStack_370 = fStack_368 + fStack_370;
      fStack_368 = -fStack_368;
    }
    fVar19 = *pfVar9;
    fVar50 = *pfVar8;
    fVar51 = pfVar8[1];
    pfVar8 = (float *)&uStack_330;
    puVar10 = &uStack_340;
    puVar11 = (undefined8 *)0x2;
    uVar1 = uVar1 + uVar2;
    lVar6 = func_0x035116e0(uVar4,&uStack_378);
    uVar12 = uStack_340;
    uVar2 = (uint)lVar6;
    if (1 < uVar2) {
      uVar15 = -(ulong)(uVar1 >> 0x1f) & 0xfffffff800000000 | (ulong)uVar1 << 3;
      *(undefined8 *)((long)afStack_1e0 + uVar15) = uStack_330;
      uVar16 = *puVar5;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar17 = puVar5[1];
      uVar53 = puVar5[2];
      uStack_3b8 = 0;
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      fVar55 = (float)uVar17;
      fVar57 = (float)(uVar17 >> 0x20);
      uVar7 = func_0x034d68e0(uVar16);
      auVar44._8_8_ = uVar7;
      auVar44._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar44,8);
      fVar56 = (fVar55 * fVar19) / (float)auVar20._0_8_;
      fVar58 = (fVar57 * fVar19) / (float)auVar20._8_8_;
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      uVar7 = func_0x034d68e0(uVar16);
      uVar18 = uStack_338;
      *(long *)((long)alStack_1d8 + uVar15) = lStack_328;
      auVar45._8_8_ = uVar7;
      auVar45._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar45,8);
      *(ulong *)((long)auStack_320 + uVar15) =
           CONCAT44(fVar58 + (((fVar57 + (float)(uVar53 >> 0x20)) * fVar19) / (float)auVar20._8_8_ -
                             fVar58) * (float)(uVar12 >> 0x20),
                    fVar56 + (((fVar55 + (float)uVar53) * fVar19) / (float)auVar20._0_8_ - fVar56) *
                             (float)uVar12);
      unaff_x21 = auStack_320;
      uVar16 = *puVar5;
      uVar12 = puVar5[1];
      unaff_d12 = puVar5[2];
      uStack_3b8 = 0;
      uStack_3c0 = (ulong)*(uint *)((long)puVar5 + 0x24);
      uVar4 = func_0x034d68d0(uVar16);
      fVar19 = (float)uStack_3c0;
      fVar55 = (float)uVar12;
      fVar57 = (float)(uVar12 >> 0x20);
      uVar7 = func_0x034d68e0(uVar16);
      auVar46._8_8_ = uVar7;
      auVar46._0_8_ = uVar4;
      auVar20 = NEON_ucvtf(auVar46,8);
      fVar56 = (fVar55 * fVar19) / (float)auVar20._0_8_;
      fVar58 = (fVar57 * fVar19) / (float)auVar20._8_8_;
      unaff_x24 = func_0x034d68d0(uVar16);
      fVar55 = (fVar55 + (float)unaff_d12) * (float)uStack_3c0;
      fVar57 = (fVar57 + (float)(unaff_d12 >> 0x20)) * (float)uStack_3c0;
      uVar17 = CONCAT44(fVar57,fVar55);
      uVar12 = uStack_3c0;
      lVar6 = func_0x034d68e0(uVar16);
      fVar19 = (float)uVar12;
      auVar47._8_8_ = lVar6;
      auVar47._0_8_ = unaff_x24;
      auVar20 = NEON_ucvtf(auVar47,8);
      *(ulong *)((long)unaff_x21 + uVar15 + 8) =
           CONCAT44(fVar58 + (fVar57 / (float)auVar20._8_8_ - fVar58) * (float)(uVar18 >> 0x20),
                    fVar56 + (fVar55 / (float)auVar20._0_8_ - fVar56) * (float)uVar18);
    }
    uVar2 = uVar2 + uVar1;
    uVar15 = (ulong)uVar2;
    pfVar9 = pfVar9 + 2;
    uVar12 = uStack_3a8 + 1;
  } while (uVar12 != 5);
  if (0 < (int)uVar2) {
    func_0x034c3800(auStack_390,0);
    func_0x034c3810(auStack_3a0,2);
    lVar6 = func_0x034d68f0(*(undefined8 *)(lStack_3d8 + 0x18),0xcd);
    if (lVar6 == 0) {
      unaff_x21 = (undefined8 *)0x0;
    }
    else {
      unaff_x21 = (undefined8 *)
                  func_0x034b8480(lVar6,PTR__ZTIN5glape6ShaderE_03771578,
                                  PTR__ZTIN5glape14MaskLineShaderE_037762c0,0);
    }
    uVar16 = *puVar5;
    func_0x034d6900(auStack_388);
    func_0x034c3850(&uStack_378,uVar16,auStack_388);
    puVar5 = (ulong *)*puVar5;
    (**(code **)(*param_1 + 0x1d0))(param_1);
    pfVar8 = afStack_1e0;
    puVar11 = auStack_320;
    puVar10 = puVar5;
    func_0x035116f0(unaff_x21,1);
    func_0x034c3870(&uStack_378);
    func_0x034c38a0(auStack_3a0);
    func_0x034c38b0(auStack_390);
  }
  func_0x034c1550(param_1);
  if (*(long *)(lStack_3d0 + 0x28) == alStack_1d8[0x27]) {
    return;
  }
  fVar55 = (float)func_0x034b8540();
  uStack_438 = 0x3f0000003f000000;
  uStack_430 = 0;
  pcStack_418 = 
  _ZN5glape12FrameControl28getVertexPositionVertexCoordERKNS_9RectangleENS_6VectorES4_PS4_S5_i;
  lVar6 = tpidr_el0;
  uVar12 = (ulong)puVar11 & 0xffffffff;
  lStack_458 = *(long *)(lVar6 + 0x28);
  uStack_450 = unaff_d12;
  uStack_440 = uVar17;
  uStack_428 = uVar18;
  plStack_420 = alStack_1d8 + 0x2f;
  uStack_410 = unaff_x24;
  uStack_408 = uVar16;
  uStack_400 = uVar15;
  puStack_3f8 = unaff_x21;
  puStack_3f0 = puVar5;
  plStack_3e8 = param_1;
  func_0x034c64d0(apuStack_4a0);
  apuStack_4a0[0] = PTR__ZTVN5glape4LineE_037711d0 + 0x10;
  pfVar9 = &fStack_4a4;
  fStack_468 = fVar55;
  fStack_464 = fVar19;
  fStack_460 = fVar50;
  fStack_45c = fVar51;
  iVar3 = func_0x034fea30(extraout_x1,apuStack_4a0,pfVar9,&fStack_4a8);
  func_0x034cc3c0(apuStack_4a0);
  if (iVar3 == 2) {
    fVar57 = 1.0;
    if ((1.0 < fStack_4a4) || (fVar57 = 0.0, fStack_4a4 < 0.0)) {
      fStack_4a4 = fVar57;
    }
    fVar57 = 1.0;
    if ((1.0 < fStack_4a8) || (fVar57 = 0.0, fStack_4a8 < 0.0)) {
      fStack_4a8 = fVar57;
    }
    if (fStack_4a4 != fStack_4a8) {
      *pfVar8 = fVar50 * fStack_4a4 + fVar55 * (1.0 - fStack_4a4);
      pfVar8[1] = fVar51 * fStack_4a4 + fVar19 * (1.0 - fStack_4a4);
      func_0x034f1ed0(extraout_x1,pfVar8);
      *puVar10 = CONCAT44(((float)((ulong)*(undefined8 *)pfVar8 >> 0x20) -
                          (float)((ulong)*(undefined8 *)(extraout_x1 + 4) >> 0x20)) /
                          (float)((ulong)*(undefined8 *)(extraout_x1 + 0xc) >> 0x20),
                          ((float)*(undefined8 *)pfVar8 - (float)*(undefined8 *)(extraout_x1 + 4)) /
                          (float)*(undefined8 *)(extraout_x1 + 0xc));
      pfVar14 = pfVar8 + 2;
      *pfVar14 = fVar50 * fStack_4a8 + fVar55 * (1.0 - fStack_4a8);
      pfVar8[3] = fVar51 * fStack_4a8 + fVar19 * (1.0 - fStack_4a8);
      func_0x034f1ed0(extraout_x1,pfVar14);
      uVar15 = CONCAT44(((float)((ulong)*(undefined8 *)pfVar14 >> 0x20) -
                        (float)((ulong)*(undefined8 *)(extraout_x1 + 4) >> 0x20)) /
                        (float)((ulong)*(undefined8 *)(extraout_x1 + 0xc) >> 0x20),
                        ((float)*(undefined8 *)pfVar14 - (float)*(undefined8 *)(extraout_x1 + 4)) /
                        (float)*(undefined8 *)(extraout_x1 + 0xc));
      puVar10[1] = uVar15;
      if ((int)puVar11 < 1) {
        uVar4 = 2;
      }
      else {
        uVar16 = *puVar10;
        do {
          fVar51 = (float)uVar16 + -0.5;
          fVar55 = (float)(uVar16 >> 0x20) + -0.5;
          fVar19 = (float)uVar15 + -0.5;
          fVar50 = (float)(uVar15 >> 0x20) + -0.5;
          uVar1 = (int)uVar12 - 1;
          uVar12 = (ulong)uVar1;
          uVar16 = NEON_ext(CONCAT44(fVar55 + 0.5,fVar51 + 0.5),CONCAT44(0.5 - fVar55,0.5 - fVar51),
                            4,1);
          uVar15 = NEON_ext(CONCAT44(fVar50 + 0.5,fVar19 + 0.5),CONCAT44(0.5 - fVar50,0.5 - fVar19),
                            4,1);
        } while (uVar1 != 0);
        uVar4 = 2;
        *puVar10 = uVar16;
        puVar10[1] = uVar15;
      }
      goto code_r0x02b3cd2c;
    }
  }
  uVar4 = 0;
code_r0x02b3cd2c:
  if (*(long *)(lVar6 + 0x28) == lStack_458) {
    return;
  }
  func_0x034b8540(uVar4);
  uVar13 = *extraout_x1_00;
  fVar19 = *(float *)((long)extraout_x1_00 + 0x24);
  uVar7 = extraout_x1_00[1];
  uVar52 = extraout_x1_00[2];
  uVar4 = func_0x034d68d0(uVar13);
  fVar50 = (float)uVar7;
  fVar51 = (float)((ulong)uVar7 >> 0x20);
  uVar7 = func_0x034d68e0(uVar13);
  auVar48._8_8_ = uVar7;
  auVar48._0_8_ = uVar4;
  auVar20 = NEON_ucvtf(auVar48,8);
  fVar55 = (fVar50 * fVar19) / (float)auVar20._0_8_;
  fVar57 = (fVar51 * fVar19) / (float)auVar20._8_8_;
  uVar4 = func_0x034d68d0(uVar13);
  uVar7 = func_0x034d68e0(uVar13);
  auVar49._8_8_ = uVar7;
  auVar49._0_8_ = uVar4;
  auVar20 = NEON_ucvtf(auVar49,8);
  *(ulong *)pfVar9 =
       CONCAT44(fVar57 + (float)((ulong)*(undefined8 *)pfVar9 >> 0x20) *
                         (((fVar51 + (float)((ulong)uVar52 >> 0x20)) * fVar19) /
                          (float)auVar20._8_8_ - fVar57),
                fVar55 + (float)*(undefined8 *)pfVar9 *
                         (((fVar50 + (float)uVar52) * fVar19) / (float)auVar20._0_8_ - fVar55));
  return;
}


