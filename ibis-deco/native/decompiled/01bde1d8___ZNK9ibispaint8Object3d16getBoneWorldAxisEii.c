// Function: _ZNK9ibispaint8Object3d16getBoneWorldAxisEii
// Entry: 01bde1d8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd71c */

void _ZNK9ibispaint8Object3d16getBoneWorldAxisEii
               (undefined8 param_1,undefined8 param_2,uint param_3)

{
  undefined4 *puVar1;
  undefined1 *puVar2;
  long lVar3;
  long lVar4;
  ulong unaff_x19;
  ulong unaff_x20;
  long unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar5;
  undefined1 auVar6 [16];
  
  auVar6._8_8_ = param_2;
  auVar6._0_8_ = param_1;
  do {
    lVar3 = auVar6._0_8_;
    puVar2 = (undefined1 *)((long)register0x00000008 + -0xb0);
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(ulong *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x22 = tpidr_el0;
    unaff_x19 = (ulong)param_3;
    unaff_x20 = auVar6._8_8_ & 0xffffffff;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x22 + 0x28);
    lVar4 = *(long *)(lVar3 + 0x10);
    if (lVar4 == 0) {
      func_0x034cc8c0((undefined1 *)((long)register0x00000008 + -0x60));
    }
    else {
      uVar5 = *(undefined8 *)(lVar4 + 0x38);
      *(undefined8 *)((long)register0x00000008 + -0x50) = *(undefined8 *)(lVar4 + 0x40);
      *(undefined8 *)((long)register0x00000008 + -0x58) = uVar5;
      *(undefined **)((long)register0x00000008 + -0x60) =
           PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
    }
    func_0x034cc7c0((undefined1 *)((long)register0x00000008 + -0xb0),4,
                    (undefined1 *)((long)register0x00000008 + -0x60));
    func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x60));
    puVar1 = (undefined4 *)((long)register0x00000008 + (long)(int)param_3 * 4 + -0xb0);
    func_0x034cc980(*puVar1,puVar1[4],puVar1[8],(undefined1 *)((long)register0x00000008 + -0x60));
    lVar4 = func_0x034cc7e0(lVar3 + 0x38);
    if (lVar4 == 0) {
code_r0x01bde2d8:
      *(undefined8 *)((long)register0x00000008 + -0x70) =
           *(undefined8 *)((long)register0x00000008 + -0x60);
      *(undefined4 *)((long)register0x00000008 + -0x68) =
           *(undefined4 *)((long)register0x00000008 + -0x58);
    }
    else {
      lVar4 = func_0x034cc7e0(lVar3 + 0x38);
      lVar4 = *(long *)(lVar4 + 0x20);
      if (((lVar4 == 0) || (auVar6._8_4_ < 0)) ||
         ((int)((ulong)(*(long *)(lVar4 + 0x48) - *(long *)(lVar4 + 0x40)) >> 4) * -0x3e7063e7 <=
          auVar6._8_4_)) goto code_r0x01bde2d8;
      lVar4 = *(long *)(lVar4 + 0x40) + (auVar6._8_8_ & 0xffffffff) * 0x290 + (long)(int)param_3 * 4
      ;
      func_0x034cc980(*(undefined4 *)(lVar4 + 0x108),*(undefined4 *)(lVar4 + 0x118),
                      *(undefined4 *)(lVar4 + 0x128),
                      (undefined1 *)((long)register0x00000008 + -0x70));
      func_0x034cd720((undefined1 *)((long)register0x00000008 + -0x70));
    }
    if (*(long *)(unaff_x22 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
      return;
    }
    unaff_x30 = _ZNK9ibispaint8Object3d12getBoneAxisXEi;
    auVar6 = func_0x034b8540(*(undefined4 *)((long)register0x00000008 + -0x70),
                             *(undefined4 *)((long)register0x00000008 + -0x6c),
                             *(undefined4 *)((long)register0x00000008 + -0x68));
    param_3 = 0;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xb0);
    unaff_x21 = lVar3;
    unaff_x23 = puVar2;
  } while( true );
}


