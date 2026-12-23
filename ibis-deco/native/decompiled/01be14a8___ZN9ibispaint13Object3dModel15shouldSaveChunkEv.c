// Function: _ZN9ibispaint13Object3dModel15shouldSaveChunkEv
// Entry: 01be14a8
// Body size: 1


byte _ZN9ibispaint13Object3dModel15shouldSaveChunkEv(long *param_1)

{
  ulong uVar1;
  byte bVar2;
  long lVar3;
  
  bVar2 = 0;
  if (param_1[1] != 0) {
    lVar3 = *(long *)(param_1[1] + 0x1638);
    uVar1 = (**(code **)(*param_1 + 0x40))();
    bVar2 = 0;
    if ((lVar3 != 0) && ((uVar1 & 1) != 0)) {
      bVar2 = *(byte *)(lVar3 + 0xf0);
    }
  }
  return bVar2 & 1;
}


