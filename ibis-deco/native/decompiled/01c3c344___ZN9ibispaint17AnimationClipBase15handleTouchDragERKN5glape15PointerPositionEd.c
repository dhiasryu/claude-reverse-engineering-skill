// Function: _ZN9ibispaint17AnimationClipBase15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 01c3c344
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cf83c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17AnimationClipBase15handleTouchDragERKN5glape15PointerPositionEd
               (undefined8 param_1,float param_2,long *param_3,undefined8 *param_4,long ***param_5,
               undefined8 *param_6)

{
  undefined8 uVar1;
  undefined8 uVar2;
  byte bVar3;
  int iVar4;
  ulong *puVar5;
  ulong uVar6;
  long lVar7;
  undefined8 uVar8;
  long *plVar9;
  long lVar10;
  undefined8 uVar11;
  long *plVar12;
  ulong uVar13;
  long lVar14;
  undefined8 *extraout_x1;
  ulong extraout_x1_00;
  undefined8 *puVar15;
  ulong uVar16;
  undefined8 unaff_x21;
  undefined8 unaff_x22;
  long *plVar17;
  undefined8 *puVar18;
  long *unaff_x23;
  long unaff_x25;
  float fVar19;
  double dVar20;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined1 auVar21 [16];
  uint uStack_408;
  undefined4 uStack_404;
  undefined8 uStack_3f8;
  ulong uStack_3f0;
  undefined8 uStack_3e8;
  undefined8 *puStack_3e0;
  byte bStack_3d8;
  undefined7 uStack_3d7;
  undefined8 uStack_3c8;
  ulong uStack_3c0;
  undefined8 uStack_3b8;
  undefined8 *puStack_3b0;
  ulong uStack_3a0;
  undefined8 uStack_398;
  undefined8 *puStack_390;
  byte bStack_388;
  undefined7 uStack_387;
  ulong uStack_380;
  ulong uStack_378;
  ulong uStack_370;
  ulong uStack_368;
  ulong uStack_360;
  ulong uStack_350;
  ulong uStack_348;
  ulong uStack_340;
  undefined8 uStack_330;
  undefined8 uStack_328;
  long lStack_320;
  ulong uStack_310;
  ulong uStack_308;
  ulong uStack_300;
  long lStack_2f8;
  long *****ppppplStack_2f0;
  code *pcStack_2e8;
  undefined1 auStack_2a0 [32];
  undefined *puStack_280;
  long *plStack_278;
  undefined **ppuStack_260;
  long lStack_248;
  undefined8 uStack_240;
  long ****pppplStack_238;
  code *pcStack_230;
  ulong uStack_228;
  long *plStack_220;
  long lStack_218;
  undefined8 uStack_208;
  undefined8 uStack_200;
  long lStack_1f8;
  undefined1 auStack_1f0 [16];
  long lStack_1e0;
  long lStack_1d8;
  long ***ppplStack_1d0;
  code *pcStack_1c8;
  long ***ppplStack_1c0;
  code *pcStack_1b8;
  long *plStack_1b0;
  long ***ppplStack_1a8;
  ulong uStack_198;
  long *plStack_190;
  long *plStack_188;
  long *plStack_180;
  long ***ppplStack_178;
  long **pplStack_170;
  long lStack_168;
  undefined8 uStack_160;
  long **pplStack_158;
  code *pcStack_150;
  long *plStack_148;
  undefined8 uStack_140;
  long *plStack_138;
  undefined8 uStack_130;
  undefined8 *puStack_128;
  undefined8 uStack_118;
  long lStack_110;
  long *plStack_108;
  long *plStack_100;
  long ***ppplStack_f8;
  long **pplStack_f0;
  long lStack_e8;
  undefined8 uStack_e0;
  long *plStack_d8;
  code *pcStack_d0;
  long lStack_c8;
  long lStack_c0;
  long *plStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  long *plStack_a0;
  undefined8 *puStack_98;
  undefined8 uStack_88;
  long lStack_80;
  long *plStack_78;
  long *plStack_70;
  long ***ppplStack_68;
  long **pplStack_60;
  long lStack_58;
  
  lVar10 = tpidr_el0;
  lStack_58 = *(long *)(lVar10 + 0x28);
  uVar6 = (**(code **)(*param_3 + 0x4c0))(param_3,1);
  if (((uVar6 & 1) == 0) &&
     (func_0x034baf10(param_1,param_3,param_4), (char)param_3[0x4b] == '\x01')) {
    unaff_x21 = func_0x034ce7a0(param_3 + 0x48);
    unaff_x22 = func_0x034b8480(param_3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN9ibispaint17AnimationClipBaseE_03771508,0);
    plStack_70 = param_3;
    if (param_3[3] != -1) {
      pplStack_60 = &plStack_70;
      ppplStack_68 = &pplStack_60;
      func_0x034b8490(param_3 + 3,&ppplStack_68,&UNK_018cbb14);
    }
    unaff_x25 = param_3[1];
    unaff_x23 = (long *)param_3[2];
    uStack_88 = unaff_x22;
    lStack_80 = unaff_x25;
    if (unaff_x23 == (long *)0x0) {
      plStack_78 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,unaff_x23 + 1);
      func_0x034b40d0(1,unaff_x23 + 2);
      plStack_78 = unaff_x23;
      lVar7 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
      if (lVar7 == 0) {
        (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
        func_0x034b84a0(unaff_x23);
      }
    }
    uVar8 = func_0x034ce7a0(param_3 + 0x48);
    param_6 = (undefined8 *)0x1;
    fVar19 = (float)(**(code **)(*param_3 + 0x370))(param_3,uVar8,0);
    uVar8 = *param_4;
    pplStack_60 = (long **)CONCAT44(param_2 + (float)((ulong)uVar8 >> 0x20),fVar19 + (float)uVar8);
    param_5 = &pplStack_60;
    func_0x034cfb20(unaff_x21,&uStack_88);
    param_2 = (float)uVar8;
    if (plStack_78 != (long *)0x0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_58) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  pcStack_d0 = _ZN9ibispaint17AnimationClipBase20handleTouchLongPressERKN5glape15PointerPositionEd;
  lVar7 = tpidr_el0;
  lStack_e8 = *(long *)(lVar7 + 0x28);
  uVar8 = 1;
  uStack_e0 = param_1;
  plStack_d8 = (long *)((long)register0x00000008 + -0x48);
  lStack_c8 = unaff_x25;
  lStack_c0 = lVar10;
  plStack_b8 = unaff_x23;
  uStack_b0 = unaff_x22;
  uStack_a8 = unaff_x21;
  plStack_a0 = param_3;
  puStack_98 = param_4;
  uVar6 = (**(code **)(*plVar9 + 0x4c0))(plVar9,1);
  if ((uVar6 & 1) == 0) {
    func_0x034baef0(extraout_d0,plVar9,extraout_x1);
    *(undefined1 *)(plVar9 + 0x4b) = 1;
    uVar8 = func_0x034ce7a0(plVar9 + 0x48);
    unaff_x22 = func_0x034b8480(plVar9,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN9ibispaint17AnimationClipBaseE_03771508,0);
    plStack_100 = plVar9;
    if (plVar9[3] != -1) {
      pplStack_f0 = &plStack_100;
      ppplStack_f8 = &pplStack_f0;
      func_0x034b8490(plVar9 + 3,&ppplStack_f8,&UNK_018cbb14);
    }
    lStack_110 = plVar9[1];
    unaff_x23 = (long *)plVar9[2];
    uStack_118 = unaff_x22;
    if (unaff_x23 == (long *)0x0) {
      plStack_108 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,unaff_x23 + 1);
      func_0x034b40d0(1,unaff_x23 + 2);
      plStack_108 = unaff_x23;
      lVar10 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
      if (lVar10 == 0) {
        (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
        func_0x034b84a0(unaff_x23);
      }
    }
    uVar11 = func_0x034ce7a0(plVar9 + 0x48);
    fVar19 = (float)(**(code **)(*plVar9 + 0x370))(plVar9,uVar11,0,1);
    pplStack_f0 = (long **)CONCAT44(param_2 + (float)((ulong)*extraout_x1 >> 0x20),
                                    fVar19 + (float)*extraout_x1);
    param_5 = &pplStack_f0;
    param_6 = extraout_x1;
    func_0x034cfab0(uVar8,&uStack_118);
    if (plStack_108 != (long *)0x0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_e8) {
    return;
  }
  plVar12 = (long *)func_0x034b8540();
  pcStack_150 = 
  _ZN9ibispaint17AnimationClipBase18handlePointerClickEiRKN5glape15PointerPositionENS1_17PointerButtonTypeEd
  ;
  lVar10 = tpidr_el0;
  plVar17 = (long *)(extraout_x1_00 & 0xffffffff);
  lStack_168 = *(long *)(lVar10 + 0x28);
  uVar6 = (ulong)param_6 & 0xffffffff;
  uStack_160 = extraout_d0;
  pplStack_158 = &plStack_d8;
  plStack_148 = unaff_x23;
  uStack_140 = unaff_x22;
  plStack_138 = plVar9;
  uStack_130 = uVar8;
  puStack_128 = extraout_x1;
  uVar13 = (**(code **)(*plVar12 + 0x4c8))(plVar12,(int)plVar12[0x19]);
  plVar9 = plVar12;
  if (((((uVar13 & 1) == 0) &&
       (func_0x034bafd0(extraout_d0_00,plVar12,plVar17,param_5,uVar6),
       plVar12 == *(long **)(plVar12[5] + 0x240))) && ((int)param_6 == 1)) &&
     (*(int *)((long)param_5 + 0x34) != 2)) {
    param_5 = (long ***)func_0x034ce7a0(plVar12 + 0x48);
    uVar6 = func_0x034b8480(plVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                            PTR__ZTIN9ibispaint17AnimationClipBaseE_03771508,0);
    plStack_180 = plVar12;
    if (plVar12[3] != -1) {
      pplStack_170 = &plStack_180;
      ppplStack_178 = &pplStack_170;
      func_0x034b8490(plVar12 + 3,&ppplStack_178,&UNK_018cbb14);
    }
    plVar9 = (long *)plVar12[1];
    plVar17 = (long *)plVar12[2];
    uStack_198 = uVar6;
    plStack_190 = plVar9;
    if (plVar17 == (long *)0x0) {
      plStack_188 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,plVar17 + 1);
      func_0x034b40d0(1,plVar17 + 2);
      plStack_188 = plVar17;
      lVar7 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
      if (lVar7 == 0) {
        (**(code **)(*plVar17 + 0x10))(plVar17);
        func_0x034b84a0(plVar17);
      }
    }
    func_0x034cfa50(param_5,&uStack_198);
    if (plStack_188 != (long *)0x0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_168) {
    return;
  }
  auVar21 = func_0x034b8540();
  pcStack_1b8 = _ZN9ibispaint17AnimationClipBase13onWindowCloseEPN5glape9AbsWindowE;
  if ((auVar21._8_8_ == 0) ||
     (ppplStack_1c0 = &pplStack_158, plStack_1b0 = plVar9, ppplStack_1a8 = param_5,
     lVar10 = func_0x034bb690(auVar21._0_8_ + 0x268), auVar21._8_8_ != lVar10)) {
    return;
  }
  lVar14 = func_0x034ce7a0(auVar21._0_8_ + 0x240);
  plVar9 = plStack_1b0;
  ppplStack_1d0 = ppplStack_1c0;
  pcStack_1c8 = pcStack_1b8;
  lVar10 = tpidr_el0;
  lStack_1d8 = *(long *)(lVar10 + 0x28);
  ppplStack_1c0 = (long ***)plVar17;
  pcStack_1b8 = (code *)uVar6;
  func_0x034cf7f0(auStack_1f0);
  lVar7 = func_0x034cef30(auStack_1f0);
  if (lVar7 != 0) {
    plVar9 = (long *)func_0x034cef30(auStack_1f0);
    plVar9 = (long *)(**(code **)(*plVar9 + 0x850))();
    if (((plVar9 != (long *)0x0) &&
        (lVar7 = func_0x034cf6d0(lVar14 + 0x640), (*(byte *)(lVar7 + 0x248) & 1) == 0)) &&
       ((*(byte *)(lVar7 + 0x254) & 1) == 0)) {
      func_0x034cef30(auStack_1f0);
      uVar13 = func_0x034cf840();
      if ((uVar13 & 1) == 0) {
        lVar7 = func_0x034bb690(lVar14 + 0x610);
        if (lVar7 != 0) {
          plVar17 = (long *)func_0x034bb690(lVar14 + 0x610);
          uVar13 = (**(code **)(*plVar17 + 0x878))();
          if ((uVar13 & 1) == 0) goto code_r0x01c13f18;
        }
        uVar6 = func_0x034ce510(lVar14 + 0x4d8);
        func_0x034ce510(lVar14 + 0x4d8);
        func_0x034cefc0();
        uVar13 = func_0x034cf850(uVar6,plVar9);
        if ((uVar13 & 1) == 0) {
          uStack_208 = 0;
          uStack_200 = 0;
          lStack_1f8 = 0;
          func_0x034cf740(lVar14,&uStack_208);
          if (lStack_1f8 != 0) {
            func_0x034b84a0();
          }
        }
      }
    }
  }
code_r0x01c13f18:
  if (lStack_1e0 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar10 + 0x28) == lStack_1d8) {
    return;
  }
  plVar17 = (long *)func_0x034b8540();
  pcStack_230 = _ZN9ibispaint24AnimationTimelineControl10stopScrollEv;
  lVar10 = tpidr_el0;
  lStack_248 = *(long *)(lVar10 + 0x28);
  uStack_240 = extraout_d0_00;
  pppplStack_238 = &ppplStack_1d0;
  uStack_228 = uVar6;
  plStack_220 = plVar9;
  lStack_218 = lVar14;
  func_0x034cf860();
  (**(code **)(*plVar17 + 0x958))(plVar17);
  *(undefined1 *)(plVar17 + 0xbe) = 0;
  puStack_280 = &UNK_03575a60;
  plStack_278 = plVar17;
  ppuStack_260 = &puStack_280;
  func_0x034bec20(auStack_2a0,&puStack_280);
  if (ppuStack_260 == &puStack_280) {
    lVar7 = 0x20;
code_r0x01c1400c:
    (**(code **)(*ppuStack_260 + lVar7))();
  }
  else if (ppuStack_260 != (undefined **)0x0) {
    lVar7 = 0x28;
    goto code_r0x01c1400c;
  }
  func_0x034ce510(plVar17 + 0x9b);
  dVar20 = (double)func_0x034cefc0();
  func_0x034ce510(plVar17 + 0x9b);
  fVar19 = (float)func_0x034cf5c0();
  (**(code **)(*plVar17 + 0x910))((float)(dVar20 * (double)fVar19 * 80.0),plVar17,0,1);
  func_0x034bec00(auStack_2a0);
  if (*(long *)(lVar10 + 0x28) == lStack_248) {
    return;
  }
  lVar7 = func_0x034b8540();
  pcStack_2e8 = _ZN9ibispaint24AnimationTimelineControl7addClipEv;
  lVar10 = tpidr_el0;
  lStack_2f8 = *(long *)(lVar10 + 0x28);
  ppppplStack_2f0 = &pppplStack_238;
  func_0x034ce510(lVar7 + 0x4d8);
  iVar4 = func_0x034cf7a0();
  puVar15 = *(undefined8 **)(lVar7 + 0x628);
  puVar18 = *(undefined8 **)(lVar7 + 0x630);
  if (puVar15 != puVar18) {
    do {
      lVar14 = func_0x034cef10(puVar15);
      if (*(int *)(lVar14 + 0x1e0) == iVar4) goto code_r0x01c14160;
      puVar15 = puVar15 + 3;
    } while (puVar15 != puVar18);
    puVar15 = puVar18;
code_r0x01c14160:
    puVar18 = *(undefined8 **)(lVar7 + 0x630);
  }
  if (puVar15 == puVar18) {
    uStack_330 = 0;
    uStack_328 = 0;
    lStack_320 = 0;
  }
  else {
    uStack_328 = puVar15[1];
    uStack_330 = *puVar15;
    lStack_320 = puVar15[2];
    if (lStack_320 != 0) {
      func_0x034b40d0(1,lStack_320 + 0x10);
    }
  }
  lVar7 = func_0x034cef10(&uStack_330);
  if (lVar7 == 0) {
    puStack_390 = (undefined8 *)func_0x034b84c0(0xa8);
    uVar1 = _UNK_011a78a0;
    uVar11 = _UNK_011a7898;
    uVar8 = _UNK_011a7888;
    uStack_398 = _UNK_01201a38;
    uStack_3a0 = _UNK_01201a30;
    puStack_390[0xd] = _UNK_011a7890;
    puStack_390[0xc] = uVar8;
    puStack_390[0xf] = uVar1;
    puStack_390[0xe] = uVar11;
    uVar1 = _UNK_011a78c0;
    uVar11 = _UNK_011a78b8;
    uVar8 = _UNK_011a78a8;
    puStack_390[0x11] = _UNK_011a78b0;
    puStack_390[0x10] = uVar8;
    puStack_390[0x13] = uVar1;
    puStack_390[0x12] = uVar11;
    uVar1 = _UNK_011a7860;
    uVar11 = _UNK_011a7858;
    uVar8 = _UNK_011a7848;
    puStack_390[5] = _UNK_011a7850;
    puStack_390[4] = uVar8;
    puStack_390[7] = uVar1;
    puStack_390[6] = uVar11;
    uVar1 = _UNK_011a7880;
    uVar11 = _UNK_011a7878;
    uVar8 = _UNK_011a7868;
    puStack_390[9] = _UNK_011a7870;
    puStack_390[8] = uVar8;
    puStack_390[0xb] = uVar1;
    puStack_390[10] = uVar11;
    uVar2 = _UNK_011a7840;
    uVar1 = _UNK_011a7838;
    uVar11 = _UNK_011a7830;
    uVar8 = _UNK_011a7828;
    *(undefined4 *)(puStack_390 + 0x14) = 100;
    *(undefined4 *)((long)puStack_390 + 0xa4) = 0;
    puStack_390[1] = uVar11;
    *puStack_390 = uVar8;
    puStack_390[3] = uVar2;
    puStack_390[2] = uVar1;
    func_0x034b89b0(&bStack_388,&uStack_3a0);
    bVar3 = bStack_388;
    uVar6 = (ulong)(bStack_388 >> 1);
    if ((bStack_388 & 1) != 0) {
      uVar6 = uStack_380;
    }
    uVar13 = uVar6 + 1;
    if (0x3ffffffffffffff7 < uVar13) {
      if (*(long *)(lVar10 + 0x28) == lStack_2f8) {
        puVar15 = (undefined8 *)func_0x018cb938();
        if ((uStack_408 & 1) != 0) goto code_r0x01c145ac;
        goto joined_r0x01c14548;
      }
      goto code_r0x01c145a8;
    }
    puVar15 = (undefined8 *)(uVar6 * 4);
    if (uVar13 < 5) {
      uStack_308 = 0;
      uVar16 = (ulong)&uStack_310 | 4;
      uStack_300 = 0;
      uStack_310 = (ulong)(byte)((int)uVar13 << 1);
      if (uVar6 != 0) goto code_r0x01c14294;
    }
    else {
      uVar6 = 8;
      if ((uVar13 | 1) != 5) {
        uVar6 = (uVar13 | 1) + 1;
      }
      uVar16 = func_0x034b84c0(uVar6 << 2);
      uStack_310 = uVar6 | 1;
      uStack_308 = uVar13;
      uStack_300 = uVar16;
code_r0x01c14294:
      uVar6 = (ulong)&bStack_388 | 4;
      if ((bVar3 & 1) != 0) {
        uVar6 = uStack_378;
      }
      func_0x034b8680(uVar16,uVar6,puVar15);
    }
    *(undefined8 *)(uVar16 + (long)puVar15) = _UNK_01209710;
    uStack_368 = uStack_308;
    uStack_370 = uStack_310;
    uStack_360 = uStack_300;
    puStack_3b0 = (undefined8 *)func_0x034b84c0(0xb0);
    uVar2 = _UNK_011970c4;
    uVar1 = _UNK_011970bc;
    uVar11 = _UNK_011970b4;
    uVar8 = _UNK_011970ac;
    uStack_3b8 = _UNK_01203b68;
    uStack_3c0 = _UNK_01203b60;
    puStack_3b0[0x14] = 0x6b00000063;
    puStack_3b0[0xd] = uVar11;
    puStack_3b0[0xc] = uVar8;
    puStack_3b0[0xf] = uVar2;
    puStack_3b0[0xe] = uVar1;
    uVar2 = _UNK_011970e4;
    uVar1 = _UNK_011970dc;
    uVar11 = _UNK_011970d4;
    uVar8 = _UNK_011970cc;
    *(undefined4 *)(puStack_3b0 + 0x15) = 0;
    puStack_3b0[0x11] = uVar11;
    puStack_3b0[0x10] = uVar8;
    puStack_3b0[0x13] = uVar2;
    puStack_3b0[0x12] = uVar1;
    uVar1 = _UNK_01197084;
    uVar11 = _UNK_0119707c;
    uVar8 = _UNK_0119706c;
    puStack_3b0[5] = _UNK_01197074;
    puStack_3b0[4] = uVar8;
    puStack_3b0[7] = uVar1;
    puStack_3b0[6] = uVar11;
    uVar1 = _UNK_011970a4;
    uVar11 = _UNK_0119709c;
    uVar8 = _UNK_0119708c;
    puStack_3b0[9] = _UNK_01197094;
    puStack_3b0[8] = uVar8;
    puStack_3b0[0xb] = uVar1;
    puStack_3b0[10] = uVar11;
    uVar1 = _UNK_01197064;
    uVar11 = _UNK_0119705c;
    uVar8 = _UNK_0119704c;
    puStack_3b0[1] = _UNK_01197054;
    *puStack_3b0 = uVar8;
    puStack_3b0[3] = uVar1;
    puStack_3b0[2] = uVar11;
    func_0x034b89b0(&uStack_310,&uStack_3c0);
    puVar5 = (ulong *)func_0x018cf218(&uStack_370,&uStack_310);
    uStack_340 = puVar5[2];
    uStack_348 = puVar5[1];
    uStack_350 = *puVar5;
    *puVar5 = 0;
    puVar5[1] = 0;
    puVar5[2] = 0;
    puStack_3e0 = (undefined8 *)func_0x034b84c0(0x20);
    uStack_3e8 = _UNK_01201758;
    uStack_3f0 = _UNK_01201750;
    uVar8 = _UNK_01108848;
    puStack_3e0[1] = _UNK_01108850;
    *puStack_3e0 = uVar8;
    puStack_3e0[2] = 0x72;
    func_0x034b89b0(&bStack_3d8,&uStack_3f0);
    uStack_408 = uStack_408 & 0xffffff00;
    uStack_404 = 0;
    func_0x034bf8d0(&uStack_350,&bStack_3d8,&uStack_408);
    if ((uStack_408 & 1) != 0) {
      func_0x034b84f0(uStack_3f8,(CONCAT44(uStack_404,uStack_408) & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_3d8 & 1) != 0) {
      func_0x034b84f0(uStack_3c8,(CONCAT71(uStack_3d7,bStack_3d8) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_3f0 & 1) != 0) {
      func_0x034b84f0(puStack_3e0,(uStack_3f0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_350 & 1) != 0) {
      func_0x034b84f0(uStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_310 & 1) != 0) {
      func_0x034b84f0(uStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_3c0 & 1) != 0) {
      func_0x034b84f0(puStack_3b0,(uStack_3c0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_370 & 1) != 0) {
      func_0x034b84f0(uStack_360,(uStack_370 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_388 & 1) != 0) {
      func_0x034b84f0(uStack_378,(CONCAT71(uStack_387,bStack_388) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_3a0 & 1) != 0) {
      func_0x034b84f0(puStack_390,(uStack_3a0 & 0x3ffffffffffffffe) << 2);
    }
  }
  else {
    plVar9 = (long *)func_0x034cef10(&uStack_330);
    (**(code **)(*plVar9 + 0x860))();
  }
  if (lStack_320 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar10 + 0x28) == lStack_2f8) {
    return;
  }
code_r0x01c145a8:
  do {
    func_0x034b8540();
code_r0x01c145ac:
    func_0x034b84f0(uStack_3f8,(CONCAT44(uStack_404,uStack_408) & 0x3ffffffffffffffe) << 2);
joined_r0x01c14548:
    if ((bStack_3d8 & 1) != 0) {
      func_0x034b84f0(uStack_3c8,(CONCAT71(uStack_3d7,bStack_3d8) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_3f0 & 1) != 0) {
      func_0x034b84f0(puStack_3e0,(uStack_3f0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_350 & 1) != 0) {
      func_0x034b84f0(uStack_340,(uStack_350 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_310 & 1) != 0) {
      func_0x034b84f0(uStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_3c0 & 1) != 0) {
      func_0x034b84f0(puStack_3b0,(uStack_3c0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_370 & 1) != 0) {
      func_0x034b84f0(uStack_360,(uStack_370 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_388 & 1) != 0) {
      func_0x034b84f0(uStack_378,(CONCAT71(uStack_387,bStack_388) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_3a0 & 1) != 0) {
      func_0x034b84f0(puStack_390,(uStack_3a0 & 0x3ffffffffffffffe) << 2);
    }
    if (lStack_320 != 0) {
      func_0x034b84a0();
    }
    if (*(long *)(lVar10 + 0x28) == lStack_2f8) {
      func_0x034b45a0(puVar15);
    }
  } while( true );
}


