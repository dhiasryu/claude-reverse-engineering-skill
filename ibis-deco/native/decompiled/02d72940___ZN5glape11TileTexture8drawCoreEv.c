// Function: _ZN5glape11TileTexture8drawCoreEv
// Entry: 02d72940
// Body size: 1


void _ZN5glape11TileTexture8drawCoreEv(long *param_1)

{
  uint uVar1;
  long lVar2;
  undefined4 uVar3;
  ulong uVar4;
  long lVar5;
  undefined8 uVar6;
  undefined1 auVar7 [16];
  undefined1 auStack_d8 [32];
  undefined1 auStack_b8 [8];
  undefined1 auStack_b0 [8];
  undefined1 auStack_a8 [24];
  undefined4 uStack_90;
  undefined8 uStack_8c;
  undefined4 uStack_84;
  undefined1 auStack_80 [56];
  undefined1 auStack_48 [16];
  long lStack_38;
  
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  uVar4 = (**(code **)(*param_1 + 0x40))();
  if ((uVar4 & 1) != 0) {
    lVar5 = func_0x034c05f0();
    func_0x034ec220(auStack_a8);
    if ((int)param_1[0x2a] == 1) {
      func_0x034bad60(auStack_80,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    }
    else {
      func_0x034c37e0(auStack_80);
    }
    func_0x034eca40(auStack_a8,auStack_80);
    func_0x034c37f0(auStack_b0,auStack_a8);
    uVar6 = *(undefined8 *)(lVar5 + 8);
    func_0x034c5500(auStack_b8);
    func_0x034c3830(auStack_d8,param_1[0x20],0);
    func_0x034d0900(auStack_48);
    func_0x034d19d0(auStack_48,(int)param_1[0x2b],*(undefined4 *)((long)param_1 + 0x154));
    func_0x034e0da0(auStack_48,6);
    func_0x034c3850(auStack_80,param_1[0x20],auStack_48);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],uVar6);
    func_0x034c5d60(*(undefined4 *)((long)param_1 + 0x54),uVar6);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),(int)param_1[0xc],uVar6);
    if ((uint *)param_1[0x29] == (uint *)0x0) {
      uStack_90 = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) * 255.0),0xffffff);
      uVar3 = func_0x034c65b0(&uStack_90);
      func_0x034c3860(lVar5,5,param_1 + 0x21,param_1 + 0x25,4,uVar3);
    }
    else {
      uStack_8c = 0xff000000ff000000;
      uStack_84 = 0xff000000;
      uVar1 = *(uint *)param_1[0x29];
      uStack_90 = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) * (float)(uVar1 >> 0x18)),
                           (int3)uVar1);
      uStack_90 = func_0x034c65b0(&uStack_90);
      uStack_8c._0_4_ =
           CONCAT13((char)(int)(*(float *)(param_1 + 0xb) *
                               (float)(*(uint *)(param_1[0x29] + 4) >> 0x18)),
                    (int3)*(uint *)(param_1[0x29] + 4));
      uVar3 = func_0x034c65b0(&uStack_8c);
      uStack_8c = CONCAT44(*(uint *)(param_1[0x29] + 8),uVar3);
      uStack_8c = CONCAT17((char)(int)(*(float *)(param_1 + 0xb) *
                                      (float)(*(uint *)(param_1[0x29] + 8) >> 0x18)),
                           (undefined7)uStack_8c);
      uVar3 = func_0x034c65b0((long)&uStack_8c + 4);
      uStack_8c = CONCAT44(uVar3,(undefined4)uStack_8c);
      uStack_84 = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) *
                                      (float)(*(uint *)(param_1[0x29] + 0xc) >> 0x18)),
                           (int3)*(uint *)(param_1[0x29] + 0xc));
      uStack_84 = func_0x034c65b0(&uStack_84);
      func_0x034e1b00(lVar5,5,param_1 + 0x21,&uStack_90,param_1 + 0x25,4);
    }
    func_0x034c3870(auStack_80);
    func_0x034c3880(auStack_d8);
    func_0x034c5530(auStack_b8);
    func_0x034c38c0(auStack_b0);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_38) {
    return;
  }
  auVar7 = func_0x034b8540();
  *(long *)(auVar7._0_8_ + 0x100) = auVar7._8_8_;
  return;
}


