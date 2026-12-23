// Function: _ZN9ibispaint15FileControlBase14handleTouchPanERKN5glape15PointerPositionEdb
// Entry: 01a7d6a0
// Body size: 1


void _ZN9ibispaint15FileControlBase14handleTouchPanERKN5glape15PointerPositionEdb
               (undefined8 param_1,long *param_2,float *param_3,uint param_4)

{
  long *plVar1;
  long *plVar2;
  long lVar3;
  float *extraout_x1;
  float *unaff_x21;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  undefined8 extraout_d0;
  float fVar8;
  float fVar9;
  float fVar10;
  ulong uVar11;
  undefined8 uVar12;
  ulong unaff_d9;
  ulong unaff_d10;
  ulong unaff_d11;
  ulong unaff_d12;
  undefined1 auVar13 [16];
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  long lStack_108;
  ulong uStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  ulong uStack_e8;
  undefined8 uStack_e0;
  long lStack_d8;
  code *pcStack_d0;
  float *pfStack_c8;
  long *plStack_c0;
  ulong uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  long lStack_68;
  
  lVar3 = tpidr_el0;
  lStack_68 = *(long *)(lVar3 + 0x28);
  uStack_a8 = *(undefined8 *)(param_3 + 2);
  uStack_b0 = *(ulong *)param_3;
  uStack_98 = *(undefined8 *)(param_3 + 6);
  uVar11 = *(ulong *)(param_3 + 4);
  uStack_88 = *(undefined8 *)(param_3 + 10);
  uStack_90 = *(undefined8 *)(param_3 + 8);
  uStack_78 = *(undefined8 *)(param_3 + 0xe);
  uStack_80 = *(undefined8 *)(param_3 + 0xc);
  uStack_a0 = uVar11;
  if (*(char *)((long)param_2 + 0x1fb) == '\x01') {
    plVar1 = (long *)(**(code **)(*param_2 + 0x18))(param_2);
    fVar8 = (float)uVar11;
    fVar4 = (float)(**(code **)(*plVar1 + 0x358))(plVar1,0);
    unaff_d9 = (ulong)(uint)fVar4;
    unaff_d10 = (ulong)(uint)fVar8;
    fVar7 = fVar8;
    fVar5 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    fVar9 = fVar7;
    fVar6 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    fVar10 = param_3[1] - (fVar8 + (fVar7 - fVar9));
    uStack_b0 = CONCAT44(fVar10,*param_3 - (fVar4 + (fVar5 - fVar6)));
    fVar7 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    unaff_d11 = (ulong)(uint)fVar7;
    unaff_d12 = (ulong)(uint)fVar10;
    fVar9 = fVar10;
    fVar5 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    uStack_a0 = CONCAT44(param_3[5] - (fVar8 + (fVar10 - fVar9)),
                         param_3[4] - (fVar4 + (fVar7 - fVar5)));
    unaff_x21 = param_3;
  }
  if (*(char *)((long)param_2 + 0x1f9) == '\x01') {
    (**(code **)(*param_2 + 0x820))
              (uStack_b0 & 0xffffffff,uStack_b0._4_4_,uStack_a0 & 0xffffffff,uStack_a0._4_4_,param_2
               ,2);
  }
  plVar1 = (long *)param_2[0x3d];
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 0x60))(param_1,plVar1,param_2,&uStack_b0,param_4 & 1);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_68) {
    return;
  }
  plVar1 = (long *)func_0x034b8540();
  pcStack_d0 = _ZN9ibispaint15FileControlBase20handleTouchLongPressERKN5glape15PointerPositionEd;
  lVar3 = tpidr_el0;
  lStack_108 = *(long *)(lVar3 + 0x28);
  uStack_148 = *(undefined8 *)(extraout_x1 + 2);
  uStack_150 = *(undefined8 *)extraout_x1;
  uStack_138 = *(undefined8 *)(extraout_x1 + 6);
  uStack_140 = *(undefined8 *)(extraout_x1 + 4);
  uStack_128 = *(undefined8 *)(extraout_x1 + 10);
  uStack_130 = *(undefined8 *)(extraout_x1 + 8);
  uStack_118 = *(undefined8 *)(extraout_x1 + 0xe);
  uVar12 = *(undefined8 *)(extraout_x1 + 0xc);
  uStack_120 = uVar12;
  uStack_100 = unaff_d12;
  uStack_f8 = unaff_d11;
  uStack_f0 = unaff_d10;
  uStack_e8 = unaff_d9;
  uStack_e0 = param_1;
  lStack_d8 = (long)register0x00000008 + -0x30;
  pfStack_c8 = unaff_x21;
  plStack_c0 = param_2;
  uStack_b8 = (ulong)param_4;
  if (*(char *)((long)plVar1 + 0x1fb) == '\x01') {
    plVar2 = (long *)(**(code **)(*plVar1 + 0x18))(plVar1);
    fVar8 = (float)uVar12;
    fVar4 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar7 = fVar8;
    fVar5 = (float)(**(code **)(*plVar1 + 0x288))(plVar1);
    fVar9 = fVar7;
    fVar6 = (float)(**(code **)(*plVar1 + 0x358))(plVar1,0);
    fVar10 = extraout_x1[1] - (fVar8 + (fVar7 - fVar9));
    uStack_150 = CONCAT44(fVar10,*extraout_x1 - (fVar4 + (fVar5 - fVar6)));
    fVar7 = (float)(**(code **)(*plVar1 + 0x288))(plVar1);
    fVar9 = fVar10;
    fVar5 = (float)(**(code **)(*plVar1 + 0x358))(plVar1,0);
    uStack_140 = CONCAT44(extraout_x1[5] - (fVar8 + (fVar10 - fVar9)),
                          extraout_x1[4] - (fVar4 + (fVar7 - fVar5)));
  }
  plVar2 = (long *)plVar1[0x3d];
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0x68))(extraout_d0,plVar2,plVar1,&uStack_150);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_108) {
    return;
  }
  auVar13 = func_0x034b8540();
  plVar1 = auVar13._0_8_;
  if (*(int *)(auVar13._8_8_ + 0x20) == 0x1001) {
                    /* WARNING: Could not recover jumptable at 0x01a7d9e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar1 + 0x908))(plVar1);
    return;
  }
  lVar3 = func_0x034c3ad0(plVar1 + 0x55);
  if (auVar13._8_8_ == lVar3) {
    lVar3 = plVar1[0x57];
    plVar1[0x55] = 0;
    plVar1[0x56] = 0;
    plVar1[0x57] = 0;
    if (lVar3 != 0) {
      func_0x034b84a0();
    }
    plVar2 = (long *)plVar1[0x3d];
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01a7da40. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x80))(plVar2,plVar1);
      return;
    }
  }
  return;
}


