// Function: _ZN9ibispaint12MaterialTool22onCommandRequestResultEPN5glape14CommandManagerEiiNS1_15CommandFromTypeE
// Entry: 022be1c4
// Body size: 1


long * _ZN9ibispaint12MaterialTool22onCommandRequestResultEPN5glape14CommandManagerEiiNS1_15CommandFromTypeE
                 (undefined4 *param_1,long *param_2,long *param_3,undefined4 param_4,int param_5,
                 undefined4 param_6)

{
  uint uVar1;
  uint uVar2;
  long *plVar3;
  undefined8 uVar4;
  long lVar5;
  ulong uVar6;
  uint uVar7;
  undefined1 auVar8 [12];
  undefined4 auStack_b0 [2];
  byte bStack_a8;
  undefined7 uStack_a7;
  undefined8 uStack_98;
  char cStack_90;
  undefined1 auStack_88 [8];
  byte bStack_80;
  undefined7 uStack_7f;
  undefined8 uStack_70;
  char cStack_68;
  byte bStack_60;
  long lStack_58;
  
  lVar5 = tpidr_el0;
  lStack_58 = *(long *)(lVar5 + 0x28);
  plVar3 = (long *)0x0;
  if (((long *)param_2[0xd] == (long *)0x0) ||
     (plVar3 = (long *)(**(code **)(*(long *)param_2[0xd] + 0xa18))(), plVar3 != param_3)) {
code_r0x022be220:
    *(undefined1 *)(param_1 + 2) = 0;
    *(undefined1 *)(param_1 + 8) = 0;
    *param_1 = 0;
  }
  else {
    plVar3 = (long *)param_2[0xd];
    if ((((int)plVar3[0x273] == 0) &&
        (((plVar3 = (long *)(**(code **)(*plVar3 + 0xd68))(plVar3,param_5,0),
          ((ulong)plVar3 & 1) != 0 &&
          (plVar3 = (long *)(**(code **)(*(long *)param_2[0xd] + 0xd58))
                                      ((long *)param_2[0xd],param_4,param_5,param_6),
          ((ulong)plVar3 & 1) != 0)) &&
         (plVar3 = (long *)(**(code **)(*(long *)param_2[0xd] + 0xb88))(), ((ulong)plVar3 & 1) == 0)
         ))) && (plVar3 = (long *)func_0x034cb6a0(param_2[0xd]), ((ulong)plVar3 & 1) == 0)) {
      if (param_5 != -1) goto code_r0x022be220;
      plVar3 = (long *)param_2[0xe];
      uVar1 = (**(code **)(*param_2 + 0xb8))(param_2,param_4);
      (**(code **)(*plVar3 + 0x28))(auStack_88,plVar3,uVar1 & 1,param_6);
      if ((bStack_60 & 1) == 0) {
        auStack_b0[0] = func_0x034f0780(param_2,param_4);
        bStack_a8 = 0;
        cStack_90 = '\0';
        func_0x034d0b30(auStack_88,auStack_b0);
        if ((cStack_90 == '\x01') && ((bStack_a8 & 1) != 0)) {
          func_0x034b84f0(uStack_98,(CONCAT71(uStack_a7,bStack_a8) & 0x3ffffffffffffffe) << 2);
        }
      }
      if ((bStack_60 & 1) == 0) {
        if (*(long *)(lVar5 + 0x28) == lStack_58) {
          uVar4 = func_0x01967104();
          if ((cStack_90 == '\x01') && ((bStack_a8 & 1) != 0)) {
            func_0x034b84f0(uStack_98,(CONCAT71(uStack_a7,bStack_a8) & 0x3ffffffffffffffe) << 2);
          }
          if (((bStack_60 == 1) && (cStack_68 == '\x01')) && ((bStack_80 & 1) != 0)) {
            func_0x034b84f0(uStack_70,(CONCAT71(uStack_7f,bStack_80) & 0x3ffffffffffffffe) << 2);
          }
          if (*(long *)(lVar5 + 0x28) == lStack_58) {
            func_0x034b45a0(uVar4);
          }
        }
        goto code_r0x022be448;
      }
      plVar3 = (long *)func_0x034d0b20(param_1,auStack_88);
      if (((bStack_60 == 1) && (cStack_68 == '\x01')) && ((bStack_80 & 1) != 0)) {
        plVar3 = (long *)func_0x034b84f0(uStack_70,
                                         (CONCAT71(uStack_7f,bStack_80) & 0x3ffffffffffffffe) << 2);
      }
    }
    else {
      *(undefined1 *)(param_1 + 2) = 0;
      *(undefined1 *)(param_1 + 8) = 0;
      *param_1 = 2;
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_58) {
    return plVar3;
  }
code_r0x022be448:
  auVar8 = func_0x034b8540();
  lVar5 = auVar8._0_8_;
  uVar6 = func_0x034d4ff0(*(undefined8 *)(lVar5 + 0x68));
  if ((uVar6 & 1) == 0) {
    plVar3 = (long *)0x2;
  }
  else {
    uVar1 = (**(code **)(**(long **)(lVar5 + 0x68) + 0xb70))();
    uVar2 = func_0x034becb0(*(long *)(lVar5 + 0x68),
                            *(undefined8 *)(*(long *)(lVar5 + 0x68) + 0x1520));
    if (auVar8._8_4_ == 0x17) {
      uVar7 = 2;
      if (((uVar1 | uVar2) & 1) == 0) {
        uVar7 = 3;
      }
      plVar3 = (long *)(ulong)uVar7;
    }
    else {
      plVar3 = (long *)0x0;
    }
  }
  return plVar3;
}


