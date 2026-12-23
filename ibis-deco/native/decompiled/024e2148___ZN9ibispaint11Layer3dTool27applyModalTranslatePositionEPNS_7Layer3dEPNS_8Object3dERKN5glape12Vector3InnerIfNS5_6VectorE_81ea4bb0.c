// Function: _ZN9ibispaint11Layer3dTool27applyModalTranslatePositionEPNS_7Layer3dEPNS_8Object3dERKN5glape12Vector3InnerIfNS5_6VectorEEE
// Entry: 024e2148
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc13c */
/* WARNING: Switch with 1 destination removed at 0x034fc17c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint11Layer3dTool27applyModalTranslatePositionEPNS_7Layer3dEPNS_8Object3dERKN5glape12Vector3InnerIfNS5_6VectorEEE
               (undefined8 param_1,undefined8 param_2,undefined *param_3,uint *param_4)

{
  byte bVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  long lVar7;
  undefined8 uVar8;
  undefined8 *puVar9;
  long lVar10;
  undefined8 *extraout_x1;
  uint *puVar11;
  ulong *puVar12;
  long unaff_x19;
  long unaff_x20;
  undefined8 *unaff_x21;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  float fVar13;
  float fVar14;
  float fVar15;
  ulong extraout_d0;
  ulong extraout_d0_00;
  ulong uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  uint uVar19;
  double dVar20;
  uint uVar21;
  uint uVar22;
  ulong uVar23;
  uint uVar24;
  ulong uVar25;
  uint uVar26;
  float fVar27;
  ulong unaff_d8;
  ulong unaff_d9;
  float fVar28;
  ulong unaff_d10;
  ulong unaff_d11;
  ulong unaff_d12;
  ulong unaff_d13;
  undefined8 unaff_d14;
  undefined1 auVar29 [16];
  
  auVar29._8_8_ = param_2;
  auVar29._0_8_ = param_1;
  do {
    lVar10 = auVar29._0_8_;
    if ((auVar29._8_8_ == 0) || (param_3 == (undefined *)0x0)) {
      return;
    }
    *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x18) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    uVar21 = param_4[2];
    uVar19 = param_4[1];
    puVar11 = (uint *)0x0;
    func_0x034cdcf0(*param_4,uVar19,uVar21,0,*(undefined8 *)(lVar10 + 0x2b0));
    uVar16 = func_0x034ccf70(param_4,lVar10 + 0x350);
    uVar22 = *param_4;
    uVar23 = (ulong)uVar22;
    uVar24 = param_4[1];
    uVar25 = (ulong)uVar24;
    uVar26 = param_4[2];
    *(ulong *)((long)register0x00000008 + -0x60) = unaff_d13;
    *(ulong *)((long)register0x00000008 + -0x58) = unaff_d12;
    *(ulong *)((long)register0x00000008 + -0x50) = unaff_d11;
    *(ulong *)((long)register0x00000008 + -0x48) = unaff_d10;
    *(ulong *)((long)register0x00000008 + -0x40) = unaff_d9;
    *(ulong *)((long)register0x00000008 + -0x38) = unaff_d8;
    *(undefined8 *)((long)register0x00000008 + -0x30) =
         *(undefined8 *)((long)register0x00000008 + -0x20);
    *(undefined8 *)((long)register0x00000008 + -0x28) =
         *(undefined8 *)((long)register0x00000008 + -0x18);
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x28;
    *(undefined8 **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined8 *)((long)register0x00000008 + -0x10) =
         *(undefined8 *)((long)register0x00000008 + -0x10);
    *(undefined8 *)((long)register0x00000008 + -8) = *(undefined8 *)((long)register0x00000008 + -8);
    lVar2 = tpidr_el0;
    unaff_d11 = (ulong)uVar21;
    unaff_d12 = (ulong)uVar19;
    unaff_d13 = uVar16 & 0xffffffff;
    *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(lVar2 + 0x28);
    lVar7 = func_0x034fc0e0(lVar10 + 0x220);
    param_4 = puVar11;
    if (lVar7 != 0) {
      uVar8 = func_0x034fc0e0(lVar10 + 0x220);
      func_0x034e2730(uVar8,0);
      func_0x024ed76c((undefined1 *)((long)register0x00000008 + -0x140),unaff_d13);
      puVar9 = (undefined8 *)
               func_0x034b99f0((undefined1 *)((long)register0x00000008 + -0x140),0,&UNK_011088ac,1);
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0x110) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0x118) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0x120) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)
               func_0x034b8ab0((undefined1 *)((long)register0x00000008 + -0x120),&UNK_011fae18);
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      unaff_x21 = (undefined8 *)((long)register0x00000008 + -0x100);
      *(undefined8 *)((long)register0x00000008 + -0xf0) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0xf8) = uVar17;
      *unaff_x21 = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c((undefined1 *)((long)register0x00000008 + -0x158),unaff_d12);
      puVar9 = (undefined8 *)
               func_0x018cf218((undefined1 *)((long)register0x00000008 + -0x100),
                               (undefined1 *)((long)register0x00000008 + -0x158));
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0xd0) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0xd8) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0xe0) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)
               func_0x034b8ab0((undefined1 *)((long)register0x00000008 + -0xe0),&UNK_011fae18);
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0xb0) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0xb8) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0xc0) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c((undefined1 *)((long)register0x00000008 + -0x170),unaff_d11);
      puVar9 = (undefined8 *)
               func_0x018cf218((undefined1 *)((long)register0x00000008 + -0xc0),
                               (undefined1 *)((long)register0x00000008 + -0x170));
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0x90) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0x98) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0xa0) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)
               func_0x034b8ab0((undefined1 *)((long)register0x00000008 + -0xa0),&UNK_0118d864);
      uVar8 = puVar9[2];
      uVar18 = puVar9[1];
      uVar17 = *puVar9;
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *(undefined8 *)((long)register0x00000008 + -0x78) = uVar18;
      *(undefined8 *)((long)register0x00000008 + -0x80) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0x70) = uVar8;
      if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) == 0) {
        if ((*(byte *)((long)register0x00000008 + -0x170) & 1) == 0) goto code_r0x024e12a0;
code_r0x024e14f8:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x160),
                        (*(ulong *)((long)register0x00000008 + -0x170) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0xc0) & 1) != 0) goto code_r0x024e1514;
code_r0x024e12a8:
        if ((*(byte *)((long)register0x00000008 + -0xe0) & 1) == 0) goto code_r0x024e12b0;
code_r0x024e1530:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xd0),
                        (*(ulong *)((long)register0x00000008 + -0xe0) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x158) & 1) != 0) goto code_r0x024e154c;
code_r0x024e12b8:
        if ((*(byte *)((long)register0x00000008 + -0x100) & 1) == 0) goto code_r0x024e12c0;
code_r0x024e1568:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xf0),
                        (*(ulong *)((long)register0x00000008 + -0x100) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x120) & 1) != 0) goto code_r0x024e1584;
code_r0x024e12c8:
        bVar1 = *(byte *)((long)register0x00000008 + -0x140);
      }
      else {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                        (*(ulong *)((long)register0x00000008 + -0xa0) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x170) & 1) != 0) goto code_r0x024e14f8;
code_r0x024e12a0:
        if ((*(byte *)((long)register0x00000008 + -0xc0) & 1) == 0) goto code_r0x024e12a8;
code_r0x024e1514:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xb0),
                        (*(ulong *)((long)register0x00000008 + -0xc0) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0xe0) & 1) != 0) goto code_r0x024e1530;
code_r0x024e12b0:
        if ((*(byte *)((long)register0x00000008 + -0x158) & 1) == 0) goto code_r0x024e12b8;
code_r0x024e154c:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x148),
                        (*(ulong *)((long)register0x00000008 + -0x158) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x100) & 1) != 0) goto code_r0x024e1568;
code_r0x024e12c0:
        if ((*(byte *)((long)register0x00000008 + -0x120) & 1) == 0) goto code_r0x024e12c8;
code_r0x024e1584:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x110),
                        (*(ulong *)((long)register0x00000008 + -0x120) & 0x3ffffffffffffffe) << 2);
        bVar1 = *(byte *)((long)register0x00000008 + -0x140);
      }
      if ((bVar1 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x130),
                        (*(ulong *)((long)register0x00000008 + -0x140) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034fc0e0(lVar10 + 0x220);
      func_0x034e2740(uVar8,(undefined1 *)((long)register0x00000008 + -0x80));
      func_0x024ed76c((undefined1 *)((long)register0x00000008 + -0x158),uVar22);
      param_3 = &UNK_011088ac;
      param_4 = (uint *)0x1;
      puVar9 = (undefined8 *)func_0x034b99f0((undefined1 *)((long)register0x00000008 + -0x158),0);
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0x130) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0x138) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0x140) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)
               func_0x034b8ab0((undefined1 *)((long)register0x00000008 + -0x140),&UNK_011fae18);
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0x110) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0x118) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0x120) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c((undefined1 *)((long)register0x00000008 + -0x170),uVar24);
      puVar9 = (undefined8 *)
               func_0x018cf218((undefined1 *)((long)register0x00000008 + -0x120),
                               (undefined1 *)((long)register0x00000008 + -0x170));
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0xf0) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0xf8) = uVar17;
      *unaff_x21 = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)
               func_0x034b8ab0((undefined1 *)((long)register0x00000008 + -0x100),&UNK_011fae18);
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0xd0) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0xd8) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0xe0) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x024ed76c((undefined1 *)((long)register0x00000008 + -0x188),(ulong)uVar26);
      puVar9 = (undefined8 *)
               func_0x018cf218((undefined1 *)((long)register0x00000008 + -0xe0),
                               (undefined1 *)((long)register0x00000008 + -0x188));
      uVar17 = puVar9[1];
      uVar8 = *puVar9;
      *(undefined8 *)((long)register0x00000008 + -0xb0) = puVar9[2];
      *(undefined8 *)((long)register0x00000008 + -0xb8) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0xc0) = uVar8;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (undefined8 *)
               func_0x034b8ab0((undefined1 *)((long)register0x00000008 + -0xc0),&UNK_0118d864);
      uVar8 = puVar9[2];
      uVar18 = puVar9[1];
      uVar17 = *puVar9;
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *(undefined8 *)((long)register0x00000008 + -0x98) = uVar18;
      *(undefined8 *)((long)register0x00000008 + -0xa0) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0x90) = uVar8;
      if ((*(byte *)((long)register0x00000008 + -0xc0) & 1) == 0) {
        if ((*(byte *)((long)register0x00000008 + -0x188) & 1) == 0) goto code_r0x024e1418;
code_r0x024e15c0:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x178),
                        (*(ulong *)((long)register0x00000008 + -0x188) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0xe0) & 1) != 0) goto code_r0x024e15dc;
code_r0x024e1420:
        if ((*(byte *)((long)register0x00000008 + -0x100) & 1) == 0) goto code_r0x024e1428;
code_r0x024e15f8:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xf0),
                        (*(ulong *)((long)register0x00000008 + -0x100) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x170) & 1) != 0) goto code_r0x024e1614;
code_r0x024e1430:
        if ((*(byte *)((long)register0x00000008 + -0x120) & 1) == 0) goto code_r0x024e1438;
code_r0x024e1630:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x110),
                        (*(ulong *)((long)register0x00000008 + -0x120) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x140) & 1) != 0) goto code_r0x024e164c;
code_r0x024e1440:
        bVar1 = *(byte *)((long)register0x00000008 + -0x158);
      }
      else {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xb0),
                        (*(ulong *)((long)register0x00000008 + -0xc0) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x188) & 1) != 0) goto code_r0x024e15c0;
code_r0x024e1418:
        if ((*(byte *)((long)register0x00000008 + -0xe0) & 1) == 0) goto code_r0x024e1420;
code_r0x024e15dc:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xd0),
                        (*(ulong *)((long)register0x00000008 + -0xe0) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x100) & 1) != 0) goto code_r0x024e15f8;
code_r0x024e1428:
        if ((*(byte *)((long)register0x00000008 + -0x170) & 1) == 0) goto code_r0x024e1430;
code_r0x024e1614:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x160),
                        (*(ulong *)((long)register0x00000008 + -0x170) & 0x3ffffffffffffffe) << 2);
        if ((*(byte *)((long)register0x00000008 + -0x120) & 1) != 0) goto code_r0x024e1630;
code_r0x024e1438:
        if ((*(byte *)((long)register0x00000008 + -0x140) & 1) == 0) goto code_r0x024e1440;
code_r0x024e164c:
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x130),
                        (*(ulong *)((long)register0x00000008 + -0x140) & 0x3ffffffffffffffe) << 2);
        bVar1 = *(byte *)((long)register0x00000008 + -0x158);
      }
      if ((bVar1 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x148),
                        (*(ulong *)((long)register0x00000008 + -0x158) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034fc0e0(lVar10 + 0x220);
      func_0x034e2750(uVar8,(undefined1 *)((long)register0x00000008 + -0xa0));
      func_0x034fc140(lVar10);
      if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                        (*(ulong *)((long)register0x00000008 + -0xa0) & 0x3ffffffffffffffe) << 2);
      }
      if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                        (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (*(long *)(lVar2 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
      return;
    }
    auVar29 = func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x1b0) =
         (undefined1 *)((long)register0x00000008 + -0x30);
    *(code **)((long)register0x00000008 + -0x1a8) =
         _ZN9ibispaint11Layer3dTool29syncRotateManipulatorModalBarEfN5glape10QuaternionE;
    *(long *)((long)register0x00000008 + -0x1a0) = lVar2;
    *(long *)((long)register0x00000008 + -0x198) = lVar10;
    lVar10 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x1b8) = *(undefined8 *)(lVar10 + 0x28);
    uVar17 = *(undefined8 *)(auVar29._8_8_ + 0x10);
    uVar8 = *(undefined8 *)(auVar29._8_8_ + 8);
    *(undefined **)((long)register0x00000008 + -0x1d0) =
         PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
    *(undefined8 *)((long)register0x00000008 + -0x1c0) = uVar17;
    *(undefined8 *)((long)register0x00000008 + -0x1c8) = uVar8;
    func_0x034fc150(auVar29._0_8_,(undefined1 *)((long)register0x00000008 + -0x1d0));
    fVar14 = (float)uVar8;
    func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x1d0));
    if (*(long *)(lVar10 + 0x28) == *(long *)((long)register0x00000008 + -0x1b8)) {
      return;
    }
    lVar7 = func_0x034b8540();
    *(undefined8 *)((long)register0x00000008 + -0x230) = unaff_d14;
    *(ulong *)((long)register0x00000008 + -0x228) = unaff_d13;
    *(ulong *)((long)register0x00000008 + -0x220) = unaff_d12;
    *(ulong *)((long)register0x00000008 + -0x218) = unaff_d11;
    *(ulong *)((long)register0x00000008 + -0x210) = uVar23;
    *(ulong *)((long)register0x00000008 + -0x208) = uVar25;
    *(ulong *)((long)register0x00000008 + -0x200) = (ulong)uVar26;
    *(undefined1 **)((long)register0x00000008 + -0x1f8) =
         (undefined1 *)((long)register0x00000008 + -0x1b0);
    *(code **)((long)register0x00000008 + -0x1f0) =
         _ZN9ibispaint11Layer3dTool15updateRotateBarEfN5glape10QuaternionE;
    *(undefined8 **)((long)register0x00000008 + -0x1e8) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x1e0) = lVar2;
    *(long *)((long)register0x00000008 + -0x1d8) = lVar10;
    unaff_x21 = (undefined8 *)tpidr_el0;
    uVar16 = extraout_d0 & 0xffffffff;
    *(undefined8 *)((long)register0x00000008 + -0x238) = unaff_x21[5];
    lVar10 = func_0x034fc0e0(lVar7 + 0x220);
    puVar9 = extraout_x1;
    if (lVar10 != 0) {
      uVar8 = func_0x034fc0e0(lVar7 + 0x220);
      func_0x034e2730(uVar8,1);
      puVar9 = (undefined8 *)func_0x034b84c0(0x28);
      uVar3 = _UNK_011b33e4;
      uVar18 = _UNK_011b33dc;
      uVar17 = _UNK_011b33d4;
      uVar8 = _UNK_011b33cc;
      *(undefined8 **)((long)register0x00000008 + -0x260) = puVar9;
      *(undefined8 *)((long)register0x00000008 + -0x268) = _UNK_01201d78;
      *(undefined8 *)((long)register0x00000008 + -0x270) = _UNK_01201d70;
      puVar9[4] = 0xb0;
      puVar9[1] = uVar17;
      *puVar9 = uVar8;
      puVar9[3] = uVar3;
      puVar9[2] = uVar18;
      fVar13 = (float)func_0x034c5c50(extraout_d0 & 0xffffffff,0x43b40000);
      fVar27 = (float)uVar18;
      fVar14 = 0.0;
      if ((float)extraout_d0 != 0.0) {
        fVar14 = fVar13;
      }
      if (fVar14 <= -180.0) {
        fVar13 = 360.0;
code_r0x024e1b44:
        fVar14 = fVar14 + fVar13;
      }
      else {
        fVar13 = 180.0;
        if (180.0 < fVar14) {
          fVar13 = -360.0;
          goto code_r0x024e1b44;
        }
      }
      func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x250),(double)fVar14,
                      (undefined1 *)((long)register0x00000008 + -0x270));
      if ((*(byte *)((long)register0x00000008 + -0x270) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x260),
                        (*(ulong *)((long)register0x00000008 + -0x270) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034fc0e0(lVar7 + 0x220);
      func_0x034e2740(uVar8,(undefined1 *)((long)register0x00000008 + -0x250));
      fVar14 = (float)func_0x034fc160(extraout_x1);
      unaff_d12 = 0x43340000;
      unaff_d13 = 0x40490fdb;
      fVar28 = (fVar14 * 180.0) / 3.1415927;
      fVar15 = (float)func_0x034c5c50(fVar28,0x43b40000);
      unaff_d14 = 0;
      fVar14 = 0.0;
      if (fVar28 != 0.0) {
        fVar14 = fVar15;
      }
      fVar15 = (fVar13 * 180.0) / 3.1415927;
      fVar13 = fVar14 + 360.0;
      if (0.0 <= fVar14) {
        fVar13 = fVar14;
      }
      uVar23 = 0;
      if (fVar13 != 360.0) {
        uVar23 = (ulong)(uint)fVar13;
      }
      uVar19 = func_0x034c5c50(fVar15,0x43b40000);
      unaff_d11 = 0;
      if (fVar15 != 0.0) {
        unaff_d11 = (ulong)uVar19;
      }
      fVar14 = (float)unaff_d11;
      if (fVar14 <= -180.0) {
        fVar13 = 360.0;
code_r0x024e1c30:
        unaff_d11 = (ulong)(uint)(fVar14 + fVar13);
      }
      else if (180.0 < fVar14) {
        fVar13 = -360.0;
        goto code_r0x024e1c30;
      }
      puVar9 = (undefined8 *)func_0x034b84c0(0x80);
      uVar25 = 0x43b40000;
      fVar27 = (fVar27 * 180.0) / 3.1415927;
      uVar16 = (ulong)(uint)fVar27;
      fVar13 = (float)func_0x034c5c50(fVar27,0x43b40000);
      *(undefined8 **)((long)register0x00000008 + -0x290) = puVar9;
      *(undefined4 *)(puVar9 + 0xf) = 0;
      puVar9[0xe] = 0x29000000b0;
      uVar4 = _UNK_0115884c;
      uVar3 = _UNK_01158844;
      uVar18 = _UNK_0115883c;
      uVar17 = _UNK_01158834;
      uVar8 = _UNK_01158824;
      fVar14 = 0.0;
      if (fVar27 != 0.0) {
        fVar14 = fVar13;
      }
      fVar13 = fVar14 + 360.0;
      if (0.0 <= fVar14) {
        fVar13 = fVar14;
      }
      *(undefined8 *)((long)register0x00000008 + -0x298) = _UNK_01201518;
      *(undefined8 *)((long)register0x00000008 + -0x2a0) = _UNK_01201510;
      puVar9[9] = _UNK_0115882c;
      puVar9[8] = uVar8;
      puVar9[0xb] = uVar18;
      puVar9[10] = uVar17;
      fVar14 = 0.0;
      if (fVar13 != 360.0) {
        fVar14 = fVar13;
      }
      puVar9[0xd] = uVar4;
      puVar9[0xc] = uVar3;
      uVar6 = _UNK_0115881c;
      uVar5 = _UNK_01158814;
      uVar4 = _UNK_0115880c;
      uVar3 = _UNK_01158804;
      uVar18 = _UNK_011587fc;
      uVar17 = _UNK_011587f4;
      uVar8 = _UNK_011587e4;
      puVar9[1] = _UNK_011587ec;
      *puVar9 = uVar8;
      puVar9[3] = uVar18;
      puVar9[2] = uVar17;
      dVar20 = (double)(float)unaff_d11;
      puVar9[5] = uVar4;
      puVar9[4] = uVar3;
      puVar9[7] = uVar6;
      puVar9[6] = uVar5;
      func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x288),(double)fVar14,dVar20,
                      (double)(float)uVar23,(undefined1 *)((long)register0x00000008 + -0x2a0));
      fVar14 = SUB84(dVar20,0);
      if ((*(byte *)((long)register0x00000008 + -0x250) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x240),
                        (*(ulong *)((long)register0x00000008 + -0x250) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = *(undefined8 *)((long)register0x00000008 + -0x288);
      *(undefined1 *)((long)register0x00000008 + -0x288) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x248) =
           *(undefined8 *)((long)register0x00000008 + -0x280);
      *(undefined8 *)((long)register0x00000008 + -0x250) = uVar8;
      *(undefined8 *)((long)register0x00000008 + -0x240) =
           *(undefined8 *)((long)register0x00000008 + -0x278);
      *(undefined4 *)((long)register0x00000008 + -0x284) = 0;
      if ((*(byte *)((long)register0x00000008 + -0x2a0) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x290),
                        (*(ulong *)((long)register0x00000008 + -0x2a0) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034fc0e0(lVar7 + 0x220);
      func_0x034e2750(uVar8,(undefined1 *)((long)register0x00000008 + -0x250));
      func_0x034fc140(lVar7);
      if ((*(byte *)((long)register0x00000008 + -0x250) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x240),
                        (*(ulong *)((long)register0x00000008 + -0x250) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (unaff_x21[5] == *(long *)((long)register0x00000008 + -0x238)) {
      return;
    }
    unaff_x19 = func_0x034b8540();
    *(ulong *)((long)register0x00000008 + -0x2d0) = uVar25;
    *(ulong *)((long)register0x00000008 + -0x2c8) = uVar16;
    *(undefined1 **)((long)register0x00000008 + -0x2c0) =
         (undefined1 *)((long)register0x00000008 + -0x1f8);
    *(code **)((long)register0x00000008 + -0x2b8) =
         _ZN9ibispaint11Layer3dTool28syncScaleManipulatorModalBarEff;
    *(undefined8 **)((long)register0x00000008 + -0x2b0) = puVar9;
    *(long *)((long)register0x00000008 + -0x2a8) = lVar7;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x2c0);
    unaff_x20 = tpidr_el0;
    unaff_d8 = (ulong)(uint)fVar14;
    unaff_d9 = extraout_d0_00 & 0xffffffff;
    *(undefined8 *)((long)register0x00000008 + -0x2d8) = *(undefined8 *)(unaff_x20 + 0x28);
    lVar10 = func_0x034fc0e0(unaff_x19 + 0x220);
    if (lVar10 != 0) {
      uVar8 = func_0x034fc0e0(unaff_x19 + 0x220);
      func_0x034e2730(uVar8,2);
      puVar9 = (undefined8 *)func_0x034b84c0(0x20);
      uVar18 = _UNK_01201528;
      uVar17 = _UNK_01201520;
      uVar8 = _UNK_011481a4;
      *(undefined8 **)((long)register0x00000008 + -0x310) = puVar9;
      puVar9[1] = CONCAT44(_UNK_011481b0,_UNK_011481ac);
      *puVar9 = uVar8;
      uVar8 = CONCAT44(_UNK_011481b4,_UNK_011481b0);
      *(undefined8 *)((long)register0x00000008 + -0x368) = uVar18;
      *(undefined8 *)((long)register0x00000008 + -0x370) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0x318) = uVar18;
      *(undefined8 *)((long)register0x00000008 + -800) = uVar17;
      *(undefined8 *)((long)puVar9 + 0x14) = _UNK_011481b8;
      *(undefined8 *)((long)puVar9 + 0xc) = uVar8;
      *(undefined4 *)((long)puVar9 + 0x1c) = 0;
      func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x308),
                      (double)((float)extraout_d0_00 * 100.0),
                      (undefined1 *)((long)register0x00000008 + -800));
      func_0x034b9550((undefined1 *)((long)register0x00000008 + -0x2f0),
                      (undefined1 *)((long)register0x00000008 + -0x308),&UNK_0119818c);
      if ((*(byte *)((long)register0x00000008 + -0x308) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2f8),
                        (*(ulong *)((long)register0x00000008 + -0x308) & 0x3ffffffffffffffe) << 2);
      }
      if ((*(byte *)((long)register0x00000008 + -800) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x310),
                        (*(ulong *)((long)register0x00000008 + -800) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034fc0e0(unaff_x19 + 0x220);
      func_0x034e2740(uVar8,(undefined1 *)((long)register0x00000008 + -0x2f0));
      if (fVar14 <= 100.0) {
        puVar9 = (undefined8 *)func_0x034b84c0(0x20);
        uVar18 = _UNK_010fcee0;
        uVar17 = _UNK_010fcecc;
        uVar8 = CONCAT44(_UNK_010fcedc,_UNK_010fced8);
        *(undefined8 **)((long)register0x00000008 + -0x350) = puVar9;
        *(undefined8 *)((long)register0x00000008 + -0x358) =
             *(undefined8 *)((long)register0x00000008 + -0x368);
        *(undefined8 *)((long)register0x00000008 + -0x360) =
             *(undefined8 *)((long)register0x00000008 + -0x370);
        puVar9[1] = CONCAT44(_UNK_010fced8,_UNK_010fced4);
        *puVar9 = uVar17;
        *(undefined8 *)((long)puVar9 + 0x14) = uVar18;
        *(undefined8 *)((long)puVar9 + 0xc) = uVar8;
        *(undefined4 *)((long)puVar9 + 0x1c) = 0;
        func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x308),(double)fVar14,
                        (undefined1 *)((long)register0x00000008 + -0x360));
      }
      else {
        puVar9 = (undefined8 *)func_0x034b84c0(0x20);
        uVar18 = _UNK_011d3940;
        uVar17 = _UNK_011d392c;
        uVar8 = CONCAT44(_UNK_011d393c,_UNK_011d3938);
        *(undefined8 **)((long)register0x00000008 + -0x330) = puVar9;
        *(undefined8 *)((long)register0x00000008 + -0x338) =
             *(undefined8 *)((long)register0x00000008 + -0x368);
        *(undefined8 *)((long)register0x00000008 + -0x340) =
             *(undefined8 *)((long)register0x00000008 + -0x370);
        puVar9[1] = CONCAT44(_UNK_011d3938,_UNK_011d3934);
        *puVar9 = uVar17;
        *(undefined8 *)((long)puVar9 + 0x14) = uVar18;
        *(undefined8 *)((long)puVar9 + 0xc) = uVar8;
        *(undefined4 *)((long)puVar9 + 0x1c) = 0;
        func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x308),(double)fVar14,
                        (undefined1 *)((long)register0x00000008 + -0x340));
      }
      if ((*(byte *)((long)register0x00000008 + -0x2f0) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2e0),
                        (*(ulong *)((long)register0x00000008 + -0x2f0) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = *(undefined8 *)((long)register0x00000008 + -0x308);
      *(undefined1 *)((long)register0x00000008 + -0x308) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x2e8) =
           *(undefined8 *)((long)register0x00000008 + -0x300);
      *(undefined8 *)((long)register0x00000008 + -0x2f0) = uVar8;
      *(undefined8 *)((long)register0x00000008 + -0x2e0) =
           *(undefined8 *)((long)register0x00000008 + -0x2f8);
      *(undefined4 *)((long)register0x00000008 + -0x304) = 0;
      if (fVar14 <= 100.0) {
        if ((*(byte *)((long)register0x00000008 + -0x360) & 1) != 0) {
          puVar12 = (ulong *)((long)register0x00000008 + -0x360);
          goto code_r0x024e2020;
        }
      }
      else if ((*(byte *)((long)register0x00000008 + -0x340) & 1) != 0) {
        puVar12 = (ulong *)((long)register0x00000008 + -0x340);
code_r0x024e2020:
        func_0x034b84f0(puVar12[2],(*puVar12 & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034fc0e0(unaff_x19 + 0x220);
      func_0x034e2750(uVar8,(undefined1 *)((long)register0x00000008 + -0x2f0));
      func_0x034fc140(unaff_x19);
      if ((*(byte *)((long)register0x00000008 + -0x2f0) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x2e0),
                        (*(ulong *)((long)register0x00000008 + -0x2f0) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (*(long *)(unaff_x20 + 0x28) == *(long *)((long)register0x00000008 + -0x2d8)) {
      return;
    }
    unaff_x30 = 
    _ZN9ibispaint11Layer3dTool27applyModalTranslatePositionEPNS_7Layer3dEPNS_8Object3dERKN5glape12Vector3InnerIfNS5_6VectorEEE
    ;
    auVar29 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x370);
    unaff_d10 = uVar23;
  } while( true );
}


