// Function: _ZN9ibispaint12YuifyService18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 02a4bc4c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0350d1dc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12YuifyService18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long param_1,long param_2,undefined *param_3,undefined8 param_4,undefined8 param_5)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  long *plVar6;
  undefined8 *puVar7;
  long unaff_x19;
  long *unaff_x20;
  undefined *puVar8;
  undefined1 *unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar9;
  undefined1 auVar10 [16];
  
  do {
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined1 **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x30);
    unaff_x22 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(unaff_x22 + 0x28);
    if (param_2 == *(long *)(param_1 + 0x78)) {
      unaff_x19 = param_1;
      if (param_3 == (undefined *)0xc8) {
        param_3 = PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0;
        lVar4 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                                PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
        if (lVar4 != 0) {
          uVar5 = func_0x034bc430(lVar4 + 0x30);
          if ((uVar5 & 1) != 0) {
            *(undefined4 *)(lVar4 + 0x4c) = 0;
            func_0x034bc440((undefined1 *)((long)register0x00000008 + -0xa0),
                            (long)*(int *)(lVar4 + 0x48));
            func_0x034bc450(lVar4 + 0x30,(undefined1 *)((long)register0x00000008 + -0xa0));
            func_0x034bc460((undefined1 *)((long)register0x00000008 + -0xa0));
          }
          unaff_x21 = *(undefined1 **)(lVar4 + 0x40);
          puVar8 = (undefined *)(long)*(int *)(lVar4 + 0x4c);
          func_0x0350d1a0((undefined1 *)((long)register0x00000008 + -0xa0),param_1 + 0x60);
          plVar6 = *(long **)((long)register0x00000008 + -0xa0);
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 0xc0))(plVar6,unaff_x21);
            param_3 = puVar8;
          }
          if (*(char *)((long)register0x00000008 + -0x80) == '\x01') {
            func_0x034b8780(*(undefined8 *)((long)register0x00000008 + -0x88));
          }
          unaff_x20 = *(long **)((long)register0x00000008 + -0x90);
          if ((unaff_x20 != (long *)0x0) &&
             (lVar4 = func_0x034b4160(0xffffffffffffffff,unaff_x20 + 1), lVar4 == 0)) {
            (**(code **)(*unaff_x20 + 0x10))(unaff_x20);
            func_0x034b84a0(unaff_x20);
          }
          lVar4 = *(long *)(param_1 + 0x78);
          if (lVar4 != 0) {
            *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
            *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
            *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
            func_0x034baa30(lVar4,(undefined1 *)((long)register0x00000008 + -0xa0));
            if (*(long *)((long)register0x00000008 + -0x90) != 0) {
              func_0x034b84a0();
            }
            func_0x034baac0(*(undefined8 *)(param_1 + 0x78));
            *(undefined8 *)(param_1 + 0x78) = 0;
          }
          goto code_r0x02a4bc78;
        }
        *(undefined8 *)((long)register0x00000008 + -0x6b) = 0;
        *(undefined4 *)((long)register0x00000008 + -0xa0) = 0x13;
        *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x88) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
        puVar8 = (undefined *)0x23;
        func_0x034b8e20((undefined1 *)((long)register0x00000008 + -0x98),&UNK_01142a94);
        *(undefined4 *)((long)register0x00000008 + -0x68) = 200;
        *(undefined1 *)((long)register0x00000008 + -100) = 1;
        func_0x0350d1a0((undefined1 *)((long)register0x00000008 + -0x60),param_1 + 0x60);
        plVar6 = *(long **)((long)register0x00000008 + -0x60);
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 200))(plVar6,(undefined1 *)((long)register0x00000008 + -0xa0));
        }
        if (*(char *)((long)register0x00000008 + -0x40) == '\x01') {
          func_0x034b8780(*(undefined8 *)((long)register0x00000008 + -0x48));
        }
        unaff_x20 = *(long **)((long)register0x00000008 + -0x50);
        if ((unaff_x20 != (long *)0x0) &&
           (lVar4 = func_0x034b4160(0xffffffffffffffff,unaff_x20 + 1), lVar4 == 0)) {
          (**(code **)(*unaff_x20 + 0x10))(unaff_x20);
          func_0x034b84a0(unaff_x20);
        }
        lVar4 = *(long *)(param_1 + 0x78);
        if (lVar4 != 0) {
          *(undefined8 *)((long)register0x00000008 + -0x60) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x58) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x50) = 0;
          func_0x034baa30(lVar4,(undefined1 *)((long)register0x00000008 + -0x60));
          if (*(long *)((long)register0x00000008 + -0x50) != 0) {
            func_0x034b84a0();
          }
          func_0x034baac0(*(undefined8 *)(param_1 + 0x78));
          goto code_r0x02a4bfe0;
        }
      }
      else {
        *(undefined8 *)((long)register0x00000008 + -0x6b) = 0;
        *(undefined4 *)((long)register0x00000008 + -0xa0) = 0x13;
        *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x88) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
        puVar8 = param_3;
        puVar7 = (undefined8 *)func_0x034b84c0(0x40);
        uVar2 = _UNK_011ee94c;
        uVar1 = _UNK_011ee944;
        uVar9 = _UNK_011ee934;
        *(undefined8 **)((long)register0x00000008 + -0xb0) = puVar7;
        *(undefined8 *)((long)register0x00000008 + -0xb8) = _UNK_01202758;
        *(undefined8 *)((long)register0x00000008 + -0xc0) = _UNK_01202750;
        puVar7[1] = _UNK_011ee93c;
        *puVar7 = uVar9;
        puVar7[3] = uVar2;
        puVar7[2] = uVar1;
        uVar3 = _UNK_011ee968;
        uVar2 = _UNK_011ee954;
        uVar9 = CONCAT44(_UNK_011ee960,_UNK_011ee95c);
        uVar1 = CONCAT44(_UNK_011ee964,_UNK_011ee960);
        *(undefined4 *)((long)puVar7 + 0x3c) = 0;
        puVar7[5] = uVar9;
        puVar7[4] = uVar2;
        *(undefined8 *)((long)puVar7 + 0x34) = uVar3;
        *(undefined8 *)((long)puVar7 + 0x2c) = uVar1;
        func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x60),
                        (undefined1 *)((long)register0x00000008 + -0xc0),param_3);
        unaff_x21 = (undefined1 *)((long)register0x00000008 + -0xa0);
        if ((*(byte *)((long)register0x00000008 + -0x98) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x88),
                          (*(ulong *)((long)register0x00000008 + -0x98) & 0x3ffffffffffffffe) << 2);
        }
        uVar9 = *(undefined8 *)((long)register0x00000008 + -0x60);
        *(undefined1 *)((long)register0x00000008 + -0x60) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x90) =
             *(undefined8 *)((long)register0x00000008 + -0x58);
        *(undefined8 *)((long)register0x00000008 + -0x98) = uVar9;
        *(undefined8 *)((long)register0x00000008 + -0x88) =
             *(undefined8 *)((long)register0x00000008 + -0x50);
        *(undefined4 *)((long)register0x00000008 + -0x5c) = 0;
        if ((*(byte *)((long)register0x00000008 + -0xc0) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xb0),
                          (*(ulong *)((long)register0x00000008 + -0xc0) & 0x3ffffffffffffffe) << 2);
        }
        *(int *)((long)register0x00000008 + -0x68) = (int)param_3;
        *(undefined1 *)((long)register0x00000008 + -100) = 1;
        func_0x0350d1a0((undefined1 *)((long)register0x00000008 + -0x60),param_1 + 0x60);
        plVar6 = *(long **)((long)register0x00000008 + -0x60);
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 200))(plVar6,(undefined1 *)((long)register0x00000008 + -0xa0));
        }
        if (*(char *)((long)register0x00000008 + -0x40) == '\x01') {
          func_0x034b8780(*(undefined8 *)((long)register0x00000008 + -0x48));
        }
        unaff_x20 = *(long **)((long)register0x00000008 + -0x50);
        if ((unaff_x20 != (long *)0x0) &&
           (lVar4 = func_0x034b4160(0xffffffffffffffff,unaff_x20 + 1), lVar4 == 0)) {
          (**(code **)(*unaff_x20 + 0x10))(unaff_x20);
          func_0x034b84a0(unaff_x20);
        }
        lVar4 = *(long *)(param_1 + 0x78);
        if (lVar4 != 0) {
          *(undefined8 *)((long)register0x00000008 + -0x60) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x58) = 0;
          *(undefined8 *)((long)register0x00000008 + -0x50) = 0;
          func_0x034baa30(lVar4,(undefined1 *)((long)register0x00000008 + -0x60));
          if (*(long *)((long)register0x00000008 + -0x50) != 0) {
            func_0x034b84a0();
          }
          func_0x034baac0(*(undefined8 *)(param_1 + 0x78));
code_r0x02a4bfe0:
          *(undefined8 *)(param_1 + 0x78) = 0;
        }
      }
      param_3 = puVar8;
      if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                        (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2);
        param_3 = puVar8;
      }
      if ((*(byte *)((long)register0x00000008 + -0x98) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x88),
                        (*(ulong *)((long)register0x00000008 + -0x98) & 0x3ffffffffffffffe) << 2);
      }
    }
code_r0x02a4bc78:
    if (*(long *)(unaff_x22 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) {
      return;
    }
    unaff_x30 = 
    _ZThn32_N9ibispaint12YuifyService18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    auVar10 = func_0x034b8540();
    param_2 = auVar10._8_8_;
    param_1 = auVar10._0_8_ + -0x20;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xc0);
  } while( true );
}


