// Function: _ZNK9ibispaint13Object3dModel22isCameraOperationChunkEPNS_5ChunkE
// Entry: 01be7ae0
// Body size: 1


bool _ZNK9ibispaint13Object3dModel22isCameraOperationChunkEPNS_5ChunkE
               (undefined8 param_1,long param_2)

{
  bool bVar1;
  long lVar2;
  
  if (param_2 == 0) {
    return false;
  }
  lVar2 = func_0x034b8480(param_2,PTR__ZTIN9ibispaint5ChunkE_03770800,
                          PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0);
  bVar1 = false;
  if (lVar2 != 0) {
    bVar1 = *(int *)(lVar2 + 0x20) == 0x12 || *(int *)(lVar2 + 0x20) - 7U < 2;
  }
  return bVar1;
}


