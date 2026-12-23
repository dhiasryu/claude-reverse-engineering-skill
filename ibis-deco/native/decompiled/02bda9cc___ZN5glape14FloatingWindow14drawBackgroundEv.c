// Function: _ZN5glape14FloatingWindow14drawBackgroundEv
// Entry: 02bda9cc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c38dc */
/* WARNING: Switch with 1 destination removed at 0x034dc73c */

void _ZN5glape14FloatingWindow14drawBackgroundEv(long *param_1)

{
  uint uVar1;
  uint uVar2;
  long lVar3;
  undefined3 uVar4;
  uint uVar5;
  undefined8 uVar6;
  long *plVar7;
  long *plVar8;
  long lVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  undefined1 uVar18;
  undefined1 uVar19;
  undefined1 uVar20;
  undefined1 uVar21;
  undefined1 uVar22;
  undefined1 auStack_620 [12];
  undefined1 auStack_614 [24];
  undefined1 auStack_5fc [36];
  float fStack_5d8;
  float fStack_5d4;
  float fStack_5d0;
  float fStack_5cc;
  undefined1 auStack_5c8 [36];
  undefined1 auStack_5a4 [36];
  undefined8 uStack_580;
  undefined8 uStack_578;
  undefined8 uStack_570;
  undefined8 uStack_568;
  undefined8 uStack_560;
  undefined8 uStack_558;
  undefined8 uStack_550;
  undefined8 uStack_548;
  undefined8 uStack_540;
  undefined8 uStack_538;
  undefined8 uStack_530;
  undefined8 uStack_528;
  undefined8 uStack_520;
  undefined8 uStack_518;
  undefined8 uStack_510;
  undefined8 uStack_508;
  undefined8 uStack_500;
  undefined8 uStack_4f8;
  undefined8 uStack_4f0;
  undefined8 uStack_4e8;
  undefined8 uStack_4e0;
  undefined8 uStack_4d8;
  undefined8 uStack_4d0;
  undefined8 uStack_4c8;
  undefined8 uStack_4c0;
  undefined8 uStack_4b8;
  undefined8 uStack_4b0;
  undefined8 uStack_4a8;
  undefined8 uStack_4a0;
  undefined8 uStack_498;
  undefined8 uStack_490;
  undefined8 uStack_488;
  undefined8 uStack_480;
  undefined8 uStack_478;
  undefined8 uStack_470;
  undefined8 uStack_468;
  undefined8 uStack_460;
  undefined8 uStack_458;
  undefined8 uStack_450;
  undefined8 uStack_448;
  undefined8 uStack_440;
  undefined8 uStack_438;
  undefined8 uStack_430;
  undefined8 uStack_428;
  undefined8 uStack_420;
  undefined8 uStack_418;
  undefined8 uStack_410;
  undefined8 uStack_408;
  undefined8 uStack_400;
  undefined8 uStack_3f8;
  undefined8 uStack_3f0;
  undefined8 uStack_3e8;
  undefined8 uStack_3e0;
  float afStack_3d8 [48];
  float fStack_318;
  undefined4 uStack_314;
  float fStack_310;
  undefined4 uStack_30c;
  float afStack_308 [48];
  float fStack_248;
  float fStack_244;
  undefined4 uStack_240;
  float fStack_23c;
  float afStack_238 [48];
  float fStack_178;
  float fStack_174;
  float fStack_170;
  undefined4 uStack_16c;
  float afStack_168 [48];
  undefined4 uStack_a8;
  float fStack_a4;
  undefined4 uStack_a0;
  float fStack_9c;
  undefined4 uStack_98;
  float fStack_94;
  undefined4 uStack_90;
  float fStack_8c;
  long lStack_88;
  
  lVar3 = tpidr_el0;
  lStack_88 = *(long *)(lVar3 + 0x28);
  func_0x034bb130();
  uVar6 = func_0x034c05f0();
  uVar5 = uRam00000000037e8428;
  fVar15 = *(float *)(param_1 + 0xb);
  uVar2 = uRam00000000037e8428 >> 0x18;
  fVar10 = (float)(**(code **)(*param_1 + 0x9a0))(param_1,0);
  fVar11 = (float)(**(code **)(*param_1 + 0x9a0))(param_1,1);
  fVar12 = (float)(**(code **)(*param_1 + 0x9a0))(param_1,2);
  fVar13 = (float)(**(code **)(*param_1 + 0x9a0))(param_1,3);
  func_0x034bad60(auStack_614,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_620,auStack_614);
  func_0x034b8b40(afStack_3d8,0,0x350);
  uVar1 = uVar5 & 0xffffff;
  uVar20 = (undefined1)(int)(fVar15 * 0.0 * (float)uVar2);
  uVar18 = (undefined1)(int)(fVar15 * 0.2 * (float)uVar2);
  uVar19 = (undefined1)uVar1;
  uVar21 = (undefined1)(uVar1 >> 8);
  uVar22 = (undefined1)(uVar1 >> 0x10);
  uVar4 = (undefined3)uVar5;
  uStack_400 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_3f8 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_3f0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_3e8 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_3e0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_578 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_580 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_570 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_560 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_550 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_540 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_530 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_520 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_510 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_500 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_4f0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_4e0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_4d0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_4c0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_4b0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_4a0 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_490 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_480 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_470 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_460 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_450 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_440 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_430 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_420 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_410 = CONCAT17(uVar18,CONCAT16(uVar22,CONCAT15(uVar21,CONCAT14(uVar19,CONCAT13(uVar20,uVar4
                                                                                       )))));
  uStack_568 = uStack_578;
  uStack_558 = uStack_578;
  uStack_548 = uStack_578;
  uStack_538 = uStack_578;
  uStack_528 = uStack_578;
  uStack_518 = uStack_578;
  uStack_508 = uStack_578;
  uStack_4f8 = uStack_578;
  uStack_4e8 = uStack_578;
  uStack_4d8 = uStack_578;
  uStack_4c8 = uStack_578;
  uStack_4b8 = uStack_578;
  uStack_4a8 = uStack_578;
  uStack_498 = uStack_578;
  uStack_488 = uStack_578;
  uStack_478 = uStack_578;
  uStack_468 = uStack_578;
  uStack_458 = uStack_578;
  uStack_448 = uStack_578;
  uStack_438 = uStack_578;
  uStack_428 = uStack_578;
  uStack_418 = uStack_578;
  uStack_408 = uStack_578;
  func_0x034c3ae0(auStack_5a4);
  func_0x034c76a0(0x40f00000,auStack_5a4);
  func_0x034c3ae0(auStack_5c8);
  fStack_5d0 = -fVar13;
  uVar20 = SUB41(fStack_5d0,0);
  uVar18 = (undefined1)((uint)fStack_5d0 >> 8);
  uVar19 = (undefined1)((uint)fStack_5d0 >> 0x10);
  uVar21 = (undefined1)((uint)fStack_5d0 >> 0x18);
  fStack_5cc = 0.0;
  fStack_5d4 = 0.0;
  fStack_5d8 = -10.0 - fVar13;
  func_0x034f1160(auStack_5c8);
  lVar9 = 0;
  do {
    fVar14 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d8);
    fVar15 = fVar10 + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar15,0);
    uVar18 = (undefined1)((uint)fVar15 >> 8);
    uVar19 = (undefined1)((uint)fVar15 >> 0x10);
    uVar21 = (undefined1)((uint)fVar15 >> 0x18);
    *(float *)((long)afStack_3d8 + lVar9) = fVar13 + fVar14;
    *(float *)((long)afStack_3d8 + lVar9 + 4) = fVar15;
    fVar14 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d0);
    fVar15 = fVar10 + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar15,0);
    uVar18 = (undefined1)((uint)fVar15 >> 8);
    uVar19 = (undefined1)((uint)fVar15 >> 0x10);
    uVar21 = (undefined1)((uint)fVar15 >> 0x18);
    *(float *)((long)afStack_3d8 + lVar9 + 8) = fVar13 + fVar14;
    *(float *)((long)afStack_3d8 + lVar9 + 0xc) = fVar15;
    func_0x034e2b20(auStack_5fc,auStack_5c8,auStack_5a4);
    func_0x034c5b40(auStack_5c8,auStack_5fc);
    lVar9 = lVar9 + 0x10;
  } while ((int)lVar9 != 0xc0);
  uStack_314 = 0xc1200000;
  uStack_30c = 0;
  fStack_318 = fVar13;
  fStack_310 = fVar13;
  fVar15 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  fStack_5d0 = 0.0;
  fStack_5cc = -fVar10;
  uVar20 = SUB41(fStack_5cc,0);
  uVar18 = (undefined1)((uint)fStack_5cc >> 8);
  uVar19 = (undefined1)((uint)fStack_5cc >> 0x10);
  uVar21 = (undefined1)((uint)fStack_5cc >> 0x18);
  fStack_5d8 = 0.0;
  fStack_5d4 = -10.0 - fVar10;
  func_0x034f1160(auStack_5c8);
  lVar9 = 0;
  do {
    fVar16 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d8);
    fVar14 = fVar10 + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar14,0);
    uVar18 = (undefined1)((uint)fVar14 >> 8);
    uVar19 = (undefined1)((uint)fVar14 >> 0x10);
    uVar21 = (undefined1)((uint)fVar14 >> 0x18);
    *(float *)((long)afStack_308 + lVar9) = (fVar15 - fVar11) + fVar16;
    *(float *)((long)afStack_308 + lVar9 + 4) = fVar14;
    fVar16 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d0);
    fVar14 = fVar10 + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar14,0);
    uVar18 = (undefined1)((uint)fVar14 >> 8);
    uVar19 = (undefined1)((uint)fVar14 >> 0x10);
    uVar21 = (undefined1)((uint)fVar14 >> 0x18);
    *(float *)((long)afStack_308 + lVar9 + 8) = (fVar15 - fVar11) + fVar16;
    *(float *)((long)afStack_308 + lVar9 + 0xc) = fVar14;
    func_0x034e2b20(auStack_5fc,auStack_5c8,auStack_5a4);
    func_0x034c5b40(auStack_5c8,auStack_5fc);
    lVar9 = lVar9 + 0x10;
  } while ((int)lVar9 != 0xc0);
  fStack_248 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  uVar20 = 0;
  uVar18 = 0;
  uVar19 = 0x20;
  uVar21 = 0x41;
  fStack_248 = fStack_248 + 10.0;
  fStack_244 = fVar10;
  uStack_240 = (**(code **)(*param_1 + 0x140))(param_1);
  fStack_23c = fVar10;
  fVar15 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  fVar14 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  fStack_5cc = 0.0;
  fStack_5d4 = 0.0;
  fStack_5d8 = fVar11 + 10.0;
  fStack_5d0 = fVar11;
  func_0x034f1160(auStack_5c8);
  lVar9 = 0;
  do {
    fVar17 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d8);
    fVar16 = (fVar14 - fVar12) + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar16,0);
    uVar18 = (undefined1)((uint)fVar16 >> 8);
    uVar19 = (undefined1)((uint)fVar16 >> 0x10);
    uVar21 = (undefined1)((uint)fVar16 >> 0x18);
    *(float *)((long)afStack_238 + lVar9) = (fVar15 - fVar11) + fVar17;
    *(float *)((long)afStack_238 + lVar9 + 4) = fVar16;
    fVar17 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d0);
    fVar16 = (fVar14 - fVar12) + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar16,0);
    uVar18 = (undefined1)((uint)fVar16 >> 8);
    uVar19 = (undefined1)((uint)fVar16 >> 0x10);
    uVar21 = (undefined1)((uint)fVar16 >> 0x18);
    *(float *)((long)afStack_238 + lVar9 + 8) = (fVar15 - fVar11) + fVar17;
    *(float *)((long)afStack_238 + lVar9 + 0xc) = fVar16;
    func_0x034e2b20(auStack_5fc,auStack_5c8,auStack_5a4);
    func_0x034c5b40(auStack_5c8,auStack_5fc);
    lVar9 = lVar9 + 0x10;
  } while ((int)lVar9 != 0xc0);
  fVar15 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  fStack_174 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  fStack_178 = fVar15 - fVar11;
  fStack_174 = fStack_174 + 10.0;
  fVar15 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  uStack_16c = (**(code **)(*param_1 + 0x150))(param_1);
  fStack_170 = fVar15 - fVar11;
  uVar20 = SUB41(fStack_170,0);
  uVar18 = (undefined1)((uint)fStack_170 >> 8);
  uVar19 = (undefined1)((uint)fStack_170 >> 0x10);
  uVar21 = (undefined1)((uint)fStack_170 >> 0x18);
  fVar15 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  fStack_5d0 = 0.0;
  fStack_5d8 = 0.0;
  fStack_5d4 = fVar12 + 10.0;
  fStack_5cc = fVar12;
  func_0x034f1160(auStack_5c8);
  lVar9 = 0;
  do {
    fVar14 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d8);
    fVar11 = (fVar15 - fVar12) + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar11,0);
    uVar18 = (undefined1)((uint)fVar11 >> 8);
    uVar19 = (undefined1)((uint)fVar11 >> 0x10);
    uVar21 = (undefined1)((uint)fVar11 >> 0x18);
    *(float *)((long)afStack_168 + lVar9) = fVar13 + fVar14;
    *(float *)((long)afStack_168 + lVar9 + 4) = fVar11;
    fVar14 = (float)func_0x034c3b00(auStack_5c8,&fStack_5d0);
    fVar11 = (fVar15 - fVar12) + (float)CONCAT13(uVar21,CONCAT12(uVar19,CONCAT11(uVar18,uVar20)));
    uVar20 = SUB41(fVar11,0);
    uVar18 = (undefined1)((uint)fVar11 >> 8);
    uVar19 = (undefined1)((uint)fVar11 >> 0x10);
    uVar21 = (undefined1)((uint)fVar11 >> 0x18);
    *(float *)((long)afStack_168 + lVar9 + 8) = fVar13 + fVar14;
    *(float *)((long)afStack_168 + lVar9 + 0xc) = fVar11;
    func_0x034e2b20(auStack_5fc,auStack_5c8,auStack_5a4);
    func_0x034c5b40(auStack_5c8,auStack_5fc);
    lVar9 = lVar9 + 0x10;
  } while ((int)lVar9 != 0xc0);
  fStack_a4 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  fStack_a4 = fStack_a4 - fVar12;
  uStack_a8 = 0xc1200000;
  fStack_9c = (float)(**(code **)(*param_1 + 0x150))(param_1);
  fStack_9c = fStack_9c - fVar12;
  uStack_a0 = 0;
  uStack_98 = 0xc1200000;
  uStack_90 = 0;
  fStack_94 = fVar10;
  fStack_8c = fVar10;
  func_0x034d1970(uVar6,5,afStack_3d8,&uStack_580,0x6a);
  func_0x034c38c0(auStack_620);
  if (*(long *)(lVar3 + 0x28) == lStack_88) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  func_0x034f0f70();
  plVar8 = (long *)plVar7[0x44];
  if (plVar8 != (long *)0x0) {
    if ((int)plVar7[0x47] - 1U < 2) {
      uVar6 = func_0x034babf0();
      fVar15 = (float)func_0x034be7e0(uVar6,0x186a8);
      plVar8 = (long *)plVar7[0x44];
    }
    else {
      fVar15 = 0.0;
    }
    fVar10 = (float)(**(code **)(*plVar7 + 0x140))(plVar7);
    fVar11 = (float)(**(code **)(*plVar7 + 0x150))(plVar7);
    (**(code **)(*plVar8 + 0x2b8))(fVar10 + fVar15 * 2.0,SUB41(fVar11 + fVar15 * 2.0,0),plVar8,1);
  }
  (**(code **)(*plVar7 + 0x9a8))(plVar7);
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar7 + 0x698))(plVar7,0);
  return;
}


