// Function: _ZN5glape6Sprite8drawCoreEv
// Entry: 02e957f8
// Body size: 1


void _ZN5glape6Sprite8drawCoreEv(long *param_1)

{
  undefined4 uVar1;
  ulong uVar2;
  long lVar3;
  long lVar4;
  long *plVar5;
  undefined8 uVar6;
  long lVar7;
  undefined1 auVar8 [12];
  undefined2 uStack_d8;
  undefined1 uStack_d6;
  undefined1 uStack_d5;
  undefined1 auStack_c0 [8];
  undefined1 auStack_b8 [8];
  undefined1 auStack_b0 [32];
  undefined1 auStack_90 [8];
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [56];
  long lStack_38;
  
  lVar4 = tpidr_el0;
  lStack_38 = *(long *)(lVar4 + 0x28);
  if ((((int)param_1[0x20] != -1) && (param_1[0x21] != 0)) &&
     (uVar2 = (**(code **)(*param_1 + 0x40))(param_1), (uVar2 & 1) != 0)) {
    lVar3 = func_0x034c05f0();
    func_0x034ec220(auStack_88);
    if ((int)param_1[0x23] == 1) {
      func_0x034bad60(auStack_70,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    }
    else {
      func_0x034c37e0(auStack_70);
    }
    func_0x034eca40(auStack_88,auStack_70);
    func_0x034c37f0(auStack_90,auStack_88);
    func_0x034c3830(auStack_b0,param_1[0x21],0);
    plVar5 = (long *)param_1[0x21];
    uVar2 = (**(code **)(*plVar5 + 0x30))(plVar5,2);
    uVar1 = (undefined4)param_1[0x24];
    if ((uVar2 & 1) == 0) {
      uVar1 = func_0x035118d0(uVar1);
    }
    func_0x034ebe80(auStack_70,plVar5,1,uVar1,0,*(undefined4 *)((long)param_1 + 0x11c),2,7,3,7);
    uVar6 = *(undefined8 *)(lVar3 + 8);
    func_0x034c5500(auStack_b8);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],uVar6);
    func_0x034c5d60(*(undefined4 *)((long)param_1 + 0x54),uVar6);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),(int)param_1[0xc],uVar6);
    func_0x034c5520(*(undefined4 *)((long)param_1 + 0x3c),(int)param_1[8],uVar6);
    lVar7 = param_1[0x22];
    if (lVar7 == 0) {
      if (param_1[0x26] == 0) {
        uStack_d8 = 0xffff;
        uStack_d6 = 0xff;
        uStack_d5 = (undefined1)(int)(*(float *)(param_1 + 0xb) * 255.0);
        uVar1 = func_0x034c65b0(&uStack_d8);
        func_0x034c3890(lVar3,5,&UNK_012e320c,4,uVar1);
      }
      else {
        func_0x034d1970(lVar3,5,&UNK_012e320c,param_1[0x26],4);
      }
    }
    else if (*(char *)((long)param_1 + 0x13b) == '\0') {
      if (param_1[0x26] == 0) {
        uStack_d8 = 0xffff;
        uStack_d6 = 0xff;
        uStack_d5 = (undefined1)(int)(*(float *)(param_1 + 0xb) * 255.0);
        uVar1 = func_0x034c65b0(&uStack_d8);
        func_0x034c3860(lVar3,5,&UNK_012e320c,lVar7,4,uVar1);
      }
      else {
        func_0x034e1b00(lVar3,5,&UNK_012e320c,param_1[0x26],lVar7,4);
      }
    }
    else {
      func_0x034c37e0(&uStack_d8,1);
      func_0x034c37f0(auStack_c0,&uStack_d8);
      func_0x034ccb80(lVar3,5,&UNK_012e320c,param_1[0x22],4,
                      *(uint *)(param_1 + 0x27) & 0xffffff |
                      (int)(*(float *)(param_1 + 0xb) * (float)(*(uint *)(param_1 + 0x27) >> 0x18))
                      << 0x18);
      func_0x034c38c0(auStack_c0);
    }
    func_0x034c5530(auStack_b8);
    func_0x034c3870(auStack_70);
    func_0x034c3880(auStack_b0);
    func_0x034c38c0(auStack_90);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_38) {
    return;
  }
  auVar8 = func_0x034b8540();
  lVar4 = auVar8._0_8_;
  uVar1 = *(undefined4 *)(lVar4 + 0x138);
  *(int *)(lVar4 + 0x138) = auVar8._8_4_;
  func_0x034c0800();
  *(undefined4 *)(lVar4 + 0x138) = uVar1;
  return;
}


