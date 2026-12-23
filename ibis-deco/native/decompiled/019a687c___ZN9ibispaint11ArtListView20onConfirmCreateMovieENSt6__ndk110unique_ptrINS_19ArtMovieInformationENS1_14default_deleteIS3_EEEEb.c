// Function: _ZN9ibispaint11ArtListView20onConfirmCreateMovieENSt6__ndk110unique_ptrINS_19ArtMovieInformationENS1_14default_deleteIS3_EEEEb
// Entry: 019a687c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c09ac */

long * _ZN9ibispaint11ArtListView20onConfirmCreateMovieENSt6__ndk110unique_ptrINS_19ArtMovieInformationENS1_14default_deleteIS3_EEEEb
                 (long *param_1,long *param_2,undefined1 *param_3)

{
  uint uVar1;
  byte *pbVar2;
  bool bVar3;
  undefined8 uVar4;
  long *plVar5;
  long *plVar6;
  long *extraout_x8;
  long *unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long lVar7;
  long lVar8;
  long *unaff_x22;
  long lVar9;
  long unaff_x24;
  undefined1 *puVar10;
  code *pcVar11;
  ulong uVar12;
  ulong unaff_d8;
  undefined1 auVar13 [16];
  byte bStack_70;
  undefined7 uStack_6f;
  long *plStack_68;
  undefined8 uStack_60;
  long *plStack_58;
  long *plStack_50;
  undefined8 uStack_48;
  
  pbVar2 = &bStack_70;
  puVar10 = (undefined1 *)((long)register0x00000008 + -0x40);
  lVar9 = tpidr_el0;
  uStack_48 = *(long *)(lVar9 + 0x28);
  plVar5 = param_1;
  if ((((ulong)param_3 & 1) != 0) &&
     (plVar5 = (long *)0x0, unaff_x19 = param_1, unaff_x20 = param_2, *param_2 != 0)) {
    lVar7 = param_1[0x281];
    uVar4 = func_0x034bf6d0();
    func_0x034bcde0(&bStack_70,*param_2 + 0x10);
    plVar5 = (long *)func_0x034bcda0(&plStack_58,lVar7,uVar4,&bStack_70,1);
    param_3 = pbVar2;
    if ((plStack_50 != (long *)0x0) &&
       (plVar5 = (long *)func_0x034b4160(0xffffffffffffffff,plStack_50 + 1), param_3 = pbVar2,
       plVar5 == (long *)0x0)) {
      (**(code **)(*plStack_50 + 0x10))(plStack_50);
      plVar5 = (long *)func_0x034b84a0(plStack_50);
      param_3 = pbVar2;
    }
    if ((bStack_70 & 1) != 0) {
      plVar5 = (long *)func_0x034b84f0(uStack_60,
                                       (CONCAT71(uStack_6f,bStack_70) & 0x3ffffffffffffffe) << 2);
    }
    unaff_x21 = plStack_58;
    unaff_x22 = plStack_50;
    if ((plStack_58 != (long *)0x0) && (plStack_58[7] != 0)) {
      func_0x034bcb90(&bStack_70,plStack_58);
      param_3 = (undefined1 *)CONCAT71(uStack_6f,bStack_70);
      lVar7 = *param_2;
      *param_2 = 0;
      plVar5 = (long *)func_0x034bf480(param_1,4,param_3,lVar7,0xffffffff,0);
      unaff_x19 = plStack_68;
      if ((plStack_68 != (long *)0x0) &&
         (plVar5 = (long *)func_0x034b4160(0xffffffffffffffff,plStack_68 + 1), plVar5 == (long *)0x0
         )) {
        (**(code **)(*plStack_68 + 0x10))(plStack_68);
        plVar5 = (long *)func_0x034b84a0(plStack_68);
      }
    }
  }
  if (*(long *)(lVar9 + 0x28) == uStack_48) {
    return plVar5;
  }
  pcVar11 = _ZN9ibispaint11ArtListView33openAnimationExportSettingsWindowEv;
  plVar5 = (long *)func_0x034b8540();
  pbVar2 = &bStack_70;
  do {
    *(ulong *)(pbVar2 + -0x50) = unaff_d8;
    *(undefined1 **)(pbVar2 + -0x40) = puVar10;
    *(code **)(pbVar2 + -0x38) = pcVar11;
    *(long *)(pbVar2 + -0x30) = unaff_x24;
    *(long *)(pbVar2 + -0x28) = lVar9;
    *(long **)(pbVar2 + -0x20) = unaff_x22;
    *(long **)(pbVar2 + -0x18) = unaff_x21;
    *(long **)(pbVar2 + -0x10) = unaff_x20;
    *(long **)(pbVar2 + -8) = unaff_x19;
    lVar9 = tpidr_el0;
    *(undefined8 *)(pbVar2 + -0x58) = *(undefined8 *)(lVar9 + 0x28);
    func_0x034be470(pbVar2 + -0x90,plVar5[0x290]);
    plVar6 = *(long **)(pbVar2 + -0x90);
    if (((plVar6 != (long *)0x0) && (plVar6[7] != 0)) && (plVar5[0x2cc] != 0)) {
      func_0x034bcb90(pbVar2 + -0xa0);
      lVar8 = plVar5[0x2cc];
      unaff_d8 = *(ulong *)(*(long *)(pbVar2 + -0xa0) + 0x50);
      uVar1 = *(uint *)(*(long *)(pbVar2 + -0xa0) + 0x38);
      unaff_x20 = (long *)func_0x034b84c0(0x550);
      uVar12 = NEON_rev64(unaff_d8,4);
      lVar7 = plVar5[5];
      bVar3 = (uVar1 & 0x80000001) == 1;
      *(ulong *)(pbVar2 + -0x70) =
           unaff_d8 ^
           (unaff_d8 ^ uVar12) &
           CONCAT44(-(uint)((int)((uint)bVar3 << 0x1f) < 0),-(uint)((int)((uint)bVar3 << 0x1f) < 0))
      ;
      func_0x034c0a40(unaff_x20,lVar7,plVar5 + 0x275,pbVar2 + -0x70,lVar8,2);
      unaff_x21 = (long *)func_0x034b8480(plVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                          PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                          0xfffffffffffffffe);
      *(long **)(pbVar2 + -0x80) = plVar5;
      if (plVar5[3] != -1) {
        *(byte **)(pbVar2 + -0x78) = pbVar2 + -0x70;
        *(byte **)(pbVar2 + -0x70) = pbVar2 + -0x80;
        func_0x034b8490(plVar5 + 3,pbVar2 + -0x78,&UNK_018cbb14);
      }
      unaff_x24 = plVar5[1];
      unaff_x22 = (long *)plVar5[2];
      if (unaff_x22 == (long *)0x0) {
        *(long **)(pbVar2 + -0xb8) = unaff_x21;
        *(long *)(pbVar2 + -0xb0) = unaff_x24;
        *(undefined8 *)(pbVar2 + -0xa8) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x22 + 1);
        func_0x034b40d0(1,unaff_x22 + 2);
        *(long **)(pbVar2 + -0xb8) = unaff_x21;
        *(long *)(pbVar2 + -0xb0) = unaff_x24;
        *(long **)(pbVar2 + -0xa8) = unaff_x22;
        lVar7 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
        if (lVar7 == 0) {
          (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
          func_0x034b84a0(unaff_x22);
        }
      }
      func_0x034bad00(unaff_x20,pbVar2 + -0xb8);
      if (*(long *)(pbVar2 + -0xa8) != 0) {
        func_0x034b84a0();
      }
      (**(code **)(*unaff_x20 + 0x8a8))(unaff_x20);
      *(long **)(pbVar2 + -0xc0) = unaff_x20;
      param_3 = (undefined1 *)0x2;
      func_0x034c0a50(pbVar2 + -0x70,plVar5,pbVar2 + -0xc0,2);
      lVar7 = func_0x034c0a60(pbVar2 + -0x70);
      lVar8 = *(long *)(pbVar2 + -0x60);
      plVar5[0x2cd] = lVar7;
      if (lVar8 != 0) {
        func_0x034b84a0(lVar8);
      }
      plVar5 = *(long **)(pbVar2 + -0xc0);
      *(undefined8 *)(pbVar2 + -0xc0) = 0;
      plVar6 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        plVar6 = (long *)(**(code **)(*plVar5 + 8))();
      }
      plVar5 = *(long **)(pbVar2 + -0x98);
      if ((plVar5 != (long *)0x0) &&
         (plVar6 = (long *)func_0x034b4160(0xffffffffffffffff,plVar5 + 1), plVar6 == (long *)0x0)) {
        (**(code **)(*plVar5 + 0x10))(plVar5);
        plVar6 = (long *)func_0x034b84a0(plVar5);
      }
    }
    plVar5 = *(long **)(pbVar2 + -0x88);
    if ((plVar5 != (long *)0x0) &&
       (plVar6 = (long *)func_0x034b4160(0xffffffffffffffff,plVar5 + 1), plVar6 == (long *)0x0)) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      plVar6 = (long *)func_0x034b84a0(plVar5);
    }
    if (*(long *)(lVar9 + 0x28) == *(long *)(pbVar2 + -0x58)) {
      return plVar6;
    }
    auVar13 = func_0x034b8540();
    *(byte **)(pbVar2 + -0xe0) = pbVar2 + -0x40;
    *(code **)(pbVar2 + -0xd8) =
         _ZN5glape4View10pushWindowIN9ibispaint23AnimationSettingsWindowEvEENS_4WeakIT_EEPS0_NSt6__ndk110unique_ptrIS5_NS8_14default_deleteIS5_EEEENS_17AnimationModeTypeE
    ;
    *(long **)(pbVar2 + -0xd0) = unaff_x20;
    *(long **)(pbVar2 + -200) = plVar5;
    lVar7 = tpidr_el0;
    uVar12 = (ulong)param_3 & 0xffffffff;
    *(undefined8 *)(pbVar2 + -0xe8) = *(undefined8 *)(lVar7 + 0x28);
    lVar8 = *auVar13._0_8_;
    uVar4 = *auVar13._8_8_;
    *auVar13._8_8_ = 0;
    pcVar11 = *(code **)(lVar8 + 0xb28);
    *(undefined8 *)(pbVar2 + -0xf0) = uVar4;
    param_3 = (undefined1 *)0x0;
    (*pcVar11)(pbVar2 + -0x108,auVar13._0_8_,pbVar2 + -0xf0,0,uVar12);
    plVar5 = *(long **)(pbVar2 + -0xf0);
    *(undefined8 *)(pbVar2 + -0xf0) = 0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    func_0x034c0a70(extraout_x8,pbVar2 + -0x108);
    plVar5 = (long *)0x0;
    if (*(long *)(pbVar2 + -0xf8) != 0) {
      plVar5 = (long *)func_0x034b84a0();
    }
    if (*(long *)(lVar7 + 0x28) == *(long *)(pbVar2 + -0xe8)) {
      return plVar5;
    }
    plVar5 = (long *)func_0x034b8540();
    *(byte **)(pbVar2 + -0x140) = pbVar2 + -0xe0;
    *(code **)(pbVar2 + -0x138) = _ZNK5glape4WeakIN9ibispaint23AnimationSettingsWindowEE3getEv;
    *(long **)(pbVar2 + -0x130) = unaff_x22;
    *(long **)(pbVar2 + -0x128) = unaff_x21;
    *(long *)(pbVar2 + -0x120) = lVar7;
    *(long **)(pbVar2 + -0x118) = extraout_x8;
    unaff_x22 = (long *)tpidr_el0;
    *(long *)(pbVar2 + -0x148) = unaff_x22[5];
    if (plVar5[2] == 0) {
code_r0x019a6ea8:
      unaff_x21 = (long *)0x0;
      unaff_x19 = extraout_x8;
    }
    else {
      unaff_x19 = (long *)func_0x034b87a0();
      *(long **)(pbVar2 + -0x150) = unaff_x19;
      if (unaff_x19 == (long *)0x0) goto code_r0x019a6ea8;
      lVar7 = plVar5[1];
      *(long *)(pbVar2 + -0x158) = lVar7;
      if (lVar7 == 0) {
        unaff_x21 = (long *)0x0;
      }
      else {
        func_0x034b87b0(lVar7);
        plVar6 = *(long **)(lVar7 + 0x28);
        if (plVar6 == *(long **)(lVar7 + 0x30)) {
code_r0x019a6eb8:
          unaff_x21 = (long *)0x0;
        }
        else {
          uVar12 = (long)*(long **)(lVar7 + 0x30) - (long)plVar6;
          if (1 < (int)(uVar12 >> 3)) {
            lVar8 = (uVar12 >> 3 & 0x7fffffff) - 1;
            do {
              plVar6 = plVar6 + 1;
              if (*plVar6 == *(long *)(PTR__ZTIN9ibispaint23AnimationSettingsWindowE_03770698 + 8))
              goto code_r0x019a6eb8;
              lVar8 = lVar8 + -1;
            } while (lVar8 != 0);
          }
          unaff_x21 = (long *)*plVar5;
        }
        func_0x034b8780(lVar7);
      }
      lVar8 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1);
      if (lVar8 == 0) {
        (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
        func_0x034b84a0(unaff_x19);
      }
    }
    if (unaff_x22[5] == *(long *)(pbVar2 + -0x148)) {
      return unaff_x21;
    }
    auVar13 = func_0x034b8540();
    plVar6 = auVar13._0_8_;
    *(byte **)(pbVar2 + -400) = pbVar2 + -0x140;
    *(code **)(pbVar2 + -0x188) =
         _ZN9ibispaint11ArtListView34onConfirmCreateMovieAlertButtonTapEPN5glape8AlertBoxEi;
    *(long **)(pbVar2 + -0x180) = unaff_x22;
    *(long **)(pbVar2 + -0x178) = unaff_x21;
    *(long *)(pbVar2 + -0x170) = lVar7;
    *(long **)(pbVar2 + -0x168) = unaff_x19;
    puVar10 = pbVar2 + -400;
    unaff_x20 = (long *)tpidr_el0;
    *(long *)(pbVar2 + -0x198) = unaff_x20[5];
    plVar5 = plVar6;
    if ((auVar13._8_8_ != 0) && ((int)param_3 == 0)) {
      func_0x034bf6c0(pbVar2 + -0x1a8,auVar13._8_8_,0);
      unaff_x22 = *(long **)(pbVar2 + -0x1a8);
      unaff_x19 = *(long **)(pbVar2 + -0x1a0);
      if ((unaff_x19 == (long *)0x0) ||
         (lVar7 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), lVar7 != 0)) {
        if (unaff_x22 == (long *)0x0) goto code_r0x019a6fbc;
code_r0x019a6f94:
        lVar7 = *unaff_x22;
        *unaff_x22 = 0;
      }
      else {
        (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
        func_0x034b84a0(unaff_x19);
        if (unaff_x22 != (long *)0x0) goto code_r0x019a6f94;
code_r0x019a6fbc:
        lVar7 = 0;
      }
      *(long *)(pbVar2 + -0x1b0) = lVar7;
      param_3 = (undefined1 *)0x1;
      func_0x034c0a30(plVar6,pbVar2 + -0x1b0);
      plVar5 = (long *)0x0;
      unaff_x21 = plVar6;
      if (*(long **)(pbVar2 + -0x1b0) != (long *)0x0) {
        plVar5 = (long *)(**(code **)(**(long **)(pbVar2 + -0x1b0) + 8))();
      }
    }
    if (unaff_x20[5] == *(long *)(pbVar2 + -0x198)) {
      return plVar5;
    }
    pcVar11 = _ZN9ibispaint11ArtListView37onConfirmBrokenResourceAlertButtonTapEPN5glape8AlertBoxEi;
    plVar5 = (long *)func_0x034b8540();
    pbVar2 = pbVar2 + -0x1b0;
    if ((int)param_3 != 0) {
      return plVar5;
    }
  } while( true );
}


