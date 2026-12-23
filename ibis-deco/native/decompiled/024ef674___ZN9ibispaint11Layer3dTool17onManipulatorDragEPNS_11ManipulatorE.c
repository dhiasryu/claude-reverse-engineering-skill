// Function: _ZN9ibispaint11Layer3dTool17onManipulatorDragEPNS_11ManipulatorE
// Entry: 024ef674
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc1cc */
/* WARNING: Switch with 1 destination removed at 0x034fc28c */
/* WARNING: Switch with 1 destination removed at 0x034fc52c */
/* WARNING: Switch with 1 destination removed at 0x034fc54c */
/* WARNING: Switch with 1 destination removed at 0x034fc56c */
/* WARNING: Switch with 1 destination removed at 0x034fc57c */
/* WARNING: Switch with 1 destination removed at 0x034fc58c */

undefined1  [16]
_ZN9ibispaint11Layer3dTool17onManipulatorDragEPNS_11ManipulatorE
          (undefined1 param_1 [16],uint param_2,uint param_3,long param_4,long param_5)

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
  undefined1 *puVar17;
  int iVar18;
  long *plVar19;
  long lVar20;
  long lVar21;
  undefined8 uVar22;
  long extraout_x1;
  long extraout_x1_00;
  undefined1 *puVar23;
  long lVar24;
  undefined8 unaff_x19;
  ulong uVar25;
  undefined8 unaff_x20;
  long lVar26;
  long unaff_x21;
  long unaff_x22;
  long unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  code *pcVar27;
  undefined4 uVar28;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 extraout_d0_16;
  undefined8 extraout_var;
  undefined8 extraout_var_00;
  undefined8 extraout_var_01;
  undefined8 extraout_var_02;
  undefined1 auVar32 [16];
  undefined8 extraout_d0_03;
  undefined8 extraout_d0_04;
  undefined8 extraout_d0_05;
  undefined8 extraout_d0_06;
  undefined8 extraout_var_03;
  undefined8 extraout_var_04;
  undefined8 extraout_var_05;
  undefined8 extraout_var_06;
  undefined1 auVar33 [16];
  undefined8 extraout_d0_07;
  undefined8 extraout_d0_08;
  undefined8 extraout_var_07;
  undefined8 extraout_var_08;
  undefined1 auVar34 [16];
  undefined8 extraout_d0_09;
  undefined8 extraout_var_09;
  undefined1 auVar35 [16];
  undefined8 extraout_d0_10;
  undefined8 extraout_var_10;
  undefined1 auVar36 [16];
  undefined8 extraout_d0_11;
  undefined8 extraout_var_11;
  undefined1 auVar37 [16];
  undefined8 extraout_d0_12;
  undefined8 extraout_var_12;
  undefined1 auVar38 [16];
  undefined4 uVar29;
  undefined8 extraout_d0_13;
  undefined8 extraout_var_13;
  undefined1 auVar39 [16];
  undefined8 extraout_d0_14;
  ulong uVar30;
  undefined8 extraout_var_14;
  undefined1 auVar40 [16];
  undefined8 extraout_d0_15;
  undefined8 uVar31;
  undefined8 extraout_var_15;
  undefined1 auVar41 [16];
  undefined8 extraout_var_16;
  uint uVar42;
  uint uVar43;
  ulong unaff_d8;
  ulong unaff_d9;
  ulong unaff_d10;
  undefined1 auVar44 [16];
  
  auVar44._8_8_ = unaff_x20;
  auVar44._0_8_ = unaff_x19;
  uVar31 = param_1._8_8_;
  uVar22 = param_1._0_8_;
  while( true ) {
    *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x18) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x10) = auVar44._8_8_;
    *(long *)((long)register0x00000008 + -8) = auVar44._0_8_;
    if (param_5 == 0) break;
    lVar20 = func_0x034fbfc0(param_4 + 0x140);
    if (param_5 == lVar20) {
      lVar21 = func_0x034fbfc0(param_4 + 0x140);
      *(undefined8 *)((long)register0x00000008 + -0x30) =
           *(undefined8 *)((long)register0x00000008 + -0x20);
      *(undefined8 *)((long)register0x00000008 + -0x28) =
           *(undefined8 *)((long)register0x00000008 + -0x18);
      *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
      *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
      *(undefined8 *)((long)register0x00000008 + -0x10) =
           *(undefined8 *)((long)register0x00000008 + -0x10);
      *(undefined8 *)((long)register0x00000008 + -8) =
           *(undefined8 *)((long)register0x00000008 + -8);
      lVar20 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(lVar20 + 0x28);
      lVar26 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
      uVar30 = 0;
      if (lVar26 != 0) {
        iVar18 = func_0x034cd330(lVar26 + 0x40);
        if (iVar18 == 8) {
          lVar26 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar30 = (ulong)(lVar26 != 0);
        }
        else {
          uVar30 = 0;
        }
      }
      lVar26 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
      auVar12._8_8_ = extraout_var_11;
      auVar12._0_8_ = extraout_d0_11;
      auVar11._8_8_ = extraout_var_11;
      auVar11._0_8_ = extraout_d0_11;
      auVar10._8_8_ = extraout_var_11;
      auVar10._0_8_ = extraout_d0_11;
      auVar37._8_8_ = extraout_var_11;
      auVar37._0_8_ = extraout_d0_11;
      if ((((lVar21 != 0) && (auVar37 = auVar10, (int)uVar30 != 0)) &&
          (auVar37 = auVar11, lVar26 != 0)) && (auVar37 = auVar12, -1 < *(int *)(lVar26 + 0x54))) {
        uVar29 = *(undefined4 *)(lVar21 + 0x3a0);
        *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(lVar21 + 0x398);
        *(undefined4 *)((long)register0x00000008 + -0x40) = uVar29;
        func_0x034cd820(lVar26,(undefined1 *)((long)register0x00000008 + -0x48));
        auVar37 = func_0x034cc930(lVar21,(undefined1 *)((long)register0x00000008 + -0x48));
      }
      if (*(long *)(lVar20 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) {
        return auVar37;
      }
      lVar26 = func_0x034b8540();
      *(undefined1 **)((long)register0x00000008 + -0x70) =
           (undefined1 *)((long)register0x00000008 + -0x30);
      *(code **)((long)register0x00000008 + -0x68) =
           _ZN9ibispaint11Layer3dTool26onBoneIkManipulatorDragEndEv;
      *(long *)((long)register0x00000008 + -0x60) = param_4;
      *(long *)((long)register0x00000008 + -0x58) = lVar21;
      *(undefined1 *)(lVar26 + 0x302) = 0;
      lVar24 = *(long *)(*(long *)(*(long *)(lVar26 + 0xb8) + 0x1380) + 0x78);
      lVar21 = 0;
      if (lVar24 != 0) {
        iVar18 = func_0x034cd330(lVar24 + 0x40);
        if (iVar18 == 8) {
          lVar21 = func_0x034b8480(lVar24,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          lVar21 = 0;
        }
      }
      lVar24 = (**(code **)(**(long **)(lVar26 + 0x2b0) + 0x70))();
      if (((lVar21 == 0) || (lVar24 == 0)) || (*(int *)(lVar24 + 0x54) < 0)) {
        auVar38._8_8_ = extraout_var_12;
        auVar38._0_8_ = extraout_d0_12;
        return auVar38;
      }
      func_0x034cdd70(0,*(undefined8 *)(lVar26 + 0x2b0),lVar21);
      uVar25 = *(ulong *)((long)register0x00000008 + -0x60);
      *(undefined8 *)((long)register0x00000008 + -0x80) =
           *(undefined8 *)((long)register0x00000008 + -0x70);
      *(undefined8 *)((long)register0x00000008 + -0x78) =
           *(undefined8 *)((long)register0x00000008 + -0x68);
      *(long *)((long)register0x00000008 + -0x70) = lVar20;
      *(ulong *)((long)register0x00000008 + -0x68) = uVar30;
      *(ulong *)((long)register0x00000008 + -0x60) = uVar25;
      *(undefined8 *)((long)register0x00000008 + -0x58) =
           *(undefined8 *)((long)register0x00000008 + -0x58);
      lVar20 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x88) = *(undefined8 *)(lVar20 + 0x28);
      uVar30 = (**(code **)(**(long **)(lVar26 + 0x2b0) + 0x70))();
      auVar6._8_8_ = extraout_var_03;
      auVar6._0_8_ = extraout_d0_03;
      auVar33._8_8_ = extraout_var_03;
      auVar33._0_8_ = extraout_d0_03;
      if ((uVar30 != 0) && (uVar25 = uVar30, auVar33 = auVar6, -1 < *(int *)(uVar30 + 0x54))) {
        lVar21 = func_0x034fbfc0(lVar26 + 0x140);
        auVar33._8_8_ = extraout_var_04;
        auVar33._0_8_ = extraout_d0_04;
        if (lVar21 != 0) {
          uVar22 = *(undefined8 *)(uVar30 + 0x38);
          lVar21 = *(long *)(uVar30 + 0x48);
          *(undefined8 *)((long)register0x00000008 + -0x98) = *(undefined8 *)(uVar30 + 0x40);
          *(undefined8 *)((long)register0x00000008 + -0xa0) = uVar22;
          *(long *)((long)register0x00000008 + -0x90) = lVar21;
          if (lVar21 != 0) {
            func_0x034b40d0(1,lVar21 + 0x10);
          }
          lVar21 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0xa0));
          auVar33._8_8_ = extraout_var_05;
          auVar33._0_8_ = extraout_d0_05;
          if (lVar21 != 0) {
            lVar21 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0xa0));
            auVar5._8_8_ = extraout_var_06;
            auVar5._0_8_ = extraout_d0_06;
            auVar4._8_8_ = extraout_var_06;
            auVar4._0_8_ = extraout_d0_06;
            auVar33._8_8_ = extraout_var_06;
            auVar33._0_8_ = extraout_d0_06;
            lVar21 = *(long *)(lVar21 + 0x20);
            if (lVar21 != 0) {
              uVar42 = *(uint *)(uVar30 + 0x54);
              uVar30 = (ulong)uVar42;
              auVar33 = auVar4;
              if ((-1 < (int)uVar42) &&
                 (auVar33 = auVar5,
                 (int)uVar42 <
                 (int)((ulong)(*(long *)(lVar21 + 0x48) - *(long *)(lVar21 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
                uVar22 = func_0x034fbfc0(lVar26 + 0x140);
                auVar33 = func_0x034cc930(uVar22,*(long *)(lVar21 + 0x40) + (ulong)uVar42 * 0x290 +
                                                 0xfc);
              }
            }
          }
          uVar25 = uVar30;
          if (*(long *)((long)register0x00000008 + -0x90) != 0) {
            auVar33 = func_0x034b84a0();
          }
        }
      }
      if (*(long *)(lVar20 + 0x28) == *(long *)((long)register0x00000008 + -0x88)) {
        return auVar33;
      }
      lVar20 = func_0x034b8540();
      *(undefined1 **)((long)register0x00000008 + -0xc0) =
           (undefined1 *)((long)register0x00000008 + -0x80);
      *(code **)((long)register0x00000008 + -0xb8) =
           _ZN9ibispaint11Layer3dTool30showManipulatorBarForOperationEv;
      *(ulong *)((long)register0x00000008 + -0xb0) = uVar25;
      *(long *)((long)register0x00000008 + -0xa8) = lVar26;
      lVar21 = func_0x034fc0e0(lVar20 + 0x220);
      uVar22 = extraout_d0_07;
      uVar31 = extraout_var_07;
      if (lVar21 != 0) {
        lVar21 = func_0x034c6ea0(lVar20 + 0x238);
        if ((lVar21 != 0) &&
           (lVar21 = (**(code **)(**(long **)(lVar20 + 0xb8) + 0x248))(), lVar21 != 0)) {
          uVar22 = func_0x034c6ea0(lVar20 + 0x238);
          func_0x034fc100(lVar21,uVar22);
        }
        lVar21 = func_0x034fc0e0(lVar20 + 0x220);
        uVar22 = extraout_d0_08;
        uVar31 = extraout_var_08;
        if (lVar21 != 0) {
          plVar19 = (long *)func_0x034fc0e0(lVar20 + 0x220);
          (**(code **)(*plVar19 + 0x48))(plVar19,1,1);
          plVar19 = (long *)func_0x034fc0e0(lVar20 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          auVar44 = (**(code **)(*plVar19 + 0x1d8))(0x3f800000);
          return auVar44;
        }
      }
      auVar34._8_8_ = uVar31;
      auVar34._0_8_ = uVar22;
      return auVar34;
    }
    lVar20 = func_0x034b8480(param_5,PTR__ZTIN9ibispaint11ManipulatorE_03771300,
                             PTR__ZTIN9ibispaint20TranslateManipulatorE_03771230,0);
    if (lVar20 == 0) {
      lVar20 = func_0x034fbfa0(param_4 + 0x128);
      if (param_5 == lVar20) {
        lVar21 = func_0x034fbfa0(param_4 + 0x128);
        *(undefined8 *)((long)register0x00000008 + -0x40) =
             *(undefined8 *)((long)register0x00000008 + -0x20);
        *(undefined8 *)((long)register0x00000008 + -0x38) =
             *(undefined8 *)((long)register0x00000008 + -0x18);
        *(long *)((long)register0x00000008 + -0x30) = unaff_x23;
        *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
        *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0x10) =
             *(undefined8 *)((long)register0x00000008 + -0x10);
        *(undefined8 *)((long)register0x00000008 + -8) =
             *(undefined8 *)((long)register0x00000008 + -8);
        lVar20 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(lVar20 + 0x28);
        lVar26 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
        uVar30 = 0;
        if (lVar26 != 0) {
          iVar18 = func_0x034cd330(lVar26 + 0x40);
          if (iVar18 == 8) {
            lVar26 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
            uVar30 = (ulong)(lVar26 != 0);
          }
          else {
            uVar30 = 0;
          }
        }
        lVar26 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
        auVar9._8_8_ = extraout_var_09;
        auVar9._0_8_ = extraout_d0_09;
        auVar8._8_8_ = extraout_var_09;
        auVar8._0_8_ = extraout_d0_09;
        auVar7._8_8_ = extraout_var_09;
        auVar7._0_8_ = extraout_d0_09;
        auVar35._8_8_ = extraout_var_09;
        auVar35._0_8_ = extraout_d0_09;
        if (((lVar21 != 0) && (auVar35 = auVar7, (int)uVar30 != 0)) &&
           (auVar35 = auVar8, lVar26 != 0)) {
          uVar42 = *(uint *)(lVar26 + 0x54);
          uVar30 = (ulong)uVar42;
          auVar35 = auVar9;
          if (-1 < (int)uVar42) {
            auVar35 = func_0x034cc900((undefined1 *)((long)register0x00000008 + -0x58));
            if (*(uint *)(lVar21 + 0x37c) < 3) {
              uVar22 = *(undefined8 *)(param_4 + 0x2b0);
              uVar28 = *(undefined4 *)(lVar21 + 0x38c);
              lVar24 = param_4 + (ulong)*(uint *)(lVar21 + 0x37c) * 0xc;
              uVar29 = *(undefined4 *)(lVar24 + 0x328);
              *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar24 + 800);
              *(undefined4 *)((long)register0x00000008 + -0x50) = uVar29;
              func_0x034cdd40(uVar28,uVar22,lVar26,uVar42,
                              (undefined1 *)((long)register0x00000008 + -0x58));
              func_0x034cd670((undefined1 *)((long)register0x00000008 + -0x70),lVar26);
              lVar26 = func_0x034fbfa0(param_4 + 0x128);
              if (lVar26 != 0) {
                uVar22 = func_0x034fbfa0(param_4 + 0x128);
                func_0x034cc9b0(uVar22,param_4 + 0x344,param_4 + 800,param_4 + 0x32c,param_4 + 0x338
                                ,(undefined1 *)((long)register0x00000008 + -0x70));
              }
              auVar35 = func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x70));
            }
          }
        }
        if (*(long *)(lVar20 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
          return auVar35;
        }
        lVar26 = func_0x034b8540();
        *(undefined1 **)((long)register0x00000008 + -0x90) =
             (undefined1 *)((long)register0x00000008 + -0x40);
        *(code **)((long)register0x00000008 + -0x88) =
             _ZN9ibispaint11Layer3dTool30onBoneRotateManipulatorDragEndEv;
        *(long *)((long)register0x00000008 + -0x80) = lVar21;
        *(long *)((long)register0x00000008 + -0x78) = param_4;
        *(undefined1 *)(lVar26 + 0x302) = 0;
        lVar24 = *(long *)(*(long *)(*(long *)(lVar26 + 0xb8) + 0x1380) + 0x78);
        lVar21 = 0;
        if (lVar24 != 0) {
          iVar18 = func_0x034cd330(lVar24 + 0x40);
          if (iVar18 == 8) {
            lVar21 = func_0x034b8480(lVar24,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          }
          else {
            lVar21 = 0;
          }
        }
        lVar24 = (**(code **)(**(long **)(lVar26 + 0x2b0) + 0x70))();
        if (((lVar21 == 0) || (lVar24 == 0)) || (*(int *)(lVar24 + 0x54) < 0)) {
          auVar36._8_8_ = extraout_var_10;
          auVar36._0_8_ = extraout_d0_10;
          return auVar36;
        }
        func_0x034cdd50(0,*(undefined8 *)(lVar26 + 0x2b0),lVar21);
        iVar18 = (int)lVar24;
        *(undefined8 *)((long)register0x00000008 + -0xa0) =
             *(undefined8 *)((long)register0x00000008 + -0x90);
        *(undefined8 *)((long)register0x00000008 + -0x98) =
             *(undefined8 *)((long)register0x00000008 + -0x88);
        *(long *)((long)register0x00000008 + -0x90) = lVar20;
        *(ulong *)((long)register0x00000008 + -0x88) = uVar30;
        *(undefined8 *)((long)register0x00000008 + -0x80) =
             *(undefined8 *)((long)register0x00000008 + -0x80);
        *(undefined8 *)((long)register0x00000008 + -0x78) =
             *(undefined8 *)((long)register0x00000008 + -0x78);
        lVar20 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -0xa8) = *(undefined8 *)(lVar20 + 0x28);
        lVar21 = (**(code **)(**(long **)(lVar26 + 0x2b0) + 0x70))();
        auVar3._8_8_ = extraout_var;
        auVar3._0_8_ = extraout_d0;
        auVar32._8_8_ = extraout_var;
        auVar32._0_8_ = extraout_d0;
        if ((lVar21 != 0) && (auVar32 = auVar3, -1 < *(int *)(lVar21 + 0x54))) {
          lVar24 = func_0x034fbfa0(lVar26 + 0x128);
          auVar32._8_8_ = extraout_var_00;
          auVar32._0_8_ = extraout_d0_00;
          if (lVar24 != 0) {
            uVar22 = *(undefined8 *)(lVar21 + 0x38);
            lVar24 = *(long *)(lVar21 + 0x48);
            *(undefined8 *)((long)register0x00000008 + -0x108) = *(undefined8 *)(lVar21 + 0x40);
            *(undefined8 *)((long)register0x00000008 + -0x110) = uVar22;
            *(long *)((long)register0x00000008 + -0x100) = lVar24;
            if (lVar24 != 0) {
              func_0x034b40d0(1,lVar24 + 0x10);
            }
            lVar24 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x110));
            auVar32._8_8_ = extraout_var_01;
            auVar32._0_8_ = extraout_d0_01;
            if (lVar24 != 0) {
              lVar24 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x110));
              auVar2._8_8_ = extraout_var_02;
              auVar2._0_8_ = extraout_d0_02;
              auVar1._8_8_ = extraout_var_02;
              auVar1._0_8_ = extraout_d0_02;
              auVar32._8_8_ = extraout_var_02;
              auVar32._0_8_ = extraout_d0_02;
              lVar24 = *(long *)(lVar24 + 0x20);
              if (((lVar24 != 0) &&
                  (uVar42 = *(uint *)(lVar21 + 0x54), auVar32 = auVar1, -1 < (int)uVar42)) &&
                 (auVar32 = auVar2,
                 (int)uVar42 <
                 (int)((ulong)(*(long *)(lVar24 + 0x48) - *(long *)(lVar24 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
                lVar24 = *(long *)(lVar24 + 0x40) + (ulong)uVar42 * 0x290;
                uVar22 = *(undefined8 *)(lVar24 + 0xfc);
                *(undefined4 *)((long)register0x00000008 + -0xb0) = *(undefined4 *)(lVar24 + 0x104);
                *(undefined8 *)((long)register0x00000008 + -0xb8) = uVar22;
                uVar29 = func_0x034cd730(lVar21,uVar42);
                *(undefined4 *)((long)register0x00000008 + -0xc4) = uVar29;
                *(uint *)((long)register0x00000008 + -0xc0) = param_2;
                *(uint *)((long)register0x00000008 + -0xbc) = param_3;
                uVar29 = func_0x034cd740(lVar21,uVar42);
                *(undefined4 *)((long)register0x00000008 + -0xd0) = uVar29;
                *(uint *)((long)register0x00000008 + -0xcc) = param_2;
                *(uint *)((long)register0x00000008 + -200) = param_3;
                uVar29 = func_0x034cd750(lVar21,uVar42);
                *(undefined4 *)((long)register0x00000008 + -0xdc) = uVar29;
                *(uint *)((long)register0x00000008 + -0xd8) = param_2;
                *(uint *)((long)register0x00000008 + -0xd4) = param_3;
                func_0x034cd670((undefined1 *)((long)register0x00000008 + -0xf8),lVar21);
                lVar21 = func_0x034fbfa0(lVar26 + 0x128);
                if (lVar21 != 0) {
                  uVar22 = func_0x034fbfa0(lVar26 + 0x128);
                  puVar23 = (undefined1 *)((long)register0x00000008 + -0xc4);
                  func_0x034cc9b0(uVar22,(undefined1 *)((long)register0x00000008 + -0xb8),puVar23,
                                  (undefined1 *)((long)register0x00000008 + -0xd0),
                                  (undefined1 *)((long)register0x00000008 + -0xdc),
                                  (undefined1 *)((long)register0x00000008 + -0xf8));
                  iVar18 = (int)puVar23;
                }
                auVar32 = func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0xf8));
              }
            }
            if (*(long *)((long)register0x00000008 + -0x100) != 0) {
              auVar32 = func_0x034b84a0();
            }
          }
        }
        if (*(long *)(lVar20 + 0x28) == *(long *)((long)register0x00000008 + -0xa8)) {
          return auVar32;
        }
        func_0x034b8540();
        lVar20 = 0x14;
        if (iVar18 != 5) {
          lVar20 = 0xc;
        }
        lVar21 = 0x10;
        if (iVar18 != 4) {
          lVar21 = lVar20;
        }
        return ZEXT416((uint)(float)*(int *)(extraout_x1 + lVar21));
      }
      lVar20 = func_0x034b8480(param_5,PTR__ZTIN9ibispaint11ManipulatorE_03771300,
                               PTR__ZTIN9ibispaint17RotateManipulatorE_03771250,0);
      auVar44._8_8_ = lVar20;
      auVar44._0_8_ = param_4;
      uVar22 = extraout_d0_13;
      uVar31 = extraout_var_13;
      if (lVar20 == 0) break;
      lVar20 = *(long *)((long)register0x00000008 + -0x10);
      param_4 = *(long *)((long)register0x00000008 + -8);
      puVar23 = *(undefined1 **)((long)register0x00000008 + -0x20);
      pcVar27 = *(code **)((long)register0x00000008 + -0x18);
      puVar17 = (undefined1 *)register0x00000008;
    }
    else {
      puVar17 = (undefined1 *)((long)register0x00000008 + -0x70);
      *(ulong *)((long)register0x00000008 + -0x50) = unaff_d10;
      *(ulong *)((long)register0x00000008 + -0x48) = unaff_d9;
      *(ulong *)((long)register0x00000008 + -0x40) = unaff_d8;
      *(undefined8 *)((long)register0x00000008 + -0x38) =
           *(undefined8 *)((long)register0x00000008 + -0x20);
      *(undefined8 *)((long)register0x00000008 + -0x30) =
           *(undefined8 *)((long)register0x00000008 + -0x18);
      *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
      *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
      *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
      *(undefined8 *)((long)register0x00000008 + -0x10) =
           *(undefined8 *)((long)register0x00000008 + -0x10);
      *(undefined8 *)((long)register0x00000008 + -8) =
           *(undefined8 *)((long)register0x00000008 + -8);
      puVar23 = (undefined1 *)((long)register0x00000008 + -0x38);
      unaff_x23 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(unaff_x23 + 0x28);
      lVar21 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
      unaff_x21 = 0;
      if (lVar21 != 0) {
        iVar18 = func_0x034cd330(lVar21 + 0x40);
        if (iVar18 == 8) {
          unaff_x21 = func_0x034b8480(lVar21,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                      PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          unaff_x21 = 0;
        }
      }
      lVar21 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
      auVar14._8_8_ = extraout_var_14;
      auVar14._0_8_ = extraout_d0_14;
      auVar13._8_8_ = extraout_var_14;
      auVar13._0_8_ = extraout_d0_14;
      auVar40._8_8_ = extraout_var_14;
      auVar40._0_8_ = extraout_d0_14;
      if (((lVar20 != 0) && (auVar40 = auVar13, unaff_x21 != 0)) && (auVar40 = auVar14, lVar21 != 0)
         ) {
        param_2 = *(uint *)(lVar20 + 0x39c);
        param_3 = *(uint *)(lVar20 + 0x3a0);
        func_0x034cdcf0(*(undefined4 *)(lVar20 + 0x398),param_2,param_3,0,
                        *(undefined8 *)(param_4 + 0x2b0),unaff_x21,lVar21,0,4);
        uVar29 = func_0x034cd660(lVar21);
        *(undefined4 *)((long)register0x00000008 + -100) = uVar29;
        *(uint *)((long)register0x00000008 + -0x60) = param_2;
        *(uint *)((long)register0x00000008 + -0x5c) = param_3;
        uVar30 = func_0x034ccf70((undefined1 *)((long)register0x00000008 + -100),lVar20 + 0x38c);
        unaff_d8 = uVar30 & 0xffffffff;
        unaff_d9 = (ulong)param_2;
        unaff_d10 = (ulong)param_3;
        uVar42 = param_2;
        uVar43 = param_3;
        uVar29 = func_0x034cd660(lVar21);
        auVar40 = func_0x034fc130(unaff_d8,param_2,param_3,uVar29,uVar42,uVar43,param_4);
        unaff_x22 = lVar21;
      }
      if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
        return auVar40;
      }
      pcVar27 = _ZN9ibispaint11Layer3dTool23onRotateManipulatorDragEPNS_17RotateManipulatorE;
      auVar44 = func_0x034b8540();
    }
    lVar26 = auVar44._8_8_;
    lVar21 = auVar44._0_8_;
    register0x00000008 = (BADSPACEBASE *)(puVar17 + -0x80);
    *(ulong *)(puVar17 + -0x40) = unaff_d8;
    *(undefined1 **)(puVar17 + -0x38) = puVar23;
    *(code **)(puVar17 + -0x30) = pcVar27;
    *(long *)(puVar17 + -0x28) = unaff_x23;
    *(long *)(puVar17 + -0x20) = unaff_x22;
    *(long *)(puVar17 + -0x18) = unaff_x21;
    *(long *)(puVar17 + -0x10) = lVar20;
    *(long *)(puVar17 + -8) = param_4;
    unaff_x29 = puVar17 + -0x38;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)(puVar17 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    unaff_x21 = *(long *)(*(long *)(*(long *)(lVar21 + 0xb8) + 0x1380) + 0x78);
    if ((unaff_x21 == 0) || (iVar18 = func_0x034cd330(unaff_x21 + 0x40), iVar18 != 8)) {
      unaff_x22 = 0;
    }
    else {
      unaff_x22 = func_0x034b8480(unaff_x21,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                  PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    lVar20 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
    auVar16._8_8_ = extraout_var_15;
    auVar16._0_8_ = extraout_d0_15;
    auVar15._8_8_ = extraout_var_15;
    auVar15._0_8_ = extraout_d0_15;
    auVar41._8_8_ = extraout_var_15;
    auVar41._0_8_ = extraout_d0_15;
    if (((lVar26 != 0) && (auVar41 = auVar15, unaff_x22 != 0)) &&
       (unaff_x21 = lVar20, auVar41 = auVar16, lVar20 != 0)) {
      uVar31 = *(undefined8 *)(lVar26 + 0x398);
      uVar22 = *(undefined8 *)(lVar21 + 0x2b0);
      *(undefined8 *)(puVar17 + -0x50) = *(undefined8 *)(lVar26 + 0x3a0);
      *(undefined8 *)(puVar17 + -0x58) = uVar31;
      *(undefined **)(puVar17 + -0x60) = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
      func_0x034cdd00(0,uVar22,unaff_x22,lVar20,puVar17 + -0x60,0);
      func_0x034cc8b0(puVar17 + -0x60);
      unaff_d8 = (ulong)*(uint *)(lVar26 + 0x38c);
      func_0x034cd670(puVar17 + -0x78,lVar20);
      func_0x034fc150(unaff_d8,lVar21,puVar17 + -0x78);
      auVar41 = func_0x034cc8b0(puVar17 + -0x78);
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)(puVar17 + -0x48)) {
      return auVar41;
    }
    unaff_x30 = _ZThn144_N9ibispaint11Layer3dTool17onManipulatorDragEPNS_11ManipulatorE;
    param_4 = func_0x034b8540();
    param_4 = param_4 + -0x90;
    param_5 = extraout_x1_00;
    uVar22 = extraout_d0_16;
    uVar31 = extraout_var_16;
  }
  auVar39._8_8_ = uVar31;
  auVar39._0_8_ = uVar22;
  return auVar39;
}


