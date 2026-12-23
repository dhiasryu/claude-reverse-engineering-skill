// Function: _ZN9ibispaint25CustomCanvasSizeTableItem21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01a01b18
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c2e9c */
/* WARNING: Switch with 1 destination removed at 0x034c2eac */

void _ZN9ibispaint25CustomCanvasSizeTableItem21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
               (long *param_1,undefined8 *param_2,undefined8 *param_3)

{
  undefined8 ****ppppuVar1;
  long **pplVar2;
  int iVar3;
  uint uVar4;
  long *plVar5;
  ulong uVar6;
  ulong uVar7;
  long lVar8;
  long *plVar9;
  undefined8 uVar10;
  long lVar11;
  undefined8 *puVar12;
  undefined8 *puVar13;
  undefined4 *puVar14;
  undefined8 extraout_x8;
  code *pcVar15;
  undefined8 *puVar16;
  long *unaff_x22;
  long unaff_x24;
  undefined8 ****ppppuVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  undefined4 uVar21;
  float fVar22;
  undefined8 uVar23;
  ulong uVar24;
  undefined8 uVar25;
  float fVar26;
  ulong unaff_d8;
  float fVar27;
  ulong unaff_d9;
  undefined8 unaff_d10;
  undefined1 auVar28 [16];
  long *plStack_120;
  undefined8 **appuStack_118 [2];
  long lStack_108;
  long *plStack_100;
  undefined8 uStack_f8;
  long *plStack_f0;
  undefined8 *puStack_e8;
  undefined8 ***pppuStack_e0;
  long lStack_d8;
  undefined8 ****ppppuStack_d0;
  code *pcStack_c8;
  code *pcStack_98;
  undefined1 auStack_80 [8];
  undefined8 uStack_78;
  undefined1 auStack_6c [36];
  undefined8 ***pppuStack_48;
  
  ppppuVar1 = (undefined8 ****)(auStack_6c + 0x34);
  plVar5 = (long *)tpidr_el0;
  puVar16 = (undefined8 *)((ulong)param_3 & 0xffffffff);
  pppuStack_48 = (undefined8 ***)plVar5[5];
  puVar13 = param_3;
  uVar7 = (**(code **)(*param_1 + 0x40))();
  if (((uVar7 & 1) == 0) || (uVar7 = (**(code **)(*param_1 + 0x590))(param_1), (uVar7 & 1) == 0)) {
code_r0x01a01b94:
    uVar10 = 0;
  }
  else {
    lVar8 = func_0x034c3ad0(param_1 + 0x13);
    if (lVar8 != 0) {
      plVar9 = (long *)func_0x034c3ad0(param_1 + 0x13);
      uVar7 = (**(code **)(*plVar9 + 0x48))();
      if ((uVar7 & 1) != 0) goto code_r0x01a01b94;
    }
    func_0x034c3ae0(auStack_6c);
    unaff_x22 = (long *)func_0x034c3af0(-*(float *)((long)param_1 + 0x54),auStack_6c);
    uVar10 = *(undefined8 *)((long)param_1 + 0x34);
    fVar26 = (float)*param_2 - (float)uVar10;
    fVar27 = (float)((ulong)*param_2 >> 0x20) - (float)((ulong)uVar10 >> 0x20);
    unaff_d8 = CONCAT44(fVar27,fVar26);
    fVar22 = (float)(**(code **)(*param_1 + 0x730))(param_1);
    fVar18 = (float)uVar10;
    uStack_78 = CONCAT44(fVar27 - fVar18,fVar26 - fVar22);
    fVar22 = (float)func_0x034c3b00(unaff_x22,&uStack_78);
    if (((int)param_1[0x5c] == 2) ||
       (((((int)param_1[0x5c] == 1 && (*(float *)((long)param_1 + 0x2e4) <= fVar22)) &&
         (fVar22 < *(float *)((long)param_1 + 0x2e4) + *(float *)((long)param_1 + 0x2ec))) &&
        ((*(float *)(param_1 + 0x5d) <= fVar18 &&
         (fVar18 < *(float *)(param_1 + 0x5d) + *(float *)(param_1 + 0x5e))))))) {
      if (((ulong)param_3 & 1) != 0) {
        plVar9 = (long *)func_0x034c3a50(param_1 + 0x5f);
        uVar4 = (**(code **)(*plVar9 + 0x4b8))();
        unaff_x22 = (long *)(ulong)uVar4;
        iVar3 = (**(code **)(*param_1 + 0x4b8))(param_1);
        if ((int)uVar4 < iVar3) goto code_r0x01a01c94;
      }
      uVar10 = func_0x034c3a50(param_1 + 0x5f);
    }
    else {
code_r0x01a01c94:
      puVar13 = puVar16;
      uVar10 = func_0x034bae80(param_1,param_2,puVar16);
    }
  }
  if ((undefined8 ***)plVar5[5] == pppuStack_48) {
    return;
  }
  auVar28 = func_0x034b8540(uVar10);
  lVar8 = auVar28._0_8_;
  pcStack_98 = 
  _ZN9ibispaint25CustomCanvasSizeTableItem11onButtonTapEPN5glape10ButtonBaseERKNS1_15PointerPositionE
  ;
  lVar11 = func_0x034c3a50(lVar8 + 0x2f8);
  if ((auVar28._8_8_ != lVar11) || (lVar11 = func_0x034bed00(lVar8 + 0x328), lVar11 == 0)) {
    return;
  }
  if ((*(char *)(lVar8 + 0x2b8) == '\x01') && (uVar7 = func_0x034bac30(), (uVar7 & 1) == 0)) {
    puVar12 = (undefined8 *)func_0x034bed00(lVar8 + 0x328);
    uVar4 = func_0x034bacd0();
    puVar13 = (undefined8 *)0xf;
    pcStack_c8 = 
    _ZN9ibispaint25CustomCanvasSizeTableItem11onButtonTapEPN5glape10ButtonBaseERKNS1_15PointerPositionE
    ;
    pplVar2 = &plStack_120;
    ppppuVar17 = &ppppuStack_d0;
    unaff_x24 = tpidr_el0;
    lStack_d8 = *(long *)(unaff_x24 + 0x28);
    ppppuStack_d0 = ppppuVar1;
    if (puVar12[0x90] == 0) {
      if ((uVar4 & 0xfffffffe) == 4) {
        param_1 = (long *)func_0x034b84c0(1000);
        func_0x034bacf0(param_1,puVar12[5],0,0xf,0);
        param_2 = (undefined8 *)0x1;
      }
      else {
        param_1 = (long *)func_0x034b84c0(0x3c8,uVar4,0xf);
        func_0x034bace0(param_1,puVar12[5],0xf,0);
        lVar8 = func_0x034b8480(param_1,PTR__ZTIN9ibispaint14PurchaseWindowE_037703c0,
                                PTR__ZTIN9ibispaint12LaunchWindowE_037706b0,0);
        if (lVar8 != 0) {
          if ((*(byte *)(lVar8 + 0x390) & 1) == 0) {
            puVar14 = (undefined4 *)(lVar8 + 0x394);
            *(undefined1 *)(lVar8 + 0x390) = 0;
          }
          else {
            puVar14 = *(undefined4 **)(lVar8 + 0x3a0);
            *(undefined8 *)(lVar8 + 0x398) = 0;
          }
          *puVar14 = 0;
          *(undefined4 *)(lVar8 + 0x3c0) = 2;
        }
        param_2 = (undefined8 *)0x0;
        *(undefined4 *)(param_1 + 0x4f) = 5;
      }
      (**(code **)(*param_1 + 0xaa8))(param_1);
      unaff_x22 = (long *)func_0x034b8480(puVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                          PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                          0xfffffffffffffffe);
      puStack_e8 = puVar12;
      if (puVar12[3] != -1) {
        appuStack_118[0] = &puStack_e8;
        pppuStack_e0 = appuStack_118;
        func_0x034b8490(puVar12 + 3,&pppuStack_e0,&UNK_018cbb14);
      }
      uStack_f8 = puVar12[1];
      plVar5 = (long *)puVar12[2];
      plStack_100 = unaff_x22;
      if (plVar5 == (long *)0x0) {
        plStack_f0 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_f0 = plVar5;
        lVar8 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar8 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      func_0x034bad00(param_1,&plStack_100);
      if (plStack_f0 != (long *)0x0) {
        func_0x034b84a0();
      }
      (**(code **)(*param_1 + 0x8b8))(param_1,param_2);
      puVar13 = param_2;
      plStack_120 = param_1;
      func_0x034bb6c0(appuStack_118,puVar12[5],&plStack_120,param_2);
      uVar10 = func_0x034bb6d0(appuStack_118);
      puVar12[0x90] = uVar10;
      if (lStack_108 != 0) {
        func_0x034b84a0(lStack_108);
      }
      plVar9 = plStack_120;
      plStack_120 = (long *)0x0;
      puVar16 = puVar12;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 8))();
      }
    }
    if (*(long *)(unaff_x24 + 0x28) == lStack_d8) {
      return;
    }
    pcStack_98 = 
    _ZN9ibispaint25CanvasSizeSelectionWindow26showCustomCanvasSizeWindowEPNS_25CustomCanvasSizeTableItemE
    ;
    auVar28 = func_0x034b8540();
  }
  else {
    uVar10 = func_0x034bed00(lVar8 + 0x328);
    auVar28._8_8_ = lVar8;
    auVar28._0_8_ = uVar10;
    pplVar2 = (long **)auStack_80;
    ppppuVar17 = ppppuVar1;
  }
  lVar11 = auVar28._8_8_;
  puVar12 = auVar28._0_8_;
  *(undefined8 *****)((long)pplVar2 + -0x40) = ppppuVar17;
  *(code **)((long)pplVar2 + -0x38) = pcStack_98;
  *(long *)((long)pplVar2 + -0x30) = unaff_x24;
  *(long **)((long)pplVar2 + -0x28) = plVar5;
  *(long **)((long)pplVar2 + -0x20) = unaff_x22;
  *(undefined8 **)((long)pplVar2 + -0x18) = param_2;
  *(long **)((long)pplVar2 + -0x10) = param_1;
  *(undefined8 **)((long)pplVar2 + -8) = puVar16;
  lVar8 = tpidr_el0;
  *(undefined8 *)((long)pplVar2 + -0x48) = *(undefined8 *)(lVar8 + 0x28);
  if (lVar11 != 0) {
    puVar12[0x8f] = lVar11;
    param_1 = (long *)func_0x034b84c0(0x570);
    func_0x034c2eb0(param_1,puVar12[5],puVar12 + 0x84,lVar11);
    param_2 = (undefined8 *)
              func_0x034b8480(puVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,0xfffffffffffffffe);
    *(undefined8 **)((long)pplVar2 + -0x58) = puVar12;
    if (puVar12[3] != -1) {
      *(undefined1 **)((long)pplVar2 + -0x90) = (undefined1 *)((long)pplVar2 + -0x58);
      *(undefined1 **)((long)pplVar2 + -0x50) = (undefined1 *)((long)pplVar2 + -0x90);
      func_0x034b8490(puVar12 + 3,(undefined1 *)((long)pplVar2 + -0x50),&UNK_018cbb14);
    }
    uVar10 = puVar12[1];
    unaff_x22 = (long *)puVar12[2];
    if (unaff_x22 == (long *)0x0) {
      *(undefined8 **)((long)pplVar2 + -0x70) = param_2;
      *(undefined8 *)((long)pplVar2 + -0x68) = uVar10;
      *(undefined8 *)((long)pplVar2 + -0x60) = 0;
    }
    else {
      func_0x034b40d0(1,unaff_x22 + 1);
      func_0x034b40d0(1,unaff_x22 + 2);
      *(undefined8 **)((long)pplVar2 + -0x70) = param_2;
      *(undefined8 *)((long)pplVar2 + -0x68) = uVar10;
      *(long **)((long)pplVar2 + -0x60) = unaff_x22;
      lVar11 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
      if (lVar11 == 0) {
        (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
        func_0x034b84a0(unaff_x22);
      }
    }
    func_0x034bad00(param_1,(undefined1 *)((long)pplVar2 + -0x70));
    if (*(long *)((long)pplVar2 + -0x60) != 0) {
      func_0x034b84a0();
    }
    (**(code **)(*param_1 + 0x8a8))(param_1);
    uVar10 = puVar12[5];
    *(long **)((long)pplVar2 + -0x98) = param_1;
    puVar13 = (undefined8 *)0x2;
    func_0x034c2ec0((undefined1 *)((long)pplVar2 + -0x90),uVar10,
                    (undefined1 *)((long)pplVar2 + -0x98),2);
    uVar10 = *(undefined8 *)((long)pplVar2 + -0x80);
    uVar25 = *(undefined8 *)((long)pplVar2 + -0x88);
    uVar23 = *(undefined8 *)((long)pplVar2 + -0x90);
    lVar11 = puVar12[0x95];
    *(undefined8 *)((long)pplVar2 + -0x88) = 0;
    *(undefined8 *)((long)pplVar2 + -0x80) = 0;
    puVar12[0x94] = uVar25;
    puVar12[0x93] = uVar23;
    puVar12[0x95] = uVar10;
    if ((lVar11 != 0) && (func_0x034b84a0(), *(long *)((long)pplVar2 + -0x80) != 0)) {
      func_0x034b84a0();
    }
    plVar5 = *(long **)((long)pplVar2 + -0x98);
    *(undefined8 *)((long)pplVar2 + -0x98) = 0;
    puVar16 = puVar12;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
  }
  if (*(long *)(lVar8 + 0x28) == *(long *)((long)pplVar2 + -0x48)) {
    return;
  }
  auVar28 = func_0x034b8540();
  *(undefined1 **)((long)pplVar2 + -0xc0) = (undefined1 *)((long)pplVar2 + -0x40);
  *(code **)((long)pplVar2 + -0xb8) =
       _ZN5glape4View10pushWindowIN9ibispaint22CustomCanvasSizeWindowEvEENS_4WeakIT_EEPS0_NSt6__ndk110unique_ptrIS5_NS8_14default_deleteIS5_EEEENS_17AnimationModeTypeE
  ;
  *(long **)((long)pplVar2 + -0xb0) = param_1;
  *(undefined8 **)((long)pplVar2 + -0xa8) = puVar16;
  uVar7 = tpidr_el0;
  *(undefined8 *)((long)pplVar2 + -200) = *(undefined8 *)(uVar7 + 0x28);
  lVar8 = *auVar28._0_8_;
  uVar10 = *auVar28._8_8_;
  *auVar28._8_8_ = 0;
  pcVar15 = *(code **)(lVar8 + 0xb28);
  *(undefined8 *)((long)pplVar2 + -0xd0) = uVar10;
  (*pcVar15)((undefined1 *)((long)pplVar2 + -0xe8),auVar28._0_8_,
             (undefined1 *)((long)pplVar2 + -0xd0),0,(ulong)puVar13 & 0xffffffff);
  plVar5 = *(long **)((long)pplVar2 + -0xd0);
  *(undefined8 *)((long)pplVar2 + -0xd0) = 0;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))();
  }
  func_0x034c2ed0(extraout_x8,(undefined1 *)((long)pplVar2 + -0xe8));
  if (*(long *)((long)pplVar2 + -0xd8) != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(uVar7 + 0x28) == *(long *)((long)pplVar2 + -200)) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *(undefined8 *)((long)pplVar2 + -0x140) = unaff_d10;
  *(ulong *)((long)pplVar2 + -0x130) = unaff_d9;
  *(ulong *)((long)pplVar2 + -0x128) = unaff_d8;
  *(undefined1 **)((long)pplVar2 + -0x120) = (undefined1 *)((long)pplVar2 + -0xc0);
  *(code **)((long)pplVar2 + -0x118) = _ZN9ibispaint25CanvasSizeSelectionWindow6layoutEv;
  *(long **)((long)pplVar2 + -0x110) = unaff_x22;
  *(undefined8 **)((long)pplVar2 + -0x108) = param_2;
  *(ulong *)((long)pplVar2 + -0x100) = uVar7;
  *(undefined8 *)((long)pplVar2 + -0xf8) = extraout_x8;
  lVar8 = tpidr_el0;
  *(undefined8 *)((long)pplVar2 + -0x148) = *(undefined8 *)(lVar8 + 0x28);
  if ((long *)plVar5[5] == (long *)0x0) goto code_r0x019edcd0;
  uVar6 = (**(code **)(*(long *)plVar5[5] + 0xce8))();
  plVar9 = (long *)plVar5[5];
  *(undefined8 *)((long)pplVar2 + -0x160) = 0;
  *(undefined8 *)((long)pplVar2 + -0x158) = 0;
  uVar7 = uVar6 & 0xffffffff;
  *(undefined4 *)((long)pplVar2 + -0x150) = 0;
  (**(code **)(*plVar9 + 0xb10))(plVar9,(undefined1 *)((long)pplVar2 + -0x160));
  if ((uVar6 & 1) == 0) {
    fVar18 = *(float *)((long)pplVar2 + -0x154);
    fVar22 = *(float *)((long)pplVar2 + -0x150);
    unaff_d8 = 0x40400000;
    *(float *)(plVar5 + 0x5e) = fVar22;
    if (fVar18 <= fVar22) {
      fVar22 = fVar18;
    }
    fVar22 = (float)NEON_fminnm(fVar22,0x43e10000);
    *(float *)((long)plVar5 + 0x2ec) = fVar22;
    if (0.0 < fVar22) goto code_r0x019edbc4;
    *(undefined4 *)(plVar5 + 0x65) = 0x43960000;
code_r0x019edc90:
    (**(code **)(*plVar5 + 0x9b8))(plVar5,1);
    uVar10 = func_0x034babf0();
    uVar21 = func_0x034be7e0(uVar10,0x186aa);
    *(undefined4 *)((long)plVar5 + 0x354) = uVar21;
  }
  else {
    func_0x034bdbc0();
    fVar18 = (float)func_0x034c2ee0();
    func_0x034bdbc0();
    fVar22 = (float)func_0x034c2ef0();
    if (fVar18 <= fVar22) {
      fVar22 = fVar18;
    }
    fVar22 = fVar22 * 0.5;
    if (fVar22 <= 384.0) {
      fVar22 = 384.0;
    }
    *(undefined4 *)(plVar5 + 0x5e) = *(undefined4 *)((long)pplVar2 + -0x150);
    *(float *)((long)plVar5 + 0x2ec) = fVar22;
    uVar24 = func_0x034c2f00(plVar5);
    unaff_d8 = uVar24 & 0xffffffff;
code_r0x019edbc4:
    uVar10 = func_0x034babf0();
    fVar22 = (float)func_0x034be7e0(uVar10,0x186a9);
    if ((uVar6 & 1) == 0) {
      fVar18 = fVar22;
    }
    else {
      fVar18 = (float)func_0x034bed60(plVar5,3);
      fVar22 = (float)func_0x034bed60(plVar5,1);
    }
    unaff_d9 = (ulong)(uint)fVar22;
    fVar26 = (float)func_0x034c2df0(plVar5[0x62],3);
    fVar27 = (float)func_0x034c2e00(plVar5[0x62],3);
    fVar19 = (float)func_0x034c2e00(plVar5[0x62],1);
    fVar20 = (float)func_0x034c2df0(plVar5[0x62],1);
    fVar22 = (float)unaff_d8 + fVar22 + (float)unaff_d8 + fVar18 + fVar26 + fVar27 + fVar19 + fVar20
    ;
    fVar18 = *(float *)((long)plVar5 + 0x2ec) - fVar22;
    if (*(float *)((long)plVar5 + 0x2ec) <= fVar22) {
      fVar18 = 300.0;
    }
    *(float *)(plVar5 + 0x65) = fVar18;
    if ((uVar6 & 1) == 0) goto code_r0x019edc90;
    (**(code **)(*plVar5 + 0x9b8))(plVar5,2);
  }
  func_0x034c2f10(plVar5);
  if (*(char *)((long)plVar5 + 0x459) == '\x01') {
    func_0x034c2be0(plVar5);
  }
code_r0x019edcd0:
  if (*(long *)(lVar8 + 0x28) == *(long *)((long)pplVar2 + -0x148)) {
    return;
  }
  lVar8 = func_0x034b8540();
  *(ulong *)((long)pplVar2 + -400) = unaff_d9;
  *(ulong *)((long)pplVar2 + -0x188) = unaff_d8;
  *(undefined1 **)((long)pplVar2 + -0x180) = (undefined1 *)((long)pplVar2 + -0x120);
  *(code **)((long)pplVar2 + -0x178) =
       _ZN9ibispaint25CanvasSizeSelectionWindow19layoutSubComponentsEv;
  *(ulong *)((long)pplVar2 + -0x170) = uVar7;
  *(long **)((long)pplVar2 + -0x168) = plVar5;
  func_0x034c2f20();
  if ((*(long **)(lVar8 + 0x28) != (long *)0x0) &&
     (uVar7 = (**(code **)(**(long **)(lVar8 + 0x28) + 0xce8))(), (uVar7 & 1) != 0)) {
                    /* WARNING: Could not recover jumptable at 0x019edd50. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(long **)(lVar8 + 0x450) + 0x48))(*(long **)(lVar8 + 0x450),0,1);
    return;
  }
  fVar22 = (float)(**(code **)(**(long **)(lVar8 + 0x340) + 0x140))();
  lVar11 = **(long **)(lVar8 + 0x340);
  if (fVar22 - (*(float *)(lVar8 + 0x354) + 36.0) <= 0.0) {
    fVar18 = (float)(**(code **)(lVar11 + 0x120))();
    fVar22 = (float)(**(code **)(**(long **)(lVar8 + 0x340) + 0x140))();
    fVar18 = fVar18 + fVar22;
    fVar22 = -36.0;
  }
  else {
    (**(code **)(lVar11 + 0x148))(*(long **)(lVar8 + 0x340),1);
    fVar18 = (float)(**(code **)(**(long **)(lVar8 + 0x340) + 0x120))();
    fVar26 = (float)(**(code **)(**(long **)(lVar8 + 0x340) + 0x140))();
    fVar22 = *(float *)(lVar8 + 0x354);
    fVar18 = fVar18 + fVar26;
  }
  (**(code **)(**(long **)(lVar8 + 0x450) + 0x48))(*(long **)(lVar8 + 0x450),1,1);
  (**(code **)(**(long **)(lVar8 + 0x450) + 0x2b8))
            (0x42100000,0x42100000,*(long **)(lVar8 + 0x450),1);
  plVar5 = *(long **)(lVar8 + 0x450);
  fVar26 = (float)(**(code **)(**(long **)(lVar8 + 0x340) + 0x130))();
  fVar27 = (float)(**(code **)(**(long **)(lVar8 + 0x340) + 0x150))();
  fVar26 = fVar26 + (fVar27 + -36.0) * 0.5;
  (**(code **)(*plVar5 + 0x290))(fVar18 + fVar22 + 3.0,plVar5,1);
  plVar5 = *(long **)(lVar8 + 0x450);
  fVar27 = (float)(**(code **)(*plVar5 + 0x2b0))(plVar5);
  fVar22 = fVar26;
  fVar19 = (float)(**(code **)(**(long **)(lVar8 + 0x450) + 0x9c0))();
  fVar18 = fVar26 / fVar22;
  if (fVar27 / fVar19 <= fVar26 / fVar22) {
    fVar18 = fVar27 / fVar19;
  }
                    /* WARNING: Could not recover jumptable at 0x019ededc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar5 + 0x9d0))(fVar18,plVar5);
  return;
}


