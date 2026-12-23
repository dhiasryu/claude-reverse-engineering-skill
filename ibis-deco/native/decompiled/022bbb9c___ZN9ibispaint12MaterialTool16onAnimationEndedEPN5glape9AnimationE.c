// Function: _ZN9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE
// Entry: 022bbb9c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f072c */

void _ZN9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE(long param_1,long param_2)

{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  undefined8 uVar4;
  long unaff_x19;
  long unaff_x20;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined1 auVar5 [16];
  
  do {
    *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x18) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x20);
    unaff_x20 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x28) = *(undefined8 *)(unaff_x20 + 0x28);
    if (*(int *)(param_2 + 0x20) == 0x771) {
      plVar1 = *(long **)(param_1 + 0x80);
      *(undefined8 *)(param_1 + 0x80) = 0;
      (**(code **)(*plVar1 + 0x880))((undefined1 *)((long)register0x00000008 + -0x30));
      uVar4 = *(undefined8 *)((long)register0x00000008 + -0x30);
      plVar1 = *(long **)(param_1 + 0x88);
      *(undefined8 *)((long)register0x00000008 + -0x30) = 0;
      *(undefined8 *)(param_1 + 0x88) = uVar4;
      if (plVar1 != (long *)0x0) {
        (**(code **)(*plVar1 + 8))();
        plVar1 = *(long **)((long)register0x00000008 + -0x30);
        *(undefined8 *)((long)register0x00000008 + -0x30) = 0;
        if (plVar1 != (long *)0x0) {
          (**(code **)(*plVar1 + 8))();
        }
      }
      (**(code **)(**(long **)(param_1 + 0x68) + 0x578))(*(long **)(param_1 + 0x68),1);
      uVar2 = func_0x034bc770();
      lVar3 = *(long *)(param_1 + 0x68);
      if (((uVar2 & 1) == 0) && (*(float *)(lVar3 + 0x3c) <= *(float *)(lVar3 + 0x40))) {
        if (*(long *)(param_1 + 0x80) != 0) {
          uVar2 = func_0x034bc770();
          lVar3 = *(long *)(param_1 + 0x68);
          if (((uVar2 & 1) == 0) && (*(float *)(lVar3 + 0x3c) <= *(float *)(lVar3 + 0x40)))
          goto code_r0x022bbc7c;
        }
        func_0x034d59f0(lVar3,1,1);
        lVar3 = *(long *)(param_1 + 0x68);
      }
code_r0x022bbc7c:
      func_0x034d48b0(lVar3,1);
      unaff_x19 = param_1;
    }
    if (*(long *)(unaff_x20 + 0x28) == *(long *)((long)register0x00000008 + -0x28)) {
      return;
    }
    unaff_x30 = _ZThn8_N9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE;
    auVar5 = func_0x034b8540();
    param_2 = auVar5._8_8_;
    param_1 = auVar5._0_8_ + -8;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x30);
  } while( true );
}


