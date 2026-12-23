// Function: _ZN9ibispaint25EnvironmentGestureControl23setIsLightDirectionModeEb
// Entry: 01f111cc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c38dc */
/* WARNING: Switch with 1 destination removed at 0x034cd01c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint25EnvironmentGestureControl23setIsLightDirectionModeEb
               (undefined1 param_1 [16],undefined1 param_2 [16],undefined4 param_3,long *param_4,
               byte param_5)

{
  int iVar1;
  undefined1 *puVar2;
  byte bVar3;
  undefined8 uVar4;
  long **pplVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  undefined8 uVar9;
  long *plVar10;
  long lVar11;
  undefined8 *puVar12;
  long lVar13;
  long lVar14;
  undefined8 extraout_x8;
  ulong *puVar15;
  code *pcVar16;
  undefined1 *puVar17;
  long *unaff_x19;
  int iVar18;
  long unaff_x20;
  undefined1 *puVar19;
  undefined8 unaff_x21;
  ulong unaff_x22;
  long *unaff_x23;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  long *plVar20;
  undefined8 unaff_x26;
  undefined8 unaff_x28;
  byte *unaff_x29;
  byte *pbVar21;
  code *unaff_x30;
  uint uVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  undefined8 uVar27;
  long lVar28;
  undefined4 uVar29;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined8 unaff_d10;
  undefined8 unaff_d11;
  undefined1 auVar30 [16];
  byte abStack_3e0 [944];
  long *plStack_30;
  undefined8 uStack_28;
  
  pplVar5 = &plStack_30;
  pbVar21 = abStack_3e0 + 0x3c0;
  lVar13 = tpidr_el0;
  uStack_28 = *(long *)(lVar13 + 0x28);
  if (*(byte *)(param_4 + 0x3c) == (param_5 & 1)) {
code_r0x01f11260:
    if (*(long *)(lVar13 + 0x28) == uStack_28) {
      return;
    }
code_r0x01f11280:
    unaff_x30 = _ZN9ibispaint25EnvironmentGestureControl23createLightDirectionBarEv;
    param_4 = (long *)func_0x034b8540();
  }
  else {
    *(byte *)(param_4 + 0x3c) = param_5 & 1;
    if ((param_5 & 1) == 0) {
      *(undefined4 *)((long)param_4 + 0x1e4) = 0;
      uVar7 = func_0x034cd030(param_4 + 0x3f);
      (**(code **)(*param_4 + 0x7d8))(&plStack_30,param_4,uVar7);
      plVar20 = plStack_30;
      plStack_30 = (long *)0x0;
      unaff_x19 = param_4;
      if (plVar20 != (long *)0x0) {
        (**(code **)(*plVar20 + 8))();
      }
      goto code_r0x01f11260;
    }
    if (*(long *)(lVar13 + 0x28) != uStack_28) goto code_r0x01f11280;
    pplVar5 = (long **)register0x00000008;
    lVar13 = unaff_x20;
    pbVar21 = unaff_x29;
  }
  *(ulong *)((long)pplVar5 + -0x60) = unaff_d9;
  *(ulong *)((long)pplVar5 + -0x58) = unaff_d8;
  *(byte **)((long)pplVar5 + -0x50) = pbVar21;
  *(code **)((long)pplVar5 + -0x48) = unaff_x30;
  *(undefined8 *)((long)pplVar5 + -0x40) = unaff_x28;
  *(undefined8 *)((long)pplVar5 + -0x38) = unaff_x25;
  *(undefined8 *)((long)pplVar5 + -0x30) = unaff_x24;
  *(long **)((long)pplVar5 + -0x28) = unaff_x23;
  *(ulong *)((long)pplVar5 + -0x20) = unaff_x22;
  *(undefined8 *)((long)pplVar5 + -0x18) = unaff_x21;
  *(long *)((long)pplVar5 + -0x10) = lVar13;
  *(long **)((long)pplVar5 + -8) = unaff_x19;
  lVar13 = tpidr_el0;
  plVar20 = param_4 + 0x3f;
  *(undefined8 *)((long)pplVar5 + -0x68) = *(undefined8 *)(lVar13 + 0x28);
  lVar6 = func_0x034cd030(plVar20);
  if (lVar6 == 0) {
    uVar7 = func_0x034babf0();
    uVar22 = func_0x034be7e0(uVar7,0x186aa);
    unaff_d9 = (ulong)uVar22;
    fVar23 = (float)func_0x034be7e0(uVar7,0x186a9);
    unaff_d8 = (ulong)(uint)fVar23;
    unaff_x19 = (long *)func_0x034b84c0(0x218);
    func_0x034c4570();
    uVar7 = func_0x034b84c0(0x1a8);
    func_0x034d9a20(uVar7,3);
    plVar8 = (long *)func_0x034b84c0(0x38);
    func_0x034c45b0();
    (**(code **)(*plVar8 + 0xe8))(plVar8,4);
    uVar9 = func_0x034b84c0(0x140);
    func_0x034c3140(uVar9,0x8a3);
    lVar6 = *unaff_x19;
    *(long **)((long)pplVar5 + -0x90) = plVar8;
    *(undefined8 *)((long)pplVar5 + -0x88) = uVar9;
    (**(code **)(lVar6 + 0x878))
              ((undefined1 *)((long)pplVar5 + -0x80),unaff_x19,(undefined1 *)((long)pplVar5 + -0x88)
               ,(undefined1 *)((long)pplVar5 + -0x90));
    if (*(long *)((long)pplVar5 + -0x70) != 0) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x90);
    *(undefined8 *)((long)pplVar5 + -0x90) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x88);
    *(undefined8 *)((long)pplVar5 + -0x88) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = (long *)func_0x034b84c0(0x38);
    func_0x034c45b0();
    (**(code **)(*plVar8 + 0x78))(uVar22,plVar8);
    uVar9 = func_0x034b84c0(0x100);
    func_0x034ddce0();
    lVar6 = *unaff_x19;
    *(long **)((long)pplVar5 + -0xb8) = plVar8;
    *(undefined8 *)((long)pplVar5 + -0xb0) = uVar9;
    (**(code **)(lVar6 + 0x878))
              ((undefined1 *)((long)pplVar5 + -0xa8),unaff_x19,(undefined1 *)((long)pplVar5 + -0xb0)
               ,(undefined1 *)((long)pplVar5 + -0xb8));
    if (*(long *)((long)pplVar5 + -0x98) != 0) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0xb8);
    *(undefined8 *)((long)pplVar5 + -0xb8) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = *(long **)((long)pplVar5 + -0xb0);
    *(undefined8 *)((long)pplVar5 + -0xb0) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = (long *)func_0x034b84c0(0x38);
    func_0x034c45b0();
    (**(code **)(*plVar8 + 0xe8))(plVar8,4);
    (**(code **)(*plVar8 + 0x68))(0x42f00000,0x41800000,plVar8);
    *(long **)((long)pplVar5 + -0xe0) = plVar8;
    *(undefined8 *)((long)pplVar5 + -0xd8) = uVar7;
    func_0x034e0ae0((undefined1 *)((long)pplVar5 + -0xd0),unaff_x19,
                    (undefined1 *)((long)pplVar5 + -0xd8),(undefined1 *)((long)pplVar5 + -0xe0));
    lVar14 = *(long *)((long)pplVar5 + -0xc0);
    lVar28 = *(long *)((long)pplVar5 + -200);
    lVar11 = *(long *)((long)pplVar5 + -0xd0);
    lVar6 = param_4[0x45];
    *(undefined8 *)((long)pplVar5 + -200) = 0;
    *(undefined8 *)((long)pplVar5 + -0xc0) = 0;
    param_4[0x44] = lVar28;
    param_4[0x43] = lVar11;
    param_4[0x45] = lVar14;
    if ((lVar6 != 0) && (func_0x034b84a0(), *(long *)((long)pplVar5 + -0xc0) != 0)) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0xe0);
    *(undefined8 *)((long)pplVar5 + -0xe0) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = *(long **)((long)pplVar5 + -0xd8);
    *(undefined8 *)((long)pplVar5 + -0xd8) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = (long *)func_0x034b84c0(0x38);
    func_0x034c45b0();
    (**(code **)(*plVar8 + 0x98))(0x3f800000,plVar8);
    uVar7 = func_0x034b84c0(0x100);
    func_0x034ddce0();
    lVar6 = *unaff_x19;
    *(long **)((long)pplVar5 + -0x108) = plVar8;
    *(undefined8 *)((long)pplVar5 + -0x100) = uVar7;
    (**(code **)(lVar6 + 0x878))
              ((undefined1 *)((long)pplVar5 + -0xf8),unaff_x19,
               (undefined1 *)((long)pplVar5 + -0x100),(undefined1 *)((long)pplVar5 + -0x108));
    if (*(long *)((long)pplVar5 + -0xe8) != 0) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x108);
    *(undefined8 *)((long)pplVar5 + -0x108) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x100);
    *(undefined8 *)((long)pplVar5 + -0x100) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    uVar7 = func_0x034b84c0(0x1a8);
    func_0x034d9a20(uVar7,3);
    plVar8 = (long *)func_0x034b84c0(0x38);
    func_0x034c45b0();
    (**(code **)(*plVar8 + 0xe8))(plVar8,4);
    uVar9 = func_0x034b84c0(0x140);
    func_0x034c3140(uVar9,0x4f7);
    lVar6 = *unaff_x19;
    *(long **)((long)pplVar5 + -0x130) = plVar8;
    *(undefined8 *)((long)pplVar5 + -0x128) = uVar9;
    (**(code **)(lVar6 + 0x878))
              ((undefined1 *)((long)pplVar5 + -0x120),unaff_x19,
               (undefined1 *)((long)pplVar5 + -0x128),(undefined1 *)((long)pplVar5 + -0x130));
    if (*(long *)((long)pplVar5 + -0x110) != 0) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x130);
    *(undefined8 *)((long)pplVar5 + -0x130) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x128);
    *(undefined8 *)((long)pplVar5 + -0x128) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = (long *)func_0x034b84c0(0x38);
    func_0x034c45b0();
    (**(code **)(*plVar8 + 0x78))(uVar22,plVar8);
    unaff_x24 = func_0x034b84c0(0x100);
    func_0x034ddce0();
    lVar6 = *unaff_x19;
    *(long **)((long)pplVar5 + -0x158) = plVar8;
    *(undefined8 *)((long)pplVar5 + -0x150) = unaff_x24;
    (**(code **)(lVar6 + 0x878))
              ((undefined1 *)((long)pplVar5 + -0x148),unaff_x19,
               (undefined1 *)((long)pplVar5 + -0x150),(undefined1 *)((long)pplVar5 + -0x158));
    if (*(long *)((long)pplVar5 + -0x138) != 0) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x158);
    *(undefined8 *)((long)pplVar5 + -0x158) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x150);
    *(undefined8 *)((long)pplVar5 + -0x150) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = (long *)func_0x034b84c0(0x38);
    func_0x034c45b0();
    (**(code **)(*plVar8 + 0xe8))(plVar8,4);
    (**(code **)(*plVar8 + 0x68))(0x42f00000,0x41800000,plVar8);
    *(long **)((long)pplVar5 + -0x168) = plVar8;
    *(undefined8 *)((long)pplVar5 + -0x160) = uVar7;
    func_0x034e0ae0((undefined1 *)((long)pplVar5 + -0xd0),unaff_x19,
                    (undefined1 *)((long)pplVar5 + -0x160),(undefined1 *)((long)pplVar5 + -0x168));
    lVar14 = *(long *)((long)pplVar5 + -0xc0);
    lVar28 = *(long *)((long)pplVar5 + -200);
    lVar11 = *(long *)((long)pplVar5 + -0xd0);
    lVar6 = param_4[0x48];
    *(undefined8 *)((long)pplVar5 + -200) = 0;
    *(undefined8 *)((long)pplVar5 + -0xc0) = 0;
    param_4[0x47] = lVar28;
    param_4[0x46] = lVar11;
    param_4[0x48] = lVar14;
    if ((lVar6 != 0) && (func_0x034b84a0(), *(long *)((long)pplVar5 + -0xc0) != 0)) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x168);
    *(undefined8 *)((long)pplVar5 + -0x168) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x160);
    *(undefined8 *)((long)pplVar5 + -0x160) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    (**(code **)(*unaff_x19 + 0x158))(0x42480000,unaff_x19,1);
    (**(code **)(*unaff_x19 + 0x148))(fVar23 * -2.0 + 320.0,unaff_x19,1);
    (**(code **)(*unaff_x19 + 0x290))(fVar23,0,unaff_x19,1);
    plVar8 = (long *)func_0x034b84c0(0x210);
    func_0x034e13b0();
    (**(code **)(*plVar8 + 0x2c0))(plVar8,&UNK_01267cd4,1);
    unaff_x23 = (long *)func_0x034b84c0(0x1d0);
    func_0x034e13c0();
    lVar6 = *unaff_x23;
    *(long **)((long)pplVar5 + -0x188) = unaff_x19;
    (**(code **)(lVar6 + 0x7c0))
              ((undefined1 *)((long)pplVar5 + -0x180),unaff_x23,
               (undefined1 *)((long)pplVar5 + -0x188));
    if (*(long *)((long)pplVar5 + -0x170) != 0) {
      func_0x034b84a0();
    }
    plVar10 = *(long **)((long)pplVar5 + -0x188);
    *(undefined8 *)((long)pplVar5 + -0x188) = 0;
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 8))();
    }
    *(long **)((long)pplVar5 + -0x1a8) = unaff_x23;
    func_0x034be980((undefined1 *)((long)pplVar5 + -0x1a0),plVar8,
                    (undefined1 *)((long)pplVar5 + -0x1a8));
    if (*(long *)((long)pplVar5 + -400) != 0) {
      func_0x034b84a0();
    }
    plVar10 = *(long **)((long)pplVar5 + -0x1a8);
    *(undefined8 *)((long)pplVar5 + -0x1a8) = 0;
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 8))();
    }
    (**(code **)(*plVar8 + 0x48))(plVar8,0,1);
    uVar7 = (**(code **)(*param_4 + 0x818))(param_4);
    *(long **)((long)pplVar5 + -0x1b0) = plVar8;
    func_0x034e13d0((undefined1 *)((long)pplVar5 + -0xd0),uVar7,
                    (undefined1 *)((long)pplVar5 + -0x1b0));
    lVar14 = *(long *)((long)pplVar5 + -0xc0);
    lVar28 = *(long *)((long)pplVar5 + -200);
    lVar11 = *(long *)((long)pplVar5 + -0xd0);
    lVar6 = param_4[0x41];
    *(undefined8 *)((long)pplVar5 + -200) = 0;
    *(undefined8 *)((long)pplVar5 + -0xc0) = 0;
    param_4[0x40] = lVar28;
    *plVar20 = lVar11;
    param_4[0x41] = lVar14;
    if ((lVar6 != 0) && (func_0x034b84a0(), *(long *)((long)pplVar5 + -0xc0) != 0)) {
      func_0x034b84a0();
    }
    plVar8 = *(long **)((long)pplVar5 + -0x1b0);
    *(undefined8 *)((long)pplVar5 + -0x1b0) = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    unaff_x22 = 0;
    func_0x034cd130(param_4);
  }
  if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar5 + -0x68)) {
    return;
  }
  auVar30 = func_0x034b8540();
  *(undefined1 **)((long)pplVar5 + -0x1d0) = (undefined1 *)((long)pplVar5 + -0x50);
  *(code **)((long)pplVar5 + -0x1c8) =
       _ZN5glape7Control8addChildINS_8ModalBarEvEENS_4WeakIT_EEPS0_NSt6__ndk110unique_ptrIS4_NS7_14default_deleteIS4_EEEE
  ;
  *(long **)((long)pplVar5 + -0x1c0) = param_4;
  *(long **)((long)pplVar5 + -0x1b8) = unaff_x19;
  puVar19 = (undefined1 *)tpidr_el0;
  *(undefined8 *)((long)pplVar5 + -0x1d8) = *(undefined8 *)(puVar19 + 0x28);
  lVar6 = *auVar30._0_8_;
  uVar7 = *auVar30._8_8_;
  *auVar30._8_8_ = 0;
  pcVar16 = *(code **)(lVar6 + 0x7c0);
  *(undefined8 *)((long)pplVar5 + -0x1f8) = uVar7;
  (*pcVar16)((undefined1 *)((long)pplVar5 + -0x1f0),auVar30._0_8_,
             (undefined1 *)((long)pplVar5 + -0x1f8));
  func_0x034e13e0(extraout_x8,(undefined1 *)((long)pplVar5 + -0x1f0));
  if (*(long *)((long)pplVar5 + -0x1e0) != 0) {
    func_0x034b84a0();
  }
  plVar8 = *(long **)((long)pplVar5 + -0x1f8);
  *(undefined8 *)((long)pplVar5 + -0x1f8) = 0;
  if (plVar8 != (long *)0x0) {
    (**(code **)(*plVar8 + 8))();
  }
  if (*(long *)(puVar19 + 0x28) == *(long *)((long)pplVar5 + -0x1d8)) {
    return;
  }
  lVar14 = func_0x034b8540();
  *(undefined8 *)((long)pplVar5 + -0x260) = unaff_d11;
  *(undefined8 *)((long)pplVar5 + -600) = unaff_d10;
  *(ulong *)((long)pplVar5 + -0x250) = unaff_d9;
  *(ulong *)((long)pplVar5 + -0x248) = unaff_d8;
  *(undefined1 **)((long)pplVar5 + -0x240) = (undefined1 *)((long)pplVar5 + -0x1d0);
  *(code **)((long)pplVar5 + -0x238) =
       _ZN9ibispaint25EnvironmentGestureControl26updateLightDirectionLabelsEv;
  *(undefined8 *)((long)pplVar5 + -0x230) = unaff_x28;
  *(long **)((long)pplVar5 + -0x228) = unaff_x23;
  *(ulong *)((long)pplVar5 + -0x220) = unaff_x22;
  *(long **)((long)pplVar5 + -0x218) = plVar20;
  *(undefined1 **)((long)pplVar5 + -0x210) = puVar19;
  *(undefined8 *)((long)pplVar5 + -0x208) = extraout_x8;
  lVar6 = tpidr_el0;
  *(undefined8 *)((long)pplVar5 + -0x268) = *(undefined8 *)(lVar6 + 0x28);
  lVar11 = func_0x034dc600(lVar14 + 0x230);
  if (((lVar11 == 0) || (lVar11 = func_0x034dc600(lVar14 + 0x218), lVar11 == 0)) ||
     (lVar11 = func_0x034cd090(lVar14 + 0x290), lVar11 == 0)) goto code_r0x01f1224c;
  *(undefined1 *)((long)pplVar5 + -0x284) = 0;
  lVar11 = func_0x034cd090(lVar14 + 0x290);
  uVar29 = *(undefined4 *)(lVar11 + 0x2c);
  *(undefined8 *)((long)pplVar5 + -0x280) = *(undefined8 *)(lVar11 + 0x24);
  *(undefined4 *)((long)pplVar5 + -0x278) = uVar29;
  uVar7 = func_0x034cd100((undefined1 *)((long)pplVar5 + -0x280),
                          (undefined1 *)((long)pplVar5 + -0x284));
  fVar23 = (float)func_0x034e10a0(uVar7,param_3);
  fVar24 = (float)func_0x034e13f0(uVar29);
  unaff_d8 = (ulong)(uint)fVar24;
  iVar18 = (int)((fVar23 * 180.0) / 3.1415927);
  iVar1 = -iVar18;
  if (-1 < iVar18) {
    iVar1 = iVar18;
  }
  if (iVar1 == 0xb4) {
    *(undefined1 *)((long)pplVar5 + -0x2a0) = 8;
    *(undefined4 *)((long)pplVar5 + -0x28c) = 0;
    *(undefined8 *)((long)pplVar5 + -0x294) = _UNK_011247dc;
    *(undefined8 *)((long)pplVar5 + -0x29c) = _UNK_011247d4;
    func_0x034b8e60((undefined1 *)((long)pplVar5 + -0x280),(undefined1 *)((long)pplVar5 + -0x2a0),
                    &UNK_01133328);
    if ((*(byte *)((long)pplVar5 + -0x2a0) & 1) != 0) {
      puVar15 = (ulong *)((long)pplVar5 + -0x2a0);
code_r0x01f11ec0:
      func_0x034b84f0(puVar15[2],(*puVar15 & 0x3ffffffffffffffe) << 2);
    }
  }
  else {
    puVar12 = (undefined8 *)func_0x034b84c0(0x20);
    uVar4 = _UNK_01201758;
    uVar27 = _UNK_01201750;
    uVar9 = _UNK_011e25ec;
    uVar7 = _UNK_011e25e4;
    *(undefined8 **)((long)pplVar5 + -0x2b0) = puVar12;
    puVar12[2] = 0xb0;
    *(undefined8 *)((long)pplVar5 + -0x2b8) = uVar4;
    *(undefined8 *)((long)pplVar5 + -0x2c0) = uVar27;
    puVar12[1] = uVar9;
    *puVar12 = uVar7;
    func_0x034b8e60((undefined1 *)((long)pplVar5 + -0x280),(undefined1 *)((long)pplVar5 + -0x2c0),
                    iVar18);
    if ((*(byte *)((long)pplVar5 + -0x2c0) & 1) != 0) {
      puVar15 = (ulong *)((long)pplVar5 + -0x2c0);
      goto code_r0x01f11ec0;
    }
  }
  iVar18 = (int)((fVar24 * 180.0) / 3.1415927);
  iVar1 = -iVar18;
  if (-1 < iVar18) {
    iVar1 = iVar18;
  }
  if (iVar1 == 0x5a) {
    *(undefined1 *)((long)pplVar5 + -0x2f0) = 8;
    *(undefined4 *)((long)pplVar5 + -0x2dc) = 0;
    *(undefined8 *)((long)pplVar5 + -0x2e4) = _UNK_011247dc;
    *(undefined8 *)((long)pplVar5 + -0x2ec) = _UNK_011247d4;
    func_0x034b8e60((undefined1 *)((long)pplVar5 + -0x2d8),(undefined1 *)((long)pplVar5 + -0x2f0),
                    &UNK_01133328);
    if ((*(byte *)((long)pplVar5 + -0x2f0) & 1) != 0) {
      puVar15 = (ulong *)((long)pplVar5 + -0x2f0);
code_r0x01f11f7c:
      func_0x034b84f0(puVar15[2],(*puVar15 & 0x3ffffffffffffffe) << 2);
    }
  }
  else {
    puVar12 = (undefined8 *)func_0x034b84c0(0x20);
    uVar27 = _UNK_01201758;
    uVar9 = _UNK_01201750;
    uVar7 = _UNK_011e25e4;
    *(undefined8 **)((long)pplVar5 + -0x300) = puVar12;
    puVar12[1] = _UNK_011e25ec;
    *puVar12 = uVar7;
    *(undefined8 *)((long)pplVar5 + -0x308) = uVar27;
    *(undefined8 *)((long)pplVar5 + -0x310) = uVar9;
    puVar12[2] = 0xb0;
    func_0x034b8e60((undefined1 *)((long)pplVar5 + -0x2d8),(undefined1 *)((long)pplVar5 + -0x310),
                    iVar18);
    if ((*(byte *)((long)pplVar5 + -0x310) & 1) != 0) {
      puVar15 = (ulong *)((long)pplVar5 + -0x310);
      goto code_r0x01f11f7c;
    }
  }
  puVar12 = (undefined8 *)func_0x034b84c0(0x38);
  uVar27 = _UNK_0116eab0;
  uVar9 = _UNK_0116eaa8;
  uVar7 = _UNK_0116ea98;
  *(undefined8 **)((long)pplVar5 + -0x330) = puVar12;
  *(undefined8 *)((long)pplVar5 + -0x338) = _UNK_012024d8;
  *(undefined8 *)((long)pplVar5 + -0x340) = _UNK_012024d0;
  puVar12[1] = _UNK_0116eaa0;
  *puVar12 = uVar7;
  puVar12[3] = uVar27;
  puVar12[2] = uVar9;
  uVar9 = _UNK_0116eac0;
  uVar7 = _UNK_0116eab8;
  *(undefined4 *)(puVar12 + 6) = 0;
  puVar12[5] = uVar9;
  puVar12[4] = uVar7;
  func_0x034b8c00((undefined1 *)((long)pplVar5 + -0x358),(undefined1 *)((long)pplVar5 + -0x280));
  bVar3 = *(byte *)((long)pplVar5 + -0x358);
  unaff_x22 = (ulong)bVar3;
  puVar19 = *(undefined1 **)((long)pplVar5 + -0x348);
  unaff_x23 = (long *)((long)pplVar5 + -0x370);
  func_0x034b8c00((undefined1 *)((long)pplVar5 + -0x370),(undefined1 *)((long)pplVar5 + -0x2d8));
  puVar17 = *(undefined1 **)((long)pplVar5 + -0x360);
  puVar2 = puVar19;
  if ((bVar3 & 1) == 0) {
    puVar2 = (undefined1 *)((long)pplVar5 + -0x357);
  }
  if ((*(byte *)((long)pplVar5 + -0x370) & 1) == 0) {
    puVar17 = (undefined1 *)((long)pplVar5 + -0x36f);
  }
  func_0x034b8e60((undefined1 *)((long)pplVar5 + -0x328),(undefined1 *)((long)pplVar5 + -0x340),
                  puVar2,puVar17);
  if ((*(byte *)((long)pplVar5 + -0x370) & 1) == 0) {
    if ((*(byte *)((long)pplVar5 + -0x358) & 1) == 0) goto code_r0x01f12020;
code_r0x01f120b4:
    func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x348),
                    *(ulong *)((long)pplVar5 + -0x358) & 0xfffffffffffffffe);
    bVar3 = *(byte *)((long)pplVar5 + -0x340);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x360),
                    *(ulong *)((long)pplVar5 + -0x370) & 0xfffffffffffffffe);
    if ((*(byte *)((long)pplVar5 + -0x358) & 1) != 0) goto code_r0x01f120b4;
code_r0x01f12020:
    bVar3 = *(byte *)((long)pplVar5 + -0x340);
  }
  if ((bVar3 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x330),
                    (*(ulong *)((long)pplVar5 + -0x340) & 0x3ffffffffffffffe) << 2);
  }
  uVar7 = func_0x034dc600(lVar14 + 0x230);
  func_0x034cf380(uVar7,(undefined1 *)((long)pplVar5 + -0x328));
  if (*(char *)(lVar14 + 0x254) == '\x01') {
    fVar25 = (float)func_0x034e10a0(*(undefined4 *)(lVar14 + 0x248),*(undefined4 *)(lVar14 + 0x250))
    ;
    fVar26 = (float)func_0x034e13f0(*(undefined4 *)(lVar14 + 0x24c));
    fVar23 = fVar23 - fVar25;
    if (-3.1415927 <= fVar23) {
      if (3.1415927 < fVar23) {
        fVar25 = -6.2831855;
        goto code_r0x01f12168;
      }
    }
    else {
      fVar25 = 6.2831855;
code_r0x01f12168:
      fVar23 = fVar23 + fVar25;
    }
    puVar12 = (undefined8 *)func_0x034b84c0(0x50);
    *(undefined8 **)((long)pplVar5 + -0x380) = puVar12;
    *(undefined4 *)(puVar12 + 9) = 0;
    puVar12[8] = 0x29000000b0;
    uVar27 = _UNK_011e2614;
    uVar9 = _UNK_011e260c;
    uVar7 = _UNK_011e25fc;
    puVar12[1] = _UNK_011e2604;
    *puVar12 = uVar7;
    puVar12[3] = uVar27;
    puVar12[2] = uVar9;
    uVar27 = _UNK_011e2634;
    uVar9 = _UNK_011e262c;
    uVar7 = _UNK_011e261c;
    puVar12[5] = _UNK_011e2624;
    puVar12[4] = uVar7;
    puVar12[7] = uVar27;
    puVar12[6] = uVar9;
    *(undefined8 *)((long)pplVar5 + -0x388) = _UNK_01202f68;
    *(undefined8 *)((long)pplVar5 + -0x390) = _UNK_01202f60;
    func_0x034b8e60((undefined1 *)((long)pplVar5 + -0x358),(undefined1 *)((long)pplVar5 + -0x390),
                    (int)((fVar23 * 180.0) / 3.1415927),
                    (int)(((fVar24 - fVar26) * 180.0) / 3.1415927));
    if ((*(byte *)((long)pplVar5 + -0x390) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x380),
                      (*(ulong *)((long)pplVar5 + -0x390) & 0x3ffffffffffffffe) << 2);
    }
    uVar7 = func_0x034dc600(lVar14 + 0x218);
    func_0x034cf380(uVar7,(undefined1 *)((long)pplVar5 + -0x358));
  }
  else {
    puVar12 = (undefined8 *)func_0x034b84c0(0x48);
    uVar27 = _UNK_011d9e48;
    uVar9 = _UNK_011d9e40;
    uVar7 = _UNK_011d9e30;
    *(undefined8 **)((long)pplVar5 + -0x3a0) = puVar12;
    *(undefined8 *)((long)pplVar5 + -0x3a8) = _UNK_012007e8;
    *(undefined8 *)((long)pplVar5 + -0x3b0) = _UNK_012007e0;
    puVar12[1] = _UNK_011d9e38;
    *puVar12 = uVar7;
    puVar12[3] = uVar27;
    puVar12[2] = uVar9;
    uVar4 = _UNK_011d9e68;
    uVar27 = _UNK_011d9e60;
    uVar9 = _UNK_011d9e58;
    uVar7 = _UNK_011d9e50;
    *(undefined4 *)(puVar12 + 8) = 0;
    puVar12[5] = uVar9;
    puVar12[4] = uVar7;
    puVar12[7] = uVar4;
    puVar12[6] = uVar27;
    func_0x034b8e60((undefined1 *)((long)pplVar5 + -0x358),(undefined1 *)((long)pplVar5 + -0x3b0),
                    &UNK_01133328,&UNK_01133328);
    if ((*(byte *)((long)pplVar5 + -0x3b0) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x3a0),
                      (*(ulong *)((long)pplVar5 + -0x3b0) & 0x3ffffffffffffffe) << 2);
    }
    uVar7 = func_0x034dc600(lVar14 + 0x218);
    func_0x034cf380(uVar7,(undefined1 *)((long)pplVar5 + -0x358));
  }
  if ((*(byte *)((long)pplVar5 + -0x358) & 1) == 0) {
    if ((*(byte *)((long)pplVar5 + -0x328) & 1) == 0) goto code_r0x01f12228;
code_r0x01f12298:
    func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x318),
                    (*(ulong *)((long)pplVar5 + -0x328) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar5 + -0x2d8) & 1) != 0) goto code_r0x01f122b4;
code_r0x01f12230:
    bVar3 = *(byte *)((long)pplVar5 + -0x280);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x348),
                    (*(ulong *)((long)pplVar5 + -0x358) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar5 + -0x328) & 1) != 0) goto code_r0x01f12298;
code_r0x01f12228:
    if ((*(byte *)((long)pplVar5 + -0x2d8) & 1) == 0) goto code_r0x01f12230;
code_r0x01f122b4:
    func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x2c8),
                    (*(ulong *)((long)pplVar5 + -0x2d8) & 0x3ffffffffffffffe) << 2);
    bVar3 = *(byte *)((long)pplVar5 + -0x280);
  }
  if ((bVar3 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar5 + -0x270),
                    (*(ulong *)((long)pplVar5 + -0x280) & 0x3ffffffffffffffe) << 2);
  }
code_r0x01f1224c:
  if (*(long *)(lVar6 + 0x28) == *(long *)((long)pplVar5 + -0x268)) {
    return;
  }
  auVar30 = func_0x034b8540();
  lVar11 = auVar30._0_8_;
  *(undefined1 **)((long)pplVar5 + -0x400) = (undefined1 *)((long)pplVar5 + -0x240);
  *(code **)((long)pplVar5 + -0x3f8) =
       _ZN9ibispaint25EnvironmentGestureControl28animateLightDirectionBarFadeEb;
  *(undefined8 *)((long)pplVar5 + -0x3f0) = unaff_x26;
  *(long *)((long)pplVar5 + -1000) = lVar13;
  *(undefined8 *)((long)pplVar5 + -0x3e0) = unaff_x24;
  *(long **)((long)pplVar5 + -0x3d8) = unaff_x23;
  *(ulong *)((long)pplVar5 + -0x3d0) = unaff_x22;
  *(long *)((long)pplVar5 + -0x3c8) = lVar6;
  *(undefined1 **)((long)pplVar5 + -0x3c0) = puVar19;
  *(long *)((long)pplVar5 + -0x3b8) = lVar14;
  lVar13 = tpidr_el0;
  *(undefined8 *)((long)pplVar5 + -0x408) = *(undefined8 *)(lVar13 + 0x28);
  lVar6 = func_0x034cd030(lVar11 + 0x1f8);
  if ((lVar6 != 0) && (*(long **)(lVar11 + 0x28) != (long *)0x0)) {
    uVar7 = (**(code **)(**(long **)(lVar11 + 0x28) + 0x248))();
    uVar9 = func_0x034c6ea0((undefined8 *)(lVar11 + 600));
    func_0x034c6290(uVar7,uVar9);
    lVar6 = func_0x034cd030(lVar11 + 0x1f8);
    uVar9 = func_0x034b8480(lVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                            PTR__ZTIN5glape9ComponentE_03770560,0);
    *(long *)((long)pplVar5 + -0x430) = lVar6;
    if (*(long *)(lVar6 + 0x18) != -1) {
      *(undefined1 **)((long)pplVar5 + -0x420) = (undefined1 *)((long)pplVar5 + -0x430);
      *(undefined1 **)((long)pplVar5 + -0x428) = (undefined1 *)((long)pplVar5 + -0x420);
      func_0x034b8490((long *)(lVar6 + 0x18),(undefined1 *)((long)pplVar5 + -0x428),&UNK_018cbb14);
    }
    plVar20 = *(long **)(lVar6 + 0x10);
    uVar27 = *(undefined8 *)(lVar6 + 8);
    *(undefined8 *)((long)pplVar5 + -0x448) = *(undefined8 *)(lVar6 + 0x10);
    *(undefined8 *)((long)pplVar5 + -0x450) = uVar27;
    if (plVar20 != (long *)0x0) {
      func_0x034b40d0(1,plVar20 + 1);
      func_0x034b40d0(1,plVar20 + 2);
      lVar6 = func_0x034b4160(0xffffffffffffffff,plVar20 + 1);
      if (lVar6 == 0) {
        (**(code **)(*plVar20 + 0x10))(plVar20);
        func_0x034b84a0(plVar20);
      }
    }
    lVar6 = func_0x034b84c0(0x98);
    *(undefined8 *)((long)pplVar5 + -0x420) = uVar9;
    *(undefined8 *)((long)pplVar5 + -0x410) = *(undefined8 *)((long)pplVar5 + -0x448);
    *(undefined8 *)((long)pplVar5 + -0x418) = *(undefined8 *)((long)pplVar5 + -0x450);
    func_0x034c5e10(_UNK_01209a30,lVar6,(undefined1 *)((long)pplVar5 + -0x420));
    if (*(long *)((long)pplVar5 + -0x410) != 0) {
      func_0x034b84a0();
    }
    uVar29 = 80000;
    if ((auVar30._8_8_ & 1) == 0) {
      uVar29 = 0x13881;
      uVar9 = _UNK_012080b8;
    }
    else {
      plVar20 = (long *)func_0x034cd030(lVar11 + 0x1f8);
      (**(code **)(*plVar20 + 0x48))(plVar20,1,1);
      uVar9 = _UNK_012080b0;
    }
    *(undefined8 *)(lVar6 + 0x8c) = uVar9;
    *(undefined4 *)(lVar6 + 0x20) = uVar29;
    *(long *)(lVar6 + 0x78) = lVar11 + 0x1d0;
    *(long *)((long)pplVar5 + -0x438) = lVar6;
    func_0x034c61a0((undefined1 *)((long)pplVar5 + -0x420),uVar7,
                    (undefined1 *)((long)pplVar5 + -0x438));
    uVar7 = *(undefined8 *)((long)pplVar5 + -0x410);
    uVar27 = *(undefined8 *)((long)pplVar5 + -0x418);
    uVar9 = *(undefined8 *)((long)pplVar5 + -0x420);
    lVar6 = *(long *)(lVar11 + 0x268);
    *(undefined8 *)((long)pplVar5 + -0x418) = 0;
    *(undefined8 *)((long)pplVar5 + -0x410) = 0;
    *(undefined8 *)(lVar11 + 0x260) = uVar27;
    *(undefined8 *)(lVar11 + 600) = uVar9;
    *(undefined8 *)(lVar11 + 0x268) = uVar7;
    if ((lVar6 != 0) && (func_0x034b84a0(), *(long *)((long)pplVar5 + -0x410) != 0)) {
      func_0x034b84a0();
    }
    plVar20 = *(long **)((long)pplVar5 + -0x438);
    *(undefined8 *)((long)pplVar5 + -0x438) = 0;
    if (plVar20 != (long *)0x0) {
      (**(code **)(*plVar20 + 8))();
    }
  }
  if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar5 + -0x408)) {
    return;
  }
  plVar20 = (long *)func_0x034b8540();
  *(ulong *)((long)pplVar5 + -0x470) = unaff_d8;
  *(undefined1 **)((long)pplVar5 + -0x468) = (undefined1 *)((long)pplVar5 + -0x400);
  *(code **)((long)pplVar5 + -0x460) =
       _ZN9ibispaint25EnvironmentGestureControl19layoutSubComponentsEv;
  *(long *)((long)pplVar5 + -0x458) = lVar11;
  lVar13 = func_0x034cd030(plVar20 + 0x3f);
  if (lVar13 != 0) {
    fVar23 = (float)(**(code **)(*plVar20 + 0x748))(plVar20);
    plVar8 = (long *)func_0x034cd030(plVar20 + 0x3f);
    (**(code **)(*plVar8 + 0x290))((fVar23 + -320.0) * 0.5,(int)plVar20[0x42],plVar8,1);
  }
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar20 + 0x698))(plVar20,0);
  return;
}


