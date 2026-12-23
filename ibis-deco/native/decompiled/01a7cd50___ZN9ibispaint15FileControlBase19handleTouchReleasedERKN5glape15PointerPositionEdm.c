// Function: _ZN9ibispaint15FileControlBase19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01a7cd50
// Body size: 1


void _ZN9ibispaint15FileControlBase19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,float *param_3,float *param_4,float *param_5)

{
  byte bVar1;
  long *plVar2;
  float *pfVar3;
  long *plVar4;
  undefined8 uVar5;
  long lVar6;
  float *extraout_x1;
  float *extraout_x1_00;
  float *extraout_x1_01;
  float *extraout_x1_02;
  float *extraout_x1_03;
  float *extraout_x1_04;
  float *pfVar7;
  float *pfVar8;
  float *pfVar9;
  float *unaff_x21;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  ulong extraout_d0;
  ulong extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 extraout_d0_03;
  undefined8 extraout_d0_04;
  float fVar14;
  float fVar15;
  float fVar16;
  long lVar17;
  ulong uVar18;
  ulong uVar19;
  ulong unaff_d9;
  ulong unaff_d10;
  ulong unaff_d11;
  ulong unaff_d12;
  undefined1 auVar20 [16];
  undefined8 uStack_4e0;
  undefined8 uStack_4d8;
  undefined8 uStack_4d0;
  undefined8 uStack_4c8;
  undefined8 uStack_4c0;
  undefined8 uStack_4b8;
  undefined8 uStack_4b0;
  undefined8 uStack_4a8;
  long lStack_498;
  ulong uStack_490;
  ulong uStack_488;
  ulong uStack_480;
  ulong uStack_478;
  undefined8 uStack_470;
  undefined8 *****pppppuStack_468;
  code *pcStack_460;
  float *pfStack_458;
  long *plStack_450;
  ulong uStack_448;
  undefined8 uStack_440;
  undefined8 uStack_438;
  undefined8 uStack_430;
  undefined8 uStack_428;
  undefined8 uStack_420;
  undefined8 uStack_418;
  undefined8 uStack_410;
  undefined8 uStack_408;
  long lStack_3f8;
  ulong uStack_3f0;
  ulong uStack_3e0;
  ulong uStack_3d8;
  ulong uStack_3d0;
  undefined8 uStack_3c8;
  long ****pppplStack_3c0;
  code *pcStack_3b8;
  float *pfStack_3b0;
  float *pfStack_3a8;
  long *plStack_3a0;
  ulong uStack_398;
  undefined8 uStack_390;
  undefined8 uStack_388;
  undefined8 uStack_380;
  undefined8 uStack_378;
  undefined8 uStack_370;
  undefined8 uStack_368;
  undefined8 uStack_360;
  undefined8 uStack_358;
  undefined8 uStack_350;
  undefined8 uStack_348;
  undefined8 uStack_340;
  undefined8 uStack_338;
  undefined8 uStack_330;
  undefined8 uStack_328;
  undefined8 uStack_320;
  undefined8 uStack_318;
  long lStack_308;
  ulong uStack_300;
  ulong uStack_2f8;
  ulong uStack_2f0;
  ulong uStack_2e8;
  undefined8 uStack_2e0;
  long ***ppplStack_2d8;
  code *pcStack_2d0;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  undefined8 uStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  long lStack_258;
  ulong uStack_250;
  ulong uStack_248;
  ulong uStack_240;
  ulong uStack_238;
  ulong uStack_230;
  long **pplStack_228;
  code *pcStack_220;
  long lStack_218;
  float *pfStack_210;
  long *plStack_208;
  undefined8 uStack_200;
  long lStack_1f8;
  undefined8 uStack_1f0;
  long lStack_1e8;
  long lStack_1e0;
  long lStack_1d8;
  long lStack_1d0;
  long lStack_1c8;
  long lStack_1b8;
  ulong uStack_1b0;
  ulong uStack_1a8;
  ulong uStack_1a0;
  ulong uStack_198;
  ulong uStack_190;
  long *plStack_188;
  code *pcStack_180;
  float *pfStack_178;
  float *pfStack_170;
  float *pfStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  long lStack_118;
  ulong uStack_110;
  ulong uStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  undefined8 uStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  long lStack_d0;
  float *pfStack_c8;
  long *plStack_c0;
  float *pfStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  long lStack_68;
  
  pfVar3 = (float *)&uStack_b0;
  lVar6 = tpidr_el0;
  lStack_68 = *(long *)(lVar6 + 0x28);
  uStack_a8 = *(undefined8 *)(param_3 + 2);
  uStack_b0 = *(undefined8 *)param_3;
  uStack_98 = *(undefined8 *)(param_3 + 6);
  uVar5 = *(undefined8 *)(param_3 + 4);
  uStack_88 = *(undefined8 *)(param_3 + 10);
  uStack_90 = *(undefined8 *)(param_3 + 8);
  uStack_78 = *(undefined8 *)(param_3 + 0xe);
  uStack_80 = *(undefined8 *)(param_3 + 0xc);
  uStack_a0 = uVar5;
  if (*(char *)((long)param_2 + 0x1fb) == '\x01') {
    plVar2 = (long *)(**(code **)(*param_2 + 0x18))(param_2);
    fVar14 = (float)uVar5;
    fVar10 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    unaff_d9 = (ulong)(uint)fVar10;
    unaff_d10 = (ulong)(uint)fVar14;
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    fVar15 = param_3[1] - (fVar14 + (fVar13 - fVar16));
    uStack_b0 = CONCAT44(fVar15,*param_3 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    unaff_d11 = (ulong)(uint)fVar13;
    unaff_d12 = (ulong)(uint)fVar15;
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    uStack_a0 = CONCAT44(param_3[5] - (fVar14 + (fVar15 - fVar16)),
                         param_3[4] - (fVar10 + (fVar13 - fVar11)));
    unaff_x21 = param_3;
  }
  pfVar7 = param_4;
  func_0x034c1540(param_1,param_2,&uStack_b0);
  if (*(char *)((long)param_2 + 0x1f9) == '\x01') {
    pfVar7 = param_4;
    (**(code **)(*param_2 + 0x818))(param_1,param_2,&uStack_b0);
  }
  plVar2 = (long *)param_2[0x3d];
  if (plVar2 != (long *)0x0) {
    param_5 = param_4;
    (**(code **)(*plVar2 + 0x30))(param_1,plVar2,param_2);
    pfVar7 = pfVar3;
  }
  if (*(long *)(lVar6 + 0x28) == lStack_68) {
    return;
  }
  pfVar3 = (float *)func_0x034b8540();
  pfVar8 = (float *)&uStack_160;
  pcStack_d8 = _ZN9ibispaint15FileControlBase20handleTouchCancelledERKN5glape15PointerPositionEdm;
  lVar17 = tpidr_el0;
  lStack_118 = *(long *)(lVar17 + 0x28);
  uStack_158 = *(undefined8 *)(extraout_x1 + 2);
  uStack_160 = *(undefined8 *)extraout_x1;
  uStack_148 = *(undefined8 *)(extraout_x1 + 6);
  uVar5 = *(undefined8 *)(extraout_x1 + 4);
  uStack_138 = *(undefined8 *)(extraout_x1 + 10);
  uStack_140 = *(undefined8 *)(extraout_x1 + 8);
  uStack_128 = *(undefined8 *)(extraout_x1 + 0xe);
  uStack_130 = *(undefined8 *)(extraout_x1 + 0xc);
  uStack_150 = uVar5;
  uStack_110 = unaff_d12;
  uStack_100 = unaff_d11;
  uStack_f8 = unaff_d10;
  uStack_f0 = unaff_d9;
  uStack_e8 = param_1;
  lStack_e0 = (long)register0x00000008 + -0x30;
  lStack_d0 = lVar6;
  pfStack_c8 = unaff_x21;
  plStack_c0 = param_2;
  pfStack_b8 = param_4;
  if (*(char *)((long)pfVar3 + 0x1fb) == '\x01') {
    plVar2 = (long *)(**(code **)(*(long *)pfVar3 + 0x18))(pfVar3);
    fVar14 = (float)uVar5;
    fVar10 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    unaff_d9 = (ulong)(uint)fVar10;
    unaff_d10 = (ulong)(uint)fVar14;
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*(long *)pfVar3 + 0x288))(pfVar3);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*(long *)pfVar3 + 0x358))(pfVar3,0);
    fVar15 = extraout_x1[1] - (fVar14 + (fVar13 - fVar16));
    uStack_160 = CONCAT44(fVar15,*extraout_x1 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*(long *)pfVar3 + 0x288))(pfVar3);
    unaff_d11 = (ulong)(uint)fVar13;
    unaff_d12 = (ulong)(uint)fVar15;
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*(long *)pfVar3 + 0x358))(pfVar3,0);
    uStack_150 = CONCAT44(extraout_x1[5] - (fVar14 + (fVar15 - fVar16)),
                          extraout_x1[4] - (fVar10 + (fVar13 - fVar11)));
    unaff_x21 = extraout_x1;
  }
  pfVar9 = pfVar7;
  func_0x034baec0(extraout_d0,pfVar3,&uStack_160);
  if (*(char *)((long)pfVar3 + 0x1f9) == '\x01') {
    pfVar9 = pfVar7;
    (**(code **)(*(long *)pfVar3 + 0x818))(extraout_d0,pfVar3,&uStack_160);
  }
  plVar2 = *(long **)(pfVar3 + 0x7a);
  if (plVar2 != (long *)0x0) {
    param_5 = pfVar7;
    (**(code **)(*plVar2 + 0x38))(extraout_d0,plVar2,pfVar3);
    pfVar9 = pfVar8;
  }
  if (*(long *)(lVar17 + 0x28) == lStack_118) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  pcStack_180 = _ZN9ibispaint15FileControlBase14handleTouchTapERKN5glape15PointerPositionEd;
  lVar6 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar6 + 0x28);
  lStack_1f8 = *(long *)(extraout_x1_00 + 2);
  uStack_200 = *(long *)extraout_x1_00;
  lStack_1e8 = *(long *)(extraout_x1_00 + 6);
  uStack_1f0 = *(long *)(extraout_x1_00 + 4);
  lStack_1d8 = *(long *)(extraout_x1_00 + 10);
  lStack_1e0 = *(long *)(extraout_x1_00 + 8);
  lStack_1c8 = *(long *)(extraout_x1_00 + 0xe);
  lVar17 = *(long *)(extraout_x1_00 + 0xc);
  uVar19 = extraout_d0;
  lStack_1d0 = lVar17;
  uStack_1b0 = unaff_d12;
  uStack_1a8 = unaff_d11;
  uStack_1a0 = unaff_d10;
  uStack_198 = unaff_d9;
  uStack_190 = extraout_d0;
  plStack_188 = &lStack_e0;
  pfStack_178 = unaff_x21;
  pfStack_170 = pfVar3;
  pfStack_168 = pfVar7;
  if (*(char *)((long)plVar2 + 0x1fb) == '\x01') {
    plVar4 = (long *)(**(code **)(*plVar2 + 0x18))(plVar2);
    fVar14 = (float)lVar17;
    fVar10 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    uVar19 = (ulong)(uint)fVar10;
    unaff_d9 = (ulong)(uint)fVar14;
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar15 = extraout_x1_00[1] - (fVar14 + (fVar13 - fVar16));
    uStack_200 = CONCAT44(fVar15,*extraout_x1_00 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    unaff_d10 = (ulong)(uint)fVar13;
    unaff_d11 = (ulong)(uint)fVar15;
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    uStack_1f0 = CONCAT44(extraout_x1_00[5] - (fVar14 + (fVar15 - fVar16)),
                          extraout_x1_00[4] - (fVar10 + (fVar13 - fVar11)));
    pfVar3 = extraout_x1_00;
    unaff_d12 = extraout_d0_00;
  }
  plVar4 = (long *)plVar2[0x3d];
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 0x40))(extraout_d0_00,plVar4,plVar2,&uStack_200);
    uVar5 = func_0x034b84b0();
    func_0x034bf6f0(uVar5,plVar2 + 0x3c,100);
    uVar5 = func_0x034b84b0();
    pfVar9 = (float *)0x64;
    param_5 = (float *)0x0;
    func_0x034b9670(uVar5,plVar2 + 0x3c,100,0,0,0);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_1b8) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  pfVar7 = (float *)&uStack_2a0;
  pcStack_220 = _ZN9ibispaint15FileControlBase15handleTouchDragERKN5glape15PointerPositionEd;
  lVar17 = tpidr_el0;
  lStack_258 = *(long *)(lVar17 + 0x28);
  uStack_298 = *(undefined8 *)(extraout_x1_01 + 2);
  uStack_2a0 = *(ulong *)extraout_x1_01;
  uStack_288 = *(undefined8 *)(extraout_x1_01 + 6);
  uVar18 = *(ulong *)(extraout_x1_01 + 4);
  uStack_278 = *(undefined8 *)(extraout_x1_01 + 10);
  uStack_280 = *(undefined8 *)(extraout_x1_01 + 8);
  uStack_268 = *(undefined8 *)(extraout_x1_01 + 0xe);
  uStack_270 = *(undefined8 *)(extraout_x1_01 + 0xc);
  uStack_290 = uVar18;
  uStack_250 = unaff_d12;
  uStack_248 = unaff_d11;
  uStack_240 = unaff_d10;
  uStack_238 = unaff_d9;
  uStack_230 = uVar19;
  pplStack_228 = &plStack_188;
  lStack_218 = lVar6;
  pfStack_210 = pfVar3;
  plStack_208 = plVar2;
  if (*(char *)((long)plVar4 + 0x1fb) == '\x01') {
    plVar2 = (long *)(**(code **)(*plVar4 + 0x18))(plVar4);
    fVar14 = (float)uVar18;
    fVar10 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    unaff_d9 = (ulong)(uint)fVar10;
    unaff_d10 = (ulong)(uint)fVar14;
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*plVar4 + 0x288))(plVar4);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    fVar15 = extraout_x1_01[1] - (fVar14 + (fVar13 - fVar16));
    uStack_2a0 = CONCAT44(fVar15,*extraout_x1_01 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*plVar4 + 0x288))(plVar4);
    unaff_d11 = (ulong)(uint)fVar13;
    unaff_d12 = (ulong)(uint)fVar15;
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    uStack_290 = CONCAT44(extraout_x1_01[5] - (fVar14 + (fVar15 - fVar16)),
                          extraout_x1_01[4] - (fVar10 + (fVar13 - fVar11)));
  }
  func_0x034baf10(extraout_d0_01,plVar4,&uStack_2a0);
  if (*(char *)((long)plVar4 + 0x1f9) == '\x01') {
    *(ulong *)((long)plVar4 + 0x1fc) = uStack_2a0;
    (**(code **)(*plVar4 + 0x820))
              (uStack_2a0 & 0xffffffff,uStack_2a0 >> 0x20,uStack_290 & 0xffffffff,uStack_290._4_4_,
               plVar4,1);
  }
  plVar2 = (long *)plVar4[0x3d];
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0x50))(extraout_d0_01,plVar2,plVar4);
    pfVar9 = pfVar7;
  }
  if (*(long *)(lVar17 + 0x28) == lStack_258) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  pcStack_2d0 = _ZN9ibispaint15FileControlBase16handleTouchPinchERKN5glape15PointerPositionES4_db;
  lVar6 = tpidr_el0;
  lStack_308 = *(long *)(lVar6 + 0x28);
  uStack_348 = *(undefined8 *)(extraout_x1_02 + 2);
  uStack_350 = *(undefined8 *)extraout_x1_02;
  uStack_338 = *(undefined8 *)(extraout_x1_02 + 6);
  uVar5 = *(undefined8 *)(extraout_x1_02 + 4);
  bVar1 = *(byte *)((long)plVar2 + 0x1fb);
  uStack_328 = *(undefined8 *)(extraout_x1_02 + 10);
  uStack_330 = *(undefined8 *)(extraout_x1_02 + 8);
  uStack_318 = *(undefined8 *)(extraout_x1_02 + 0xe);
  uStack_320 = *(undefined8 *)(extraout_x1_02 + 0xc);
  pfVar3 = pfVar9;
  uStack_340 = uVar5;
  uStack_300 = unaff_d12;
  uStack_2f8 = unaff_d11;
  uStack_2f0 = unaff_d10;
  uStack_2e8 = unaff_d9;
  uStack_2e0 = extraout_d0_01;
  ppplStack_2d8 = &pplStack_228;
  if (bVar1 == 1) {
    plVar4 = (long *)(**(code **)(*plVar2 + 0x18))(plVar2);
    fVar14 = (float)uVar5;
    fVar10 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    unaff_d9 = (ulong)(uint)fVar10;
    unaff_d10 = (ulong)(uint)fVar14;
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar15 = extraout_x1_02[1] - (fVar14 + (fVar13 - fVar16));
    uStack_350 = CONCAT44(fVar15,*extraout_x1_02 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    unaff_d11 = (ulong)(uint)fVar13;
    unaff_d12 = (ulong)(uint)fVar15;
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar16 = extraout_x1_02[5] - (fVar14 + (fVar15 - fVar16));
    uVar19 = (ulong)(uint)fVar16;
    uStack_388 = *(undefined8 *)(pfVar9 + 2);
    uStack_390 = *(undefined8 *)pfVar9;
    uStack_378 = *(undefined8 *)(pfVar9 + 6);
    uStack_380 = *(ulong *)(pfVar9 + 4);
    uStack_340 = CONCAT44(fVar16,extraout_x1_02[4] - (fVar10 + (fVar13 - fVar11)));
    uStack_368 = *(undefined8 *)(pfVar9 + 10);
    uStack_370 = *(undefined8 *)(pfVar9 + 8);
    uStack_358 = *(undefined8 *)(pfVar9 + 0xe);
    uStack_360 = *(undefined8 *)(pfVar9 + 0xc);
    bVar1 = *(byte *)((long)plVar2 + 0x1fb) & 1;
  }
  else {
    uStack_388 = *(undefined8 *)(pfVar9 + 2);
    uStack_390 = *(undefined8 *)pfVar9;
    uStack_378 = *(undefined8 *)(pfVar9 + 6);
    uStack_380 = *(ulong *)(pfVar9 + 4);
    uStack_368 = *(undefined8 *)(pfVar9 + 10);
    uStack_370 = *(undefined8 *)(pfVar9 + 8);
    uStack_358 = *(undefined8 *)(pfVar9 + 0xe);
    uStack_360 = *(undefined8 *)(pfVar9 + 0xc);
    uVar19 = uStack_380;
  }
  if (bVar1 != 0) {
    fVar14 = (float)uVar19;
    plVar4 = (long *)(**(code **)(*plVar2 + 0x18))(plVar2);
    fVar10 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    unaff_d9 = (ulong)(uint)fVar10;
    unaff_d10 = (ulong)(uint)fVar14;
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar15 = pfVar9[1] - (fVar14 + (fVar13 - fVar16));
    uStack_390 = CONCAT44(fVar15,*pfVar9 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    unaff_d11 = (ulong)(uint)fVar13;
    unaff_d12 = (ulong)(uint)fVar15;
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    uStack_380 = CONCAT44(pfVar9[5] - (fVar14 + (fVar15 - fVar16)),
                          pfVar9[4] - (fVar10 + (fVar13 - fVar11)));
  }
  if (*(char *)((long)plVar2 + 0x1f9) == '\x01') {
    *(undefined8 *)((long)plVar2 + 0x1fc) = uStack_350;
    *(undefined8 *)((long)plVar2 + 0x204) = uStack_390;
    (**(code **)(*plVar2 + 0x828))(extraout_d0_02,*(undefined8 *)(extraout_x1_02 + 10),plVar2);
  }
  plVar4 = (long *)plVar2[0x3d];
  if (plVar4 != (long *)0x0) {
    pfVar3 = (float *)&uStack_350;
    (**(code **)(*plVar4 + 0x58))(extraout_d0_02,plVar4,plVar2,pfVar3,&uStack_390,(uint)param_5 & 1)
    ;
  }
  if (*(long *)(lVar6 + 0x28) == lStack_308) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_3b8 = _ZN9ibispaint15FileControlBase14handleTouchPanERKN5glape15PointerPositionEdb;
  lVar6 = tpidr_el0;
  lStack_3f8 = *(long *)(lVar6 + 0x28);
  uStack_438 = *(undefined8 *)(extraout_x1_03 + 2);
  uStack_440 = *(ulong *)extraout_x1_03;
  uStack_428 = *(undefined8 *)(extraout_x1_03 + 6);
  uVar19 = *(ulong *)(extraout_x1_03 + 4);
  uStack_418 = *(undefined8 *)(extraout_x1_03 + 10);
  uStack_420 = *(undefined8 *)(extraout_x1_03 + 8);
  uStack_408 = *(undefined8 *)(extraout_x1_03 + 0xe);
  uStack_410 = *(undefined8 *)(extraout_x1_03 + 0xc);
  uStack_430 = uVar19;
  uStack_3f0 = unaff_d12;
  uStack_3e0 = unaff_d11;
  uStack_3d8 = unaff_d10;
  uStack_3d0 = unaff_d9;
  uStack_3c8 = extraout_d0_02;
  pppplStack_3c0 = &ppplStack_2d8;
  pfStack_3b0 = extraout_x1_02;
  pfStack_3a8 = pfVar9;
  plStack_3a0 = plVar2;
  uStack_398 = (ulong)param_5 & 0xffffffff;
  if (*(char *)((long)plVar4 + 0x1fb) == '\x01') {
    plVar2 = (long *)(**(code **)(*plVar4 + 0x18))(plVar4);
    fVar14 = (float)uVar19;
    fVar10 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    unaff_d9 = (ulong)(uint)fVar10;
    unaff_d10 = (ulong)(uint)fVar14;
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*plVar4 + 0x288))(plVar4);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    fVar15 = extraout_x1_03[1] - (fVar14 + (fVar13 - fVar16));
    uStack_440 = CONCAT44(fVar15,*extraout_x1_03 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*plVar4 + 0x288))(plVar4);
    unaff_d11 = (ulong)(uint)fVar13;
    unaff_d12 = (ulong)(uint)fVar15;
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    uStack_430 = CONCAT44(extraout_x1_03[5] - (fVar14 + (fVar15 - fVar16)),
                          extraout_x1_03[4] - (fVar10 + (fVar13 - fVar11)));
    pfVar9 = extraout_x1_03;
  }
  if (*(char *)((long)plVar4 + 0x1f9) == '\x01') {
    (**(code **)(*plVar4 + 0x820))
              (uStack_440 & 0xffffffff,uStack_440._4_4_,uStack_430 & 0xffffffff,uStack_430._4_4_,
               plVar4,2);
  }
  plVar2 = (long *)plVar4[0x3d];
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0x60))(extraout_d0_03,plVar2,plVar4,&uStack_440,(uint)pfVar3 & 1);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_3f8) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  pcStack_460 = _ZN9ibispaint15FileControlBase20handleTouchLongPressERKN5glape15PointerPositionEd;
  lVar6 = tpidr_el0;
  lStack_498 = *(long *)(lVar6 + 0x28);
  uStack_4d8 = *(undefined8 *)(extraout_x1_04 + 2);
  uStack_4e0 = *(undefined8 *)extraout_x1_04;
  uStack_4c8 = *(undefined8 *)(extraout_x1_04 + 6);
  uStack_4d0 = *(undefined8 *)(extraout_x1_04 + 4);
  uStack_4b8 = *(undefined8 *)(extraout_x1_04 + 10);
  uStack_4c0 = *(undefined8 *)(extraout_x1_04 + 8);
  uStack_4a8 = *(undefined8 *)(extraout_x1_04 + 0xe);
  uVar5 = *(undefined8 *)(extraout_x1_04 + 0xc);
  uStack_4b0 = uVar5;
  uStack_490 = unaff_d12;
  uStack_488 = unaff_d11;
  uStack_480 = unaff_d10;
  uStack_478 = unaff_d9;
  uStack_470 = extraout_d0_03;
  pppppuStack_468 = &pppplStack_3c0;
  pfStack_458 = pfVar9;
  plStack_450 = plVar4;
  uStack_448 = (ulong)pfVar3 & 0xffffffff;
  if (*(char *)((long)plVar2 + 0x1fb) == '\x01') {
    plVar4 = (long *)(**(code **)(*plVar2 + 0x18))(plVar2);
    fVar14 = (float)uVar5;
    fVar10 = (float)(**(code **)(*plVar4 + 0x358))(plVar4,0);
    fVar13 = fVar14;
    fVar11 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    fVar16 = fVar13;
    fVar12 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar15 = extraout_x1_04[1] - (fVar14 + (fVar13 - fVar16));
    uStack_4e0 = CONCAT44(fVar15,*extraout_x1_04 - (fVar10 + (fVar11 - fVar12)));
    fVar13 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    fVar16 = fVar15;
    fVar11 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    uStack_4d0 = CONCAT44(extraout_x1_04[5] - (fVar14 + (fVar15 - fVar16)),
                          extraout_x1_04[4] - (fVar10 + (fVar13 - fVar11)));
  }
  plVar4 = (long *)plVar2[0x3d];
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 0x68))(extraout_d0_04,plVar4,plVar2,&uStack_4e0);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_498) {
    return;
  }
  auVar20 = func_0x034b8540();
  plVar2 = auVar20._0_8_;
  if (*(int *)(auVar20._8_8_ + 0x20) == 0x1001) {
                    /* WARNING: Could not recover jumptable at 0x01a7d9e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x908))(plVar2);
    return;
  }
  lVar6 = func_0x034c3ad0(plVar2 + 0x55);
  if (auVar20._8_8_ == lVar6) {
    lVar6 = plVar2[0x57];
    plVar2[0x55] = 0;
    plVar2[0x56] = 0;
    plVar2[0x57] = 0;
    if (lVar6 != 0) {
      func_0x034b84a0();
    }
    plVar4 = (long *)plVar2[0x3d];
    if (plVar4 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01a7da40. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar4 + 0x80))(plVar4,plVar2);
      return;
    }
  }
  return;
}


