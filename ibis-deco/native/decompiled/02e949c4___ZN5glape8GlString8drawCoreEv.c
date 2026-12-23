// Function: _ZN5glape8GlString8drawCoreEv
// Entry: 02e949c4
// Body size: 1


void _ZN5glape8GlString8drawCoreEv(long *param_1)

{
  long lVar1;
  undefined4 uVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined1 auVar7 [12];
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  long lStack_c8;
  undefined1 auStack_c0 [8];
  undefined1 auStack_b8 [8];
  undefined1 auStack_b0 [32];
  undefined1 auStack_90 [8];
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [56];
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  uVar3 = (**(code **)(*param_1 + 0x40))();
  if (((uVar3 & 1) != 0) && (param_1[0x23] != param_1[0x24])) {
    if ((char)param_1[0x30] == '\x01') {
      func_0x0351cf60(param_1);
      *(undefined1 *)(param_1 + 0x30) = 0;
    }
    lVar4 = func_0x034c05f0();
    func_0x034ec220(auStack_88);
    if (*(int *)(*(long *)param_1[0x23] + 0x18) == 1) {
      func_0x034bad60(auStack_70,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    }
    else {
      func_0x034c37e0(auStack_70);
    }
    func_0x034eca40(auStack_88,auStack_70);
    func_0x034c37f0(auStack_90,auStack_88);
    plVar5 = (long *)**(undefined8 **)param_1[0x23];
    func_0x034c3830(auStack_b0,plVar5,0);
    uVar3 = (**(code **)(*plVar5 + 0x30))(plVar5,2);
    uVar2 = *(undefined4 *)((long)param_1 + 0x14c);
    if ((uVar3 & 1) == 0) {
      uVar2 = func_0x035118d0(uVar2);
    }
    func_0x034ebe80(auStack_70,plVar5,1,uVar2,0,(int)param_1[0x29],2,7,3,7);
    uVar6 = *(undefined8 *)(lVar4 + 8);
    func_0x034c5500(auStack_b8);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],uVar6);
    func_0x034c5d60(-*(float *)((long)param_1 + 0x54),uVar6);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),(int)param_1[0xc],uVar6);
    func_0x034c5520((int)param_1[0x28],(int)param_1[0x28],uVar6);
    if (*(char *)((long)param_1 + 0x1a3) == '\0') {
      if (*(char *)((long)param_1 + 0x181) == '\x01') {
        uStack_d8 = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) *
                                        (float)(*(uint *)((long)param_1 + 0x184) >> 0x18)),
                             (int3)*(uint *)((long)param_1 + 0x184));
        uStack_d8 = func_0x034c65b0(&uStack_d8);
        func_0x034c3860(lVar4,5,param_1[0x2a],param_1[0x2d],
                        (ulong)(param_1[0x2b] - param_1[0x2a]) >> 3,uStack_d8);
      }
      else {
        func_0x0351cf70(&uStack_d8,param_1);
        func_0x034e1b00(lVar4,5,param_1[0x2a],CONCAT44(uStack_d4,uStack_d8),param_1[0x2d],
                        (ulong)(param_1[0x2b] - param_1[0x2a]) >> 3);
        lVar4 = CONCAT44(uStack_d4,uStack_d8);
        if (lVar4 != 0) {
          func_0x034b84f0(lVar4,lStack_c8 - lVar4);
        }
      }
    }
    else {
      func_0x034c37e0(&uStack_d8,1);
      func_0x034c37f0(auStack_c0,&uStack_d8);
      func_0x034ccb80(lVar4,5,param_1[0x2a],param_1[0x2d],
                      (ulong)(param_1[0x2b] - param_1[0x2a]) >> 3,
                      *(uint *)(param_1 + 0x34) & 0xffffff |
                      (int)(*(float *)(param_1 + 0xb) * (float)(*(uint *)(param_1 + 0x34) >> 0x18))
                      << 0x18);
      func_0x034c38c0(auStack_c0);
    }
    func_0x034c5530(auStack_b8);
    func_0x034c3870(auStack_70);
    func_0x034c3880(auStack_b0);
    func_0x034c38c0(auStack_90);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  auVar7 = func_0x034b8540();
  *(int *)(auVar7._0_8_ + 0x184) = auVar7._8_4_;
  *(undefined1 *)(auVar7._0_8_ + 0x181) = 1;
  return;
}


