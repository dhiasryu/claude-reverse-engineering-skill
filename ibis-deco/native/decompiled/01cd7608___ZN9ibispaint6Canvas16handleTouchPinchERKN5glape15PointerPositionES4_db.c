// Function: _ZN9ibispaint6Canvas16handleTouchPinchERKN5glape15PointerPositionES4_db
// Entry: 01cd7608
// Body size: 1


void _ZN9ibispaint6Canvas16handleTouchPinchERKN5glape15PointerPositionES4_db
               (undefined8 param_1,ulong param_2,long *param_3,undefined8 *param_4,
               undefined8 *param_5,uint param_6)

{
  ulong uVar1;
  long *plVar2;
  undefined8 uVar3;
  undefined8 *extraout_x1;
  long *extraout_x1_00;
  uint uVar4;
  undefined8 *puVar5;
  undefined4 extraout_s0;
  float fVar7;
  undefined8 extraout_d0;
  long lVar6;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  undefined8 uStack_1b8;
  undefined8 uStack_1b0;
  long lStack_1a8;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined4 uStack_148;
  undefined4 uStack_144;
  undefined4 uStack_140;
  undefined4 uStack_13c;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined4 uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined8 uStack_f8;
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
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  
  lVar6 = tpidr_el0;
  lStack_58 = *(long *)(lVar6 + 0x28);
  puVar5 = param_5;
  uVar1 = (**(code **)(*param_3 + 0x4c0))(param_3,2);
  uVar4 = (uint)puVar5;
  if ((uVar1 & 1) == 0) {
    uStack_98 = param_4[1];
    uStack_a0 = *param_4;
    uStack_88 = param_4[3];
    uStack_90 = param_4[2];
    uStack_120 = 0;
    uStack_118 = 0;
    uStack_78 = param_4[5];
    uStack_80 = param_4[4];
    uStack_68 = param_4[7];
    uStack_70 = param_4[6];
    uStack_d8 = param_5[1];
    uStack_e0 = *param_5;
    uStack_c8 = param_5[3];
    uStack_d0 = param_5[2];
    uStack_b8 = param_5[5];
    uStack_c0 = param_5[4];
    uStack_a8 = param_5[7];
    uStack_b0 = param_5[6];
    uStack_110 = 0;
    uStack_148 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultPressureE_03770840;
    uStack_144 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultAltitudeE_03770848;
    uStack_f8 = 0;
    uStack_f0 = 0;
    uStack_140 = *(undefined4 *)PTR__ZN5glape15PointerPosition14defaultAzimuthE_03770850;
    uStack_13c = *(undefined4 *)PTR__ZN5glape15PointerPosition11defaultRollE_03770858;
    uStack_e8 = 0xffffffff00000000;
    uStack_160 = 0;
    uStack_158 = 0;
    uStack_150 = 0;
    uStack_138 = 0;
    uStack_130 = 0;
    uStack_128 = 0xffffffff00000000;
    uStack_108 = uStack_148;
    uStack_104 = uStack_144;
    uStack_100 = uStack_140;
    uStack_fc = uStack_13c;
    plVar2 = (long *)func_0x034b8480(param_3[0x18],PTR__ZTIN5glape7GestureE_03770d08,
                                     PTR__ZTIN5glape17TwoFingersGestureE_03770d10,0);
    func_0x034d2540(plVar2,1,&uStack_a0,&uStack_120);
    func_0x034d2540(plVar2,1,&uStack_e0,&uStack_160);
    puVar5 = &uStack_e0;
    fVar7 = ((float)((ulong)uStack_90 >> 0x20) + (float)((ulong)uStack_d0 >> 0x20)) * 0.5;
    param_2 = (ulong)(uint)fVar7;
    (**(code **)(*plVar2 + 0x120))
              (CONCAT44(fVar7,((float)uStack_90 + (float)uStack_d0) * 0.5),param_2,param_1,plVar2,
               &uStack_a0,puVar5,param_6 & 1);
    uVar4 = (uint)puVar5;
  }
  if (*(long *)(lVar6 + 0x28) == lStack_58) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  lVar6 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar6 + 0x28);
  uVar1 = (**(code **)(*plVar2 + 0x4c0))(plVar2,2);
  if ((uVar1 & 1) == 0) {
    uVar3 = func_0x034b8480(plVar2[0x18],PTR__ZTIN5glape7GestureE_03770d08,
                            PTR__ZTIN5glape17TwoFingersGestureE_03770d10,0);
    uStack_1b0 = *extraout_x1;
    uStack_1b8 = 0;
    func_0x034d2550(uVar3,1,&uStack_1b0,&uStack_1b8);
    (**(code **)(*(long *)plVar2[0x18] + 0x128))
              (extraout_s0,param_2,(long *)plVar2[0x18],&uStack_1b0,uVar4 & 1);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_1a8) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  uVar1 = func_0x034d2500(plVar2,extraout_x1_00,plVar2 + 0x60);
  if (((uVar1 & 1) == 0) && (*(int *)((long)extraout_x1_00 + 0x34) == 2)) {
    lVar9 = extraout_x1_00[4];
    lVar8 = extraout_x1_00[7];
    lVar6 = extraout_x1_00[6];
    lVar11 = extraout_x1_00[1];
    lVar10 = *extraout_x1_00;
    lVar13 = extraout_x1_00[3];
    lVar12 = extraout_x1_00[2];
    plVar2[0x65] = extraout_x1_00[5];
    plVar2[100] = lVar9;
    plVar2[0x67] = lVar8;
    plVar2[0x66] = lVar6;
    plVar2[0x61] = lVar11;
    plVar2[0x60] = lVar10;
    plVar2[99] = lVar13;
    plVar2[0x62] = lVar12;
                    /* WARNING: Could not recover jumptable at 0x01cd78b8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x418))(extraout_d0,plVar2,extraout_x1_00);
    return;
  }
  return;
}


