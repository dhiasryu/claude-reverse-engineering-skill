// Function: _ZNK9ibispaint13Object3dModel23captureCameraToPreserveEPNS_7Layer3dEPNS_5ChunkEPNS_14UndoCacheChunkE
// Entry: 01be7ce0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cde6c */

void _ZNK9ibispaint13Object3dModel23captureCameraToPreserveEPNS_7Layer3dEPNS_5ChunkEPNS_14UndoCacheChunkE
               (undefined8 *param_1,long param_2,long param_3,long param_4,undefined8 param_5)

{
  ulong uVar1;
  undefined8 uVar2;
  long lVar3;
  
  if (((param_3 == 0) ||
      ((((param_4 != 0 &&
         (param_2 = func_0x034b8480(param_4,PTR__ZTIN9ibispaint5ChunkE_03770800,
                                    PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0),
         param_2 != 0)) && (*(uint *)(param_2 + 0x20) < 0x13)) &&
       ((1 << (ulong)(*(uint *)(param_2 + 0x20) & 0x1f) & 0x40180U) != 0)))) ||
     (uVar1 = func_0x034cde30(param_2,param_5), (uVar1 & 1) != 0)) {
    *param_1 = 0;
    return;
  }
  lVar3 = *(long *)(param_3 + 0x208);
  if (lVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = func_0x034b84c0(0x68);
    func_0x034d7a00(uVar2,lVar3);
  }
  *param_1 = uVar2;
  return;
}


