// Function: _ZN9ibispaint11Layer3dTool23onRotateManipulatorDragEPNS_17RotateManipulatorE
// Entry: 024ef8a4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc1cc */
/* WARNING: Switch with 1 destination removed at 0x034fc28c */
/* WARNING: Switch with 1 destination removed at 0x034fc52c */
/* WARNING: Switch with 1 destination removed at 0x034fc54c */
/* WARNING: Switch with 1 destination removed at 0x034fc56c */
/* WARNING: Switch with 1 destination removed at 0x034fc57c */
/* WARNING: Switch with 1 destination removed at 0x034fc58c */

undefined1  [16]
_ZN9ibispaint11Layer3dTool23onRotateManipulatorDragEPNS_17RotateManipulatorE
          (undefined1 param_1 [16],uint param_2,uint param_3,undefined8 param_4,undefined8 param_5)

{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  int iVar17;
  long *plVar18;
  long lVar19;
  long lVar20;
  long lVar21;
  undefined8 uVar22;
  long extraout_x1;
  long extraout_x1_00;
  undefined1 *puVar23;
  long lVar24;
  long unaff_x19;
  ulong uVar25;
  long unaff_x20;
  long lVar26;
  long unaff_x21;
  long unaff_x22;
  long unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined4 uVar27;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 extraout_d0_16;
  undefined8 extraout_var;
  undefined8 extraout_var_00;
  undefined8 extraout_var_01;
  undefined8 extraout_var_02;
  undefined1 auVar31 [16];
  undefined8 extraout_d0_03;
  undefined8 extraout_d0_04;
  undefined8 extraout_d0_05;
  undefined8 extraout_d0_06;
  undefined8 extraout_var_03;
  undefined8 extraout_var_04;
  undefined8 extraout_var_05;
  undefined8 extraout_var_06;
  undefined1 auVar32 [16];
  undefined8 extraout_d0_07;
  undefined8 extraout_d0_08;
  undefined8 extraout_var_07;
  undefined8 extraout_var_08;
  undefined1 auVar33 [16];
  undefined8 extraout_d0_09;
  undefined8 extraout_var_09;
  undefined1 auVar34 [16];
  undefined8 extraout_d0_10;
  undefined8 extraout_var_10;
  undefined1 auVar35 [16];
  undefined8 extraout_d0_11;
  undefined8 extraout_var_11;
  undefined1 auVar36 [16];
  undefined4 uVar28;
  undefined8 extraout_d0_12;
  undefined8 extraout_var_12;
  undefined1 auVar37 [16];
  undefined8 extraout_d0_13;
  undefined8 extraout_var_13;
  undefined1 auVar38 [16];
  undefined8 extraout_d0_14;
  ulong uVar29;
  undefined8 extraout_var_14;
  undefined1 auVar39 [16];
  undefined8 extraout_d0_15;
  undefined8 uVar30;
  undefined8 extraout_var_15;
  undefined1 auVar40 [16];
  undefined8 extraout_var_16;
  uint uVar41;
  uint uVar42;
  ulong unaff_d8;
  ulong unaff_d9;
  ulong unaff_d10;
  undefined1 auVar43 [16];
  
  auVar43._8_8_ = param_5;
  auVar43._0_8_ = param_4;
  while( true ) {
    lVar20 = auVar43._8_8_;
    lVar19 = auVar43._0_8_;
    *(ulong *)((long)register0x00000008 + -0x40) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x38) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x30) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    unaff_x21 = *(long *)(*(long *)(*(long *)(lVar19 + 0xb8) + 0x1380) + 0x78);
    if ((unaff_x21 == 0) || (iVar17 = func_0x034cd330(unaff_x21 + 0x40), iVar17 != 8)) {
      unaff_x22 = 0;
    }
    else {
      unaff_x22 = func_0x034b8480(unaff_x21,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                  PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    lVar21 = (**(code **)(**(long **)(lVar19 + 0x2b0) + 0x70))();
    auVar16._8_8_ = extraout_var_15;
    auVar16._0_8_ = extraout_d0_15;
    auVar15._8_8_ = extraout_var_15;
    auVar15._0_8_ = extraout_d0_15;
    auVar40._8_8_ = extraout_var_15;
    auVar40._0_8_ = extraout_d0_15;
    if (((lVar20 != 0) && (auVar40 = auVar15, unaff_x22 != 0)) &&
       (unaff_x21 = lVar21, auVar40 = auVar16, lVar21 != 0)) {
      uVar30 = *(undefined8 *)(lVar20 + 0x398);
      uVar22 = *(undefined8 *)(lVar19 + 0x2b0);
      *(undefined8 *)((long)register0x00000008 + -0x50) = *(undefined8 *)(lVar20 + 0x3a0);
      *(undefined8 *)((long)register0x00000008 + -0x58) = uVar30;
      *(undefined **)((long)register0x00000008 + -0x60) =
           PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
      func_0x034cdd00(0,uVar22,unaff_x22,lVar21,(undefined1 *)((long)register0x00000008 + -0x60),0);
      func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x60));
      unaff_d8 = (ulong)*(uint *)(lVar20 + 0x38c);
      func_0x034cd670((undefined1 *)((long)register0x00000008 + -0x78),lVar21);
      func_0x034fc150(unaff_d8,lVar19,(undefined1 *)((long)register0x00000008 + -0x78));
      auVar40 = func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x78));
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
      return auVar40;
    }
    lVar21 = func_0x034b8540();
    unaff_x19 = lVar21 + -0x90;
    *(undefined1 **)((long)register0x00000008 + -0xa0) =
         (undefined1 *)((long)register0x00000008 + -0x38);
    *(code **)((long)register0x00000008 + -0x98) =
         _ZThn144_N9ibispaint11Layer3dTool17onManipulatorDragEPNS_11ManipulatorE;
    *(long *)((long)register0x00000008 + -0x90) = lVar20;
    *(long *)((long)register0x00000008 + -0x88) = lVar19;
    uVar22 = extraout_d0_16;
    uVar30 = extraout_var_16;
    if (extraout_x1_00 == 0) break;
    lVar19 = func_0x034fbfc0(lVar21 + 0xb0);
    if (extraout_x1_00 == lVar19) {
      lVar20 = func_0x034fbfc0(lVar21 + 0xb0);
      *(undefined8 *)((long)register0x00000008 + -0xb0) =
           *(undefined8 *)((long)register0x00000008 + -0xa0);
      *(undefined8 *)((long)register0x00000008 + -0xa8) =
           *(undefined8 *)((long)register0x00000008 + -0x98);
      *(long *)((long)register0x00000008 + -0xa0) = unaff_x22;
      *(long *)((long)register0x00000008 + -0x98) = unaff_x21;
      *(undefined8 *)((long)register0x00000008 + -0x90) =
           *(undefined8 *)((long)register0x00000008 + -0x90);
      *(undefined8 *)((long)register0x00000008 + -0x88) =
           *(undefined8 *)((long)register0x00000008 + -0x88);
      lVar19 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0xb8) = *(undefined8 *)(lVar19 + 0x28);
      lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0x28) + 0x1380) + 0x78);
      uVar29 = 0;
      if (lVar26 != 0) {
        iVar17 = func_0x034cd330(lVar26 + 0x40);
        if (iVar17 == 8) {
          lVar26 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar29 = (ulong)(lVar26 != 0);
        }
        else {
          uVar29 = 0;
        }
      }
      lVar21 = (**(code **)(**(long **)(lVar21 + 0x220) + 0x70))();
      auVar12._8_8_ = extraout_var_11;
      auVar12._0_8_ = extraout_d0_11;
      auVar11._8_8_ = extraout_var_11;
      auVar11._0_8_ = extraout_d0_11;
      auVar10._8_8_ = extraout_var_11;
      auVar10._0_8_ = extraout_d0_11;
      auVar36._8_8_ = extraout_var_11;
      auVar36._0_8_ = extraout_d0_11;
      if (((lVar20 != 0) && (auVar36 = auVar10, (int)uVar29 != 0)) &&
         ((auVar36 = auVar11, lVar21 != 0 && (auVar36 = auVar12, -1 < *(int *)(lVar21 + 0x54))))) {
        uVar28 = *(undefined4 *)(lVar20 + 0x3a0);
        *(undefined8 *)((long)register0x00000008 + -200) = *(undefined8 *)(lVar20 + 0x398);
        *(undefined4 *)((long)register0x00000008 + -0xc0) = uVar28;
        func_0x034cd820(lVar21,(undefined1 *)((long)register0x00000008 + -200));
        auVar36 = func_0x034cc930(lVar20,(undefined1 *)((long)register0x00000008 + -200));
      }
      if (*(long *)(lVar19 + 0x28) == *(long *)((long)register0x00000008 + -0xb8)) {
        return auVar36;
      }
      lVar21 = func_0x034b8540();
      *(undefined1 **)((long)register0x00000008 + -0xf0) =
           (undefined1 *)((long)register0x00000008 + -0xb0);
      *(code **)((long)register0x00000008 + -0xe8) =
           _ZN9ibispaint11Layer3dTool26onBoneIkManipulatorDragEndEv;
      *(long *)((long)register0x00000008 + -0xe0) = unaff_x19;
      *(long *)((long)register0x00000008 + -0xd8) = lVar20;
      *(undefined1 *)(lVar21 + 0x302) = 0;
      lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0xb8) + 0x1380) + 0x78);
      lVar20 = 0;
      if (lVar26 != 0) {
        iVar17 = func_0x034cd330(lVar26 + 0x40);
        if (iVar17 == 8) {
          lVar20 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          lVar20 = 0;
        }
      }
      lVar26 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
      if (((lVar20 == 0) || (lVar26 == 0)) || (*(int *)(lVar26 + 0x54) < 0)) {
        auVar37._8_8_ = extraout_var_12;
        auVar37._0_8_ = extraout_d0_12;
        return auVar37;
      }
      func_0x034cdd70(0,*(undefined8 *)(lVar21 + 0x2b0),lVar20);
      uVar25 = *(ulong *)((long)register0x00000008 + -0xe0);
      *(undefined8 *)((long)register0x00000008 + -0x100) =
           *(undefined8 *)((long)register0x00000008 + -0xf0);
      *(undefined8 *)((long)register0x00000008 + -0xf8) =
           *(undefined8 *)((long)register0x00000008 + -0xe8);
      *(long *)((long)register0x00000008 + -0xf0) = lVar19;
      *(ulong *)((long)register0x00000008 + -0xe8) = uVar29;
      *(ulong *)((long)register0x00000008 + -0xe0) = uVar25;
      *(undefined8 *)((long)register0x00000008 + -0xd8) =
           *(undefined8 *)((long)register0x00000008 + -0xd8);
      lVar19 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x108) = *(undefined8 *)(lVar19 + 0x28);
      uVar29 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
      auVar6._8_8_ = extraout_var_03;
      auVar6._0_8_ = extraout_d0_03;
      auVar32._8_8_ = extraout_var_03;
      auVar32._0_8_ = extraout_d0_03;
      if ((uVar29 != 0) && (uVar25 = uVar29, auVar32 = auVar6, -1 < *(int *)(uVar29 + 0x54))) {
        lVar20 = func_0x034fbfc0(lVar21 + 0x140);
        auVar32._8_8_ = extraout_var_04;
        auVar32._0_8_ = extraout_d0_04;
        if (lVar20 != 0) {
          uVar22 = *(undefined8 *)(uVar29 + 0x38);
          lVar20 = *(long *)(uVar29 + 0x48);
          *(undefined8 *)((long)register0x00000008 + -0x118) = *(undefined8 *)(uVar29 + 0x40);
          *(undefined8 *)((long)register0x00000008 + -0x120) = uVar22;
          *(long *)((long)register0x00000008 + -0x110) = lVar20;
          if (lVar20 != 0) {
            func_0x034b40d0(1,lVar20 + 0x10);
          }
          lVar20 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x120));
          auVar32._8_8_ = extraout_var_05;
          auVar32._0_8_ = extraout_d0_05;
          if (lVar20 != 0) {
            lVar20 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x120));
            auVar5._8_8_ = extraout_var_06;
            auVar5._0_8_ = extraout_d0_06;
            auVar4._8_8_ = extraout_var_06;
            auVar4._0_8_ = extraout_d0_06;
            auVar32._8_8_ = extraout_var_06;
            auVar32._0_8_ = extraout_d0_06;
            lVar20 = *(long *)(lVar20 + 0x20);
            if (lVar20 != 0) {
              uVar41 = *(uint *)(uVar29 + 0x54);
              uVar29 = (ulong)uVar41;
              auVar32 = auVar4;
              if ((-1 < (int)uVar41) &&
                 (auVar32 = auVar5,
                 (int)uVar41 <
                 (int)((ulong)(*(long *)(lVar20 + 0x48) - *(long *)(lVar20 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
                uVar22 = func_0x034fbfc0(lVar21 + 0x140);
                auVar32 = func_0x034cc930(uVar22,*(long *)(lVar20 + 0x40) + (ulong)uVar41 * 0x290 +
                                                 0xfc);
              }
            }
          }
          uVar25 = uVar29;
          if (*(long *)((long)register0x00000008 + -0x110) != 0) {
            auVar32 = func_0x034b84a0();
          }
        }
      }
      if (*(long *)(lVar19 + 0x28) == *(long *)((long)register0x00000008 + -0x108)) {
        return auVar32;
      }
      lVar19 = func_0x034b8540();
      *(undefined1 **)((long)register0x00000008 + -0x140) =
           (undefined1 *)((long)register0x00000008 + -0x100);
      *(code **)((long)register0x00000008 + -0x138) =
           _ZN9ibispaint11Layer3dTool30showManipulatorBarForOperationEv;
      *(ulong *)((long)register0x00000008 + -0x130) = uVar25;
      *(long *)((long)register0x00000008 + -0x128) = lVar21;
      lVar20 = func_0x034fc0e0(lVar19 + 0x220);
      uVar22 = extraout_d0_07;
      uVar30 = extraout_var_07;
      if (lVar20 != 0) {
        lVar20 = func_0x034c6ea0(lVar19 + 0x238);
        if ((lVar20 != 0) &&
           (lVar20 = (**(code **)(**(long **)(lVar19 + 0xb8) + 0x248))(), lVar20 != 0)) {
          uVar22 = func_0x034c6ea0(lVar19 + 0x238);
          func_0x034fc100(lVar20,uVar22);
        }
        lVar20 = func_0x034fc0e0(lVar19 + 0x220);
        uVar22 = extraout_d0_08;
        uVar30 = extraout_var_08;
        if (lVar20 != 0) {
          plVar18 = (long *)func_0x034fc0e0(lVar19 + 0x220);
          (**(code **)(*plVar18 + 0x48))(plVar18,1,1);
          plVar18 = (long *)func_0x034fc0e0(lVar19 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          auVar43 = (**(code **)(*plVar18 + 0x1d8))(0x3f800000);
          return auVar43;
        }
      }
      auVar33._8_8_ = uVar30;
      auVar33._0_8_ = uVar22;
      return auVar33;
    }
    unaff_x20 = func_0x034b8480(extraout_x1_00,PTR__ZTIN9ibispaint11ManipulatorE_03771300,
                                PTR__ZTIN9ibispaint20TranslateManipulatorE_03771230,0);
    if (unaff_x20 == 0) {
      lVar19 = func_0x034fbfa0(lVar21 + 0x98);
      if (extraout_x1_00 == lVar19) {
        lVar20 = func_0x034fbfa0(lVar21 + 0x98);
        *(undefined8 *)((long)register0x00000008 + -0xc0) =
             *(undefined8 *)((long)register0x00000008 + -0xa0);
        *(undefined8 *)((long)register0x00000008 + -0xb8) =
             *(undefined8 *)((long)register0x00000008 + -0x98);
        *(long *)((long)register0x00000008 + -0xb0) = unaff_x23;
        *(long *)((long)register0x00000008 + -0xa0) = unaff_x22;
        *(long *)((long)register0x00000008 + -0x98) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0x90) =
             *(undefined8 *)((long)register0x00000008 + -0x90);
        *(undefined8 *)((long)register0x00000008 + -0x88) =
             *(undefined8 *)((long)register0x00000008 + -0x88);
        lVar19 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -200) = *(undefined8 *)(lVar19 + 0x28);
        lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0x28) + 0x1380) + 0x78);
        uVar29 = 0;
        if (lVar26 != 0) {
          iVar17 = func_0x034cd330(lVar26 + 0x40);
          if (iVar17 == 8) {
            lVar26 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
            uVar29 = (ulong)(lVar26 != 0);
          }
          else {
            uVar29 = 0;
          }
        }
        lVar26 = (**(code **)(**(long **)(lVar21 + 0x220) + 0x70))();
        auVar9._8_8_ = extraout_var_09;
        auVar9._0_8_ = extraout_d0_09;
        auVar8._8_8_ = extraout_var_09;
        auVar8._0_8_ = extraout_d0_09;
        auVar7._8_8_ = extraout_var_09;
        auVar7._0_8_ = extraout_d0_09;
        auVar34._8_8_ = extraout_var_09;
        auVar34._0_8_ = extraout_d0_09;
        if (((lVar20 != 0) && (auVar34 = auVar7, (int)uVar29 != 0)) &&
           (auVar34 = auVar8, lVar26 != 0)) {
          uVar41 = *(uint *)(lVar26 + 0x54);
          uVar29 = (ulong)uVar41;
          auVar34 = auVar9;
          if (-1 < (int)uVar41) {
            auVar34 = func_0x034cc900((undefined1 *)((long)register0x00000008 + -0xd8));
            if (*(uint *)(lVar20 + 0x37c) < 3) {
              uVar22 = *(undefined8 *)(lVar21 + 0x220);
              uVar27 = *(undefined4 *)(lVar20 + 0x38c);
              lVar24 = unaff_x19 + (ulong)*(uint *)(lVar20 + 0x37c) * 0xc;
              uVar28 = *(undefined4 *)(lVar24 + 0x328);
              *(undefined8 *)((long)register0x00000008 + -0xd8) = *(undefined8 *)(lVar24 + 800);
              *(undefined4 *)((long)register0x00000008 + -0xd0) = uVar28;
              func_0x034cdd40(uVar27,uVar22,lVar26,uVar41,
                              (undefined1 *)((long)register0x00000008 + -0xd8));
              func_0x034cd670((undefined1 *)((long)register0x00000008 + -0xf0),lVar26);
              lVar26 = func_0x034fbfa0(lVar21 + 0x98);
              if (lVar26 != 0) {
                uVar22 = func_0x034fbfa0(lVar21 + 0x98);
                func_0x034cc9b0(uVar22,lVar21 + 0x2b4,lVar21 + 0x290,lVar21 + 0x29c,lVar21 + 0x2a8,
                                (undefined1 *)((long)register0x00000008 + -0xf0));
              }
              auVar34 = func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0xf0));
            }
          }
        }
        if (*(long *)(lVar19 + 0x28) == *(long *)((long)register0x00000008 + -200)) {
          return auVar34;
        }
        lVar21 = func_0x034b8540();
        *(undefined1 **)((long)register0x00000008 + -0x110) =
             (undefined1 *)((long)register0x00000008 + -0xc0);
        *(code **)((long)register0x00000008 + -0x108) =
             _ZN9ibispaint11Layer3dTool30onBoneRotateManipulatorDragEndEv;
        *(long *)((long)register0x00000008 + -0x100) = lVar20;
        *(long *)((long)register0x00000008 + -0xf8) = unaff_x19;
        *(undefined1 *)(lVar21 + 0x302) = 0;
        lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0xb8) + 0x1380) + 0x78);
        lVar20 = 0;
        if (lVar26 != 0) {
          iVar17 = func_0x034cd330(lVar26 + 0x40);
          if (iVar17 == 8) {
            lVar20 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          }
          else {
            lVar20 = 0;
          }
        }
        lVar26 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
        if (((lVar20 == 0) || (lVar26 == 0)) || (*(int *)(lVar26 + 0x54) < 0)) {
          auVar35._8_8_ = extraout_var_10;
          auVar35._0_8_ = extraout_d0_10;
          return auVar35;
        }
        func_0x034cdd50(0,*(undefined8 *)(lVar21 + 0x2b0),lVar20);
        iVar17 = (int)lVar26;
        *(undefined8 *)((long)register0x00000008 + -0x120) =
             *(undefined8 *)((long)register0x00000008 + -0x110);
        *(undefined8 *)((long)register0x00000008 + -0x118) =
             *(undefined8 *)((long)register0x00000008 + -0x108);
        *(long *)((long)register0x00000008 + -0x110) = lVar19;
        *(ulong *)((long)register0x00000008 + -0x108) = uVar29;
        *(undefined8 *)((long)register0x00000008 + -0x100) =
             *(undefined8 *)((long)register0x00000008 + -0x100);
        *(undefined8 *)((long)register0x00000008 + -0xf8) =
             *(undefined8 *)((long)register0x00000008 + -0xf8);
        lVar19 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -0x128) = *(undefined8 *)(lVar19 + 0x28);
        lVar20 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
        auVar3._8_8_ = extraout_var;
        auVar3._0_8_ = extraout_d0;
        auVar31._8_8_ = extraout_var;
        auVar31._0_8_ = extraout_d0;
        if ((lVar20 != 0) && (auVar31 = auVar3, -1 < *(int *)(lVar20 + 0x54))) {
          lVar26 = func_0x034fbfa0(lVar21 + 0x128);
          auVar31._8_8_ = extraout_var_00;
          auVar31._0_8_ = extraout_d0_00;
          if (lVar26 != 0) {
            uVar22 = *(undefined8 *)(lVar20 + 0x38);
            lVar26 = *(long *)(lVar20 + 0x48);
            *(undefined8 *)((long)register0x00000008 + -0x188) = *(undefined8 *)(lVar20 + 0x40);
            *(undefined8 *)((long)register0x00000008 + -400) = uVar22;
            *(long *)((long)register0x00000008 + -0x180) = lVar26;
            if (lVar26 != 0) {
              func_0x034b40d0(1,lVar26 + 0x10);
            }
            lVar26 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -400));
            auVar31._8_8_ = extraout_var_01;
            auVar31._0_8_ = extraout_d0_01;
            if (lVar26 != 0) {
              lVar26 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -400));
              auVar2._8_8_ = extraout_var_02;
              auVar2._0_8_ = extraout_d0_02;
              auVar1._8_8_ = extraout_var_02;
              auVar1._0_8_ = extraout_d0_02;
              auVar31._8_8_ = extraout_var_02;
              auVar31._0_8_ = extraout_d0_02;
              lVar26 = *(long *)(lVar26 + 0x20);
              if (((lVar26 != 0) &&
                  (uVar41 = *(uint *)(lVar20 + 0x54), auVar31 = auVar1, -1 < (int)uVar41)) &&
                 (auVar31 = auVar2,
                 (int)uVar41 <
                 (int)((ulong)(*(long *)(lVar26 + 0x48) - *(long *)(lVar26 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
                lVar26 = *(long *)(lVar26 + 0x40) + (ulong)uVar41 * 0x290;
                uVar22 = *(undefined8 *)(lVar26 + 0xfc);
                *(undefined4 *)((long)register0x00000008 + -0x130) = *(undefined4 *)(lVar26 + 0x104)
                ;
                *(undefined8 *)((long)register0x00000008 + -0x138) = uVar22;
                uVar28 = func_0x034cd730(lVar20,uVar41);
                *(undefined4 *)((long)register0x00000008 + -0x144) = uVar28;
                *(uint *)((long)register0x00000008 + -0x140) = param_2;
                *(uint *)((long)register0x00000008 + -0x13c) = param_3;
                uVar28 = func_0x034cd740(lVar20,uVar41);
                *(undefined4 *)((long)register0x00000008 + -0x150) = uVar28;
                *(uint *)((long)register0x00000008 + -0x14c) = param_2;
                *(uint *)((long)register0x00000008 + -0x148) = param_3;
                uVar28 = func_0x034cd750(lVar20,uVar41);
                *(undefined4 *)((long)register0x00000008 + -0x15c) = uVar28;
                *(uint *)((long)register0x00000008 + -0x158) = param_2;
                *(uint *)((long)register0x00000008 + -0x154) = param_3;
                func_0x034cd670((undefined1 *)((long)register0x00000008 + -0x178),lVar20);
                lVar20 = func_0x034fbfa0(lVar21 + 0x128);
                if (lVar20 != 0) {
                  uVar22 = func_0x034fbfa0(lVar21 + 0x128);
                  puVar23 = (undefined1 *)((long)register0x00000008 + -0x144);
                  func_0x034cc9b0(uVar22,(undefined1 *)((long)register0x00000008 + -0x138),puVar23,
                                  (undefined1 *)((long)register0x00000008 + -0x150),
                                  (undefined1 *)((long)register0x00000008 + -0x15c),
                                  (undefined1 *)((long)register0x00000008 + -0x178));
                  iVar17 = (int)puVar23;
                }
                auVar31 = func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x178));
              }
            }
            if (*(long *)((long)register0x00000008 + -0x180) != 0) {
              auVar31 = func_0x034b84a0();
            }
          }
        }
        if (*(long *)(lVar19 + 0x28) == *(long *)((long)register0x00000008 + -0x128)) {
          return auVar31;
        }
        func_0x034b8540();
        lVar19 = 0x14;
        if (iVar17 != 5) {
          lVar19 = 0xc;
        }
        lVar20 = 0x10;
        if (iVar17 != 4) {
          lVar20 = lVar19;
        }
        return ZEXT416((uint)(float)*(int *)(extraout_x1 + lVar20));
      }
      lVar19 = func_0x034b8480(extraout_x1_00,PTR__ZTIN9ibispaint11ManipulatorE_03771300,
                               PTR__ZTIN9ibispaint17RotateManipulatorE_03771250,0);
      auVar43._8_8_ = lVar19;
      auVar43._0_8_ = unaff_x19;
      uVar22 = extraout_d0_13;
      uVar30 = extraout_var_13;
      if (lVar19 == 0) break;
      unaff_x20 = *(long *)((long)register0x00000008 + -0x90);
      unaff_x19 = *(long *)((long)register0x00000008 + -0x88);
      unaff_x29 = *(undefined1 **)((long)register0x00000008 + -0xa0);
      unaff_x30 = *(code **)((long)register0x00000008 + -0x98);
      register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x80);
    }
    else {
      *(ulong *)((long)register0x00000008 + -0xd0) = unaff_d10;
      *(ulong *)((long)register0x00000008 + -200) = unaff_d9;
      *(ulong *)((long)register0x00000008 + -0xc0) = unaff_d8;
      *(undefined8 *)((long)register0x00000008 + -0xb8) =
           *(undefined8 *)((long)register0x00000008 + -0xa0);
      *(undefined8 *)((long)register0x00000008 + -0xb0) =
           *(undefined8 *)((long)register0x00000008 + -0x98);
      *(long *)((long)register0x00000008 + -0xa8) = unaff_x23;
      *(long *)((long)register0x00000008 + -0xa0) = unaff_x22;
      *(long *)((long)register0x00000008 + -0x98) = unaff_x21;
      *(undefined8 *)((long)register0x00000008 + -0x90) =
           *(undefined8 *)((long)register0x00000008 + -0x90);
      *(undefined8 *)((long)register0x00000008 + -0x88) =
           *(undefined8 *)((long)register0x00000008 + -0x88);
      unaff_x29 = (undefined1 *)((long)register0x00000008 + -0xb8);
      unaff_x23 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0xd8) = *(undefined8 *)(unaff_x23 + 0x28);
      lVar19 = *(long *)(*(long *)(*(long *)(lVar21 + 0x28) + 0x1380) + 0x78);
      unaff_x21 = 0;
      if (lVar19 != 0) {
        iVar17 = func_0x034cd330(lVar19 + 0x40);
        if (iVar17 == 8) {
          unaff_x21 = func_0x034b8480(lVar19,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                      PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          unaff_x21 = 0;
        }
      }
      lVar19 = (**(code **)(**(long **)(lVar21 + 0x220) + 0x70))();
      auVar14._8_8_ = extraout_var_14;
      auVar14._0_8_ = extraout_d0_14;
      auVar13._8_8_ = extraout_var_14;
      auVar13._0_8_ = extraout_d0_14;
      auVar39._8_8_ = extraout_var_14;
      auVar39._0_8_ = extraout_d0_14;
      if (((unaff_x20 != 0) && (auVar39 = auVar13, unaff_x21 != 0)) &&
         (auVar39 = auVar14, lVar19 != 0)) {
        param_2 = *(uint *)(unaff_x20 + 0x39c);
        param_3 = *(uint *)(unaff_x20 + 0x3a0);
        func_0x034cdcf0(*(undefined4 *)(unaff_x20 + 0x398),param_2,param_3,0,
                        *(undefined8 *)(lVar21 + 0x220),unaff_x21,lVar19,0,4);
        uVar28 = func_0x034cd660(lVar19);
        *(undefined4 *)((long)register0x00000008 + -0xe4) = uVar28;
        *(uint *)((long)register0x00000008 + -0xe0) = param_2;
        *(uint *)((long)register0x00000008 + -0xdc) = param_3;
        uVar29 = func_0x034ccf70((undefined1 *)((long)register0x00000008 + -0xe4),unaff_x20 + 0x38c)
        ;
        unaff_d8 = uVar29 & 0xffffffff;
        unaff_d9 = (ulong)param_2;
        unaff_d10 = (ulong)param_3;
        uVar41 = param_2;
        uVar42 = param_3;
        uVar28 = func_0x034cd660(lVar19);
        auVar39 = func_0x034fc130(unaff_d8,param_2,param_3,uVar28,uVar41,uVar42,unaff_x19);
        unaff_x22 = lVar19;
      }
      if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0xd8)) {
        return auVar39;
      }
      unaff_x30 = _ZN9ibispaint11Layer3dTool23onRotateManipulatorDragEPNS_17RotateManipulatorE;
      auVar43 = func_0x034b8540();
      register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xf0);
    }
  }
  auVar38._8_8_ = uVar30;
  auVar38._0_8_ = uVar22;
  return auVar38;
}


