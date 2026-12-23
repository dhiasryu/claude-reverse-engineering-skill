// Function: _ZN9ibispaint17FontListTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 023c1498
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f5ebc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17FontListTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long *param_1,long param_2,undefined *param_3,undefined8 param_4,undefined8 param_5)

{
  byte bVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  long *plVar5;
  ulong uVar6;
  long *plVar7;
  undefined *puVar8;
  byte bVar9;
  long lVar10;
  long *unaff_x19;
  ulong unaff_x20;
  undefined8 uVar11;
  long unaff_x21;
  long *unaff_x22;
  ulong unaff_x23;
  long unaff_x24;
  undefined1 *unaff_x29;
  code *unaff_x30;
  long lVar12;
  long lVar13;
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  
  do {
    auVar15._8_8_ = param_2;
    auVar15._0_8_ = (ulong)param_3;
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    lVar10 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(lVar10 + 0x28);
    puVar8 = PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0;
    lVar3 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                            PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
    if (lVar3 == 0) {
      param_3 = puVar8;
      if (*(long *)(lVar10 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) {
        auVar15 = func_0x034bab70();
        plVar5 = *(long **)((long)register0x00000008 + -0x40);
        *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
        }
        if (auVar15._8_4_ == 1) {
          func_0x034b8500(auVar15._0_8_);
          *(undefined1 *)(param_1 + 0x6a) = 1;
          func_0x034b8530();
          goto code_r0x023c16ec;
        }
        param_3 = puVar8;
        if (*(long *)(lVar10 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) {
          func_0x034b45a0(auVar15._0_8_);
          param_3 = puVar8;
        }
      }
    }
    else {
      if (param_1[0x69] == param_2) {
        *(undefined1 *)((long)param_1 + 0x351) = 0;
        if (param_3 == (undefined *)0xc8) {
          lVar4 = func_0x034c05f0();
          uVar11 = *(undefined8 *)(lVar4 + 0x20);
          func_0x034cd460((undefined1 *)((long)register0x00000008 + -0x58),lVar3);
          puVar8 = (undefined *)0x0;
          param_5 = 0;
          func_0x034f04e0((undefined1 *)((long)register0x00000008 + -0x40),0xbf800000,uVar11,
                          (undefined1 *)((long)register0x00000008 + -0x58),0,2,0,1);
          func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x58));
          if (*(long *)((long)register0x00000008 + -0x40) == 0) {
code_r0x023c1644:
            *(undefined1 *)((long)param_1 + 0x351) = 1;
          }
          else {
            func_0x034c25b0((undefined1 *)((long)register0x00000008 + -0x60));
            plVar5 = *(long **)((long)register0x00000008 + -0x60);
            *(undefined8 *)((long)register0x00000008 + -0x60) = 0;
            if (plVar5 == (long *)0x0) goto code_r0x023c1644;
            (**(code **)(*plVar5 + 8))();
            lVar3 = param_1[0x61];
            uVar11 = *(undefined8 *)((long)register0x00000008 + -0x40);
            *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
            *(undefined8 *)(lVar3 + 200) = uVar11;
            func_0x034f5df0(param_1,0);
          }
          plVar5 = *(long **)((long)register0x00000008 + -0x40);
          *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 0x28))();
          }
        }
        else {
          *(undefined1 *)((long)param_1 + 0x351) = 1;
        }
        if (*(char *)((long)param_1 + 0x351) == '\x01') {
          puVar8 = (undefined *)0x1;
          (**(code **)(*(long *)param_1[0x5f] + 0x48))((long *)param_1[0x5f],1);
          (**(code **)(*param_1 + 0x698))(param_1,1);
        }
        func_0x034baac0(param_1[0x69]);
        param_1[0x69] = 0;
        uVar6 = func_0x034f5c80(param_1[0x61]);
        if (((uVar6 & 1) != 0) && (*(long *)(param_1[0x61] + 0xd0) == 0)) {
          func_0x034f5e10(param_1);
        }
      }
      else if (param_1[0x68] == param_2) {
        *(undefined1 *)(param_1 + 0x6a) = 0;
        if (param_3 != (undefined *)0xc8) {
          *(undefined1 *)(param_1 + 0x6a) = 1;
          goto code_r0x023c16ec;
        }
        lVar4 = func_0x034c05f0();
        uVar11 = *(undefined8 *)(lVar4 + 0x20);
        func_0x034cd460((undefined1 *)((long)register0x00000008 + -0x78),lVar3);
        puVar8 = (undefined *)0x0;
        param_5 = 0;
        func_0x034f04e0((undefined1 *)((long)register0x00000008 + -0x40),0xbf800000,uVar11,
                        (undefined1 *)((long)register0x00000008 + -0x78),0,2,0,1);
        func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x78));
        if (*(long *)((long)register0x00000008 + -0x40) == 0) {
code_r0x023c16cc:
          *(undefined1 *)(param_1 + 0x6a) = 1;
        }
        else {
          func_0x034c25b0((undefined1 *)((long)register0x00000008 + -0x60));
          plVar5 = *(long **)((long)register0x00000008 + -0x60);
          *(undefined8 *)((long)register0x00000008 + -0x60) = 0;
          if (plVar5 == (long *)0x0) goto code_r0x023c16cc;
          (**(code **)(*plVar5 + 8))();
          lVar3 = param_1[0x61];
          uVar11 = *(undefined8 *)((long)register0x00000008 + -0x40);
          *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
          *(undefined8 *)(lVar3 + 0xd0) = uVar11;
          func_0x034f5e00(param_1,0);
        }
        plVar5 = *(long **)((long)register0x00000008 + -0x40);
        *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
        }
code_r0x023c16ec:
        func_0x034baac0(param_1[0x68]);
        param_1[0x68] = 0;
      }
      bVar1 = *(byte *)((long)param_1 + 0x351);
      auVar15._1_7_ = 0;
      auVar15[0] = bVar1;
      lVar3 = *(long *)(param_1[0x61] + 200);
      auVar15._8_8_ = lVar3;
      uVar6 = func_0x034f5c80();
      if (((uVar6 & 1) == 0) || (*(long *)(param_1[0x61] + 0xd0) != 0)) {
        bVar9 = 1;
      }
      else {
        bVar9 = *(byte *)(param_1 + 0x6a);
      }
      if ((lVar3 != 0 || (bVar1 & 1) != 0) && ((bVar9 & 1) != 0)) {
        func_0x034f5db0(param_1,0);
      }
      param_3 = puVar8;
      if (*(long *)(lVar10 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) {
        return;
      }
    }
    auVar14 = func_0x034b8540();
    plVar5 = auVar14._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0xc0) =
         (undefined1 *)((long)register0x00000008 + -0x30);
    *(code **)((long)register0x00000008 + -0xb8) =
         _ZN9ibispaint17FontListTableItem22createFontNameImageBoxEb;
    *(ulong *)((long)register0x00000008 + -0xb0) = unaff_x23;
    *(long *)((long)register0x00000008 + -0xa0) = lVar10;
    *(long *)((long)register0x00000008 + -0x98) = auVar15._8_8_;
    *(long *)((long)register0x00000008 + -0x90) = auVar15._0_8_;
    *(long **)((long)register0x00000008 + -0x88) = param_1;
    unaff_x22 = (long *)tpidr_el0;
    *(long *)((long)register0x00000008 + -200) = unaff_x22[5];
    lVar10 = plVar5[0x61];
    if ((((lVar10 != 0) && ((*(byte *)(lVar10 + 0xd8) & 1) == 0)) &&
        (*(char *)(lVar10 + 0x7c) == '\x01')) &&
       ((*(long *)(lVar10 + 200) != 0 && (param_1 = plVar5, plVar5[0x62] == 0)))) {
      unaff_x23 = auVar14._8_8_ & 0xffffffff;
      (**(code **)(*(long *)plVar5[0x5f] + 0x48))((long *)plVar5[0x5f],0,1);
      (**(code **)(*(long *)plVar5[0x60] + 0x48))((long *)plVar5[0x60],0,1);
      uVar11 = *(undefined8 *)(plVar5[0x61] + 200);
      lVar10 = func_0x034b84c0(0x210);
      auVar15._8_8_ = uVar11;
      auVar15._0_8_ = lVar10;
      param_3 = (undefined *)0x1;
      func_0x034db3a0(lVar10,uVar11);
      plVar5[0x62] = lVar10;
      *(undefined1 *)(lVar10 + 0x1d8) = 0;
      func_0x034f5ec0(lVar10,0);
      lVar3 = plVar5[0x62];
      *(long *)((long)register0x00000008 + -0xe8) = lVar10;
      *(undefined4 *)(lVar3 + 0x1f0) = 0xff000000;
      (**(code **)(*(long *)plVar5[100] + 0x7c0))
                ((undefined1 *)((long)register0x00000008 + -0xe0),(long *)plVar5[100],
                 (undefined1 *)((long)register0x00000008 + -0xe8));
      if (*(long *)((long)register0x00000008 + -0xd0) != 0) {
        func_0x034b84a0();
      }
      plVar7 = *(long **)((long)register0x00000008 + -0xe8);
      *(undefined8 *)((long)register0x00000008 + -0xe8) = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      if ((auVar14._8_8_ & 1) == 0) {
        lVar10 = (**(code **)(*plVar5 + 0x248))(plVar5);
        if (lVar10 == 0) goto code_r0x023c1a54;
        func_0x034f5620((undefined1 *)((long)register0x00000008 + -0x110),plVar5[0x62]);
        func_0x023c2384((undefined1 *)((long)register0x00000008 + -0xf0),
                        (undefined1 *)((long)register0x00000008 + -0x110),&UNK_012a2940);
        if (*(long *)((long)register0x00000008 + -0x100) != 0) {
          func_0x034b84a0();
        }
        uVar2 = _UNK_012080b0;
        lVar3 = *(long *)((long)register0x00000008 + -0xf0);
        *(undefined8 *)((long)register0x00000008 + -0xf0) = 0;
        *(long **)(lVar3 + 0x78) = plVar5 + 0x51;
        *(undefined8 *)(lVar3 + 0x8c) = uVar2;
        *(long *)((long)register0x00000008 + -0x118) = lVar3;
        func_0x034c61a0((undefined1 *)((long)register0x00000008 + -0x110),lVar10,
                        (undefined1 *)((long)register0x00000008 + -0x118));
        lVar4 = *(long *)((long)register0x00000008 + -0x100);
        lVar13 = *(long *)((long)register0x00000008 + -0x108);
        lVar12 = *(long *)((long)register0x00000008 + -0x110);
        lVar3 = plVar5[0x6d];
        *(undefined8 *)((long)register0x00000008 + -0x108) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x100) = 0;
        plVar5[0x6c] = lVar13;
        plVar5[0x6b] = lVar12;
        plVar5[0x6d] = lVar4;
        if ((lVar3 != 0) && (func_0x034b84a0(), *(long *)((long)register0x00000008 + -0x100) != 0))
        {
          func_0x034b84a0();
        }
        plVar7 = *(long **)((long)register0x00000008 + -0x118);
        *(undefined8 *)((long)register0x00000008 + -0x118) = 0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
        plVar7 = *(long **)((long)register0x00000008 + -0xf0);
        *(undefined8 *)((long)register0x00000008 + -0xf0) = 0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
      }
      auVar15._0_8_ = lVar10;
      (**(code **)(*plVar5 + 0x698))(plVar5,1);
    }
code_r0x023c1a54:
    if (unaff_x22[5] == *(long *)((long)register0x00000008 + -200)) {
      return;
    }
    plVar5 = (long *)func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x160) =
         (undefined1 *)((long)register0x00000008 + -0xc0);
    *(code **)((long)register0x00000008 + -0x158) =
         _ZN9ibispaint17FontListTableItem22requestFontSampleImageEv;
    *(long *)((long)register0x00000008 + -0x150) = unaff_x24;
    *(ulong *)((long)register0x00000008 + -0x148) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x140) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x138) = auVar15._8_8_;
    *(long *)((long)register0x00000008 + -0x130) = auVar15._0_8_;
    *(long **)((long)register0x00000008 + -0x128) = param_1;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x168) = *(undefined8 *)(unaff_x23 + 0x28);
    if (plVar5[0x68] == 0) {
      func_0x034f5c50((undefined1 *)((long)register0x00000008 + -0x198),plVar5[0x61],plVar5 + 0x71);
      lVar10 = func_0x034b84c0(0x180);
      func_0x034c8e80(lVar10,(undefined1 *)((long)register0x00000008 + -0x198));
      param_3 = PTR__ZTIN5glape24HttpRequestEventListenerE_03770378;
      uVar11 = func_0x034b8480(plVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape24HttpRequestEventListenerE_03770378,
                               0xfffffffffffffffe);
      auVar14._8_8_ = uVar11;
      auVar14._0_8_ = lVar10;
      auVar15._8_8_ = uVar11;
      auVar15._0_8_ = lVar10;
      *(long **)((long)register0x00000008 + -0x180) = plVar5;
      if (plVar5[3] != -1) {
        *(undefined1 **)((long)register0x00000008 + -0x178) =
             (undefined1 *)((long)register0x00000008 + -0x170);
        *(undefined1 **)((long)register0x00000008 + -0x170) =
             (undefined1 *)((long)register0x00000008 + -0x180);
        param_3 = &UNK_018cbb14;
        func_0x034b8490(plVar5 + 3,(undefined1 *)((long)register0x00000008 + -0x178));
      }
      unaff_x24 = plVar5[1];
      unaff_x22 = (long *)plVar5[2];
      if (unaff_x22 == (long *)0x0) {
        *(undefined8 *)((long)register0x00000008 + -0x1b0) = uVar11;
        *(long *)((long)register0x00000008 + -0x1a8) = unaff_x24;
        *(undefined8 *)((long)register0x00000008 + -0x1a0) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x22 + 1);
        func_0x034b40d0(1,unaff_x22 + 2);
        *(undefined8 *)((long)register0x00000008 + -0x1b0) = uVar11;
        *(long *)((long)register0x00000008 + -0x1a8) = unaff_x24;
        *(long **)((long)register0x00000008 + -0x1a0) = unaff_x22;
        lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
        if (lVar3 == 0) {
          (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
          func_0x034b84a0(unaff_x22);
        }
      }
      func_0x034baa30(lVar10,(undefined1 *)((long)register0x00000008 + -0x1b0));
      if (*(long *)((long)register0x00000008 + -0x1a0) != 0) {
        func_0x034b84a0();
      }
      func_0x034c3d20(lVar10,30000);
      func_0x034c8e90(lVar10);
      func_0x034baa50(lVar10);
      bVar1 = *(byte *)((long)register0x00000008 + -0x198);
      plVar5[0x68] = lVar10;
      param_1 = plVar5;
      if ((bVar1 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x188),
                        *(ulong *)((long)register0x00000008 + -0x198) & 0xfffffffffffffffe);
        auVar15 = auVar14;
      }
    }
    unaff_x20 = auVar15._0_8_;
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x168)) {
      return;
    }
    auVar14 = func_0x034b8540();
    unaff_x19 = auVar14._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x1e0) =
         (undefined1 *)((long)register0x00000008 + -0x160);
    *(code **)((long)register0x00000008 + -0x1d8) =
         _ZN9ibispaint17FontListTableItem24createFontSampleImageBoxEb;
    *(long *)((long)register0x00000008 + -0x1d0) = auVar15._8_8_;
    *(ulong *)((long)register0x00000008 + -0x1c0) = unaff_x20;
    *(long **)((long)register0x00000008 + -0x1b8) = param_1;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x1e0);
    unaff_x21 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x1e8) = *(undefined8 *)(unaff_x21 + 0x28);
    lVar10 = unaff_x19[0x61];
    if (((lVar10 != 0) && ((*(byte *)(lVar10 + 0xd8) & 1) == 0)) &&
       (*(char *)(lVar10 + 0x7c) == '\x01')) {
      unaff_x20 = auVar14._8_8_ & 0xffffffff;
      uVar6 = func_0x034f5c80();
      if ((((uVar6 & 1) != 0) && (*(long *)(unaff_x19[0x61] + 0xd0) != 0)) && (unaff_x19[99] == 0))
      {
        param_3 = (undefined *)0x1;
        (**(code **)(*(long *)unaff_x19[0x60] + 0x48))((long *)unaff_x19[0x60],0);
        *(undefined8 *)((long)register0x00000008 + -0x230) = *(undefined8 *)(unaff_x19[0x61] + 0xd0)
        ;
        func_0x023c2330((undefined1 *)((long)register0x00000008 + -0x1f0),
                        (undefined1 *)((long)register0x00000008 + -0x230));
        lVar10 = *(long *)((long)register0x00000008 + -0x1f0);
        unaff_x19[99] = lVar10;
        *(undefined1 *)(lVar10 + 0x1d8) = 0;
        func_0x034f5ec0(lVar10,1);
        *(undefined4 *)(unaff_x19[99] + 0x1f0) = 0xff000000;
        uVar11 = *(undefined8 *)((long)register0x00000008 + -0x1f0);
        plVar5 = (long *)unaff_x19[100];
        *(undefined8 *)((long)register0x00000008 + -0x1f0) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x210) = uVar11;
        (**(code **)(*plVar5 + 0x7c0))
                  ((undefined1 *)((long)register0x00000008 + -0x208),plVar5,
                   (undefined1 *)((long)register0x00000008 + -0x210));
        if (*(long *)((long)register0x00000008 + -0x1f8) != 0) {
          func_0x034b84a0();
        }
        plVar5 = *(long **)((long)register0x00000008 + -0x210);
        *(undefined8 *)((long)register0x00000008 + -0x210) = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        if ((auVar14._8_8_ & 1) == 0) {
          unaff_x20 = (**(code **)(*unaff_x19 + 0x248))(unaff_x19);
          if (unaff_x20 != 0) {
            func_0x034f5620((undefined1 *)((long)register0x00000008 + -0x230),unaff_x19[99]);
            func_0x023c2384((undefined1 *)((long)register0x00000008 + -0x218),
                            (undefined1 *)((long)register0x00000008 + -0x230),&UNK_012a2940);
            if (*(long *)((long)register0x00000008 + -0x220) != 0) {
              func_0x034b84a0();
            }
            uVar11 = _UNK_012080b0;
            lVar10 = *(long *)((long)register0x00000008 + -0x218);
            *(undefined8 *)((long)register0x00000008 + -0x218) = 0;
            *(long **)(lVar10 + 0x78) = unaff_x19 + 0x51;
            *(undefined8 *)(lVar10 + 0x8c) = uVar11;
            *(long *)((long)register0x00000008 + -0x238) = lVar10;
            func_0x034c61a0((undefined1 *)((long)register0x00000008 + -0x230),unaff_x20,
                            (undefined1 *)((long)register0x00000008 + -0x238));
            lVar3 = *(long *)((long)register0x00000008 + -0x220);
            lVar12 = *(long *)((long)register0x00000008 + -0x228);
            lVar4 = *(long *)((long)register0x00000008 + -0x230);
            lVar10 = unaff_x19[0x70];
            *(undefined8 *)((long)register0x00000008 + -0x228) = 0;
            *(undefined8 *)((long)register0x00000008 + -0x220) = 0;
            unaff_x19[0x6f] = lVar12;
            unaff_x19[0x6e] = lVar4;
            unaff_x19[0x70] = lVar3;
            if ((lVar10 != 0) &&
               (func_0x034b84a0(), *(long *)((long)register0x00000008 + -0x220) != 0)) {
              func_0x034b84a0();
            }
            plVar5 = *(long **)((long)register0x00000008 + -0x238);
            *(undefined8 *)((long)register0x00000008 + -0x238) = 0;
            if (plVar5 != (long *)0x0) {
              (**(code **)(*plVar5 + 8))();
            }
            plVar5 = *(long **)((long)register0x00000008 + -0x218);
            *(undefined8 *)((long)register0x00000008 + -0x218) = 0;
            if (plVar5 != (long *)0x0) {
              (**(code **)(*plVar5 + 8))();
            }
            goto code_r0x023c1ed0;
          }
        }
        else {
code_r0x023c1ed0:
          (**(code **)(*unaff_x19 + 0x698))(unaff_x19,1);
        }
        plVar5 = *(long **)((long)register0x00000008 + -0x1f0);
        *(undefined8 *)((long)register0x00000008 + -0x1f0) = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
      }
    }
    if (*(long *)(unaff_x21 + 0x28) == *(long *)((long)register0x00000008 + -0x1e8)) {
      return;
    }
    unaff_x30 = 
    _ZThn664_N9ibispaint17FontListTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar15 = func_0x034b8540();
    param_2 = auVar15._8_8_;
    param_1 = (long *)(auVar15._0_8_ + -0x298);
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x240);
  } while( true );
}


