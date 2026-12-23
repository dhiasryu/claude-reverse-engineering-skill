// Function: _ZN9ibispaint11Layer3dTool26onTranslateManipulatorDragEPNS_20TranslateManipulatorE
// Entry: 024ef758
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc1cc */
/* WARNING: Switch with 1 destination removed at 0x034fc28c */
/* WARNING: Switch with 1 destination removed at 0x034fc52c */
/* WARNING: Switch with 1 destination removed at 0x034fc54c */
/* WARNING: Switch with 1 destination removed at 0x034fc56c */
/* WARNING: Switch with 1 destination removed at 0x034fc57c */
/* WARNING: Switch with 1 destination removed at 0x034fc58c */

undefined1  [16]
_ZN9ibispaint11Layer3dTool26onTranslateManipulatorDragEPNS_20TranslateManipulatorE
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
  long lVar27;
  long unaff_x22;
  long unaff_x23;
  undefined8 unaff_x29;
  undefined8 unaff_x30;
  code *pcVar28;
  undefined4 uVar29;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 extraout_d0_16;
  undefined8 extraout_var;
  undefined8 extraout_var_00;
  undefined8 extraout_var_01;
  undefined8 extraout_var_02;
  undefined1 auVar33 [16];
  undefined8 extraout_d0_03;
  undefined8 extraout_d0_04;
  undefined8 extraout_d0_05;
  undefined8 extraout_d0_06;
  undefined8 extraout_var_03;
  undefined8 extraout_var_04;
  undefined8 extraout_var_05;
  undefined8 extraout_var_06;
  undefined1 auVar34 [16];
  undefined8 extraout_d0_07;
  undefined8 extraout_d0_08;
  undefined8 extraout_var_07;
  undefined8 extraout_var_08;
  undefined1 auVar35 [16];
  undefined8 extraout_d0_09;
  undefined8 extraout_var_09;
  undefined1 auVar36 [16];
  undefined8 extraout_d0_10;
  undefined8 extraout_var_10;
  undefined1 auVar37 [16];
  undefined8 extraout_d0_11;
  undefined8 extraout_var_11;
  undefined1 auVar38 [16];
  undefined8 extraout_d0_12;
  undefined8 extraout_var_12;
  undefined1 auVar39 [16];
  undefined8 extraout_d0_13;
  undefined8 extraout_var_13;
  undefined1 auVar40 [16];
  undefined4 uVar30;
  undefined8 extraout_d0_14;
  ulong uVar31;
  undefined8 extraout_var_14;
  undefined1 auVar41 [16];
  undefined8 extraout_d0_15;
  undefined8 uVar32;
  undefined8 extraout_var_15;
  undefined1 auVar42 [16];
  undefined8 extraout_var_16;
  uint uVar43;
  uint uVar44;
  ulong unaff_d8;
  ulong unaff_d9;
  ulong unaff_d10;
  undefined1 auVar45 [16];
  
code_r0x024ef758:
  *(ulong *)((long)register0x00000008 + -0x50) = unaff_d10;
  *(ulong *)((long)register0x00000008 + -0x48) = unaff_d9;
  *(ulong *)((long)register0x00000008 + -0x40) = unaff_d8;
  *(undefined8 *)((long)register0x00000008 + -0x38) = unaff_x29;
  *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x30;
  *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
  *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
  *(undefined8 *)((long)register0x00000008 + -8) = unaff_x19;
  puVar23 = (undefined1 *)((long)register0x00000008 + -0x38);
  unaff_x23 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(unaff_x23 + 0x28);
  lVar27 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
  unaff_x21 = 0;
  if (lVar27 != 0) {
    iVar18 = func_0x034cd330(lVar27 + 0x40);
    if (iVar18 == 8) {
      unaff_x21 = func_0x034b8480(lVar27,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                  PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      unaff_x21 = 0;
    }
  }
  lVar27 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
  auVar14._8_8_ = extraout_var_14;
  auVar14._0_8_ = extraout_d0_14;
  auVar13._8_8_ = extraout_var_14;
  auVar13._0_8_ = extraout_d0_14;
  auVar41._8_8_ = extraout_var_14;
  auVar41._0_8_ = extraout_d0_14;
  if (((param_5 != 0) && (auVar41 = auVar13, unaff_x21 != 0)) && (auVar41 = auVar14, lVar27 != 0)) {
    param_2 = *(uint *)(param_5 + 0x39c);
    param_3 = *(uint *)(param_5 + 0x3a0);
    func_0x034cdcf0(*(undefined4 *)(param_5 + 0x398),param_2,param_3,0,
                    *(undefined8 *)(param_4 + 0x2b0),unaff_x21,lVar27,0,4);
    uVar30 = func_0x034cd660(lVar27);
    *(undefined4 *)((long)register0x00000008 + -100) = uVar30;
    *(uint *)((long)register0x00000008 + -0x60) = param_2;
    *(uint *)((long)register0x00000008 + -0x5c) = param_3;
    uVar31 = func_0x034ccf70((undefined1 *)((long)register0x00000008 + -100),param_5 + 0x38c);
    unaff_d8 = uVar31 & 0xffffffff;
    unaff_d9 = (ulong)param_2;
    unaff_d10 = (ulong)param_3;
    uVar43 = param_2;
    uVar44 = param_3;
    uVar30 = func_0x034cd660(lVar27);
    auVar41 = func_0x034fc130(unaff_d8,param_2,param_3,uVar30,uVar43,uVar44,param_4);
    unaff_x22 = lVar27;
  }
  if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
    return auVar41;
  }
  pcVar28 = _ZN9ibispaint11Layer3dTool23onRotateManipulatorDragEPNS_17RotateManipulatorE;
  auVar45 = func_0x034b8540();
  puVar17 = (undefined1 *)((long)register0x00000008 + -0x70);
  do {
    lVar20 = auVar45._8_8_;
    lVar27 = auVar45._0_8_;
    register0x00000008 = (BADSPACEBASE *)(puVar17 + -0x80);
    *(ulong *)(puVar17 + -0x40) = unaff_d8;
    *(undefined1 **)(puVar17 + -0x38) = puVar23;
    *(code **)(puVar17 + -0x30) = pcVar28;
    *(long *)(puVar17 + -0x28) = unaff_x23;
    *(long *)(puVar17 + -0x20) = unaff_x22;
    *(long *)(puVar17 + -0x18) = unaff_x21;
    *(long *)(puVar17 + -0x10) = param_5;
    *(long *)(puVar17 + -8) = param_4;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)(puVar17 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    unaff_x21 = *(long *)(*(long *)(*(long *)(lVar27 + 0xb8) + 0x1380) + 0x78);
    if ((unaff_x21 == 0) || (iVar18 = func_0x034cd330(unaff_x21 + 0x40), iVar18 != 8)) {
      unaff_x22 = 0;
    }
    else {
      unaff_x22 = func_0x034b8480(unaff_x21,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                  PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    lVar21 = (**(code **)(**(long **)(lVar27 + 0x2b0) + 0x70))();
    auVar16._8_8_ = extraout_var_15;
    auVar16._0_8_ = extraout_d0_15;
    auVar15._8_8_ = extraout_var_15;
    auVar15._0_8_ = extraout_d0_15;
    auVar42._8_8_ = extraout_var_15;
    auVar42._0_8_ = extraout_d0_15;
    if (((lVar20 != 0) && (auVar42 = auVar15, unaff_x22 != 0)) &&
       (unaff_x21 = lVar21, auVar42 = auVar16, lVar21 != 0)) {
      uVar32 = *(undefined8 *)(lVar20 + 0x398);
      uVar22 = *(undefined8 *)(lVar27 + 0x2b0);
      *(undefined8 *)(puVar17 + -0x50) = *(undefined8 *)(lVar20 + 0x3a0);
      *(undefined8 *)(puVar17 + -0x58) = uVar32;
      *(undefined **)(puVar17 + -0x60) = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
      func_0x034cdd00(0,uVar22,unaff_x22,lVar21,puVar17 + -0x60,0);
      func_0x034cc8b0(puVar17 + -0x60);
      unaff_d8 = (ulong)*(uint *)(lVar20 + 0x38c);
      func_0x034cd670(puVar17 + -0x78,lVar21);
      func_0x034fc150(unaff_d8,lVar27,puVar17 + -0x78);
      auVar42 = func_0x034cc8b0(puVar17 + -0x78);
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)(puVar17 + -0x48)) {
      return auVar42;
    }
    lVar21 = func_0x034b8540();
    param_4 = lVar21 + -0x90;
    *(undefined1 **)(puVar17 + -0xa0) = puVar17 + -0x38;
    *(code **)(puVar17 + -0x98) =
         _ZThn144_N9ibispaint11Layer3dTool17onManipulatorDragEPNS_11ManipulatorE;
    *(long *)(puVar17 + -0x90) = lVar20;
    *(long *)(puVar17 + -0x88) = lVar27;
    uVar22 = extraout_d0_16;
    uVar32 = extraout_var_16;
    if (extraout_x1_00 == 0) {
code_r0x024ef730:
      auVar40._8_8_ = uVar32;
      auVar40._0_8_ = uVar22;
      return auVar40;
    }
    lVar27 = func_0x034fbfc0(lVar21 + 0xb0);
    if (extraout_x1_00 == lVar27) {
      lVar20 = func_0x034fbfc0(lVar21 + 0xb0);
      *(undefined8 *)(puVar17 + -0xb0) = *(undefined8 *)(puVar17 + -0xa0);
      *(undefined8 *)(puVar17 + -0xa8) = *(undefined8 *)(puVar17 + -0x98);
      *(long *)(puVar17 + -0xa0) = unaff_x22;
      *(long *)(puVar17 + -0x98) = unaff_x21;
      *(undefined8 *)(puVar17 + -0x90) = *(undefined8 *)(puVar17 + -0x90);
      *(undefined8 *)(puVar17 + -0x88) = *(undefined8 *)(puVar17 + -0x88);
      lVar27 = tpidr_el0;
      *(undefined8 *)(puVar17 + -0xb8) = *(undefined8 *)(lVar27 + 0x28);
      lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0x28) + 0x1380) + 0x78);
      uVar31 = 0;
      if (lVar26 != 0) {
        iVar18 = func_0x034cd330(lVar26 + 0x40);
        if (iVar18 == 8) {
          lVar26 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar31 = (ulong)(lVar26 != 0);
        }
        else {
          uVar31 = 0;
        }
      }
      lVar21 = (**(code **)(**(long **)(lVar21 + 0x220) + 0x70))();
      auVar12._8_8_ = extraout_var_11;
      auVar12._0_8_ = extraout_d0_11;
      auVar11._8_8_ = extraout_var_11;
      auVar11._0_8_ = extraout_d0_11;
      auVar10._8_8_ = extraout_var_11;
      auVar10._0_8_ = extraout_d0_11;
      auVar38._8_8_ = extraout_var_11;
      auVar38._0_8_ = extraout_d0_11;
      if ((((lVar20 != 0) && (auVar38 = auVar10, (int)uVar31 != 0)) &&
          (auVar38 = auVar11, lVar21 != 0)) && (auVar38 = auVar12, -1 < *(int *)(lVar21 + 0x54))) {
        uVar30 = *(undefined4 *)(lVar20 + 0x3a0);
        *(undefined8 *)(puVar17 + -200) = *(undefined8 *)(lVar20 + 0x398);
        *(undefined4 *)(puVar17 + -0xc0) = uVar30;
        func_0x034cd820(lVar21,puVar17 + -200);
        auVar38 = func_0x034cc930(lVar20,puVar17 + -200);
      }
      if (*(long *)(lVar27 + 0x28) == *(long *)(puVar17 + -0xb8)) {
        return auVar38;
      }
      lVar21 = func_0x034b8540();
      *(undefined1 **)(puVar17 + -0xf0) = puVar17 + -0xb0;
      *(code **)(puVar17 + -0xe8) = _ZN9ibispaint11Layer3dTool26onBoneIkManipulatorDragEndEv;
      *(long *)(puVar17 + -0xe0) = param_4;
      *(long *)(puVar17 + -0xd8) = lVar20;
      *(undefined1 *)(lVar21 + 0x302) = 0;
      lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0xb8) + 0x1380) + 0x78);
      lVar20 = 0;
      if (lVar26 != 0) {
        iVar18 = func_0x034cd330(lVar26 + 0x40);
        if (iVar18 == 8) {
          lVar20 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          lVar20 = 0;
        }
      }
      lVar26 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
      if (((lVar20 == 0) || (lVar26 == 0)) || (*(int *)(lVar26 + 0x54) < 0)) {
        auVar39._8_8_ = extraout_var_12;
        auVar39._0_8_ = extraout_d0_12;
        return auVar39;
      }
      func_0x034cdd70(0,*(undefined8 *)(lVar21 + 0x2b0),lVar20);
      uVar25 = *(ulong *)(puVar17 + -0xe0);
      *(undefined8 *)(puVar17 + -0x100) = *(undefined8 *)(puVar17 + -0xf0);
      *(undefined8 *)(puVar17 + -0xf8) = *(undefined8 *)(puVar17 + -0xe8);
      *(long *)(puVar17 + -0xf0) = lVar27;
      *(ulong *)(puVar17 + -0xe8) = uVar31;
      *(ulong *)(puVar17 + -0xe0) = uVar25;
      *(undefined8 *)(puVar17 + -0xd8) = *(undefined8 *)(puVar17 + -0xd8);
      lVar27 = tpidr_el0;
      *(undefined8 *)(puVar17 + -0x108) = *(undefined8 *)(lVar27 + 0x28);
      uVar31 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
      auVar6._8_8_ = extraout_var_03;
      auVar6._0_8_ = extraout_d0_03;
      auVar34._8_8_ = extraout_var_03;
      auVar34._0_8_ = extraout_d0_03;
      if ((uVar31 != 0) && (uVar25 = uVar31, auVar34 = auVar6, -1 < *(int *)(uVar31 + 0x54))) {
        lVar20 = func_0x034fbfc0(lVar21 + 0x140);
        auVar34._8_8_ = extraout_var_04;
        auVar34._0_8_ = extraout_d0_04;
        if (lVar20 != 0) {
          uVar22 = *(undefined8 *)(uVar31 + 0x38);
          lVar20 = *(long *)(uVar31 + 0x48);
          *(undefined8 *)(puVar17 + -0x118) = *(undefined8 *)(uVar31 + 0x40);
          *(undefined8 *)(puVar17 + -0x120) = uVar22;
          *(long *)(puVar17 + -0x110) = lVar20;
          if (lVar20 != 0) {
            func_0x034b40d0(1,lVar20 + 0x10);
          }
          lVar20 = func_0x034cc7e0(puVar17 + -0x120);
          auVar34._8_8_ = extraout_var_05;
          auVar34._0_8_ = extraout_d0_05;
          if (lVar20 != 0) {
            lVar20 = func_0x034cc7e0(puVar17 + -0x120);
            auVar5._8_8_ = extraout_var_06;
            auVar5._0_8_ = extraout_d0_06;
            auVar4._8_8_ = extraout_var_06;
            auVar4._0_8_ = extraout_d0_06;
            auVar34._8_8_ = extraout_var_06;
            auVar34._0_8_ = extraout_d0_06;
            lVar20 = *(long *)(lVar20 + 0x20);
            if (lVar20 != 0) {
              uVar43 = *(uint *)(uVar31 + 0x54);
              uVar31 = (ulong)uVar43;
              auVar34 = auVar4;
              if ((-1 < (int)uVar43) &&
                 (auVar34 = auVar5,
                 (int)uVar43 <
                 (int)((ulong)(*(long *)(lVar20 + 0x48) - *(long *)(lVar20 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
                uVar22 = func_0x034fbfc0(lVar21 + 0x140);
                auVar34 = func_0x034cc930(uVar22,*(long *)(lVar20 + 0x40) + (ulong)uVar43 * 0x290 +
                                                 0xfc);
              }
            }
          }
          uVar25 = uVar31;
          if (*(long *)(puVar17 + -0x110) != 0) {
            auVar34 = func_0x034b84a0();
          }
        }
      }
      if (*(long *)(lVar27 + 0x28) == *(long *)(puVar17 + -0x108)) {
        return auVar34;
      }
      lVar27 = func_0x034b8540();
      *(undefined1 **)(puVar17 + -0x140) = puVar17 + -0x100;
      *(code **)(puVar17 + -0x138) = _ZN9ibispaint11Layer3dTool30showManipulatorBarForOperationEv;
      *(ulong *)(puVar17 + -0x130) = uVar25;
      *(long *)(puVar17 + -0x128) = lVar21;
      lVar20 = func_0x034fc0e0(lVar27 + 0x220);
      uVar22 = extraout_d0_07;
      uVar32 = extraout_var_07;
      if (lVar20 != 0) {
        lVar20 = func_0x034c6ea0(lVar27 + 0x238);
        if ((lVar20 != 0) &&
           (lVar20 = (**(code **)(**(long **)(lVar27 + 0xb8) + 0x248))(), lVar20 != 0)) {
          uVar22 = func_0x034c6ea0(lVar27 + 0x238);
          func_0x034fc100(lVar20,uVar22);
        }
        lVar20 = func_0x034fc0e0(lVar27 + 0x220);
        uVar22 = extraout_d0_08;
        uVar32 = extraout_var_08;
        if (lVar20 != 0) {
          plVar19 = (long *)func_0x034fc0e0(lVar27 + 0x220);
          (**(code **)(*plVar19 + 0x48))(plVar19,1,1);
          plVar19 = (long *)func_0x034fc0e0(lVar27 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          auVar41 = (**(code **)(*plVar19 + 0x1d8))(0x3f800000);
          return auVar41;
        }
      }
      auVar35._8_8_ = uVar32;
      auVar35._0_8_ = uVar22;
      return auVar35;
    }
    param_5 = func_0x034b8480(extraout_x1_00,PTR__ZTIN9ibispaint11ManipulatorE_03771300,
                              PTR__ZTIN9ibispaint20TranslateManipulatorE_03771230,0);
    if (param_5 != 0) break;
    lVar27 = func_0x034fbfa0(lVar21 + 0x98);
    if (extraout_x1_00 == lVar27) {
      lVar20 = func_0x034fbfa0(lVar21 + 0x98);
      *(undefined8 *)(puVar17 + -0xc0) = *(undefined8 *)(puVar17 + -0xa0);
      *(undefined8 *)(puVar17 + -0xb8) = *(undefined8 *)(puVar17 + -0x98);
      *(long *)(puVar17 + -0xb0) = unaff_x23;
      *(long *)(puVar17 + -0xa0) = unaff_x22;
      *(long *)(puVar17 + -0x98) = unaff_x21;
      *(undefined8 *)(puVar17 + -0x90) = *(undefined8 *)(puVar17 + -0x90);
      *(undefined8 *)(puVar17 + -0x88) = *(undefined8 *)(puVar17 + -0x88);
      lVar27 = tpidr_el0;
      *(undefined8 *)(puVar17 + -200) = *(undefined8 *)(lVar27 + 0x28);
      lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0x28) + 0x1380) + 0x78);
      uVar31 = 0;
      if (lVar26 != 0) {
        iVar18 = func_0x034cd330(lVar26 + 0x40);
        if (iVar18 == 8) {
          lVar26 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar31 = (ulong)(lVar26 != 0);
        }
        else {
          uVar31 = 0;
        }
      }
      lVar26 = (**(code **)(**(long **)(lVar21 + 0x220) + 0x70))();
      auVar9._8_8_ = extraout_var_09;
      auVar9._0_8_ = extraout_d0_09;
      auVar8._8_8_ = extraout_var_09;
      auVar8._0_8_ = extraout_d0_09;
      auVar7._8_8_ = extraout_var_09;
      auVar7._0_8_ = extraout_d0_09;
      auVar36._8_8_ = extraout_var_09;
      auVar36._0_8_ = extraout_d0_09;
      if (((lVar20 != 0) && (auVar36 = auVar7, (int)uVar31 != 0)) && (auVar36 = auVar8, lVar26 != 0)
         ) {
        uVar43 = *(uint *)(lVar26 + 0x54);
        uVar31 = (ulong)uVar43;
        auVar36 = auVar9;
        if (-1 < (int)uVar43) {
          auVar36 = func_0x034cc900(puVar17 + -0xd8);
          if (*(uint *)(lVar20 + 0x37c) < 3) {
            uVar22 = *(undefined8 *)(lVar21 + 0x220);
            uVar29 = *(undefined4 *)(lVar20 + 0x38c);
            lVar24 = param_4 + (ulong)*(uint *)(lVar20 + 0x37c) * 0xc;
            uVar30 = *(undefined4 *)(lVar24 + 0x328);
            *(undefined8 *)(puVar17 + -0xd8) = *(undefined8 *)(lVar24 + 800);
            *(undefined4 *)(puVar17 + -0xd0) = uVar30;
            func_0x034cdd40(uVar29,uVar22,lVar26,uVar43,puVar17 + -0xd8);
            func_0x034cd670(puVar17 + -0xf0,lVar26);
            lVar26 = func_0x034fbfa0(lVar21 + 0x98);
            if (lVar26 != 0) {
              uVar22 = func_0x034fbfa0(lVar21 + 0x98);
              func_0x034cc9b0(uVar22,lVar21 + 0x2b4,lVar21 + 0x290,lVar21 + 0x29c,lVar21 + 0x2a8,
                              puVar17 + -0xf0);
            }
            auVar36 = func_0x034cc8b0(puVar17 + -0xf0);
          }
        }
      }
      if (*(long *)(lVar27 + 0x28) == *(long *)(puVar17 + -200)) {
        return auVar36;
      }
      lVar21 = func_0x034b8540();
      *(undefined1 **)(puVar17 + -0x110) = puVar17 + -0xc0;
      *(code **)(puVar17 + -0x108) = _ZN9ibispaint11Layer3dTool30onBoneRotateManipulatorDragEndEv;
      *(long *)(puVar17 + -0x100) = lVar20;
      *(long *)(puVar17 + -0xf8) = param_4;
      *(undefined1 *)(lVar21 + 0x302) = 0;
      lVar26 = *(long *)(*(long *)(*(long *)(lVar21 + 0xb8) + 0x1380) + 0x78);
      lVar20 = 0;
      if (lVar26 != 0) {
        iVar18 = func_0x034cd330(lVar26 + 0x40);
        if (iVar18 == 8) {
          lVar20 = func_0x034b8480(lVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          lVar20 = 0;
        }
      }
      lVar26 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
      if (((lVar20 == 0) || (lVar26 == 0)) || (*(int *)(lVar26 + 0x54) < 0)) {
        auVar37._8_8_ = extraout_var_10;
        auVar37._0_8_ = extraout_d0_10;
        return auVar37;
      }
      func_0x034cdd50(0,*(undefined8 *)(lVar21 + 0x2b0),lVar20);
      iVar18 = (int)lVar26;
      *(undefined8 *)(puVar17 + -0x120) = *(undefined8 *)(puVar17 + -0x110);
      *(undefined8 *)(puVar17 + -0x118) = *(undefined8 *)(puVar17 + -0x108);
      *(long *)(puVar17 + -0x110) = lVar27;
      *(ulong *)(puVar17 + -0x108) = uVar31;
      *(undefined8 *)(puVar17 + -0x100) = *(undefined8 *)(puVar17 + -0x100);
      *(undefined8 *)(puVar17 + -0xf8) = *(undefined8 *)(puVar17 + -0xf8);
      lVar27 = tpidr_el0;
      *(undefined8 *)(puVar17 + -0x128) = *(undefined8 *)(lVar27 + 0x28);
      lVar20 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
      auVar3._8_8_ = extraout_var;
      auVar3._0_8_ = extraout_d0;
      auVar33._8_8_ = extraout_var;
      auVar33._0_8_ = extraout_d0;
      if ((lVar20 != 0) && (auVar33 = auVar3, -1 < *(int *)(lVar20 + 0x54))) {
        lVar26 = func_0x034fbfa0(lVar21 + 0x128);
        auVar33._8_8_ = extraout_var_00;
        auVar33._0_8_ = extraout_d0_00;
        if (lVar26 != 0) {
          uVar22 = *(undefined8 *)(lVar20 + 0x38);
          lVar26 = *(long *)(lVar20 + 0x48);
          *(undefined8 *)(puVar17 + -0x188) = *(undefined8 *)(lVar20 + 0x40);
          *(undefined8 *)(puVar17 + -400) = uVar22;
          *(long *)(puVar17 + -0x180) = lVar26;
          if (lVar26 != 0) {
            func_0x034b40d0(1,lVar26 + 0x10);
          }
          lVar26 = func_0x034cc7e0(puVar17 + -400);
          auVar33._8_8_ = extraout_var_01;
          auVar33._0_8_ = extraout_d0_01;
          if (lVar26 != 0) {
            lVar26 = func_0x034cc7e0(puVar17 + -400);
            auVar2._8_8_ = extraout_var_02;
            auVar2._0_8_ = extraout_d0_02;
            auVar1._8_8_ = extraout_var_02;
            auVar1._0_8_ = extraout_d0_02;
            auVar33._8_8_ = extraout_var_02;
            auVar33._0_8_ = extraout_d0_02;
            lVar26 = *(long *)(lVar26 + 0x20);
            if (((lVar26 != 0) &&
                (uVar43 = *(uint *)(lVar20 + 0x54), auVar33 = auVar1, -1 < (int)uVar43)) &&
               (auVar33 = auVar2,
               (int)uVar43 <
               (int)((ulong)(*(long *)(lVar26 + 0x48) - *(long *)(lVar26 + 0x40)) >> 4) *
               -0x3e7063e7)) {
              lVar26 = *(long *)(lVar26 + 0x40) + (ulong)uVar43 * 0x290;
              uVar22 = *(undefined8 *)(lVar26 + 0xfc);
              *(undefined4 *)(puVar17 + -0x130) = *(undefined4 *)(lVar26 + 0x104);
              *(undefined8 *)(puVar17 + -0x138) = uVar22;
              uVar30 = func_0x034cd730(lVar20,uVar43);
              *(undefined4 *)(puVar17 + -0x144) = uVar30;
              *(uint *)(puVar17 + -0x140) = param_2;
              *(uint *)(puVar17 + -0x13c) = param_3;
              uVar30 = func_0x034cd740(lVar20,uVar43);
              *(undefined4 *)(puVar17 + -0x150) = uVar30;
              *(uint *)(puVar17 + -0x14c) = param_2;
              *(uint *)(puVar17 + -0x148) = param_3;
              uVar30 = func_0x034cd750(lVar20,uVar43);
              *(undefined4 *)(puVar17 + -0x15c) = uVar30;
              *(uint *)(puVar17 + -0x158) = param_2;
              *(uint *)(puVar17 + -0x154) = param_3;
              func_0x034cd670(puVar17 + -0x178,lVar20);
              lVar20 = func_0x034fbfa0(lVar21 + 0x128);
              if (lVar20 != 0) {
                uVar22 = func_0x034fbfa0(lVar21 + 0x128);
                puVar23 = puVar17 + -0x144;
                func_0x034cc9b0(uVar22,puVar17 + -0x138,puVar23,puVar17 + -0x150,puVar17 + -0x15c,
                                puVar17 + -0x178);
                iVar18 = (int)puVar23;
              }
              auVar33 = func_0x034cc8b0(puVar17 + -0x178);
            }
          }
          if (*(long *)(puVar17 + -0x180) != 0) {
            auVar33 = func_0x034b84a0();
          }
        }
      }
      if (*(long *)(lVar27 + 0x28) == *(long *)(puVar17 + -0x128)) {
        return auVar33;
      }
      func_0x034b8540();
      lVar27 = 0x14;
      if (iVar18 != 5) {
        lVar27 = 0xc;
      }
      lVar20 = 0x10;
      if (iVar18 != 4) {
        lVar20 = lVar27;
      }
      return ZEXT416((uint)(float)*(int *)(extraout_x1 + lVar20));
    }
    lVar27 = func_0x034b8480(extraout_x1_00,PTR__ZTIN9ibispaint11ManipulatorE_03771300,
                             PTR__ZTIN9ibispaint17RotateManipulatorE_03771250,0);
    auVar45._8_8_ = lVar27;
    auVar45._0_8_ = param_4;
    uVar22 = extraout_d0_13;
    uVar32 = extraout_var_13;
    if (lVar27 == 0) goto code_r0x024ef730;
    param_5 = *(long *)(puVar17 + -0x90);
    param_4 = *(long *)(puVar17 + -0x88);
    puVar23 = *(undefined1 **)(puVar17 + -0xa0);
    pcVar28 = *(code **)(puVar17 + -0x98);
    puVar17 = puVar17 + -0x80;
  } while( true );
  unaff_x20 = *(undefined8 *)(puVar17 + -0x90);
  unaff_x19 = *(undefined8 *)(puVar17 + -0x88);
  unaff_x29 = *(undefined8 *)(puVar17 + -0xa0);
  unaff_x30 = *(undefined8 *)(puVar17 + -0x98);
  goto code_r0x024ef758;
}


