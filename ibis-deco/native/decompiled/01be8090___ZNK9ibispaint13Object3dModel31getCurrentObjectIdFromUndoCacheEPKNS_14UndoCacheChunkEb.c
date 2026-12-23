// Function: _ZNK9ibispaint13Object3dModel31getCurrentObjectIdFromUndoCacheEPKNS_14UndoCacheChunkEb
// Entry: 01be8090
// Body size: 1


undefined4
_ZNK9ibispaint13Object3dModel31getCurrentObjectIdFromUndoCacheEPKNS_14UndoCacheChunkEb
          (undefined8 param_1,long param_2,uint param_3)

{
  long *plVar1;
  long lVar2;
  long *plVar3;
  
  if ((param_2 != 0) && (*(long *)(param_2 + 0x108) != 0)) {
    lVar2 = 0x68;
    if ((param_3 & 1) == 0) {
      lVar2 = 0x50;
    }
    plVar1 = (long *)(*(long *)(param_2 + 0x108) + lVar2);
    for (plVar3 = (long *)*plVar1; plVar3 != (long *)plVar1[1]; plVar3 = plVar3 + 1) {
      if (((*(uint *)(*plVar3 + 0x20) ^ 0xffffffff) & 3) == 0) {
        return *(undefined4 *)(*plVar3 + 0x1c);
      }
    }
  }
  return 0xffffffff;
}


