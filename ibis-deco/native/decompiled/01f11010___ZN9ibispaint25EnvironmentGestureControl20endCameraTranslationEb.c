// Function: _ZN9ibispaint25EnvironmentGestureControl20endCameraTranslationEb
// Entry: 01f11010
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e138c */

void _ZN9ibispaint25EnvironmentGestureControl20endCameraTranslationEb(long param_1,uint param_2)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  long unaff_x19;
  ulong unaff_x20;
  long *unaff_x21;
  undefined8 unaff_x22;
  long *unaff_x23;
  long unaff_x24;
  undefined8 unaff_x25;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined1 auVar4 [12];
  
  while( true ) {
    lVar1 = param_1;
    *(undefined1 **)((long)register0x00000008 + -0x50) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x48) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x40) = unaff_x25;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x50);
    unaff_x24 = tpidr_el0;
    unaff_x20 = (ulong)param_2;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(unaff_x24 + 0x28);
    if ((*(long *)(lVar1 + 0x2c8) != 0) && (uVar2 = func_0x034c34f0(), (uVar2 & 1) != 0)) {
      func_0x034c34b0(*(undefined8 *)(lVar1 + 0x2c8));
    }
    lVar3 = func_0x034cd120(lVar1 + 0x2a8);
    if ((lVar3 != 0) && (*(char *)(lVar1 + 0x2c1) == '\x01')) {
      unaff_x21 = (long *)func_0x034cd120(lVar1 + 0x2a8);
      unaff_x22 = func_0x034b8480(lVar1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      *(long *)((long)register0x00000008 + -0x70) = lVar1;
      if (*(long *)(lVar1 + 0x18) != -1) {
        *(undefined1 **)((long)register0x00000008 + -0x68) =
             (undefined1 *)((long)register0x00000008 + -0x60);
        *(undefined1 **)((long)register0x00000008 + -0x60) =
             (undefined1 *)((long)register0x00000008 + -0x70);
        func_0x034b8490((long *)(lVar1 + 0x18),(undefined1 *)((long)register0x00000008 + -0x68),
                        &UNK_018cbb14);
      }
      unaff_x25 = *(undefined8 *)(lVar1 + 8);
      unaff_x23 = *(long **)(lVar1 + 0x10);
      if (unaff_x23 == (long *)0x0) {
        *(undefined8 *)((long)register0x00000008 + -0x88) = unaff_x22;
        *(undefined8 *)((long)register0x00000008 + -0x80) = unaff_x25;
        *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x23 + 1);
        func_0x034b40d0(1,unaff_x23 + 2);
        *(undefined8 *)((long)register0x00000008 + -0x88) = unaff_x22;
        *(undefined8 *)((long)register0x00000008 + -0x80) = unaff_x25;
        *(long **)((long)register0x00000008 + -0x78) = unaff_x23;
        lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
        if (lVar3 == 0) {
          (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
          func_0x034b84a0(unaff_x23);
        }
      }
      (**(code **)(*unaff_x21 + 0x58))
                (unaff_x21,(undefined1 *)((long)register0x00000008 + -0x88),param_2 & 1);
      if (*(long *)((long)register0x00000008 + -0x78) != 0) {
        func_0x034b84a0();
      }
    }
    *(undefined2 *)(lVar1 + 0x2c1) = 0;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) break;
    unaff_x30 = _ZN9ibispaint25EnvironmentGestureControl22finalizeScrollIfNeededEb;
    auVar4 = func_0x034b8540();
    if (*(char *)(auVar4._0_8_ + 0x2c2) != '\x01') {
      return;
    }
    param_2 = auVar4._8_4_ & 1;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x90);
    param_1 = auVar4._0_8_;
    unaff_x19 = lVar1;
  }
  return;
}


