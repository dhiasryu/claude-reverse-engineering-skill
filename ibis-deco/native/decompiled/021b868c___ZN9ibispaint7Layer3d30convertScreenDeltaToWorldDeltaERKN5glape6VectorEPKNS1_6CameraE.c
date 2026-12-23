// Function: _ZN9ibispaint7Layer3d30convertScreenDeltaToWorldDeltaERKN5glape6VectorEPKNS1_6CameraE
// Entry: 021b868c
// Body size: 1


undefined8
_ZN9ibispaint7Layer3d30convertScreenDeltaToWorldDeltaERKN5glape6VectorEPKNS1_6CameraE
          (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,undefined4 *param_4,
          undefined8 param_5)

{
  long lVar1;
  undefined8 uVar2;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined1 auStack_50 [12];
  undefined1 auStack_44 [12];
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x034cc900(auStack_44);
  func_0x034cc900(auStack_50);
  func_0x034ccfc0(param_5,0,auStack_44,auStack_50);
  uStack_68 = func_0x034e14f0(auStack_44);
  uStack_64 = param_2;
  uStack_60 = param_3;
  uStack_5c = func_0x034ccf90(*param_4,&uStack_68);
  uStack_58 = param_2;
  uStack_54 = param_3;
  uStack_74 = func_0x034ccf90(param_4[1],auStack_50);
  uStack_70 = param_2;
  uStack_6c = param_3;
  uVar2 = func_0x034ccfa0(&uStack_5c,&uStack_74);
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return uVar2;
  }
  func_0x034b8540();
  return 0;
}


