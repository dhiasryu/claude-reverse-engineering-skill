// Function: _ZN9ibispaint8Object3d19flipObjectRotationXEv
// Entry: 01bddfb8
// Body size: 1


ulong _ZN9ibispaint8Object3d19flipObjectRotationXEv(ulong param_1)

{
  long lVar1;
  uint uVar2;
  long lVar3;
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [24];
  undefined *puStack_40;
  undefined8 uStack_38;
  undefined8 uStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  lVar3 = *(long *)(param_1 + 0x10);
  if (lVar3 != 0) {
    uStack_30 = *(undefined8 *)(lVar3 + 0x40);
    uStack_38 = *(undefined8 *)(lVar3 + 0x38);
    puStack_40 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
    func_0x034cc980(0x3f800000,0,0,auStack_64);
    func_0x034cd6e0(auStack_58,&puStack_40,auStack_64);
    func_0x034cc9c0(*(long *)(param_1 + 0x10) + 0x30,auStack_58);
    *(float *)(*(long *)(param_1 + 0x10) + 0x4c) = -*(float *)(*(long *)(param_1 + 0x10) + 0x4c);
    func_0x034cc8b0(auStack_58);
    param_1 = func_0x034cc8b0(&puStack_40);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return param_1;
  }
  lVar1 = func_0x034b8540();
  lVar3 = func_0x034cc7e0(lVar1 + 0x38);
  if (lVar3 == 0) {
code_r0x01bde0e0:
    lVar1 = *(long *)(lVar1 + 0x18);
    uVar2 = 0;
    if (lVar1 == 0) goto code_r0x01bde0ec;
  }
  else {
    lVar3 = func_0x034cc7e0(lVar1 + 0x38);
    if (*(long *)(lVar3 + 0x20) == 0) goto code_r0x01bde0e0;
    lVar1 = func_0x034cc7e0(lVar1 + 0x38);
    lVar1 = *(long *)(lVar1 + 0x20);
  }
  uVar2 = (uint)*(byte *)(lVar1 + 0x58);
code_r0x01bde0ec:
  return (ulong)(uVar2 & 1);
}


