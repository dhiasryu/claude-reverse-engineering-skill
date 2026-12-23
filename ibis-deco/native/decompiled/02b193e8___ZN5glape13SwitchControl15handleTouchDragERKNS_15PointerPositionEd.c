// Function: _ZN5glape13SwitchControl15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b193e8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x03510d4c */

void _ZN5glape13SwitchControl15handleTouchDragERKNS_15PointerPositionEd
               (ulong param_1,long param_2,undefined8 param_3)

{
  long lVar1;
  ulong uVar2;
  undefined8 uVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 extraout_x1;
  long unaff_x19;
  long *unaff_x20;
  undefined8 unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x29;
  code *unaff_x30;
  float fVar6;
  float fVar7;
  float fVar8;
  ulong extraout_d0;
  ulong unaff_d8;
  ulong unaff_d9;
  
  while( true ) {
    uVar5 = param_3;
    lVar1 = param_2;
    *(ulong *)((long)register0x00000008 + -0x40) = unaff_d9;
    *(ulong *)((long)register0x00000008 + -0x38) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x30);
    unaff_x22 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x22 + 0x28);
    unaff_x20 = (long *)(lVar1 + 8);
    uVar2 = (**(code **)(*unaff_x20 + 0x4c0))(unaff_x20,1);
    unaff_d8 = param_1;
    if (((uVar2 & 1) == 0) &&
       (func_0x034baf10(param_1,unaff_x20,uVar5), *(char *)(lVar1 + 0x1f8) == '\x01')) {
      func_0x034c3ae0((undefined1 *)((long)register0x00000008 + -0x6c));
      uVar3 = func_0x034c3af0(-*(float *)(lVar1 + 0x5c),
                              (undefined1 *)((long)register0x00000008 + -0x6c));
      fVar6 = (float)func_0x034c3b00(uVar3,uVar5);
      fVar6 = fVar6 - *(float *)(lVar1 + 0x1fc);
      unaff_d9 = (ulong)(uint)fVar6;
      fVar7 = (float)(**(code **)(*(long *)(lVar1 + 8) + 0x140))(unaff_x20);
      unaff_d8 = (ulong)(uint)fVar7;
      fVar8 = (float)(**(code **)(**(long **)(lVar1 + 0x1e0) + 0x140))();
      fVar6 = (float)NEON_fminnm(fVar6,(fVar7 - fVar8) + -1.5);
      if (fVar6 <= 1.5) {
        fVar6 = 1.5;
      }
      (**(code **)(**(long **)(lVar1 + 0x1e0) + 0x128))(fVar6,*(long **)(lVar1 + 0x1e0),1);
    }
    if (*(long *)(unaff_x22 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) break;
    unaff_x30 = _ZThn8_N5glape13SwitchControl15handleTouchDragERKNS_15PointerPositionEd;
    lVar4 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x70);
    param_2 = lVar4 + -8;
    param_3 = extraout_x1;
    unaff_x19 = lVar1;
    unaff_x21 = uVar5;
    param_1 = extraout_d0;
  }
  return;
}


