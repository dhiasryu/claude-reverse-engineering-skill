// Function: _ZN9ibispaint9TitleView14drawBackgroundEv
// Entry: 028c6e70
// Body size: 1


long _ZN9ibispaint9TitleView14drawBackgroundEv(long param_1)

{
  long lVar1;
  undefined8 uVar2;
  undefined1 auStack_70 [24];
  undefined1 auStack_58 [12];
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined8 uStack_38;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  if (*(char *)(param_1 + 0x19b) != '\0') {
    func_0x034c34a0();
    uStack_38 = 0;
    uStack_48 = 0;
    uStack_2c = 0;
    uStack_40 = *(undefined4 *)(param_1 + 0x3c);
    uStack_44 = *(undefined4 *)(param_1 + 0x40);
    uStack_4c = CONCAT13((char)(int)(*(float *)(param_1 + 0x58) *
                                    (float)(*(uint *)(param_1 + 0x198) >> 0x18)),
                         (int3)*(uint *)(param_1 + 0x198));
    uStack_3c = uStack_44;
    uStack_30 = uStack_40;
    uStack_4c = func_0x034c65b0(&uStack_4c);
    uVar2 = func_0x034c05f0();
    func_0x034bad60(auStack_70,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_58,auStack_70);
    func_0x034c3890(uVar2,5,&uStack_48,4,uStack_4c);
    param_1 = func_0x034c38c0(auStack_58);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return param_1;
  }
  func_0x034b8540();
  return 0xff734b23;
}


