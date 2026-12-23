// Function: _ZNK9ibispaint13Object3dModel28getObjectStatesFromUndoCacheEPKNS_14UndoCacheChunkEb
// Entry: 01be8870
// Body size: 1


long _ZNK9ibispaint13Object3dModel28getObjectStatesFromUndoCacheEPKNS_14UndoCacheChunkEb
               (undefined8 param_1,long param_2,uint param_3)

{
  long lVar1;
  long lVar2;
  long lVar3;
  
  if (param_2 == 0) {
    return 0;
  }
  lVar3 = *(long *)(param_2 + 0x108);
  lVar1 = lVar3 + 0x50;
  if ((param_3 & 1) != 0) {
    lVar1 = lVar3 + 0x68;
  }
  lVar2 = 0;
  if (lVar3 != 0) {
    lVar2 = lVar1;
  }
  return lVar2;
}


