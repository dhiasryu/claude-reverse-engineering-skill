// Function: _ZN9ibispaint11Layer3dTool18switchBoneEditToFkEv
// Entry: 024ee2fc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc26c */
/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint11Layer3dTool18switchBoneEditToFkEv(undefined8 *******param_1)

{
  uint uVar1;
  undefined8 *****pppppuVar2;
  undefined8 *****pppppuVar3;
  int iVar4;
  undefined8 *******pppppppuVar5;
  long lVar6;
  long lVar7;
  undefined8 *****pppppuVar8;
  undefined8 *******pppppppuVar9;
  ulong uVar10;
  undefined8 *******pppppppuVar11;
  undefined8 ******ppppppuVar12;
  undefined8 ******ppppppuVar13;
  long lVar14;
  long lVar15;
  undefined8 uVar16;
  long *plVar17;
  long lVar18;
  undefined8 ****ppppuVar19;
  undefined8 ******ppppppuVar20;
  undefined8 ******unaff_x22;
  undefined8 ******unaff_x23;
  undefined8 ******unaff_x24;
  undefined8 ******unaff_x26;
  undefined8 uStack_250;
  undefined8 uStack_248;
  long lStack_240;
  long lStack_238;
  undefined1 **ppuStack_230;
  code *pcStack_228;
  undefined8 ******ppppppuStack_220;
  long lStack_218;
  long lStack_210;
  undefined8 *******pppppppuStack_208;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long lStack_1f0;
  long *plStack_1e0;
  undefined8 *******pppppppuStack_1d8;
  undefined8 ******ppppppuStack_1d0;
  undefined8 ******ppppppuStack_1c8;
  undefined8 *******pppppppuStack_1c0;
  undefined8 ******ppppppuStack_1b8;
  undefined8 ******ppppppuStack_1b0;
  undefined8 *******pppppppuStack_1a8;
  undefined8 ******ppppppuStack_1a0;
  undefined8 ******ppppppuStack_198;
  undefined8 ******ppppppuStack_190;
  undefined8 ******ppppppuStack_188;
  undefined8 ******ppppppuStack_180;
  long *plStack_178;
  undefined8 *******pppppppuStack_170;
  undefined8 *******pppppppuStack_168;
  undefined8 *******pppppppuStack_160;
  long lStack_158;
  undefined1 *puStack_150;
  code *pcStack_148;
  undefined8 ******ppppppuStack_140;
  long lStack_138;
  undefined8 ******ppppppuStack_130;
  undefined8 ******ppppppuStack_128;
  undefined8 ******ppppppuStack_120;
  undefined8 *******pppppppuStack_118;
  long lStack_110;
  undefined8 *******pppppppuStack_108;
  undefined8 *****pppppuStack_100;
  undefined8 *****pppppuStack_f8;
  undefined8 *****pppppuStack_f0;
  long *plStack_e0;
  undefined8 *******pppppppuStack_d8;
  undefined8 ******ppppppuStack_d0;
  undefined8 ******ppppppuStack_c8;
  undefined8 *******pppppppuStack_c0;
  undefined8 ******ppppppuStack_b8;
  undefined8 ******ppppppuStack_b0;
  undefined8 *******pppppppuStack_a8;
  undefined8 ******ppppppuStack_a0;
  undefined8 ******ppppppuStack_98;
  undefined8 ******ppppppuStack_90;
  undefined8 ******ppppppuStack_88;
  undefined8 ******ppppppuStack_80;
  long *plStack_78;
  undefined8 *******pppppppuStack_70;
  undefined8 *******pppppppuStack_68;
  undefined8 *******pppppppuStack_60;
  long lStack_58;
  undefined1 auStack_50 [16];
  
  *(undefined1 *)((long)param_1 + 0x301) = 0;
  lVar18 = (*(code *)(*param_1[0x56])[0xe])();
  if ((lVar18 == 0) || (*(int *)(lVar18 + 0x54) < 0)) {
    return;
  }
  func_0x034fc040(param_1);
  func_0x034fc050(param_1);
  func_0x034fc060(param_1);
  func_0x034fc070(param_1);
  func_0x034fc080(param_1);
  func_0x034fc090(param_1);
  func_0x034fc020(param_1);
  lVar18 = tpidr_el0;
  lStack_58 = *(long *)(lVar18 + 0x28);
  pppppppuVar5 = (undefined8 *******)(*(code *)(*param_1[0x56])[0xe])();
  ppppuVar19 = param_1[0x17][0x270][0xf];
  lVar6 = 0;
  if (ppppuVar19 != (undefined8 ****)0x0) {
    iVar4 = func_0x034cd330(ppppuVar19 + 8);
    if (iVar4 == 8) {
      lVar6 = func_0x034b8480(ppppuVar19,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      lVar6 = 0;
    }
  }
  if ((((pppppppuVar5 != (undefined8 *******)0x0) && (lVar6 != 0)) &&
      (-1 < *(int *)((long)pppppppuVar5 + 0x54))) &&
     (((*(byte *)(lVar6 + 0x65) >> 4 & 1) == 0 &&
      (uVar10 = func_0x034ccd20(lVar6), (uVar10 & 1) == 0)))) {
    func_0x034fc040(param_1);
    func_0x034fc050(param_1);
    func_0x034fc060(param_1);
    func_0x034fc070(param_1);
    func_0x034fc080(param_1);
    func_0x034fc090(param_1);
    func_0x034fc020(param_1);
    pppppppuVar5 = (undefined8 *******)param_1[0x17];
    ppppppuVar20 = pppppppuVar5[0x274];
    ppppppuStack_90 =
         (undefined8 ******)
         func_0x034b8480(pppppppuVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                         PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    pppppppuStack_d8 = pppppppuVar5;
    if (pppppppuVar5[3] != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_a8 = &pppppppuStack_d8;
      pppppppuStack_c0 = &pppppppuStack_a8;
      func_0x034b8490(pppppppuVar5 + 3,&pppppppuStack_c0,&UNK_018cbb14);
    }
    ppppppuStack_88 = pppppppuVar5[1];
    ppppppuVar12 = pppppppuVar5[2];
    if (ppppppuVar12 == (undefined8 ******)0x0) {
      ppppppuStack_80 = (undefined8 ******)0x0;
    }
    else {
      func_0x034b40d0(1,ppppppuVar12 + 1);
      func_0x034b40d0(1,ppppppuVar12 + 2);
      ppppppuStack_80 = ppppppuVar12;
      lVar7 = func_0x034b4160(0xffffffffffffffff,ppppppuVar12 + 1);
      if (lVar7 == 0) {
        (*(code *)(*ppppppuVar12)[2])(ppppppuVar12);
        func_0x034b84a0(ppppppuVar12);
      }
    }
    pppppppuVar9 = (undefined8 *******)
                   func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint26ManipulatorGestureListenerE_037748b0,
                                   0xfffffffffffffffe);
    pppppppuVar5 = param_1 + 3;
    pppppppuStack_60 = param_1;
    if (*pppppppuVar5 != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_c0 = &pppppppuStack_60;
      pppppppuStack_d8 = &pppppppuStack_c0;
      func_0x034b8490(pppppppuVar5,&pppppppuStack_d8,&UNK_018cbb14);
    }
    ppppppuStack_a0 = param_1[1];
    ppppppuVar12 = param_1[2];
    if (ppppppuVar12 == (undefined8 ******)0x0) {
      ppppppuStack_98 = (undefined8 ******)0x0;
      pppppppuStack_a8 = pppppppuVar9;
    }
    else {
      func_0x034b40d0(1,ppppppuVar12 + 1);
      func_0x034b40d0(1,ppppppuVar12 + 2);
      pppppppuStack_a8 = pppppppuVar9;
      ppppppuStack_98 = ppppppuVar12;
      lVar7 = func_0x034b4160(0xffffffffffffffff,ppppppuVar12 + 1);
      if (lVar7 == 0) {
        (*(code *)(*ppppppuVar12)[2])(ppppppuVar12);
        func_0x034b84a0(ppppppuVar12);
      }
    }
    pppppppuVar9 = (undefined8 *******)
                   func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint33EnvironmentGestureControlListenerE_03772da0,
                                   0xfffffffffffffffe);
    pppppppuStack_68 = param_1;
    if (param_1[3] != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_d8 = &pppppppuStack_68;
      pppppppuStack_60 = &pppppppuStack_d8;
      func_0x034b8490(pppppppuVar5,&pppppppuStack_60,&UNK_018cbb14);
    }
    unaff_x26 = param_1[1];
    ppppppuVar12 = param_1[2];
    ppppppuStack_b8 = unaff_x26;
    if (ppppppuVar12 == (undefined8 ******)0x0) {
      ppppppuStack_b0 = (undefined8 ******)0x0;
      pppppppuStack_c0 = pppppppuVar9;
    }
    else {
      func_0x034b40d0(1,ppppppuVar12 + 1);
      func_0x034b40d0(1,ppppppuVar12 + 2);
      pppppppuStack_c0 = pppppppuVar9;
      ppppppuStack_b0 = ppppppuVar12;
      lVar7 = func_0x034b4160(0xffffffffffffffff,ppppppuVar12 + 1);
      if (lVar7 == 0) {
        (*(code *)(*ppppppuVar12)[2])(ppppppuVar12);
        func_0x034b84a0(ppppppuVar12);
      }
    }
    unaff_x23 = (undefined8 ******)
                func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN9ibispaint29Layer3dGestureControlListenerE_037748b8,
                                0xfffffffffffffffe);
    pppppppuStack_70 = param_1;
    if (param_1[3] != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_60 = &pppppppuStack_70;
      pppppppuStack_68 = &pppppppuStack_60;
      func_0x034b8490(pppppppuVar5,&pppppppuStack_68,&UNK_018cbb14);
    }
    unaff_x24 = param_1[1];
    ppppppuVar12 = param_1[2];
    ppppppuStack_d0 = unaff_x24;
    if (ppppppuVar12 == (undefined8 ******)0x0) {
      ppppppuStack_c8 = (undefined8 ******)0x0;
      pppppppuStack_d8 = (undefined8 *******)unaff_x23;
    }
    else {
      func_0x034b40d0(1,ppppppuVar12 + 1);
      func_0x034b40d0(1,ppppppuVar12 + 2);
      pppppppuStack_d8 = (undefined8 *******)unaff_x23;
      ppppppuStack_c8 = ppppppuVar12;
      lVar7 = func_0x034b4160(0xffffffffffffffff,ppppppuVar12 + 1);
      if (lVar7 == 0) {
        (*(code *)(*ppppppuVar12)[2])(ppppppuVar12);
        func_0x034b84a0(ppppppuVar12);
      }
    }
    func_0x024ee758(&plStack_78,&UNK_012b0ae8,&ppppppuStack_90,&pppppppuStack_a8,&pppppppuStack_c0,
                    &pppppppuStack_d8);
    if (ppppppuStack_c8 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    if (ppppppuStack_b0 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    if (ppppppuStack_98 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    if (ppppppuStack_80 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    plStack_e0 = plStack_78;
    plStack_78 = (long *)0x0;
    func_0x034fc2e0(&ppppppuStack_90,ppppppuVar20,&plStack_e0);
    ppppppuVar12 = ppppppuStack_80;
    ppppppuVar20 = ppppppuStack_88;
    pppppppuVar5 = param_1 + 0x25;
    ppppppuVar13 = param_1[0x27];
    ppppppuStack_88 = (undefined8 ******)0x0;
    ppppppuStack_80 = (undefined8 ******)0x0;
    param_1[0x26] = ppppppuVar20;
    *pppppppuVar5 = ppppppuStack_90;
    param_1[0x27] = ppppppuVar12;
    if ((ppppppuVar13 != (undefined8 ******)0x0) &&
       (func_0x034b84a0(), ppppppuStack_80 != (undefined8 ******)0x0)) {
      func_0x034b84a0();
    }
    plVar17 = plStack_e0;
    plStack_e0 = (long *)0x0;
    if (plVar17 != (long *)0x0) {
      (**(code **)(*plVar17 + 8))();
    }
    func_0x034fbfa0(pppppppuVar5);
    func_0x034ccbf0();
    unaff_x22 = (undefined8 ******)func_0x034fbfa0(pppppppuVar5);
    func_0x034cdb90(&pppppuStack_100,lVar6);
    pppppuVar3 = pppppuStack_f0;
    pppppuVar2 = pppppuStack_f8;
    pppppuVar8 = unaff_x22[0x51];
    pppppuStack_f8 = (undefined8 *****)0x0;
    pppppuStack_f0 = (undefined8 *****)0x0;
    unaff_x22[0x50] = pppppuVar2;
    unaff_x22[0x4f] = pppppuStack_100;
    unaff_x22[0x51] = pppppuVar3;
    if ((pppppuVar8 != (undefined8 *****)0x0) &&
       (func_0x034b84a0(), pppppuStack_f0 != (undefined8 *****)0x0)) {
      func_0x034b84a0();
    }
    uVar16 = func_0x034fbfa0(pppppppuVar5);
    func_0x034e1360(uVar16,1);
    func_0x034fc020(param_1);
    func_0x034fc1c0(param_1);
    plVar17 = plStack_78;
    plStack_78 = (long *)0x0;
    if (plVar17 != (long *)0x0) {
      (**(code **)(*plVar17 + 8))();
    }
  }
  if (*(long *)(lVar18 + 0x28) == lStack_58) {
    return;
  }
  pppppppuVar9 = (undefined8 *******)func_0x034b8540();
  pcStack_148 = _ZN9ibispaint11Layer3dTool23createBoneIkManipulatorEv;
  lVar7 = tpidr_el0;
  lStack_158 = *(long *)(lVar7 + 0x28);
  puStack_150 = auStack_50;
  ppppppuStack_140 = unaff_x26;
  lStack_138 = lVar18;
  ppppppuStack_130 = unaff_x24;
  ppppppuStack_128 = unaff_x23;
  ppppppuStack_120 = unaff_x22;
  pppppppuStack_118 = pppppppuVar5;
  lStack_110 = lVar6;
  pppppppuStack_108 = param_1;
  lVar6 = (*(code *)(*pppppppuVar9[0x56])[0xe])();
  ppppuVar19 = pppppppuVar9[0x17][0x270][0xf];
  lVar18 = 0;
  if (ppppuVar19 != (undefined8 ****)0x0) {
    iVar4 = func_0x034cd330(ppppuVar19 + 8);
    if (iVar4 == 8) {
      lVar18 = func_0x034b8480(ppppuVar19,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      lVar18 = 0;
    }
  }
  if ((((lVar6 != 0) && (lVar18 != 0)) && (-1 < *(int *)(lVar6 + 0x54))) &&
     (((*(byte *)(lVar18 + 0x65) >> 4 & 1) == 0 &&
      (uVar10 = func_0x034ccd20(lVar18), (uVar10 & 1) == 0)))) {
    func_0x034fc040(pppppppuVar9);
    func_0x034fc050(pppppppuVar9);
    func_0x034fc060(pppppppuVar9);
    func_0x034fc070(pppppppuVar9);
    func_0x034fc080(pppppppuVar9);
    func_0x034fc090(pppppppuVar9);
    func_0x034fc020(pppppppuVar9);
    pppppppuVar5 = (undefined8 *******)pppppppuVar9[0x17];
    ppppppuVar20 = pppppppuVar5[0x274];
    ppppppuStack_190 =
         (undefined8 ******)
         func_0x034b8480(pppppppuVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                         PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    pppppppuStack_1d8 = pppppppuVar5;
    if (pppppppuVar5[3] != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_1a8 = &pppppppuStack_1d8;
      pppppppuStack_1c0 = &pppppppuStack_1a8;
      func_0x034b8490(pppppppuVar5 + 3,&pppppppuStack_1c0,&UNK_018cbb14);
    }
    ppppppuStack_188 = pppppppuVar5[1];
    ppppppuVar12 = pppppppuVar5[2];
    if (ppppppuVar12 == (undefined8 ******)0x0) {
      ppppppuStack_180 = (undefined8 ******)0x0;
    }
    else {
      func_0x034b40d0(1,ppppppuVar12 + 1);
      func_0x034b40d0(1,ppppppuVar12 + 2);
      ppppppuStack_180 = ppppppuVar12;
      lVar6 = func_0x034b4160(0xffffffffffffffff,ppppppuVar12 + 1);
      if (lVar6 == 0) {
        (*(code *)(*ppppppuVar12)[2])(ppppppuVar12);
        func_0x034b84a0(ppppppuVar12);
      }
    }
    pppppppuVar11 =
         (undefined8 *******)
         func_0x034b8480(pppppppuVar9,PTR__ZTIN5glape12WeakProviderE_037700c8,
                         PTR__ZTIN9ibispaint26ManipulatorGestureListenerE_037748b0,
                         0xfffffffffffffffe);
    pppppppuVar5 = pppppppuVar9 + 3;
    pppppppuStack_160 = pppppppuVar9;
    if (*pppppppuVar5 != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_1c0 = &pppppppuStack_160;
      pppppppuStack_1d8 = &pppppppuStack_1c0;
      func_0x034b8490(pppppppuVar5,&pppppppuStack_1d8,&UNK_018cbb14);
    }
    ppppppuStack_1a0 = pppppppuVar9[1];
    ppppppuVar12 = pppppppuVar9[2];
    if (ppppppuVar12 == (undefined8 ******)0x0) {
      ppppppuStack_198 = (undefined8 ******)0x0;
      pppppppuStack_1a8 = pppppppuVar11;
    }
    else {
      func_0x034b40d0(1,ppppppuVar12 + 1);
      func_0x034b40d0(1,ppppppuVar12 + 2);
      pppppppuStack_1a8 = pppppppuVar11;
      ppppppuStack_198 = ppppppuVar12;
      lVar6 = func_0x034b4160(0xffffffffffffffff,ppppppuVar12 + 1);
      if (lVar6 == 0) {
        (*(code *)(*ppppppuVar12)[2])(ppppppuVar12);
        func_0x034b84a0(ppppppuVar12);
      }
    }
    pppppppuVar11 =
         (undefined8 *******)
         func_0x034b8480(pppppppuVar9,PTR__ZTIN5glape12WeakProviderE_037700c8,
                         PTR__ZTIN9ibispaint33EnvironmentGestureControlListenerE_03772da0,
                         0xfffffffffffffffe);
    pppppppuStack_168 = pppppppuVar9;
    if (pppppppuVar9[3] != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_1d8 = &pppppppuStack_168;
      pppppppuStack_160 = &pppppppuStack_1d8;
      func_0x034b8490(pppppppuVar5,&pppppppuStack_160,&UNK_018cbb14);
    }
    ppppppuStack_1b8 = pppppppuVar9[1];
    ppppppuVar12 = pppppppuVar9[2];
    if (ppppppuVar12 == (undefined8 ******)0x0) {
      ppppppuStack_1b0 = (undefined8 ******)0x0;
      pppppppuStack_1c0 = pppppppuVar11;
    }
    else {
      func_0x034b40d0(1,ppppppuVar12 + 1);
      func_0x034b40d0(1,ppppppuVar12 + 2);
      pppppppuStack_1c0 = pppppppuVar11;
      ppppppuStack_1b0 = ppppppuVar12;
      lVar6 = func_0x034b4160(0xffffffffffffffff,ppppppuVar12 + 1);
      if (lVar6 == 0) {
        (*(code *)(*ppppppuVar12)[2])(ppppppuVar12);
        func_0x034b84a0(ppppppuVar12);
      }
    }
    ppppppuVar12 = (undefined8 ******)
                   func_0x034b8480(pppppppuVar9,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint29Layer3dGestureControlListenerE_037748b8,
                                   0xfffffffffffffffe);
    pppppppuStack_170 = pppppppuVar9;
    if (pppppppuVar9[3] != (undefined8 ******)0xffffffffffffffff) {
      pppppppuStack_160 = &pppppppuStack_170;
      pppppppuStack_168 = &pppppppuStack_160;
      func_0x034b8490(pppppppuVar5,&pppppppuStack_168,&UNK_018cbb14);
    }
    ppppppuStack_1d0 = pppppppuVar9[1];
    unaff_x22 = pppppppuVar9[2];
    if (unaff_x22 == (undefined8 ******)0x0) {
      ppppppuStack_1c8 = (undefined8 ******)0x0;
      pppppppuStack_1d8 = (undefined8 *******)ppppppuVar12;
    }
    else {
      func_0x034b40d0(1,unaff_x22 + 1);
      func_0x034b40d0(1,unaff_x22 + 2);
      pppppppuStack_1d8 = (undefined8 *******)ppppppuVar12;
      ppppppuStack_1c8 = unaff_x22;
      lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
      if (lVar6 == 0) {
        (*(code *)(*unaff_x22)[2])(unaff_x22);
        func_0x034b84a0(unaff_x22);
      }
    }
    func_0x024eeafc(&plStack_178,&UNK_012b0af4,&ppppppuStack_190,&pppppppuStack_1a8,
                    &pppppppuStack_1c0,&pppppppuStack_1d8);
    if (ppppppuStack_1c8 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    if (ppppppuStack_1b0 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    if (ppppppuStack_198 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    if (ppppppuStack_180 != (undefined8 ******)0x0) {
      func_0x034b84a0();
    }
    plStack_1e0 = plStack_178;
    plStack_178 = (long *)0x0;
    func_0x034fc2f0(&ppppppuStack_190,ppppppuVar20,&plStack_1e0);
    ppppppuVar12 = ppppppuStack_180;
    ppppppuVar20 = ppppppuStack_188;
    ppppppuVar13 = pppppppuVar9[0x2a];
    ppppppuStack_188 = (undefined8 ******)0x0;
    ppppppuStack_180 = (undefined8 ******)0x0;
    pppppppuVar9[0x29] = ppppppuVar20;
    pppppppuVar9[0x28] = ppppppuStack_190;
    pppppppuVar9[0x2a] = ppppppuVar12;
    if ((ppppppuVar13 != (undefined8 ******)0x0) &&
       (func_0x034b84a0(), ppppppuStack_180 != (undefined8 ******)0x0)) {
      func_0x034b84a0();
    }
    plVar17 = plStack_1e0;
    plStack_1e0 = (long *)0x0;
    if (plVar17 != (long *)0x0) {
      (**(code **)(*plVar17 + 8))();
    }
    func_0x034fbfc0(pppppppuVar9 + 0x28);
    func_0x034ccbf0();
    lVar6 = func_0x034fbfc0(pppppppuVar9 + 0x28);
    func_0x034cdb90(&uStack_200,lVar18);
    lVar15 = lStack_1f0;
    uVar16 = uStack_1f8;
    lVar14 = *(long *)(lVar6 + 0x288);
    uStack_1f8 = 0;
    lStack_1f0 = 0;
    *(undefined8 *)(lVar6 + 0x280) = uVar16;
    *(undefined8 *)(lVar6 + 0x278) = uStack_200;
    *(long *)(lVar6 + 0x288) = lVar15;
    if ((lVar14 != 0) && (func_0x034b84a0(), lStack_1f0 != 0)) {
      func_0x034b84a0();
    }
    uVar16 = func_0x034fbfc0(pppppppuVar9 + 0x28);
    func_0x034e1360(uVar16,1);
    func_0x034fc020(pppppppuVar9);
    func_0x034fc280(pppppppuVar9);
    plVar17 = plStack_178;
    plStack_178 = (long *)0x0;
    if (plVar17 != (long *)0x0) {
      (**(code **)(*plVar17 + 8))();
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_158) {
    return;
  }
  lVar15 = func_0x034b8540();
  pcStack_228 = _ZN9ibispaint11Layer3dTool23updateBoneIkManipulatorEv;
  lVar7 = tpidr_el0;
  lStack_238 = *(long *)(lVar7 + 0x28);
  ppuStack_230 = &puStack_150;
  ppppppuStack_220 = unaff_x22;
  lStack_218 = lVar6;
  lStack_210 = lVar18;
  pppppppuStack_208 = pppppppuVar9;
  lVar18 = (**(code **)(**(long **)(lVar15 + 0x2b0) + 0x70))();
  if (((lVar18 != 0) && (-1 < *(int *)(lVar18 + 0x54))) &&
     (lVar6 = func_0x034fbfc0(lVar15 + 0x140), lVar6 != 0)) {
    uStack_248 = *(undefined8 *)(lVar18 + 0x40);
    uStack_250 = *(undefined8 *)(lVar18 + 0x38);
    lStack_240 = *(long *)(lVar18 + 0x48);
    if (lStack_240 != 0) {
      func_0x034b40d0(1,lStack_240 + 0x10);
    }
    lVar6 = func_0x034cc7e0(&uStack_250);
    if (lVar6 != 0) {
      lVar6 = func_0x034cc7e0(&uStack_250);
      lVar6 = *(long *)(lVar6 + 0x20);
      if (((lVar6 != 0) && (uVar1 = *(uint *)(lVar18 + 0x54), -1 < (int)uVar1)) &&
         ((int)uVar1 <
          (int)((ulong)(*(long *)(lVar6 + 0x48) - *(long *)(lVar6 + 0x40)) >> 4) * -0x3e7063e7)) {
        uVar16 = func_0x034fbfc0(lVar15 + 0x140);
        func_0x034cc930(uVar16,*(long *)(lVar6 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
      }
    }
    if (lStack_240 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_238) {
    return;
  }
  lVar18 = func_0x034b8540();
  lVar6 = func_0x034fc0e0(lVar18 + 0x220);
  if (lVar6 != 0) {
    lVar6 = func_0x034c6ea0(lVar18 + 0x238);
    if ((lVar6 != 0) && (lVar6 = (**(code **)(**(long **)(lVar18 + 0xb8) + 0x248))(), lVar6 != 0)) {
      uVar16 = func_0x034c6ea0(lVar18 + 0x238);
      func_0x034fc100(lVar6,uVar16);
    }
    lVar6 = func_0x034fc0e0(lVar18 + 0x220);
    if (lVar6 != 0) {
      plVar17 = (long *)func_0x034fc0e0(lVar18 + 0x220);
      (**(code **)(*plVar17 + 0x48))(plVar17,1,1);
      plVar17 = (long *)func_0x034fc0e0(lVar18 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar17 + 0x1d8))(0x3f800000);
      return;
    }
  }
  return;
}


