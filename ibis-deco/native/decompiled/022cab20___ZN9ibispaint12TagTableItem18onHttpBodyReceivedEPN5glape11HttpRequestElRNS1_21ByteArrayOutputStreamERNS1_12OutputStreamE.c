// Function: _ZN9ibispaint12TagTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 022cab20
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f0b9c */

void _ZN9ibispaint12TagTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long param_1,undefined8 param_2,long param_3)

{
  uint uVar1;
  byte bVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  long *plVar6;
  long unaff_x19;
  ulong unaff_x20;
  undefined8 unaff_x21;
  ulong unaff_x22;
  long unaff_x23;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  
  do {
    lVar3 = param_1;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x28;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(ulong *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    if (param_3 == 200) {
      lVar4 = func_0x034bd490(lVar3 + 0x2c0);
      uVar1 = *(uint *)(lVar4 + 0x4c);
      unaff_x20 = (ulong)uVar1;
      if (uVar1 != 0) {
        func_0x034f0b40((undefined1 *)((long)register0x00000008 + -0x80),lVar3);
        if (*(int *)((long)register0x00000008 + -0x7c) == 0) {
          unaff_x21 = 0;
          bVar2 = *(byte *)((long)register0x00000008 + -0x78);
        }
        else {
          *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
          unaff_x22 = (ulong)(*(byte *)((long)register0x00000008 + -0x78) >> 1);
          if ((*(byte *)((long)register0x00000008 + -0x78) & 1) != 0) {
            unaff_x22 = *(ulong *)((long)register0x00000008 + -0x70);
          }
          if (unaff_x22 != 0) {
            func_0x034b8480(*(undefined8 *)(lVar3 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                            PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
            lVar4 = func_0x034cd400();
            func_0x034c95a0((undefined1 *)((long)register0x00000008 + -0xf0),
                            *(undefined4 *)(lVar4 + 0x60),
                            (undefined1 *)((long)register0x00000008 + -0x78),
                            *(undefined4 *)((long)register0x00000008 + -0x80));
            if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                              (*(ulong *)((long)register0x00000008 + -0xa0) & 0x3ffffffffffffffe) <<
                              2);
            }
            *(undefined8 *)((long)register0x00000008 + -0x98) =
                 *(undefined8 *)((long)register0x00000008 + -0xe8);
            *(undefined8 *)((long)register0x00000008 + -0xa0) =
                 *(undefined8 *)((long)register0x00000008 + -0xf0);
            *(undefined8 *)((long)register0x00000008 + -0x90) =
                 *(undefined8 *)((long)register0x00000008 + -0xe0);
            func_0x034bc720((undefined1 *)((long)register0x00000008 + -0xf0),
                            (undefined1 *)((long)register0x00000008 + -0xa0));
            lVar4 = func_0x034bd490(lVar3 + 0x2c0);
            uVar5 = func_0x034bc430(lVar4 + 0x30);
            if ((uVar5 & 1) != 0) {
              *(undefined4 *)(lVar4 + 0x4c) = 0;
              func_0x034bc440((undefined1 *)((long)register0x00000008 + -0x60),
                              (long)*(int *)(lVar4 + 0x48));
              func_0x034bc450(lVar4 + 0x30,(undefined1 *)((long)register0x00000008 + -0x60));
              func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x60));
            }
            param_3 = 0;
            func_0x034bd960((undefined1 *)((long)register0x00000008 + -0xf0),
                            *(undefined8 *)(lVar4 + 0x40),0,uVar1);
            func_0x034bd830((undefined1 *)((long)register0x00000008 + -0xf0));
            func_0x034bc750((undefined1 *)((long)register0x00000008 + -0xf0));
          }
          lVar4 = func_0x034c05f0();
          uVar1 = *(uint *)((long)register0x00000008 + -0x80);
          unaff_x20 = *(ulong *)(lVar4 + 0x20);
          if ((uVar1 < 5) && ((1 << (ulong)(uVar1 & 0x1f) & 0x1aU) != 0)) {
            func_0x034bd490(lVar3 + 0x2c0);
            func_0x034cd460((undefined1 *)((long)register0x00000008 + -0x108));
            param_3 = 0;
            func_0x034f04e0((undefined1 *)((long)register0x00000008 + -0xf0),0x42900000,unaff_x20,
                            (undefined1 *)((long)register0x00000008 + -0x108),0,0,0,1);
            unaff_x20 = *(ulong *)((long)register0x00000008 + -0xf0);
            *(undefined8 *)((long)register0x00000008 + -0xf0) = 0;
            func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x108));
            func_0x034f0b80(lVar3,unaff_x20);
          }
          else if ((unaff_x22 != 0) && (uVar1 == 2)) {
            lVar4 = func_0x034cc7e0(lVar3 + 0x318);
            if (lVar4 == 0) {
              func_0x034f04b0((undefined1 *)((long)register0x00000008 + -0x60),
                              *(undefined8 *)(lVar3 + 0x338),
                              (undefined1 *)((long)register0x00000008 + -0xa0));
              unaff_x22 = func_0x034b84c0(0x140);
              func_0x034bdd10((undefined1 *)((long)register0x00000008 + -0xf0),
                              (undefined1 *)((long)register0x00000008 + -0x60));
              func_0x034cd470(unaff_x22,(undefined1 *)((long)register0x00000008 + -0xf0),1);
              func_0x034bc460((undefined1 *)((long)register0x00000008 + -0xf0));
              *(ulong *)((long)register0x00000008 + -0x110) = unaff_x22;
              func_0x034f0b70(lVar3,(undefined1 *)((long)register0x00000008 + -0x110));
              plVar6 = *(long **)((long)register0x00000008 + -0x110);
              *(undefined8 *)((long)register0x00000008 + -0x110) = 0;
              if (plVar6 != (long *)0x0) {
                (**(code **)(*plVar6 + 8))();
              }
              func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x60));
            }
            param_3 = 0;
            func_0x034c6ab0((undefined1 *)((long)register0x00000008 + -0xf0),0x42900000,0x42900000,
                            unaff_x20,0,0,
                            *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,
                            0xff000000,0,0);
            func_0x034f0b80(lVar3,*(undefined8 *)((long)register0x00000008 + -0xf0));
          }
          unaff_x21 = 1;
          if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                            (*(ulong *)((long)register0x00000008 + -0xa0) & 0x3ffffffffffffffe) << 2
                           );
          }
          bVar2 = *(byte *)((long)register0x00000008 + -0x78);
        }
        if ((bVar2 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x68),
                          (*(ulong *)((long)register0x00000008 + -0x78) & 0x3ffffffffffffffe) << 2);
        }
        if ((int)unaff_x21 != 0) goto code_r0x022cad20;
      }
    }
    else {
code_r0x022cad20:
      func_0x034effd0();
      if (*(long *)(lVar3 + 0x298) != 0) {
        func_0x034baac0();
        lVar4 = *(long *)(lVar3 + 0x2d0);
        *(undefined8 *)(lVar3 + 0x298) = 0;
        *(undefined8 *)(lVar3 + 0x2c0) = 0;
        *(undefined8 *)(lVar3 + 0x2c8) = 0;
        *(undefined8 *)(lVar3 + 0x2d0) = 0;
        if (lVar4 != 0) {
          func_0x034b84a0();
        }
      }
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
      return;
    }
    unaff_x30 = 
    _ZThn560_N9ibispaint12TagTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    lVar4 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x110);
    param_1 = lVar4 + -0x230;
    unaff_x19 = lVar3;
  } while( true );
}


