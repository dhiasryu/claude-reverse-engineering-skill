// Function: _ZN9ibispaint13Object3dModel18deselectObjectsAllEPNS_7Layer3dEdb
// Entry: 01be37e8
// Body size: 1


void _ZN9ibispaint13Object3dModel18deselectObjectsAllEPNS_7Layer3dEdb
               (long *param_1,undefined8 param_2,ulong param_3)

{
  long *plVar1;
  long lVar2;
  
  if (((((param_3 & 1) != 0) && (param_1[1] != 0)) && (lVar2 = func_0x034ccb20(), lVar2 != 0)) &&
     (lVar2 = func_0x034b8480(lVar2,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar2 != 0)) {
    func_0x034cdac0();
  }
  if (param_1[3] == param_1[4]) {
    param_1[2] = 0;
    return;
  }
  param_1[4] = param_1[3];
  if (param_1[9] != 0) {
    plVar1 = (long *)param_1[8];
    while (plVar1 != (long *)0x0) {
      lVar2 = *plVar1;
      func_0x034b84f0(plVar1,0x18);
      plVar1 = (long *)lVar2;
    }
    param_1[8] = 0;
    if (param_1[7] != 0) {
      func_0x034b8b40(param_1[6],0,param_1[7] << 3);
    }
    param_1[9] = 0;
  }
  param_1[2] = 0;
  if (((param_1[1] != 0) && (lVar2 = func_0x034ccb20(), lVar2 != 0)) &&
     ((lVar2 = func_0x034b8480(lVar2,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                               PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), (param_3 & 1) != 0 &&
      (lVar2 != 0)))) {
    func_0x034cdb10();
  }
                    /* WARNING: Could not recover jumptable at 0x01be38d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x58))(param_1);
  return;
}


