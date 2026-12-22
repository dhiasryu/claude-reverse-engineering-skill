// Function: _ZN9ibispaint10ShapeModel25getCurrentVectorLayerBaseEv
// Entry: 010bcdcc
// Body size: 1


long _ZN9ibispaint10ShapeModel25getCurrentVectorLayerBaseEv(long param_1)

{
  long lVar1;
  long lVar2;
  
  lVar2 = *(long *)(*(long *)(*(long *)(param_1 + 8) + 0x468) + 0x48);
  if (lVar2 == 0) {
    return 0;
  }
  lVar1 = 0;
  if ((*(byte *)(lVar2 + 0x40) & 0x34) != 0) {
    lVar1 = lVar2;
  }
  return lVar1;
}


