// Function: _ZN9ibispaint19Layer3dToolModalBar28displayLayer3dSettingsWindowEv
// Entry: 01f36768
// Body size: 1


undefined8
_ZN9ibispaint19Layer3dToolModalBar28displayLayer3dSettingsWindowEv
          (undefined1 param_1 [16],float param_2,long param_3)

{
  byte bVar1;
  byte bVar2;
  long lVar3;
  int iVar4;
  long *plVar5;
  long lVar6;
  long lVar7;
  undefined8 uVar8;
  long *plVar9;
  long *plVar10;
  ulong uVar11;
  undefined8 extraout_x8;
  float fVar12;
  float fVar13;
  undefined4 uVar14;
  float fVar15;
  float fVar16;
  undefined1 auVar17 [16];
  float fStack_168;
  float fStack_164;
  float fStack_160;
  float fStack_15c;
  long lStack_158;
  undefined1 auStack_e8 [16];
  long lStack_d8;
  long *plStack_d0;
  long lStack_c8;
  long lStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  long *plStack_a8;
  long *plStack_98;
  long *plStack_90;
  undefined8 uStack_88;
  long lStack_80;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long *plStack_60;
  long lStack_58;
  long **pplStack_50;
  undefined8 uStack_48;
  
  lVar3 = tpidr_el0;
  uStack_48 = *(long *)(lVar3 + 0x28);
  plVar5 = (long *)func_0x034b84c0(0x508);
  func_0x034ccf10(plVar5,*(undefined8 *)(param_3 + 0x28),param_3 + 0x298);
  uStack_70 = func_0x034b8480(param_3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,0xfffffffffffffffe);
  lStack_58 = param_3;
  if (*(long *)(param_3 + 0x18) != -1) {
    plStack_90 = &lStack_58;
    pplStack_50 = &plStack_90;
    func_0x034b8490((long *)(param_3 + 0x18),&pplStack_50,&UNK_018cbb14);
  }
  uStack_68 = *(undefined8 *)(param_3 + 8);
  plVar9 = *(long **)(param_3 + 0x10);
  if (plVar9 == (long *)0x0) {
    plStack_60 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar9 + 1);
    func_0x034b40d0(1,plVar9 + 2);
    plStack_60 = plVar9;
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar9 + 0x10))(plVar9);
      func_0x034b84a0(plVar9);
    }
  }
  func_0x034bad00(plVar5,&uStack_70);
  if (plStack_60 != (long *)0x0) {
    func_0x034b84a0();
  }
  (**(code **)(*plVar5 + 0x8a8))(plVar5);
  uVar11 = 2;
  plStack_98 = plVar5;
  func_0x034e2220(&plStack_90,*(undefined8 *)(param_3 + 0x28),&plStack_98,2);
  lVar6 = lStack_80;
  uVar8 = uStack_88;
  lVar7 = *(long *)(param_3 + 0x480);
  uStack_88 = 0;
  lStack_80 = 0;
  *(undefined8 *)(param_3 + 0x478) = uVar8;
  *(long **)(param_3 + 0x470) = plStack_90;
  *(long *)(param_3 + 0x480) = lVar6;
  if ((lVar7 != 0) && (func_0x034b84a0(), lStack_80 != 0)) {
    func_0x034b84a0();
  }
  plVar9 = plStack_98;
  plStack_98 = (long *)0x0;
  uVar8 = 0;
  if (plVar9 != (long *)0x0) {
    uVar8 = (**(code **)(*plVar9 + 8))();
  }
  if (*(long *)(lVar3 + 0x28) == uStack_48) {
    return uVar8;
  }
  auVar17 = func_0x034b8540();
  pcStack_b8 = 
  _ZN5glape4View10pushWindowIN9ibispaint21Layer3dSettingsWindowEvEENS_4WeakIT_EEPS0_NSt6__ndk110unique_ptrIS5_NS8_14default_deleteIS5_EEEENS_17AnimationModeTypeE
  ;
  lVar3 = tpidr_el0;
  lStack_c8 = *(long *)(lVar3 + 0x28);
  lVar6 = *auVar17._0_8_;
  plStack_d0 = (long *)*auVar17._8_8_;
  *auVar17._8_8_ = 0;
  lStack_c0 = (long)register0x00000008 + -0x40;
  lStack_b0 = param_3;
  plStack_a8 = plVar5;
  (**(code **)(lVar6 + 0xb28))(auStack_e8,auVar17._0_8_,&plStack_d0,0,uVar11 & 0xffffffff);
  plVar5 = plStack_d0;
  plStack_d0 = (long *)0x0;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))();
  }
  func_0x034e2230(extraout_x8,auStack_e8);
  uVar8 = 0;
  if (lStack_d8 != 0) {
    uVar8 = func_0x034b84a0();
  }
  if (*(long *)(lVar3 + 0x28) == lStack_c8) {
    return uVar8;
  }
  plVar5 = (long *)func_0x034b8540();
  lVar3 = tpidr_el0;
  lStack_158 = *(long *)(lVar3 + 0x28);
  lVar6 = func_0x034c3c30(plVar5 + 0x91);
  if (lVar6 == 0) {
    lVar6 = func_0x034c3a50(plVar5 + 0x94);
    if (lVar6 != 0) {
      plVar9 = (long *)func_0x034c3a50(plVar5 + 0x94);
      (**(code **)(*plVar9 + 0x48))(plVar9,0,1);
    }
    fStack_160 = (float)(**(code **)(*plVar5 + 0x748))(plVar5);
    fStack_15c = param_2;
    plVar9 = (long *)func_0x034d9ce0(plVar5 + 0x58);
    (**(code **)(*plVar9 + 0x2c0))(plVar9,&fStack_160,1);
    plVar9 = (long *)func_0x034d9ce0(plVar5 + 0x58);
    fVar12 = 0.0;
    (**(code **)(*plVar9 + 0x290))(0,plVar9,1);
    lVar6 = func_0x034c47b0(plVar5 + 0x5b);
    if ((lVar6 != 0) && (plVar5[0x5e] != 0)) {
      plVar9 = (long *)func_0x034c47b0(plVar5 + 0x5b);
      func_0x034d9ce0(plVar5 + 0x58);
      fStack_168 = (float)func_0x034e2240();
      fStack_164 = fVar12;
      (**(code **)(*plVar9 + 0x2c0))(plVar9,&fStack_168,1);
      lVar6 = plVar5[0x5e];
      plVar9 = (long *)func_0x034c47b0(plVar5 + 0x5b);
      (**(code **)(*plVar9 + 0x738))();
      func_0x034c23c0(lVar6);
      lVar6 = func_0x034c3a50(plVar5 + 0xf0);
      if (lVar6 != 0) {
        plVar9 = (long *)func_0x034c3a50(plVar5 + 0xf0);
        plVar10 = (long *)func_0x034c47b0(plVar5 + 0x5b);
        fVar12 = (float)(**(code **)(*plVar10 + 0x738))();
        if (fVar12 <= 1.0) {
          fVar12 = 1.0;
        }
        (**(code **)(*plVar9 + 0x148))(fVar12,plVar9,1);
      }
    }
    func_0x034e0f70(plVar5);
  }
  else {
    uVar8 = func_0x034babf0();
    fVar12 = (float)func_0x034be7e0(uVar8,0x186a8);
    fVar12 = -fVar12;
    (**(code **)(*(long *)plVar5[0x41] + 0x290))((long *)plVar5[0x41],1);
    func_0x034e0f70(plVar5);
    lVar6 = func_0x034c3a50(plVar5 + 0x94);
    if (lVar6 != 0) {
      plVar9 = (long *)func_0x034c3a50(plVar5 + 0x94);
      (**(code **)(*plVar9 + 0x48))(plVar9,1,1);
      plVar9 = (long *)func_0x034c3a50(plVar5 + 0x94);
      fVar13 = (float)(**(code **)(*plVar9 + 0x2b0))();
      fStack_160 = fVar13 * -0.5;
      fStack_15c = fVar12 * -0.5;
      plVar9 = (long *)func_0x034c3a50(plVar5 + 0x94);
      fStack_164 = -3.0 - fVar12 * -0.5;
      fStack_168 = 0.0 - fVar13 * -0.5;
      (**(code **)(*plVar9 + 0x298))(plVar9,&fStack_168,1);
      plVar9 = (long *)func_0x034c3a50(plVar5 + 0x94);
      (**(code **)(*plVar9 + 0x2e0))(plVar9,&fStack_160,1);
      bVar1 = *(byte *)((long)plVar5 + 0x4b9);
      bVar2 = *(byte *)(plVar5 + 0x97);
      plVar9 = (long *)func_0x034c3a50(plVar5 + 0x94);
      uVar8 = 0xc2b40000;
      if ((bVar2 & (bVar1 ^ 0xff) & 1) == 0) {
        uVar8 = 0;
      }
      (**(code **)(*plVar9 + 0x1c8))(uVar8,plVar9,1);
    }
    plVar9 = (long *)func_0x034c3c30(plVar5 + 0x91);
    (**(code **)(*plVar9 + 0x290))(0x421c0000,0,plVar9,1);
    plVar9 = (long *)func_0x034c3c30(plVar5 + 0x91);
    fVar12 = (float)(**(code **)(*plVar5 + 0x738))(plVar5);
    fVar13 = -39.0;
    (**(code **)(*plVar9 + 0x148))(fVar12 + -39.0,plVar9,1);
    uVar14 = (**(code **)(*plVar5 + 0x748))(plVar5);
    bVar2 = *(byte *)((long)plVar5 + 0x4b9);
    bVar1 = *(byte *)(plVar5 + 0x97);
    uVar8 = func_0x034babf0();
    fVar12 = (float)func_0x034be7e0(uVar8,0x186aa);
    lVar6 = func_0x034c31b0(plVar5 + 0x98);
    if (lVar6 == 0) {
      lVar6 = func_0x034c3c30(plVar5 + 0x91);
      fVar15 = 30.0;
      if (lVar6 != 0) {
        fVar15 = fVar12 + 30.0;
      }
    }
    else {
      plVar9 = (long *)func_0x034c31b0(plVar5 + 0x98);
      (**(code **)(*plVar9 + 0x148))(uVar14,plVar9,1);
      plVar9 = (long *)func_0x034c31b0(plVar5 + 0x98);
      (**(code **)(*plVar9 + 0x290))(0,fVar12 + 30.0,plVar9,1);
      plVar9 = (long *)func_0x034c31b0(plVar5 + 0x98);
      fVar15 = (float)(**(code **)(*plVar9 + 0x150))();
      fVar15 = fVar15 + fVar12 * 3.0 + 30.0;
    }
    bVar1 = (bVar2 ^ 1) & bVar1;
    lVar6 = func_0x034c31b0(plVar5 + 0xc6);
    if (lVar6 != 0) {
      plVar9 = (long *)func_0x034c31b0(plVar5 + 0xc6);
      uVar11 = (**(code **)(*plVar9 + 0x40))();
      if ((uVar11 & 1) != 0) {
        plVar9 = (long *)func_0x034c31b0(plVar5 + 0xc6);
        (**(code **)(*plVar9 + 0x148))(uVar14,plVar9,1);
        plVar9 = (long *)func_0x034c31b0(plVar5 + 0xc6);
        (**(code **)(*plVar9 + 0x290))(0,fVar15,plVar9,1);
        plVar9 = (long *)func_0x034c31b0(plVar5 + 0xc6);
        fVar16 = (float)(**(code **)(*plVar9 + 0x150))();
        fVar15 = fVar15 + fVar16 + fVar12 * 2.0;
      }
    }
    func_0x034d9ce0(plVar5 + 0x58);
    fVar16 = (float)func_0x034e2250();
    fVar12 = fVar13 - fVar15;
    if (fVar13 - fVar15 <= fVar16) {
      fVar12 = fVar16;
    }
    if ((bVar1 & 1) == 0) {
      fVar16 = fVar12;
    }
    plVar9 = (long *)func_0x034d9ce0(plVar5 + 0x58);
    (**(code **)(*plVar9 + 0x2b8))(uVar14,fVar16,plVar9,1);
    plVar9 = (long *)func_0x034d9ce0(plVar5 + 0x58);
    (**(code **)(*plVar9 + 0x290))(0,plVar9,1);
    plVar9 = (long *)func_0x034c47b0(plVar5 + 0x5b);
    (**(code **)(*plVar9 + 0x48))(plVar9,(bVar1 ^ 0xff) & 1,1);
    plVar9 = (long *)func_0x034c47b0(plVar5 + 0x5b);
    func_0x034d9ce0(plVar5 + 0x58);
    fStack_160 = (float)func_0x034e2240();
    fStack_15c = fVar15;
    (**(code **)(*plVar9 + 0x2c0))(plVar9,&fStack_160,1);
    lVar6 = plVar5[0x5e];
    plVar9 = (long *)func_0x034c47b0(plVar5 + 0x5b);
    (**(code **)(*plVar9 + 0x738))();
    func_0x034c23c0(lVar6);
    lVar6 = func_0x034c3a50(plVar5 + 0xf0);
    if (lVar6 != 0) {
      plVar9 = (long *)func_0x034c3a50(plVar5 + 0xf0);
      plVar10 = (long *)func_0x034c47b0(plVar5 + 0x5b);
      fVar12 = (float)(**(code **)(*plVar10 + 0x738))();
      if (fVar12 <= 1.0) {
        fVar12 = 1.0;
      }
      (**(code **)(*plVar9 + 0x148))(fVar12,plVar9,1);
    }
    if ((bVar1 & 1) == 0) {
      uVar8 = func_0x034babf0();
      fVar12 = (float)func_0x034be7e0(uVar8,0x186a9);
      uVar8 = func_0x034c47b0(plVar5 + 0x5b);
      fVar13 = (float)func_0x034c2e00(uVar8,0);
      if (fVar13 != fVar12) {
        plVar9 = (long *)func_0x034c47b0(plVar5 + 0x5b);
        (**(code **)(*plVar9 + 0x6f8))(fVar12,plVar9,0);
        plVar9 = (long *)func_0x034c47b0(plVar5 + 0x5b);
        (**(code **)(*plVar9 + 0x6f8))(fVar12,plVar9,2);
        func_0x034c47b0(plVar5 + 0x5b);
        func_0x034c34a0();
      }
    }
    uVar8 = func_0x034d9ce0(plVar5 + 0x58);
    iVar4 = func_0x034c6230(plVar5);
    (**(code **)(*plVar5 + 0x7f0))(plVar5,uVar8,iVar4 + -1);
    lVar6 = func_0x034c31b0(plVar5 + 0xc6);
    if (lVar6 != 0) {
      uVar8 = func_0x034c31b0(plVar5 + 0xc6);
      iVar4 = func_0x034c6230(plVar5);
      (**(code **)(*plVar5 + 0x7f0))(plVar5,uVar8,iVar4 + -1);
    }
    lVar6 = func_0x034c31b0(plVar5 + 0x98);
    if (lVar6 != 0) {
      uVar8 = func_0x034c31b0(plVar5 + 0x98);
      iVar4 = func_0x034c6230(plVar5);
      (**(code **)(*plVar5 + 0x7f0))(plVar5,uVar8,iVar4 + -1);
    }
    lVar6 = func_0x034c3c30(plVar5 + 0x91);
    if (lVar6 != 0) {
      uVar8 = func_0x034c3c30(plVar5 + 0x91);
      iVar4 = func_0x034c6230(plVar5);
      (**(code **)(*plVar5 + 0x7f0))(plVar5,uVar8,iVar4 + -1);
    }
    lVar6 = func_0x034c3a50(plVar5 + 0x94);
    if (lVar6 != 0) {
      uVar8 = func_0x034c3a50(plVar5 + 0x94);
      iVar4 = func_0x034c6230(plVar5);
      (**(code **)(*plVar5 + 0x7f0))(plVar5,uVar8,iVar4 + -1);
    }
    lVar6 = func_0x034c3470(plVar5 + 0x9c);
    if (lVar6 != 0) {
      lVar6 = func_0x034c3470(plVar5 + 0x9c);
      lVar6 = *(long *)(lVar6 + 0x230);
      if (lVar6 != 0) {
        iVar4 = func_0x034c6230(plVar5);
        (**(code **)(*plVar5 + 0x7f0))(plVar5,lVar6,iVar4 + -1);
      }
    }
  }
  lVar6 = func_0x034d9ce0(plVar5 + 0x58);
  if (lVar6 != 0) {
    plVar9 = (long *)func_0x034d9ce0(plVar5 + 0x58);
    uVar11 = (**(code **)(*plVar9 + 0x690))();
    if ((uVar11 & 1) != 0) {
      plVar9 = (long *)func_0x034d9ce0(plVar5 + 0x58);
      (**(code **)(*plVar9 + 0x7f8))();
    }
  }
  func_0x034e2260(plVar5);
  uVar8 = 0;
  if (plVar5[5] != 0) {
    lVar6 = func_0x034b8480(plVar5[5],PTR__ZTIN5glape4ViewE_037703f0,
                            PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    uVar8 = 0;
    if (lVar6 != 0) {
      plVar5 = (long *)func_0x034ca050();
      uVar8 = 0;
      if (plVar5 != (long *)0x0) {
        uVar8 = (**(code **)(*plVar5 + 0x7f8))();
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_158) {
    return uVar8;
  }
  func_0x034b8540();
  return 0xb;
}


