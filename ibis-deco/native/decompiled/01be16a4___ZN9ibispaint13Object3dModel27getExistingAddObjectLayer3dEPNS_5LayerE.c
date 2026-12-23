// Function: _ZN9ibispaint13Object3dModel27getExistingAddObjectLayer3dEPNS_5LayerE
// Entry: 01be16a4
// Body size: 1


long _ZN9ibispaint13Object3dModel27getExistingAddObjectLayer3dEPNS_5LayerE(long param_1)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  
  lVar3 = 0;
  if ((param_1 != 0) &&
     (lVar1 = func_0x034b8480(param_1,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar3 = lVar1, lVar1 != 0))
  {
    if ((*(byte *)(lVar1 + 0x65) >> 4 & 1) == 0) {
      uVar2 = func_0x034ccd20();
      lVar3 = 0;
      if ((uVar2 & 1) == 0) {
        lVar3 = lVar1;
      }
    }
    else {
      lVar3 = 0;
    }
  }
  return lVar3;
}


