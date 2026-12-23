// Function: _ZN9ibispaint6Canvas14handleTouchPanERKN5glape15PointerPositionEdb
// Entry: 01cd85f8
// Body size: 1


void _ZN9ibispaint6Canvas14handleTouchPanERKN5glape15PointerPositionEdb
               (undefined8 param_1,long *param_2,undefined8 *param_3,uint param_4)

{
  int iVar1;
  ulong uVar2;
  long *plVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  undefined8 extraout_x1;
  long lVar7;
  undefined8 unaff_x22;
  undefined8 extraout_d0;
  undefined1 auStack_1b0 [16];
  long lStack_1a0;
  undefined1 auStack_198 [64];
  undefined1 auStack_158 [64];
  long lStack_118;
  undefined8 uStack_110;
  long lStack_100;
  code *pcStack_f8;
  undefined8 uStack_f0;
  undefined8 *puStack_e8;
  long *plStack_e0;
  ulong uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_48;
  
  lVar6 = tpidr_el0;
  uStack_48 = *(long *)(lVar6 + 0x28);
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,2);
  if ((uVar2 & 1) == 0) {
    unaff_x22 = func_0x034b8480(param_2[0x18],PTR__ZTIN5glape7GestureE_03770d08,
                                PTR__ZTIN5glape17TwoFingersGestureE_03770d10,0);
    func_0x034d25c0(param_1,unaff_x22,param_3,param_4 & 1);
    uStack_88 = param_3[1];
    uStack_90 = *param_3;
    uStack_78 = param_3[3];
    uStack_80 = param_3[2];
    uStack_d0 = 0;
    uStack_c8 = 0;
    uStack_68 = param_3[5];
    uStack_70 = param_3[4];
    uStack_58 = param_3[7];
    uStack_60 = param_3[6];
    uStack_c0 = 0;
    uStack_b8 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultPressureE_03770840;
    uStack_b4 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultAltitudeE_03770848;
    uStack_a8 = 0;
    uStack_a0 = 0;
    uStack_b0 = *(undefined4 *)PTR__ZN5glape15PointerPosition14defaultAzimuthE_03770850;
    uStack_ac = *(undefined4 *)PTR__ZN5glape15PointerPosition11defaultRollE_03770858;
    uStack_98 = 0xffffffff00000000;
    func_0x034d2540(unaff_x22,1,&uStack_90,&uStack_d0);
    (**(code **)(*(long *)param_2[0x18] + 0x130))
              (param_1,(long *)param_2[0x18],&uStack_90,param_4 & 1);
  }
  if (*(long *)(lVar6 + 0x28) == uStack_48) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  pcStack_f8 = _ZN9ibispaint6Canvas20handleTouchLongPressERKN5glape15PointerPositionEd;
  lVar6 = tpidr_el0;
  lStack_118 = *(long *)(lVar6 + 0x28);
  uStack_110 = param_1;
  lStack_100 = (long)register0x00000008 + -0x38;
  uStack_f0 = unaff_x22;
  puStack_e8 = param_3;
  plStack_e0 = param_2;
  uStack_d8 = (ulong)param_4;
  if ((((plVar3[0x44] != 0) && (uVar2 = func_0x034d25d0(), (uVar2 & 1) == 0)) &&
      (uVar2 = (**(code **)(*plVar3 + 0x4c0))(plVar3,1), (uVar2 & 1) == 0)) &&
     (((plVar3[0x44] == 0 || (lVar4 = func_0x034d2130(plVar3[0x44],0xc), lVar4 == 0)) ||
      (uVar2 = func_0x034d2150(), (uVar2 & 1) == 0)))) {
    plVar5 = (long *)(**(code **)(*plVar3 + 0x820))(plVar3);
    (**(code **)(*plVar3 + 0x828))(auStack_1b0,plVar3);
    (**(code **)(*plVar3 + 0x830))(auStack_158,plVar3,extraout_x1);
    (**(code **)(*plVar3 + 0x838))(auStack_198,extraout_d0,plVar3,auStack_158);
    uVar2 = (**(code **)(*plVar3 + 0x878))(plVar3,auStack_198);
    if ((uVar2 & 1) != 0) {
      if ((*(char *)((long)plVar5 + 0x22) == '\x01') &&
         (uVar2 = (**(code **)(*plVar5 + 0xd0))(plVar5), (uVar2 & 1) != 0)) {
        iVar1 = (**(code **)(*plVar5 + 0x68))
                          (plVar5,*(undefined8 *)(*(long *)(plVar3[0x44] + 0x1380) + 0x78));
        if (iVar1 == 0) {
          (**(code **)(*plVar5 + 0xd8))(plVar5,auStack_198);
        }
        else {
          *(undefined1 *)((long)plVar5 + 0x22) = 0;
          (**(code **)(*plVar5 + 0x38))(plVar5);
          (**(code **)(*plVar5 + 0xe8))(plVar5);
        }
        *(bool *)(plVar3 + 0x6f) = iVar1 == 0;
        if (*(char *)((long)plVar3 + 0x379) == '\x01') {
          func_0x034d2430(plVar3);
        }
      }
      else if (((*(byte *)((long)plVar3 + 0x379) & 1) == 0) &&
              (((uVar2 = (**(code **)(*plVar3 + 0x860))(plVar3,auStack_198), (uVar2 & 1) != 0 &&
                ((*(byte *)(plVar3 + 0x71) & 1) == 0)) &&
               (uVar2 = (**(code **)(*plVar3 + 0x858))(plVar3,auStack_158), (uVar2 & 1) != 0)))) {
        (**(code **)(*plVar3 + 0x840))(plVar3,auStack_198,0);
      }
    }
    if (lStack_1a0 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_118) {
    return;
  }
  lVar6 = func_0x034b8540();
  if (*(long *)(lVar6 + 0x390) != 0) {
    return;
  }
  plVar3 = (long *)func_0x034b84c0(0x80);
  func_0x034d25f0(plVar3,*(undefined8 *)(lVar6 + 0x220));
  lVar7 = *plVar3;
  *(long **)(lVar6 + 0x390) = plVar3;
  lVar4 = 0;
  if (*(long *)(lVar6 + 0x220) != 0) {
    lVar4 = *(long *)(lVar6 + 0x220) + 0x1328;
  }
  (**(code **)(lVar7 + 0x130))(plVar3,lVar4);
  plVar3 = *(long **)(lVar6 + 0x390);
  *(undefined4 *)(plVar3 + 7) = 0;
  *(undefined1 *)(plVar3 + 4) = 1;
  (**(code **)(*plVar3 + 0x10))();
  plVar3 = *(long **)(lVar6 + 0x390);
  *(undefined1 *)((long)plVar3 + 0x21) = 1;
                    /* WARNING: Could not recover jumptable at 0x01cd8a0c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar3 + 0x20))();
  return;
}


