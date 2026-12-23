// Function: _ZN5glape13SwitchControl18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02b18f6c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x03510d2c */

void _ZN5glape13SwitchControl18handleTouchPressedERKNS_15PointerPositionEdm
               (ulong param_1,float param_2,long param_3,undefined8 param_4,ulong param_5)

{
  long lVar1;
  ulong uVar2;
  undefined8 uVar3;
  long *plVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 extraout_x1;
  ulong uVar7;
  long *unaff_x19;
  long unaff_x20;
  undefined8 unaff_x21;
  ulong unaff_x22;
  long unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined4 uVar8;
  float fVar9;
  ulong extraout_d0;
  float fVar10;
  ulong unaff_d8;
  
  while( true ) {
    uVar7 = param_5;
    uVar6 = param_4;
    lVar1 = param_3;
    *(ulong *)((long)register0x00000008 + -0x40) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x38) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x30) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(ulong *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x38);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    unaff_x19 = (long *)(lVar1 + 8);
    param_5 = uVar7;
    uVar2 = (**(code **)(*unaff_x19 + 0x4c0))(unaff_x19,uVar7 & 0xffffffff);
    unaff_d8 = param_1;
    if ((uVar2 & 1) == 0) {
      param_5 = uVar7;
      func_0x034baeb0(param_1,unaff_x19,uVar6);
      if (((*(long *)(lVar1 + 0x1f0) == 0) && ((*(byte *)(lVar1 + 0x1f8) & 1) == 0)) &&
         (uVar2 = (**(code **)(*unaff_x19 + 0x570))(unaff_x19), (uVar2 & 1) != 0)) {
        func_0x034c3ae0((undefined1 *)((long)register0x00000008 + -0x74));
        uVar3 = func_0x034c3af0(-*(float *)(lVar1 + 0x5c),
                                (undefined1 *)((long)register0x00000008 + -0x74));
        uVar8 = func_0x034c3b00(uVar3,uVar6);
        plVar4 = *(long **)(lVar1 + 0x1e0);
        *(undefined4 *)((long)register0x00000008 + -0x50) = uVar8;
        *(float *)((long)register0x00000008 + -0x4c) = param_2;
        if ((plVar4 != (long *)0x0) &&
           (uVar2 = (**(code **)(*plVar4 + 0x2e8))
                              (plVar4,(undefined1 *)((long)register0x00000008 + -0x50)),
           (uVar2 & 1) != 0)) {
          *(undefined1 *)(lVar1 + 0x1f8) = 1;
          param_2 = (float)(**(code **)(**(long **)(lVar1 + 0x1e0) + 0x120))();
          param_1 = (ulong)(uint)param_2;
          fVar9 = (float)(**(code **)(**(long **)(lVar1 + 0x1e0) + 0x130))();
          fVar10 = *(float *)((long)register0x00000008 + -0x4c);
          param_2 = *(float *)((long)register0x00000008 + -0x50) - param_2;
          *(float *)(lVar1 + 0x1fc) = param_2;
          *(float *)(lVar1 + 0x200) = fVar10 - fVar9;
        }
      }
      else {
        *(undefined1 *)(lVar1 + 0x1f8) = 0;
      }
      plVar4 = *(long **)(lVar1 + 0x208);
      *(long *)(lVar1 + 0x1f0) = *(long *)(lVar1 + 0x1f0) + 1;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x10))(plVar4,lVar1);
      }
      (**(code **)(*unaff_x19 + 0x540))(unaff_x19);
      unaff_d8 = param_1;
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) break;
    unaff_x30 = _ZThn8_N5glape13SwitchControl18handleTouchPressedERKNS_15PointerPositionEdm;
    lVar5 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x80);
    param_3 = lVar5 + -8;
    param_4 = extraout_x1;
    unaff_x20 = lVar1;
    unaff_x21 = uVar6;
    unaff_x22 = uVar7;
    param_1 = extraout_d0;
  }
  return;
}


