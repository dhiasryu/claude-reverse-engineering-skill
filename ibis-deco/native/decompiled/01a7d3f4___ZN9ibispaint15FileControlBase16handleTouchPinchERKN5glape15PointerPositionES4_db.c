// Function: _ZN9ibispaint15FileControlBase16handleTouchPinchERKN5glape15PointerPositionES4_db
// Entry: 01a7d3f4
// Body size: 1


void _ZN9ibispaint15FileControlBase16handleTouchPinchERKN5glape15PointerPositionES4_db
               (undefined8 param_1,long *param_2,float *param_3,float *param_4,uint param_5)

{
  byte bVar1;
  long *plVar2;
  long *plVar3;
  long lVar4;
  float *extraout_x1;
  float *extraout_x1_00;
  float *pfVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined8 uVar13;
  ulong uVar14;
  ulong unaff_d9;
  ulong unaff_d10;
  ulong unaff_d11;
  ulong unaff_d12;
  undefined1 auVar15 [16];
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  long lStack_1f8;
  ulong uStack_1f0;
  ulong uStack_1e8;
  ulong uStack_1e0;
  ulong uStack_1d8;
  undefined8 uStack_1d0;
  long *plStack_1c8;
  code *pcStack_1c0;
  float *pfStack_1b8;
  long *plStack_1b0;
  ulong uStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  long lStack_158;
  ulong uStack_150;
  ulong uStack_140;
  ulong uStack_138;
  ulong uStack_130;
  undefined8 uStack_128;
  long lStack_120;
  code *pcStack_118;
  float *pfStack_110;
  float *pfStack_108;
  long *plStack_100;
  ulong uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_68;
  
  lVar4 = tpidr_el0;
  uStack_68 = *(long *)(lVar4 + 0x28);
  uStack_a8 = *(undefined8 *)(param_3 + 2);
  uStack_b0 = *(undefined8 *)param_3;
  uStack_98 = *(undefined8 *)(param_3 + 6);
  uVar13 = *(undefined8 *)(param_3 + 4);
  bVar1 = *(byte *)((long)param_2 + 0x1fb);
  uStack_88 = *(undefined8 *)(param_3 + 10);
  uStack_90 = *(undefined8 *)(param_3 + 8);
  uStack_78 = *(undefined8 *)(param_3 + 0xe);
  uStack_80 = *(undefined8 *)(param_3 + 0xc);
  pfVar5 = param_4;
  uStack_a0 = uVar13;
  if (bVar1 == 1) {
    plVar2 = (long *)(**(code **)(*param_2 + 0x18))(param_2);
    fVar10 = (float)uVar13;
    fVar6 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    unaff_d9 = (ulong)(uint)fVar6;
    unaff_d10 = (ulong)(uint)fVar10;
    fVar9 = fVar10;
    fVar7 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    fVar12 = fVar9;
    fVar8 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    fVar11 = param_3[1] - (fVar10 + (fVar9 - fVar12));
    uStack_b0 = CONCAT44(fVar11,*param_3 - (fVar6 + (fVar7 - fVar8)));
    fVar9 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    unaff_d11 = (ulong)(uint)fVar9;
    unaff_d12 = (ulong)(uint)fVar11;
    fVar12 = fVar11;
    fVar7 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    fVar12 = param_3[5] - (fVar10 + (fVar11 - fVar12));
    uVar14 = (ulong)(uint)fVar12;
    uStack_e8 = *(undefined8 *)(param_4 + 2);
    uStack_f0 = *(undefined8 *)param_4;
    uStack_d8 = *(undefined8 *)(param_4 + 6);
    uStack_e0 = *(ulong *)(param_4 + 4);
    uStack_a0 = CONCAT44(fVar12,param_3[4] - (fVar6 + (fVar9 - fVar7)));
    uStack_c8 = *(undefined8 *)(param_4 + 10);
    uStack_d0 = *(undefined8 *)(param_4 + 8);
    uStack_b8 = *(undefined8 *)(param_4 + 0xe);
    uStack_c0 = *(undefined8 *)(param_4 + 0xc);
    bVar1 = *(byte *)((long)param_2 + 0x1fb) & 1;
  }
  else {
    uStack_e8 = *(undefined8 *)(param_4 + 2);
    uStack_f0 = *(undefined8 *)param_4;
    uStack_d8 = *(undefined8 *)(param_4 + 6);
    uStack_e0 = *(ulong *)(param_4 + 4);
    uStack_c8 = *(undefined8 *)(param_4 + 10);
    uStack_d0 = *(undefined8 *)(param_4 + 8);
    uStack_b8 = *(undefined8 *)(param_4 + 0xe);
    uStack_c0 = *(undefined8 *)(param_4 + 0xc);
    uVar14 = uStack_e0;
  }
  if (bVar1 != 0) {
    fVar10 = (float)uVar14;
    plVar2 = (long *)(**(code **)(*param_2 + 0x18))(param_2);
    fVar6 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    unaff_d9 = (ulong)(uint)fVar6;
    unaff_d10 = (ulong)(uint)fVar10;
    fVar9 = fVar10;
    fVar7 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    fVar12 = fVar9;
    fVar8 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    fVar11 = param_4[1] - (fVar10 + (fVar9 - fVar12));
    uStack_f0 = CONCAT44(fVar11,*param_4 - (fVar6 + (fVar7 - fVar8)));
    fVar9 = (float)(**(code **)(*param_2 + 0x288))(param_2);
    unaff_d11 = (ulong)(uint)fVar9;
    unaff_d12 = (ulong)(uint)fVar11;
    fVar12 = fVar11;
    fVar7 = (float)(**(code **)(*param_2 + 0x358))(param_2,0);
    uStack_e0 = CONCAT44(param_4[5] - (fVar10 + (fVar11 - fVar12)),
                         param_4[4] - (fVar6 + (fVar9 - fVar7)));
  }
  if (*(char *)((long)param_2 + 0x1f9) == '\x01') {
    *(undefined8 *)((long)param_2 + 0x1fc) = uStack_b0;
    *(undefined8 *)((long)param_2 + 0x204) = uStack_f0;
    (**(code **)(*param_2 + 0x828))(param_1,*(undefined8 *)(param_3 + 10),param_2);
  }
  plVar2 = (long *)param_2[0x3d];
  if (plVar2 != (long *)0x0) {
    pfVar5 = (float *)&uStack_b0;
    (**(code **)(*plVar2 + 0x58))(param_1,plVar2,param_2,pfVar5,&uStack_f0,param_5 & 1);
  }
  if (*(long *)(lVar4 + 0x28) == uStack_68) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  pcStack_118 = _ZN9ibispaint15FileControlBase14handleTouchPanERKN5glape15PointerPositionEdb;
  lVar4 = tpidr_el0;
  lStack_158 = *(long *)(lVar4 + 0x28);
  uStack_198 = *(undefined8 *)(extraout_x1 + 2);
  uStack_1a0 = *(ulong *)extraout_x1;
  uStack_188 = *(undefined8 *)(extraout_x1 + 6);
  uVar14 = *(ulong *)(extraout_x1 + 4);
  uStack_178 = *(undefined8 *)(extraout_x1 + 10);
  uStack_180 = *(undefined8 *)(extraout_x1 + 8);
  uStack_168 = *(undefined8 *)(extraout_x1 + 0xe);
  uStack_170 = *(undefined8 *)(extraout_x1 + 0xc);
  uStack_190 = uVar14;
  uStack_150 = unaff_d12;
  uStack_140 = unaff_d11;
  uStack_138 = unaff_d10;
  uStack_130 = unaff_d9;
  uStack_128 = param_1;
  lStack_120 = (long)register0x00000008 + -0x38;
  pfStack_110 = param_3;
  pfStack_108 = param_4;
  plStack_100 = param_2;
  uStack_f8 = (ulong)param_5;
  if (*(char *)((long)plVar2 + 0x1fb) == '\x01') {
    plVar3 = (long *)(**(code **)(*plVar2 + 0x18))(plVar2);
    fVar10 = (float)uVar14;
    fVar6 = (float)(**(code **)(*plVar3 + 0x358))(plVar3,0);
    unaff_d9 = (ulong)(uint)fVar6;
    unaff_d10 = (ulong)(uint)fVar10;
    fVar9 = fVar10;
    fVar7 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    fVar12 = fVar9;
    fVar8 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar11 = extraout_x1[1] - (fVar10 + (fVar9 - fVar12));
    uStack_1a0 = CONCAT44(fVar11,*extraout_x1 - (fVar6 + (fVar7 - fVar8)));
    fVar9 = (float)(**(code **)(*plVar2 + 0x288))(plVar2);
    unaff_d11 = (ulong)(uint)fVar9;
    unaff_d12 = (ulong)(uint)fVar11;
    fVar12 = fVar11;
    fVar7 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    uStack_190 = CONCAT44(extraout_x1[5] - (fVar10 + (fVar11 - fVar12)),
                          extraout_x1[4] - (fVar6 + (fVar9 - fVar7)));
    param_4 = extraout_x1;
  }
  if (*(char *)((long)plVar2 + 0x1f9) == '\x01') {
    (**(code **)(*plVar2 + 0x820))
              (uStack_1a0 & 0xffffffff,uStack_1a0._4_4_,uStack_190 & 0xffffffff,uStack_190._4_4_,
               plVar2,2);
  }
  plVar3 = (long *)plVar2[0x3d];
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 0x60))(extraout_d0,plVar3,plVar2,&uStack_1a0,(uint)pfVar5 & 1);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_158) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  pcStack_1c0 = _ZN9ibispaint15FileControlBase20handleTouchLongPressERKN5glape15PointerPositionEd;
  lVar4 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar4 + 0x28);
  uStack_238 = *(undefined8 *)(extraout_x1_00 + 2);
  uStack_240 = *(undefined8 *)extraout_x1_00;
  uStack_228 = *(undefined8 *)(extraout_x1_00 + 6);
  uStack_230 = *(undefined8 *)(extraout_x1_00 + 4);
  uStack_218 = *(undefined8 *)(extraout_x1_00 + 10);
  uStack_220 = *(undefined8 *)(extraout_x1_00 + 8);
  uStack_208 = *(undefined8 *)(extraout_x1_00 + 0xe);
  uVar13 = *(undefined8 *)(extraout_x1_00 + 0xc);
  uStack_210 = uVar13;
  uStack_1f0 = unaff_d12;
  uStack_1e8 = unaff_d11;
  uStack_1e0 = unaff_d10;
  uStack_1d8 = unaff_d9;
  uStack_1d0 = extraout_d0;
  plStack_1c8 = &lStack_120;
  pfStack_1b8 = param_4;
  plStack_1b0 = plVar2;
  uStack_1a8 = (ulong)pfVar5 & 0xffffffff;
  if (*(char *)((long)plVar3 + 0x1fb) == '\x01') {
    plVar2 = (long *)(**(code **)(*plVar3 + 0x18))(plVar3);
    fVar10 = (float)uVar13;
    fVar6 = (float)(**(code **)(*plVar2 + 0x358))(plVar2,0);
    fVar9 = fVar10;
    fVar7 = (float)(**(code **)(*plVar3 + 0x288))(plVar3);
    fVar12 = fVar9;
    fVar8 = (float)(**(code **)(*plVar3 + 0x358))(plVar3,0);
    fVar11 = extraout_x1_00[1] - (fVar10 + (fVar9 - fVar12));
    uStack_240 = CONCAT44(fVar11,*extraout_x1_00 - (fVar6 + (fVar7 - fVar8)));
    fVar9 = (float)(**(code **)(*plVar3 + 0x288))(plVar3);
    fVar12 = fVar11;
    fVar7 = (float)(**(code **)(*plVar3 + 0x358))(plVar3,0);
    uStack_230 = CONCAT44(extraout_x1_00[5] - (fVar10 + (fVar11 - fVar12)),
                          extraout_x1_00[4] - (fVar6 + (fVar9 - fVar7)));
  }
  plVar2 = (long *)plVar3[0x3d];
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0x68))(extraout_d0_00,plVar2,plVar3,&uStack_240);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_1f8) {
    return;
  }
  auVar15 = func_0x034b8540();
  plVar2 = auVar15._0_8_;
  if (*(int *)(auVar15._8_8_ + 0x20) == 0x1001) {
                    /* WARNING: Could not recover jumptable at 0x01a7d9e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x908))(plVar2);
    return;
  }
  lVar4 = func_0x034c3ad0(plVar2 + 0x55);
  if (auVar15._8_8_ == lVar4) {
    lVar4 = plVar2[0x57];
    plVar2[0x55] = 0;
    plVar2[0x56] = 0;
    plVar2[0x57] = 0;
    if (lVar4 != 0) {
      func_0x034b84a0();
    }
    plVar3 = (long *)plVar2[0x3d];
    if (plVar3 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01a7da40. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar3 + 0x80))(plVar3,plVar2);
      return;
    }
  }
  return;
}


