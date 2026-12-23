// Function: _ZN9ibispaint23Layer3dSettingsSubChunk26resetCurrentCameraSettingsEv
// Entry: 0275beb8
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint23Layer3dSettingsSubChunk26resetCurrentCameraSettingsEv(long param_1)

{
  ulong uVar1;
  byte bVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  undefined8 *puVar6;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined8 uStack_50;
  ulong uStack_48;
  long lStack_40;
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  puVar6 = (undefined8 *)(*(long *)(param_1 + 0x48) + (long)*(int *)(param_1 + 0x60) * 0x38);
  func_0x034cc900(&uStack_64);
  uStack_48 = 0;
  lStack_40 = 0;
  uStack_58 = 0x2d;
  uStack_50 = 0;
  bVar2 = *(byte *)(puVar6 + 4);
  uVar1 = (ulong)(bVar2 >> 1);
  lVar3 = (long)puVar6 + 0x24;
  if ((bVar2 & 1) != 0) {
    uVar1 = puVar6[5];
    lVar3 = puVar6[6];
  }
  func_0x034b8e20(&uStack_50,lVar3,uVar1);
  *(ulong *)((long)puVar6 + 0x14) = CONCAT44(uStack_58,uStack_5c);
  *(ulong *)((long)puVar6 + 0xc) = CONCAT44(uStack_60,uStack_64);
  puVar6[1] = CONCAT44(uStack_64,0x3e4ccccd);
  *puVar6 = 0;
  uVar1 = uStack_50 >> 1 & 0x7f;
  lVar3 = (long)&uStack_50 + 4;
  if ((uStack_50 & 1) != 0) {
    uVar1 = uStack_48;
    lVar3 = lStack_40;
  }
  func_0x034b8e20(puVar6 + 4,lVar3,uVar1);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(lStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return;
  }
  lVar5 = func_0x034b8540();
  uVar4 = _UNK_0120a348;
  *(undefined8 *)(lVar5 + 0x20) = _UNK_01209560;
  *(undefined8 *)(lVar5 + 0x38) = uVar4;
  return;
}


