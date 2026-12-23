// Function: _ZN9ibispaint11ArtListView34onConfirmCreateMovieAlertButtonTapEPN5glape8AlertBoxEi
// Entry: 019a6f3c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c09ac */

long _ZN9ibispaint11ArtListView34onConfirmCreateMovieAlertButtonTapEPN5glape8AlertBoxEi
               (undefined8 param_1,undefined8 param_2,ulong param_3)

{
  uint uVar1;
  bool bVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  long *extraout_x8;
  code *pcVar8;
  long *unaff_x19;
  long unaff_x20;
  undefined8 uVar9;
  long unaff_x21;
  long *unaff_x22;
  long unaff_x23;
  undefined8 unaff_x24;
  undefined1 *unaff_x29;
  code *unaff_x30;
  ulong uVar10;
  ulong unaff_d8;
  undefined1 auVar11 [16];
  
  auVar11._8_8_ = param_2;
  auVar11._0_8_ = param_1;
  do {
    lVar3 = auVar11._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    plVar4 = (long *)tpidr_el0;
    *(long *)((long)register0x00000008 + -0x38) = plVar4[5];
    lVar6 = lVar3;
    if ((auVar11._8_8_ != 0) && ((int)param_3 == 0)) {
      func_0x034bf6c0((undefined1 *)((long)register0x00000008 + -0x48),auVar11._8_8_,0);
      unaff_x22 = *(long **)((long)register0x00000008 + -0x48);
      unaff_x19 = *(long **)((long)register0x00000008 + -0x40);
      if ((unaff_x19 == (long *)0x0) ||
         (lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), lVar6 != 0)) {
        if (unaff_x22 == (long *)0x0) goto code_r0x019a6fbc;
code_r0x019a6f94:
        lVar6 = *unaff_x22;
        *unaff_x22 = 0;
      }
      else {
        (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
        func_0x034b84a0(unaff_x19);
        if (unaff_x22 != (long *)0x0) goto code_r0x019a6f94;
code_r0x019a6fbc:
        lVar6 = 0;
      }
      *(long *)((long)register0x00000008 + -0x50) = lVar6;
      param_3 = 1;
      func_0x034c0a30(lVar3,(undefined1 *)((long)register0x00000008 + -0x50));
      lVar6 = 0;
      unaff_x21 = lVar3;
      if (*(long **)((long)register0x00000008 + -0x50) != (long *)0x0) {
        lVar6 = (**(code **)(**(long **)((long)register0x00000008 + -0x50) + 8))();
      }
    }
    if (plVar4[5] == *(long *)((long)register0x00000008 + -0x38)) {
      return lVar6;
    }
    lVar6 = func_0x034b8540();
    if ((int)param_3 != 0) {
      return lVar6;
    }
    *(ulong *)((long)register0x00000008 + -0xa0) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x90) =
         (undefined1 *)((long)register0x00000008 + -0x30);
    *(code **)((long)register0x00000008 + -0x88) =
         _ZN9ibispaint11ArtListView37onConfirmBrokenResourceAlertButtonTapEPN5glape8AlertBoxEi;
    *(undefined8 *)((long)register0x00000008 + -0x80) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x78) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x70) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x68) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x60) = plVar4;
    *(long **)((long)register0x00000008 + -0x58) = unaff_x19;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0xa8) = *(undefined8 *)(unaff_x23 + 0x28);
    func_0x034be470((undefined1 *)((long)register0x00000008 + -0xe0),*(undefined8 *)(lVar6 + 0x1480)
                   );
    lVar3 = *(long *)((long)register0x00000008 + -0xe0);
    if (((lVar3 != 0) && (*(long *)(lVar3 + 0x38) != 0)) && (*(long *)(lVar6 + 0x1660) != 0)) {
      func_0x034bcb90((undefined1 *)((long)register0x00000008 + -0xf0));
      uVar9 = *(undefined8 *)(lVar6 + 0x1660);
      unaff_d8 = *(ulong *)(*(long *)((long)register0x00000008 + -0xf0) + 0x50);
      uVar1 = *(uint *)(*(long *)((long)register0x00000008 + -0xf0) + 0x38);
      plVar4 = (long *)func_0x034b84c0(0x550);
      uVar10 = NEON_rev64(unaff_d8,4);
      uVar7 = *(undefined8 *)(lVar6 + 0x28);
      bVar2 = (uVar1 & 0x80000001) == 1;
      *(ulong *)((long)register0x00000008 + -0xc0) =
           unaff_d8 ^
           (unaff_d8 ^ uVar10) &
           CONCAT44(-(uint)((int)((uint)bVar2 << 0x1f) < 0),-(uint)((int)((uint)bVar2 << 0x1f) < 0))
      ;
      func_0x034c0a40(plVar4,uVar7,lVar6 + 0x13a8,(undefined1 *)((long)register0x00000008 + -0xc0),
                      uVar9,2);
      unaff_x21 = func_0x034b8480(lVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                  0xfffffffffffffffe);
      *(long *)((long)register0x00000008 + -0xd0) = lVar6;
      if (*(long *)(lVar6 + 0x18) != -1) {
        *(undefined1 **)((long)register0x00000008 + -200) =
             (undefined1 *)((long)register0x00000008 + -0xc0);
        *(undefined1 **)((long)register0x00000008 + -0xc0) =
             (undefined1 *)((long)register0x00000008 + -0xd0);
        func_0x034b8490((long *)(lVar6 + 0x18),(undefined1 *)((long)register0x00000008 + -200),
                        &UNK_018cbb14);
      }
      unaff_x24 = *(undefined8 *)(lVar6 + 8);
      unaff_x22 = *(long **)(lVar6 + 0x10);
      if (unaff_x22 == (long *)0x0) {
        *(long *)((long)register0x00000008 + -0x108) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0x100) = unaff_x24;
        *(undefined8 *)((long)register0x00000008 + -0xf8) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x22 + 1);
        func_0x034b40d0(1,unaff_x22 + 2);
        *(long *)((long)register0x00000008 + -0x108) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0x100) = unaff_x24;
        *(long **)((long)register0x00000008 + -0xf8) = unaff_x22;
        lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
        if (lVar3 == 0) {
          (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
          func_0x034b84a0(unaff_x22);
        }
      }
      func_0x034bad00(plVar4,(undefined1 *)((long)register0x00000008 + -0x108));
      if (*(long *)((long)register0x00000008 + -0xf8) != 0) {
        func_0x034b84a0();
      }
      (**(code **)(*plVar4 + 0x8a8))(plVar4);
      *(long **)((long)register0x00000008 + -0x110) = plVar4;
      param_3 = 2;
      func_0x034c0a50((undefined1 *)((long)register0x00000008 + -0xc0),lVar6,
                      (undefined1 *)((long)register0x00000008 + -0x110),2);
      uVar7 = func_0x034c0a60((undefined1 *)((long)register0x00000008 + -0xc0));
      lVar3 = *(long *)((long)register0x00000008 + -0xb0);
      *(undefined8 *)(lVar6 + 0x1668) = uVar7;
      if (lVar3 != 0) {
        func_0x034b84a0(lVar3);
      }
      plVar5 = *(long **)((long)register0x00000008 + -0x110);
      *(undefined8 *)((long)register0x00000008 + -0x110) = 0;
      lVar3 = 0;
      if (plVar5 != (long *)0x0) {
        lVar3 = (**(code **)(*plVar5 + 8))();
      }
      plVar5 = *(long **)((long)register0x00000008 + -0xe8);
      if ((plVar5 != (long *)0x0) &&
         (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar3 == 0)) {
        (**(code **)(*plVar5 + 0x10))(plVar5);
        lVar3 = func_0x034b84a0(plVar5);
      }
    }
    plVar5 = *(long **)((long)register0x00000008 + -0xd8);
    if ((plVar5 != (long *)0x0) &&
       (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar3 == 0)) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      lVar3 = func_0x034b84a0(plVar5);
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0xa8)) {
      return lVar3;
    }
    auVar11 = func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x130) =
         (undefined1 *)((long)register0x00000008 + -0x90);
    *(code **)((long)register0x00000008 + -0x128) =
         _ZN5glape4View10pushWindowIN9ibispaint23AnimationSettingsWindowEvEENS_4WeakIT_EEPS0_NSt6__ndk110unique_ptrIS5_NS8_14default_deleteIS5_EEEENS_17AnimationModeTypeE
    ;
    *(long **)((long)register0x00000008 + -0x120) = plVar4;
    *(long **)((long)register0x00000008 + -0x118) = plVar5;
    unaff_x20 = tpidr_el0;
    uVar10 = param_3 & 0xffffffff;
    *(undefined8 *)((long)register0x00000008 + -0x138) = *(undefined8 *)(unaff_x20 + 0x28);
    lVar6 = *auVar11._0_8_;
    uVar7 = *auVar11._8_8_;
    *auVar11._8_8_ = 0;
    pcVar8 = *(code **)(lVar6 + 0xb28);
    *(undefined8 *)((long)register0x00000008 + -0x140) = uVar7;
    param_3 = 0;
    (*pcVar8)((undefined1 *)((long)register0x00000008 + -0x158),auVar11._0_8_,
              (undefined1 *)((long)register0x00000008 + -0x140),0,uVar10);
    plVar4 = *(long **)((long)register0x00000008 + -0x140);
    *(undefined8 *)((long)register0x00000008 + -0x140) = 0;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
    }
    func_0x034c0a70(extraout_x8,(undefined1 *)((long)register0x00000008 + -0x158));
    lVar6 = 0;
    if (*(long *)((long)register0x00000008 + -0x148) != 0) {
      lVar6 = func_0x034b84a0();
    }
    if (*(long *)(unaff_x20 + 0x28) == *(long *)((long)register0x00000008 + -0x138)) {
      return lVar6;
    }
    plVar4 = (long *)func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -400) =
         (undefined1 *)((long)register0x00000008 + -0x130);
    *(code **)((long)register0x00000008 + -0x188) =
         _ZNK5glape4WeakIN9ibispaint23AnimationSettingsWindowEE3getEv;
    *(long **)((long)register0x00000008 + -0x180) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x178) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x170) = unaff_x20;
    *(long **)((long)register0x00000008 + -0x168) = extraout_x8;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -400);
    unaff_x22 = (long *)tpidr_el0;
    *(long *)((long)register0x00000008 + -0x198) = unaff_x22[5];
    if (plVar4[2] == 0) {
code_r0x019a6ea8:
      unaff_x21 = 0;
      unaff_x19 = extraout_x8;
    }
    else {
      unaff_x19 = (long *)func_0x034b87a0();
      *(long **)((long)register0x00000008 + -0x1a0) = unaff_x19;
      if (unaff_x19 == (long *)0x0) goto code_r0x019a6ea8;
      unaff_x20 = plVar4[1];
      *(long *)((long)register0x00000008 + -0x1a8) = unaff_x20;
      if (unaff_x20 == 0) {
        unaff_x21 = 0;
      }
      else {
        func_0x034b87b0(unaff_x20);
        plVar5 = *(long **)(unaff_x20 + 0x28);
        if (plVar5 == *(long **)(unaff_x20 + 0x30)) {
code_r0x019a6eb8:
          unaff_x21 = 0;
        }
        else {
          uVar10 = (long)*(long **)(unaff_x20 + 0x30) - (long)plVar5;
          if (1 < (int)(uVar10 >> 3)) {
            lVar6 = (uVar10 >> 3 & 0x7fffffff) - 1;
            do {
              plVar5 = plVar5 + 1;
              if (*plVar5 == *(long *)(PTR__ZTIN9ibispaint23AnimationSettingsWindowE_03770698 + 8))
              goto code_r0x019a6eb8;
              lVar6 = lVar6 + -1;
            } while (lVar6 != 0);
          }
          unaff_x21 = *plVar4;
        }
        func_0x034b8780(unaff_x20);
      }
      lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1);
      if (lVar6 == 0) {
        (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
        func_0x034b84a0(unaff_x19);
      }
    }
    if (unaff_x22[5] == *(long *)((long)register0x00000008 + -0x198)) {
      return unaff_x21;
    }
    unaff_x30 = _ZN9ibispaint11ArtListView34onConfirmCreateMovieAlertButtonTapEPN5glape8AlertBoxEi;
    auVar11 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x1b0);
  } while( true );
}


