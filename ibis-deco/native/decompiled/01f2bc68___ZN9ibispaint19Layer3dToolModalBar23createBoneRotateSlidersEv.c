// Function: _ZN9ibispaint19Layer3dToolModalBar23createBoneRotateSlidersEv
// Entry: 01f2bc68
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f2c124: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f2d394: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f2c128) */
/* WARNING: Removing unreachable block (ram,0x01f2c158) */
/* WARNING: Removing unreachable block (ram,0x01f2c164) */
/* WARNING: Removing unreachable block (ram,0x01f2c168) */
/* WARNING: Removing unreachable block (ram,0x01f2c174) */
/* WARNING: Removing unreachable block (ram,0x01f2c180) */
/* WARNING: Removing unreachable block (ram,0x01f2c1ac) */
/* WARNING: Removing unreachable block (ram,0x01f2c1b0) */
/* WARNING: Removing unreachable block (ram,0x01f2c1b8) */
/* WARNING: Removing unreachable block (ram,0x02b0ab20) */
/* WARNING: Removing unreachable block (ram,0x02b0ab28) */
/* WARNING: Switch with 1 destination removed at 0x034c348c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19Layer3dToolModalBar23createBoneRotateSlidersEv(long *param_1)

{
  undefined8 *puVar1;
  byte bVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long ****pppplVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  undefined4 uVar11;
  long lVar12;
  long *plVar13;
  undefined8 uVar14;
  long *plVar15;
  long *plVar16;
  long lVar17;
  undefined8 uVar18;
  long *plVar19;
  long lVar20;
  long lVar21;
  long *plVar22;
  ulong uVar23;
  long *plVar24;
  ulong uVar25;
  long ***ppplVar26;
  long *plVar27;
  long unaff_x24;
  long unaff_x26;
  long unaff_x27;
  long lVar28;
  long ****pppplVar29;
  code *pcVar30;
  float fVar31;
  undefined8 uVar32;
  undefined1 auVar33 [16];
  long ***ppplStack_2d0;
  code *pcStack_2c8;
  long *plStack_2c0;
  long *plStack_2b8;
  long lStack_2b0;
  long lStack_2a8;
  ulong uStack_2a0;
  undefined8 uStack_298;
  undefined8 *puStack_290;
  ulong uStack_280;
  undefined8 uStack_278;
  undefined8 *puStack_270;
  ulong uStack_260;
  undefined8 uStack_258;
  undefined8 *puStack_250;
  long *plStack_248;
  long lStack_240;
  long *plStack_238;
  undefined8 uStack_230;
  long lStack_228;
  long *plStack_220;
  undefined8 uStack_218;
  long lStack_210;
  long *plStack_208;
  ulong uStack_200;
  undefined8 uStack_1f8;
  undefined8 *puStack_1f0;
  ulong uStack_1e0;
  undefined8 uStack_1d8;
  undefined8 *puStack_1d0;
  ulong uStack_1c0;
  undefined8 uStack_1b8;
  undefined8 *puStack_1b0;
  undefined8 uStack_1a0;
  long lStack_198;
  long *plStack_190;
  undefined8 uStack_188;
  long lStack_180;
  long *plStack_178;
  undefined8 uStack_170;
  long lStack_168;
  long *plStack_160;
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 *puStack_140;
  long *plStack_130;
  undefined8 uStack_128;
  undefined8 *puStack_120;
  ulong uStack_110;
  undefined8 uStack_108;
  undefined8 *puStack_100;
  undefined8 uStack_f0;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined8 *puStack_e0;
  long **applStack_d8 [2];
  undefined8 uStack_c8;
  ulong uStack_c0;
  undefined8 uStack_b8;
  undefined8 *puStack_b0;
  long lStack_a0;
  long lStack_98;
  long lStack_90;
  long *plStack_80;
  long lStack_78;
  
  pppplVar6 = (long ****)&lStack_2b0;
  lVar28 = tpidr_el0;
  lStack_78 = *(long *)(lVar28 + 0x28);
  lVar12 = func_0x034c31b0(param_1 + 0xc6);
  if (lVar12 == 0) {
    fVar31 = (float)(**(code **)(*param_1 + 0x738))(param_1);
    if (fVar31 <= 1.0) {
      fVar31 = 1.0;
    }
    plVar13 = (long *)func_0x034b84c0(0x250);
    func_0x034e1c10(fVar31,*(undefined4 *)PTR__ZN5glape11TableLayout14SEGMENT_HEIGHTE_03772b78,
                    plVar13,0);
    uVar14 = func_0x034babf0();
    func_0x034be7e0(uVar14,0x186a9);
    func_0x034c31c0(plVar13);
    plVar15 = (long *)func_0x034b84c0(0x240);
    func_0x034c3350();
    plVar15[0x42] = (long)(param_1 + 0x4f);
    plStack_80 = plVar15;
    uVar7 = func_0x034c31d0(0x3f800000,plVar13,&plStack_80,1);
    plVar15 = plStack_80;
    plStack_80 = (long *)0x0;
    if (plVar15 != (long *)0x0) {
      (**(code **)(*plVar15 + 8))();
    }
    func_0x034c31e0(plVar13,uVar7,1);
    func_0x034c6240(&lStack_a0,plVar13,uVar7);
    plVar16 = (long *)func_0x034be7d0(&lStack_a0);
    lVar12 = func_0x034b8480(plVar16,PTR__ZTIN5glape12WeakProviderE_037700c8,
                             PTR__ZTIN5glape14SegmentControlE_03770958,0);
    plStack_130 = plVar16;
    if (plVar16[3] != -1) {
      applStack_d8[0] = &plStack_130;
      uStack_f0 = applStack_d8;
      func_0x034b8490(plVar16 + 3,&uStack_f0,&UNK_018cbb14);
    }
    plVar27 = (long *)plVar16[2];
    lVar20 = plVar16[1];
    lVar21 = plVar16[2];
    if (plVar27 != (long *)0x0) {
      lStack_2b0 = plVar16[1];
      lStack_2a8 = plVar16[2];
      func_0x034b40d0(1,plVar27 + 1);
      func_0x034b40d0(1,plVar27 + 2);
      lVar17 = func_0x034b4160(0xffffffffffffffff,plVar27 + 1);
      lVar20 = lStack_2b0;
      lVar21 = lStack_2a8;
      if (lVar17 == 0) {
        (**(code **)(*plVar27 + 0x10))(plVar27);
        func_0x034b84a0(plVar27);
        lVar20 = lStack_2b0;
        lVar21 = lStack_2a8;
      }
    }
    lVar17 = param_1[0xcb];
    param_1[0xc9] = lVar12;
    param_1[0xcb] = lVar21;
    param_1[0xca] = lVar20;
    if (lVar17 != 0) {
      func_0x034b84a0();
    }
    if (lStack_90 != 0) {
      func_0x034b84a0();
    }
    plVar15 = (long *)func_0x034c3470(param_1 + 0xc9);
    puStack_b0 = (undefined8 *)func_0x034b84c0(0x60);
    uStack_b8 = _UNK_012031a8;
    uStack_c0 = _UNK_012031a0;
    puStack_b0[10] = 0x740000006e;
    uVar18 = _UNK_0114f230;
    uVar4 = _UNK_0114f228;
    uVar3 = _UNK_0114f218;
    uVar32 = _UNK_0114f1f0;
    uVar14 = _UNK_0114f1e8;
    puStack_b0[7] = _UNK_0114f220;
    puStack_b0[6] = uVar3;
    puStack_b0[9] = uVar18;
    puStack_b0[8] = uVar4;
    uVar5 = _UNK_0114f210;
    uVar18 = _UNK_0114f208;
    uVar4 = _UNK_0114f200;
    uVar3 = _UNK_0114f1f8;
    puStack_b0[1] = uVar32;
    *puStack_b0 = uVar14;
    puStack_b0[3] = uVar4;
    puStack_b0[2] = uVar3;
    puStack_b0[5] = uVar5;
    puStack_b0[4] = uVar18;
    lVar12 = *plVar15;
    *(undefined4 *)(puStack_b0 + 0xb) = 0;
    (**(code **)(lVar12 + 0x218))(plVar15,&uStack_c0);
    if ((uStack_c0 & 1) != 0) {
      func_0x034b84f0(puStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
    }
    uVar18 = func_0x034c3470(param_1 + 0xc9);
    puStack_e0 = (undefined8 *)func_0x034b84c0(0x48);
    uVar3 = _UNK_011c2390;
    uVar32 = _UNK_011c2388;
    uVar14 = _UNK_011c2378;
    uStack_e8 = (undefined4)_UNK_01201a48;
    uStack_e4 = (undefined4)((ulong)_UNK_01201a48 >> 0x20);
    uStack_f0._0_4_ = (uint)_UNK_01201a40;
    uStack_f0._4_4_ = (undefined4)((ulong)_UNK_01201a40 >> 0x20);
    puStack_e0[1] = _UNK_011c2380;
    *puStack_e0 = uVar14;
    puStack_e0[3] = uVar3;
    puStack_e0[2] = uVar32;
    uVar4 = _UNK_011c23b0;
    uVar3 = _UNK_011c23a8;
    uVar32 = _UNK_011c23a0;
    uVar14 = _UNK_011c2398;
    puStack_e0[8] = 0x65;
    puStack_e0[5] = uVar32;
    puStack_e0[4] = uVar14;
    puStack_e0[7] = uVar4;
    puStack_e0[6] = uVar3;
    func_0x034b89b0(applStack_d8,&uStack_f0);
    func_0x034c3370(&lStack_a0,uVar18,0,applStack_d8,1);
    if (((ulong)applStack_d8[0] & 1) != 0) {
      func_0x034b84f0(uStack_c8,((ulong)applStack_d8[0] & 0x3ffffffffffffffe) << 2);
    }
    if (((uint)uStack_f0 & 1) != 0) {
      func_0x034b84f0(puStack_e0,
                      (CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2);
    }
    lVar12 = func_0x034cf0f0(&lStack_a0);
    if (lVar12 != 0) {
      plVar15 = (long *)func_0x034cf0f0(&lStack_a0);
      puStack_100 = (undefined8 *)func_0x034b84c0(0x50);
      uVar4 = _UNK_01190c40;
      uVar3 = _UNK_01190c38;
      uVar32 = _UNK_01190c30;
      uVar14 = _UNK_01190c28;
      uStack_108 = _UNK_01202f68;
      uStack_110 = _UNK_01202f60;
      puStack_100[8] = 0x6e0000006f;
      puStack_100[5] = uVar32;
      puStack_100[4] = uVar14;
      puStack_100[7] = uVar4;
      puStack_100[6] = uVar3;
      uVar3 = _UNK_01190c20;
      uVar32 = _UNK_01190c18;
      uVar14 = _UNK_01190c08;
      puStack_100[1] = _UNK_01190c10;
      *puStack_100 = uVar14;
      puStack_100[3] = uVar3;
      puStack_100[2] = uVar32;
      lVar12 = *plVar15;
      *(undefined4 *)(puStack_100 + 9) = 0;
      (**(code **)(lVar12 + 0x218))(plVar15,&uStack_110);
      if ((uStack_110 & 1) != 0) {
        func_0x034b84f0(puStack_100,(uStack_110 & 0x3ffffffffffffffe) << 2);
      }
    }
    plVar15 = (long *)func_0x034c3470(param_1 + 0xc9);
    puStack_120 = (undefined8 *)func_0x034b84c0(0x38);
    uVar3 = _UNK_01188a24;
    uVar32 = _UNK_01188a1c;
    uVar14 = _UNK_01188a0c;
    uStack_128 = _UNK_012036f8;
    plStack_130 = _UNK_012036f0;
    puStack_120[1] = _UNK_01188a14;
    *puStack_120 = uVar14;
    puStack_120[3] = uVar3;
    puStack_120[2] = uVar32;
    uVar32 = _UNK_01188a34;
    uVar14 = _UNK_01188a2c;
    puStack_120[6] = 0x6b;
    puStack_120[5] = uVar32;
    puStack_120[4] = uVar14;
    func_0x034b89b0(&uStack_f0,&plStack_130);
    ppplVar26 = (long ***)0x1;
    func_0x034c3370(applStack_d8,plVar15,1,&uStack_f0,1);
    if (((uint)uStack_f0 & 1) != 0) {
      func_0x034b84f0(puStack_e0,
                      (CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2);
    }
    if (((ulong)plStack_130 & 1) != 0) {
      func_0x034b84f0(puStack_120,((ulong)plStack_130 & 0x3ffffffffffffffe) << 2);
    }
    lVar12 = func_0x034cf0f0(applStack_d8);
    if (lVar12 != 0) {
      plVar15 = (long *)func_0x034cf0f0(applStack_d8);
      puStack_140 = (undefined8 *)func_0x034b84c0(0x40);
      uVar18 = _UNK_01198d5c;
      uVar4 = _UNK_01198d54;
      uVar3 = _UNK_01198d44;
      uVar32 = _UNK_01198d3c;
      uVar14 = _UNK_01198d34;
      uStack_148 = _UNK_01204568;
      uStack_150 = _UNK_01204560;
      puStack_140[3] = _UNK_01198d4c;
      puStack_140[2] = uVar3;
      puStack_140[5] = uVar18;
      puStack_140[4] = uVar4;
      puStack_140[6] = 0x6e0000006f;
      puStack_140[1] = uVar32;
      *puStack_140 = uVar14;
      lVar12 = *plVar15;
      *(undefined4 *)(puStack_140 + 7) = 0;
      (**(code **)(lVar12 + 0x218))(plVar15,&uStack_150);
      if ((uStack_150 & 1) != 0) {
        func_0x034b84f0(puStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
      }
    }
    plVar19 = (long *)func_0x034c3470(param_1 + 0xc9);
    plVar24 = (long *)0x0;
    plVar22 = param_1;
    pppplVar29 = (long ****)(applStack_d8 + 0xf);
    pcVar30 = (code *)&UNK_01f2c128;
    goto code_r0x034c3480;
  }
  lVar12 = param_1[0x5e];
  uStack_170 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe)
  ;
  plVar15 = param_1 + 3;
  plStack_130 = param_1;
  if (*plVar15 != -1) {
    applStack_d8[0] = &plStack_130;
    uStack_f0 = applStack_d8;
    func_0x034b8490(plVar15,&uStack_f0,&UNK_018cbb14);
  }
  lStack_168 = param_1[1];
  plVar24 = (long *)param_1[2];
  if (plVar24 == (long *)0x0) {
    plStack_160 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar24 + 1);
    func_0x034b40d0(1,plVar24 + 2);
    plStack_160 = plVar24;
    lVar20 = func_0x034b4160(0xffffffffffffffff,plVar24 + 1);
    if (lVar20 == 0) {
      (**(code **)(*plVar24 + 0x10))(plVar24);
      func_0x034b84a0(plVar24);
    }
  }
  applStack_d8[0] = (long **)(((ulong)applStack_d8[0] >> 8 & 0xffffff) << 8);
  uStack_f0._0_4_ = CONCAT31(uStack_f0._1_3_,2);
  uStack_f0._4_4_ = (undefined4)_UNK_01208c60;
  uVar7 = uStack_f0._4_4_;
  uStack_e8 = (undefined4)((ulong)_UNK_01208c60 >> 0x20);
  uVar11 = uStack_e8;
  func_0x01f2d59c(&lStack_a0,lVar12,&uStack_170,0x53530,applStack_d8,&uStack_f0,
                  PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320);
  lVar20 = lStack_90;
  lVar12 = lStack_98;
  plVar24 = param_1 + 0xbd;
  lVar21 = param_1[0xbf];
  lStack_98 = 0;
  lStack_90 = 0;
  param_1[0xbe] = lVar12;
  *plVar24 = lStack_a0;
  param_1[0xbf] = lVar20;
  if ((lVar21 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_f0 & 1) != 0) {
    func_0x034b84f0(puStack_e0,(CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2
                   );
  }
  if (((ulong)applStack_d8[0] & 1) != 0) {
    func_0x034b84f0(uStack_c8,((ulong)applStack_d8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_160 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar12 = param_1[0x5e];
  uStack_188 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe)
  ;
  plStack_130 = param_1;
  if (param_1[3] != -1) {
    applStack_d8[0] = &plStack_130;
    uStack_f0 = applStack_d8;
    func_0x034b8490(plVar15,&uStack_f0,&UNK_018cbb14);
  }
  lStack_180 = param_1[1];
  plVar27 = (long *)param_1[2];
  if (plVar27 == (long *)0x0) {
    plStack_178 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar27 + 1);
    func_0x034b40d0(1,plVar27 + 2);
    plStack_178 = plVar27;
    lVar20 = func_0x034b4160(0xffffffffffffffff,plVar27 + 1);
    if (lVar20 == 0) {
      (**(code **)(*plVar27 + 0x10))(plVar27);
      func_0x034b84a0(plVar27);
    }
  }
  applStack_d8[0] = (long **)(((ulong)applStack_d8[0] >> 8 & 0xffffff) << 8);
  uStack_f0._0_4_ = CONCAT31(uStack_f0._1_3_,2);
  uStack_f0._4_4_ = uVar7;
  uStack_e8 = uVar11;
  func_0x01f2d59c(&lStack_a0,lVar12,&uStack_188,0x53531,applStack_d8,&uStack_f0,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328);
  lVar20 = lStack_90;
  lVar12 = lStack_98;
  lVar21 = param_1[0xc2];
  lStack_98 = 0;
  lStack_90 = 0;
  param_1[0xc1] = lVar12;
  param_1[0xc0] = lStack_a0;
  param_1[0xc2] = lVar20;
  if ((lVar21 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_f0 & 1) != 0) {
    func_0x034b84f0(puStack_e0,(CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2
                   );
  }
  if (((ulong)applStack_d8[0] & 1) != 0) {
    func_0x034b84f0(uStack_c8,((ulong)applStack_d8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_178 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar12 = param_1[0x5e];
  uStack_1a0 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe)
  ;
  plStack_130 = param_1;
  if (param_1[3] != -1) {
    applStack_d8[0] = &plStack_130;
    uStack_f0 = applStack_d8;
    func_0x034b8490(plVar15,&uStack_f0,&UNK_018cbb14);
  }
  unaff_x27 = param_1[1];
  plVar27 = (long *)param_1[2];
  lStack_198 = unaff_x27;
  if (plVar27 == (long *)0x0) {
    plStack_190 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar27 + 1);
    func_0x034b40d0(1,plVar27 + 2);
    plStack_190 = plVar27;
    lVar20 = func_0x034b4160(0xffffffffffffffff,plVar27 + 1);
    if (lVar20 == 0) {
      (**(code **)(*plVar27 + 0x10))(plVar27);
      func_0x034b84a0(plVar27);
    }
  }
  applStack_d8[0] = (long **)(((ulong)applStack_d8[0] >> 8 & 0xffffff) << 8);
  uStack_f0._0_4_ = CONCAT31(uStack_f0._1_3_,2);
  uStack_f0._4_4_ = uVar7;
  uStack_e8 = uVar11;
  func_0x01f2d59c(&lStack_a0,lVar12,&uStack_1a0,0x53532,applStack_d8,&uStack_f0,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330);
  lVar20 = lStack_90;
  lVar12 = lStack_98;
  lVar21 = param_1[0xc5];
  lStack_98 = 0;
  lStack_90 = 0;
  plVar27 = param_1 + 0xc3;
  param_1[0xc4] = lVar12;
  *plVar27 = lStack_a0;
  param_1[0xc5] = lVar20;
  if ((lVar21 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_f0 & 1) != 0) {
    func_0x034b84f0(puStack_e0,(CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2
                   );
  }
  if (((ulong)applStack_d8[0] & 1) != 0) {
    func_0x034b84f0(uStack_c8,((ulong)applStack_d8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_190 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar12 = func_0x034e1be0(plVar24);
  if (lVar12 != 0) {
    plVar16 = (long *)func_0x034e1be0(plVar24);
    puStack_1b0 = (undefined8 *)func_0x034b84c0(0x58);
    uVar18 = _UNK_011c2408;
    uVar4 = _UNK_011c2400;
    uVar3 = _UNK_011c23f8;
    uVar32 = _UNK_011c23f0;
    uVar14 = _UNK_011c23c0;
    uStack_1b8 = _UNK_01204e78;
    uStack_1c0 = _UNK_01204e70;
    puStack_1b0[1] = _UNK_011c23c8;
    *puStack_1b0 = uVar14;
    puStack_1b0[7] = uVar3;
    puStack_1b0[6] = uVar32;
    puStack_1b0[9] = uVar18;
    puStack_1b0[8] = uVar4;
    uVar3 = _UNK_011c23e8;
    uVar32 = _UNK_011c23e0;
    uVar14 = _UNK_011c23d0;
    puStack_1b0[3] = _UNK_011c23d8;
    puStack_1b0[2] = uVar14;
    puStack_1b0[5] = uVar3;
    puStack_1b0[4] = uVar32;
    lVar12 = *plVar16;
    *(undefined4 *)(puStack_1b0 + 10) = 0;
    (**(code **)(lVar12 + 0x218))(plVar16,&uStack_1c0);
    if ((uStack_1c0 & 1) != 0) {
      func_0x034b84f0(puStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar12 = func_0x034e1be0(param_1 + 0xc0);
  if (lVar12 != 0) {
    plVar16 = (long *)func_0x034e1be0(param_1 + 0xc0);
    puStack_1d0 = (undefined8 *)func_0x034b84c0(0x58);
    uVar18 = _UNK_01198db8;
    uVar4 = _UNK_01198db0;
    uVar3 = _UNK_01198da8;
    uVar32 = _UNK_01198da0;
    uVar14 = _UNK_01198d70;
    uStack_1d8 = _UNK_01204e78;
    uStack_1e0 = _UNK_01204e70;
    puStack_1d0[1] = _UNK_01198d78;
    *puStack_1d0 = uVar14;
    puStack_1d0[7] = uVar3;
    puStack_1d0[6] = uVar32;
    puStack_1d0[9] = uVar18;
    puStack_1d0[8] = uVar4;
    uVar3 = _UNK_01198d98;
    uVar32 = _UNK_01198d90;
    uVar14 = _UNK_01198d80;
    puStack_1d0[3] = _UNK_01198d88;
    puStack_1d0[2] = uVar14;
    puStack_1d0[5] = uVar3;
    puStack_1d0[4] = uVar32;
    lVar12 = *plVar16;
    *(undefined4 *)(puStack_1d0 + 10) = 0;
    (**(code **)(lVar12 + 0x218))(plVar16,&uStack_1e0);
    if ((uStack_1e0 & 1) != 0) {
      func_0x034b84f0(puStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar12 = func_0x034e1be0(plVar27);
  if (lVar12 != 0) {
    plVar16 = (long *)func_0x034e1be0(plVar27);
    puStack_1f0 = (undefined8 *)func_0x034b84c0(0x58);
    uVar18 = _UNK_011d9ed8;
    uVar4 = _UNK_011d9ed0;
    uVar3 = _UNK_011d9ec8;
    uVar32 = _UNK_011d9ec0;
    uVar14 = _UNK_011d9e90;
    uStack_1f8 = _UNK_01204e78;
    uStack_200 = _UNK_01204e70;
    puStack_1f0[1] = _UNK_011d9e98;
    *puStack_1f0 = uVar14;
    puStack_1f0[7] = uVar3;
    puStack_1f0[6] = uVar32;
    puStack_1f0[9] = uVar18;
    puStack_1f0[8] = uVar4;
    uVar3 = _UNK_011d9eb8;
    uVar32 = _UNK_011d9eb0;
    uVar14 = _UNK_011d9ea0;
    puStack_1f0[3] = _UNK_011d9ea8;
    puStack_1f0[2] = uVar14;
    puStack_1f0[5] = uVar3;
    puStack_1f0[4] = uVar32;
    lVar12 = *plVar16;
    *(undefined4 *)(puStack_1f0 + 10) = 0;
    (**(code **)(lVar12 + 0x218))(plVar16,&uStack_200);
    if ((uStack_200 & 1) != 0) {
      func_0x034b84f0(puStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
    }
  }
  func_0x01f2d848(plVar24,param_1 + 0xc0,plVar27);
  lVar12 = param_1[0x5e];
  uStack_218 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe)
  ;
  plStack_130 = param_1;
  if (param_1[3] != -1) {
    applStack_d8[0] = &plStack_130;
    uStack_f0 = applStack_d8;
    func_0x034b8490(plVar15,&uStack_f0,&UNK_018cbb14);
  }
  lStack_210 = param_1[1];
  plVar24 = (long *)param_1[2];
  if (plVar24 == (long *)0x0) {
    plStack_208 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar24 + 1);
    func_0x034b40d0(1,plVar24 + 2);
    plStack_208 = plVar24;
    lVar20 = func_0x034b4160(0xffffffffffffffff,plVar24 + 1);
    if (lVar20 == 0) {
      (**(code **)(*plVar24 + 0x10))(plVar24);
      func_0x034b84a0(plVar24);
    }
  }
  applStack_d8[0] = (long **)(((ulong)applStack_d8[0] >> 8 & 0xffffff) << 8);
  uStack_f0._0_4_ = (uint)uStack_f0 & 0xffffff00;
  uStack_f0._4_4_ = 0;
  func_0x01f2d59c(&lStack_a0,lVar12,&uStack_218,0x53533,applStack_d8,&uStack_f0,
                  PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320);
  lVar20 = lStack_90;
  lVar12 = lStack_98;
  lVar21 = param_1[0xce];
  lStack_98 = 0;
  lStack_90 = 0;
  param_1[0xcd] = lVar12;
  param_1[0xcc] = lStack_a0;
  param_1[0xce] = lVar20;
  if ((lVar21 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_f0 & 1) != 0) {
    func_0x034b84f0(puStack_e0,(CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2
                   );
  }
  if (((ulong)applStack_d8[0] & 1) != 0) {
    func_0x034b84f0(uStack_c8,((ulong)applStack_d8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_208 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar12 = param_1[0x5e];
  uStack_230 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe)
  ;
  plStack_130 = param_1;
  if (param_1[3] != -1) {
    applStack_d8[0] = &plStack_130;
    uStack_f0 = applStack_d8;
    func_0x034b8490(plVar15,&uStack_f0,&UNK_018cbb14);
  }
  unaff_x26 = param_1[1];
  plVar24 = (long *)param_1[2];
  lStack_228 = unaff_x26;
  if (plVar24 == (long *)0x0) {
    plStack_220 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar24 + 1);
    func_0x034b40d0(1,plVar24 + 2);
    plStack_220 = plVar24;
    lVar20 = func_0x034b4160(0xffffffffffffffff,plVar24 + 1);
    if (lVar20 == 0) {
      (**(code **)(*plVar24 + 0x10))(plVar24);
      func_0x034b84a0(plVar24);
    }
  }
  applStack_d8[0] = (long **)(((ulong)applStack_d8[0] >> 8 & 0xffffff) << 8);
  uStack_f0._0_4_ = (uint)uStack_f0 & 0xffffff00;
  uStack_f0._4_4_ = 0;
  func_0x01f2d59c(&lStack_a0,lVar12,&uStack_230,0x53534,applStack_d8,&uStack_f0,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328);
  lVar20 = lStack_90;
  lVar12 = lStack_98;
  lVar21 = param_1[0xd1];
  lStack_98 = 0;
  lStack_90 = 0;
  plVar24 = param_1 + 0xcf;
  param_1[0xd0] = lVar12;
  *plVar24 = lStack_a0;
  param_1[0xd1] = lVar20;
  if ((lVar21 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_f0 & 1) != 0) {
    func_0x034b84f0(puStack_e0,(CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2
                   );
  }
  if (((ulong)applStack_d8[0] & 1) != 0) {
    func_0x034b84f0(uStack_c8,((ulong)applStack_d8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_220 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar12 = param_1[0x5e];
  plVar27 = (long *)func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                    PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,
                                    0xfffffffffffffffe);
  plStack_130 = param_1;
  if (param_1[3] != -1) {
    applStack_d8[0] = &plStack_130;
    uStack_f0 = applStack_d8;
    func_0x034b8490(plVar15,&uStack_f0,&UNK_018cbb14);
  }
  unaff_x24 = param_1[1];
  plVar15 = (long *)param_1[2];
  plStack_248 = plVar27;
  lStack_240 = unaff_x24;
  if (plVar15 == (long *)0x0) {
    plStack_238 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar15 + 1);
    func_0x034b40d0(1,plVar15 + 2);
    plStack_238 = plVar15;
    lVar20 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
    if (lVar20 == 0) {
      (**(code **)(*plVar15 + 0x10))(plVar15);
      func_0x034b84a0(plVar15);
    }
  }
  applStack_d8[0] = (long **)(((ulong)applStack_d8[0] >> 8 & 0xffffff) << 8);
  uStack_f0._0_4_ = (uint)uStack_f0 & 0xffffff00;
  uStack_f0._4_4_ = 0;
  ppplVar26 = applStack_d8;
  func_0x01f2d59c(&lStack_a0,lVar12,&plStack_248,0x53535,ppplVar26,&uStack_f0,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330);
  lVar20 = lStack_90;
  lVar12 = lStack_98;
  lVar21 = param_1[0xd4];
  lStack_98 = 0;
  lStack_90 = 0;
  param_1[0xd3] = lVar12;
  param_1[0xd2] = lStack_a0;
  param_1[0xd4] = lVar20;
  if ((lVar21 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_f0 & 1) != 0) {
    func_0x034b84f0(puStack_e0,(CONCAT44(uStack_f0._4_4_,(uint)uStack_f0) & 0x3ffffffffffffffe) << 2
                   );
  }
  if (((ulong)applStack_d8[0] & 1) != 0) {
    func_0x034b84f0(uStack_c8,((ulong)applStack_d8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_238 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar12 = func_0x034e1be0(param_1 + 0xcc);
  plVar16 = (long *)&UNK_01200000;
  if (lVar12 != 0) {
    plVar15 = (long *)func_0x034e1be0(param_1 + 0xcc);
    puStack_250 = (undefined8 *)func_0x034b84c0(0x48);
    uVar4 = _UNK_011141a0;
    uVar3 = _UNK_01114198;
    uVar32 = _UNK_01114190;
    uVar14 = _UNK_01114188;
    uStack_258 = _UNK_012007e8;
    uStack_260 = _UNK_012007e0;
    *(undefined4 *)(puStack_250 + 8) = 0;
    puStack_250[5] = uVar32;
    puStack_250[4] = uVar14;
    puStack_250[7] = uVar4;
    puStack_250[6] = uVar3;
    uVar3 = _UNK_01114180;
    uVar32 = _UNK_01114178;
    uVar14 = _UNK_01114168;
    puStack_250[1] = _UNK_01114170;
    *puStack_250 = uVar14;
    puStack_250[3] = uVar3;
    puStack_250[2] = uVar32;
    (**(code **)(*plVar15 + 0x218))(plVar15,&uStack_260);
    if ((uStack_260 & 1) != 0) {
      func_0x034b84f0(puStack_250,(uStack_260 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar12 = func_0x034e1be0(plVar24);
  if (lVar12 != 0) {
    plVar15 = (long *)func_0x034e1be0(plVar24);
    puStack_270 = (undefined8 *)func_0x034b84c0(0x48);
    uVar4 = _UNK_0115769c;
    uVar3 = _UNK_01157694;
    uVar32 = _UNK_0115768c;
    uVar14 = _UNK_01157684;
    uStack_278 = _UNK_012007e8;
    uStack_280 = _UNK_012007e0;
    *(undefined4 *)(puStack_270 + 8) = 0;
    puStack_270[5] = uVar32;
    puStack_270[4] = uVar14;
    puStack_270[7] = uVar4;
    puStack_270[6] = uVar3;
    uVar3 = _UNK_0115767c;
    uVar32 = _UNK_01157674;
    uVar14 = _UNK_01157664;
    puStack_270[1] = _UNK_0115766c;
    *puStack_270 = uVar14;
    puStack_270[3] = uVar3;
    puStack_270[2] = uVar32;
    (**(code **)(*plVar15 + 0x218))(plVar15,&uStack_280);
    if ((uStack_280 & 1) != 0) {
      func_0x034b84f0(puStack_270,(uStack_280 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar12 = func_0x034e1be0(param_1 + 0xd2);
  if (lVar12 != 0) {
    plVar15 = (long *)func_0x034e1be0(param_1 + 0xd2);
    puStack_290 = (undefined8 *)func_0x034b84c0(0x48);
    uVar4 = _UNK_0113e0d8;
    uVar3 = _UNK_0113e0d0;
    uVar32 = _UNK_0113e0c8;
    uVar14 = _UNK_0113e0c0;
    uStack_298 = _UNK_012007e8;
    uStack_2a0 = _UNK_012007e0;
    *(undefined4 *)(puStack_290 + 8) = 0;
    puStack_290[5] = uVar32;
    puStack_290[4] = uVar14;
    puStack_290[7] = uVar4;
    puStack_290[6] = uVar3;
    uVar3 = _UNK_0113e0b8;
    uVar32 = _UNK_0113e0b0;
    uVar14 = _UNK_0113e0a0;
    puStack_290[1] = _UNK_0113e0a8;
    *puStack_290 = uVar14;
    puStack_290[3] = uVar3;
    puStack_290[2] = uVar32;
    (**(code **)(*plVar15 + 0x218))(plVar15,&uStack_2a0);
    if ((uStack_2a0 & 1) != 0) {
      func_0x034b84f0(puStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
    }
  }
  func_0x01f2d848(param_1 + 0xcc,plVar24,param_1 + 0xd2);
  if (*(long *)(lVar28 + 0x28) == lStack_78) {
    return;
  }
  plVar22 = (long *)func_0x034b8540();
  pppplVar6 = &ppplStack_2d0;
  pcStack_2c8 = _ZN9ibispaint19Layer3dToolModalBar26syncActionSegmentSelectionEv;
  ppplStack_2d0 = applStack_d8 + 0xf;
  plStack_2c0 = plVar24;
  plStack_2b8 = param_1;
  lVar12 = func_0x034e1b50(plVar22 + 0x55);
  if (lVar12 == 0) {
    return;
  }
  lVar12 = func_0x034c3470(plVar22 + 0x9c);
  if (lVar12 == 0) {
    return;
  }
  if (plVar22[5] == 0) {
code_r0x01f2d354:
    func_0x034e1b50(plVar22 + 0x55);
code_r0x01f2d35c:
    func_0x034e1b50(plVar22 + 0x55);
    uVar9 = func_0x034e1c30();
    if (2 < uVar9) {
      uVar9 = 0;
    }
    plVar24 = (long *)(ulong)uVar9;
  }
  else {
    ppplVar26 = (long ***)0x0;
    lVar12 = func_0x034b8480(plVar22[5],PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    if (((lVar12 == 0) || (*(long **)(lVar12 + 0x16c0) == (long *)0x0)) ||
       (lVar12 = (**(code **)(**(long **)(lVar12 + 0x16c0) + 0x70))(), lVar12 == 0))
    goto code_r0x01f2d354;
    lVar20 = func_0x034cc7e0(lVar12 + 0x38);
    if ((lVar20 == 0) || (lVar20 = func_0x034cc7e0(lVar12 + 0x38), *(long *)(lVar20 + 0x20) == 0)) {
      lVar12 = *(long *)(lVar12 + 0x18);
      if (lVar12 == 0) goto code_r0x01f2d354;
    }
    else {
      lVar12 = func_0x034cc7e0(lVar12 + 0x38);
      lVar12 = *(long *)(lVar12 + 0x20);
    }
    bVar2 = *(byte *)(lVar12 + 0x58);
    lVar12 = func_0x034e1b50(plVar22 + 0x55);
    if ((bVar2 & *(byte *)(lVar12 + 0x300) & 1) == 0) goto code_r0x01f2d35c;
    plVar24 = (long *)0x4;
  }
  func_0x034c3470(plVar22 + 0x9c);
  iVar8 = func_0x034cf210();
  if (iVar8 == (int)plVar24) {
    lVar12 = func_0x034c3470(plVar22 + 0xc9);
    if (lVar12 == 0) {
      return;
    }
    func_0x034e1b50(plVar22 + 0x55);
    uVar9 = func_0x034ccba0();
    func_0x034c3470(plVar22 + 0xc9);
    uVar10 = func_0x034cf210();
    if (uVar10 == (uVar9 & 1)) {
      return;
    }
    plVar19 = (long *)func_0x034c3470(plVar22 + 0xc9);
    plVar24 = (long *)(ulong)(uVar9 & 1);
    pppplVar6 = (long ****)&lStack_2b0;
    plVar22 = plStack_2b8;
    plVar13 = plStack_2c0;
    pppplVar29 = (long ****)ppplStack_2d0;
    pcVar30 = pcStack_2c8;
  }
  else {
    plVar19 = (long *)func_0x034c3470(plVar22 + 0x9c);
    plVar13 = plVar24;
    pppplVar29 = &ppplStack_2d0;
    pcVar30 = (code *)&UNK_01f2d398;
  }
code_r0x034c3480:
  uVar9 = (uint)ppplVar26;
  uVar25 = 0;
  *(long *****)((long)pppplVar6 + -0x60) = pppplVar29;
  *(code **)((long)pppplVar6 + -0x58) = pcVar30;
  *(long *)((long)pppplVar6 + -0x50) = unaff_x27;
  *(long *)((long)pppplVar6 + -0x40) = unaff_x26;
  *(long *)((long)pppplVar6 + -0x38) = lVar28;
  *(long *)((long)pppplVar6 + -0x30) = unaff_x24;
  *(long **)((long)pppplVar6 + -0x28) = plVar27;
  *(long **)((long)pppplVar6 + -0x20) = plVar16;
  *(long **)((long)pppplVar6 + -0x18) = plVar15;
  *(long **)((long)pppplVar6 + -0x10) = plVar13;
  *(long **)((long)pppplVar6 + -8) = plVar22;
  lVar12 = tpidr_el0;
  *(undefined8 *)((long)pppplVar6 + -0x68) = *(undefined8 *)(lVar12 + 0x28);
  lVar28 = plVar19[0x3b];
  if (plVar19[0x3c] != lVar28) {
    plVar13 = (long *)0x0;
    plVar16 = (long *)0x0;
    lVar20 = 0x48;
    do {
      lVar21 = lVar28 + lVar20;
      *(undefined4 *)((long)pppplVar6 + -0xb8) = *(undefined4 *)(lVar21 + -0x48);
      if ((*(byte *)(lVar21 + -0x40) & 1) == 0) {
        uVar32 = *(undefined8 *)(lVar21 + -0x38);
        uVar14 = *(undefined8 *)(lVar21 + -0x40);
        *(undefined8 *)((long)pppplVar6 + -0xa0) = *(undefined8 *)(lVar21 + -0x30);
        *(undefined8 *)((long)pppplVar6 + -0xa8) = uVar32;
        *(undefined8 *)((long)pppplVar6 + -0xb0) = uVar14;
      }
      else {
        uVar25 = *(ulong *)(lVar21 + -0x38);
        func_0x034b8990((undefined1 *)((long)pppplVar6 + -0xb0),*(undefined8 *)(lVar21 + -0x30));
      }
      puVar1 = (undefined8 *)(lVar28 + lVar20);
      uVar32 = puVar1[-4];
      uVar14 = puVar1[-5];
      *(undefined4 *)((long)pppplVar6 + -0x88) = *(undefined4 *)(puVar1 + -3);
      *(undefined8 *)((long)pppplVar6 + -0x90) = uVar32;
      *(undefined8 *)((long)pppplVar6 + -0x98) = uVar14;
      if ((*(byte *)(puVar1 + -2) & 1) == 0) {
        uVar32 = puVar1[-1];
        uVar14 = puVar1[-2];
        *(undefined8 *)((long)pppplVar6 + -0x70) = *puVar1;
        *(undefined8 *)((long)pppplVar6 + -0x78) = uVar32;
        *(undefined8 *)((long)pppplVar6 + -0x80) = uVar14;
      }
      else {
        uVar25 = puVar1[-1];
        func_0x034b8990((undefined1 *)((long)pppplVar6 + -0x80),*puVar1);
      }
      uVar9 = (uint)ppplVar26;
      plVar22 = plVar19;
      if (*(int *)((long)pppplVar6 + -0xb8) == (int)plVar24) {
        plVar15 = (long *)plVar19[0x41];
        plVar16 = *(long **)(plVar19[0x3e] + (long)plVar16 * 8);
        if (plVar15 != plVar16) {
          if (plVar15 == (long *)0x0) {
            plVar24 = (long *)0xffffffff;
            plVar19[0x41] = (long)plVar16;
          }
          else {
            func_0x035108d0(plVar15,0);
            uVar23 = (**(code **)(*(long *)plVar19[0x41] + 0x200))();
            plVar24 = (long *)(uVar23 & 0xffffffff);
            plVar19[0x41] = (long)plVar16;
          }
          if (plVar16 == (long *)0x0) {
            uVar9 = 0xffffffff;
          }
          else {
            func_0x035108d0(plVar16,1);
            uVar9 = (**(code **)(*(long *)plVar19[0x41] + 0x200))();
          }
        }
        if ((*(byte *)((long)pppplVar6 + -0x80) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)pppplVar6 + -0x70),
                          (*(ulong *)((long)pppplVar6 + -0x80) & 0x3ffffffffffffffe) << 2);
        }
        plVar15 = plVar24;
        if ((*(byte *)((long)pppplVar6 + -0xb0) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)pppplVar6 + -0xa0),
                          (*(ulong *)((long)pppplVar6 + -0xb0) & 0x3ffffffffffffffe) << 2);
        }
        break;
      }
      if ((*(byte *)((long)pppplVar6 + -0x80) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)pppplVar6 + -0x70),
                        (*(ulong *)((long)pppplVar6 + -0x80) & 0x3ffffffffffffffe) << 2);
      }
      if ((*(byte *)((long)pppplVar6 + -0xb0) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)pppplVar6 + -0xa0),
                        (*(ulong *)((long)pppplVar6 + -0xb0) & 0x3ffffffffffffffe) << 2);
      }
      uVar9 = (uint)ppplVar26;
      lVar28 = plVar19[0x3b];
      plVar16 = (long *)((long)plVar16 + 1);
      lVar20 = lVar20 + 0x50;
      plVar15 = plVar24;
    } while (plVar16 < (long *)((plVar19[0x3c] - lVar28 >> 4) * -0x3333333333333333));
  }
  if (*(long *)(lVar12 + 0x28) == *(long *)((long)pppplVar6 + -0x68)) {
    return;
  }
  auVar33 = func_0x034b8540();
  lVar20 = auVar33._8_8_;
  lVar28 = auVar33._0_8_;
  *(undefined1 **)((long)pppplVar6 + -0x100) = (undefined1 *)((long)pppplVar6 + -0x60);
  *(code **)((long)pppplVar6 + -0xf8) =
       _ZN5glape14SegmentControl16setSelectSegmentEPNS_20SegmentControlButtonEbb;
  *(long *)((long)pppplVar6 + -0xf0) = lVar12;
  *(long **)((long)pppplVar6 + -0xe0) = plVar16;
  *(long **)((long)pppplVar6 + -0xd8) = plVar15;
  *(long **)((long)pppplVar6 + -0xd0) = plVar13;
  *(long **)((long)pppplVar6 + -200) = plVar22;
  lVar12 = *(long *)(lVar28 + 0x208);
  if (lVar12 == lVar20) {
    return;
  }
  if (lVar12 == 0) {
    uVar7 = 0xffffffff;
    *(long *)(lVar28 + 0x208) = lVar20;
  }
  else {
    func_0x035108d0(lVar12,0);
    uVar7 = (**(code **)(**(long **)(lVar28 + 0x208) + 0x200))();
    *(long *)(lVar28 + 0x208) = lVar20;
  }
  if (lVar20 == 0) {
    uVar11 = 0xffffffff;
  }
  else {
    func_0x035108d0(lVar20,1);
    uVar11 = (**(code **)(**(long **)(lVar28 + 0x208) + 0x200))();
  }
  if (((uVar25 & 1) == 0) || (plVar15 = *(long **)(lVar28 + 0x210), plVar15 == (long *)0x0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02b0acb4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar15 + 0x10))(plVar15,lVar28,uVar7,uVar11,uVar9 & 1);
  return;
}


