// Function: _ZN5glape13BoneTransformaSEOS0_
// Entry: 02c1af9c
// Body size: 1


ulong * _ZN5glape13BoneTransformaSEOS0_(ulong *param_1,ulong *param_2)

{
  byte bVar1;
  undefined8 uVar2;
  ulong uVar3;
  ulong uVar4;
  
  if ((*param_1 & 1) != 0) {
    func_0x034b84f0(param_1[2],*param_1 & 0xfffffffffffffffe);
  }
  uVar4 = param_2[1];
  uVar3 = *param_2;
  param_1[2] = param_2[2];
  param_1[1] = uVar4;
  *param_1 = uVar3;
  *(undefined2 *)param_2 = 0;
  bVar1 = (byte)param_1[6];
  if (bVar1 == (byte)param_2[6]) {
    if (bVar1 != 0) {
      if ((param_1[3] & 1) != 0) {
        func_0x034b84f0(param_1[5],param_1[3] & 0xfffffffffffffffe);
      }
      uVar4 = param_2[4];
      uVar3 = param_2[3];
      param_1[5] = param_2[5];
      param_1[4] = uVar4;
      param_1[3] = uVar3;
      *(undefined2 *)(param_2 + 3) = 0;
    }
  }
  else if (bVar1 == 0) {
    uVar4 = param_2[4];
    uVar3 = param_2[3];
    param_1[5] = param_2[5];
    param_1[4] = uVar4;
    param_1[3] = uVar3;
    param_2[4] = 0;
    param_2[5] = 0;
    param_2[3] = 0;
    *(byte *)(param_1 + 6) = 1;
  }
  else {
    if ((param_1[3] & 1) != 0) {
      func_0x034b84f0(param_1[5],param_1[3] & 0xfffffffffffffffe);
    }
    *(byte *)(param_1 + 6) = 0;
  }
  func_0x034cc7a0(param_1 + 7,param_2 + 7);
  func_0x034cc7a0(param_1 + 0xf,param_2 + 0xf);
  func_0x034cc7a0(param_1 + 0x17,param_2 + 0x17);
  *(byte *)(param_1 + 0x1f) = (byte)param_2[0x1f];
  uVar2 = *(undefined8 *)((long)param_2 + 0xfc);
  *(undefined4 *)((long)param_1 + 0x104) = *(undefined4 *)((long)param_2 + 0x104);
  *(undefined8 *)((long)param_1 + 0xfc) = uVar2;
  func_0x034cc7a0(param_1 + 0x21,param_2 + 0x21);
  *(byte *)(param_1 + 0x29) = (byte)param_2[0x29];
  func_0x034cc7a0((byte *)((long)param_1 + 0x14c),(undefined2 *)((long)param_2 + 0x14c));
  func_0x034cc7a0((byte *)((long)param_1 + 0x18c),(undefined2 *)((long)param_2 + 0x18c));
  func_0x034cc7a0((byte *)((long)param_1 + 0x1cc),(undefined2 *)((long)param_2 + 0x1cc));
  func_0x034cc7a0((byte *)((long)param_1 + 0x20c),(undefined2 *)((long)param_2 + 0x20c));
  *(byte *)((long)param_1 + 0x24c) = *(byte *)((long)param_2 + 0x24c);
  func_0x034cc7a0(param_1 + 0x4a,param_2 + 0x4a);
  return param_1;
}


