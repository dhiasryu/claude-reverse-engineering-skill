// Function: _ZN5glape9Scrollbar19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b08550
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351082c */

void _ZN5glape9Scrollbar19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,ulong param_3,ulong param_4)

{
  long lVar1;
  ulong uVar2;
  ulong extraout_x1;
  ulong uVar3;
  ulong unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  undefined8 unaff_x22;
  long *unaff_x23;
  long unaff_x24;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  
  while( true ) {
    uVar3 = param_3;
    *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x28) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x20) = unaff_x30;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(ulong *)((long)register0x00000008 + -8) = unaff_x19;
    uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
    if (((uVar2 & 1) != 0) ||
       (uVar2 = param_4, func_0x034c1540(param_1,param_2,uVar3), param_4 != 1)) {
      return;
    }
    unaff_x20 = *(long **)((long)register0x00000008 + -0x10);
    *(undefined8 *)((long)register0x00000008 + -0x50) =
         *(undefined8 *)((long)register0x00000008 + -0x30);
    *(undefined8 *)((long)register0x00000008 + -0x40) =
         *(undefined8 *)((long)register0x00000008 + -0x28);
    *(undefined8 *)((long)register0x00000008 + -0x38) =
         *(undefined8 *)((long)register0x00000008 + -0x20);
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined8 *)((long)register0x00000008 + -0x18) =
         *(undefined8 *)((long)register0x00000008 + -0x18);
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(undefined8 *)((long)register0x00000008 + -8) = *(undefined8 *)((long)register0x00000008 + -8);
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(unaff_x24 + 0x28);
    func_0x03510800(0x3f000000);
    *(undefined1 *)((long)param_2 + 0x229) = 0;
    lVar1 = func_0x03510810(param_2 + 0x42);
    unaff_x21 = param_2;
    if (lVar1 != 0) {
      unaff_x20 = (long *)func_0x03510810(param_2 + 0x42);
      unaff_x22 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape9ScrollbarE_03770d30,0);
      *(long **)((long)register0x00000008 + -0x70) = param_2;
      if (param_2[3] != -1) {
        *(undefined1 **)((long)register0x00000008 + -0x60) =
             (undefined1 *)((long)register0x00000008 + -0x70);
        *(undefined1 **)((long)register0x00000008 + -0x68) =
             (undefined1 *)((long)register0x00000008 + -0x60);
        func_0x034b8490(param_2 + 3,(undefined1 *)((long)register0x00000008 + -0x68),&UNK_018cbb14);
      }
      unaff_x21 = (long *)param_2[1];
      unaff_x23 = (long *)param_2[2];
      if (unaff_x23 == (long *)0x0) {
        *(undefined8 *)((long)register0x00000008 + -0x88) = unaff_x22;
        *(long **)((long)register0x00000008 + -0x80) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x23 + 1);
        func_0x034b40d0(1,unaff_x23 + 2);
        *(undefined8 *)((long)register0x00000008 + -0x88) = unaff_x22;
        *(long **)((long)register0x00000008 + -0x80) = unaff_x21;
        *(long **)((long)register0x00000008 + -0x78) = unaff_x23;
        lVar1 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
        if (lVar1 == 0) {
          (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
          func_0x034b84a0(unaff_x23);
        }
      }
      uVar2 = uVar3;
      (**(code **)(*unaff_x20 + 0x20))
                (param_1,unaff_x20,(undefined1 *)((long)register0x00000008 + -0x88));
      if (*(long *)((long)register0x00000008 + -0x78) != 0) {
        func_0x034b84a0();
      }
    }
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) break;
    unaff_x30 = _ZN5glape9Scrollbar19handleTouchReleasedERKNS_15PointerPositionEdm;
    param_2 = (long *)func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x90);
    param_3 = extraout_x1;
    param_4 = uVar2;
    unaff_x19 = uVar3;
    param_1 = extraout_d0;
    unaff_d8 = param_1;
  }
  return;
}


