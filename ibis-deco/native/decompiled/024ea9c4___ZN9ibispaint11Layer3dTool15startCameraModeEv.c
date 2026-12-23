// Function: _ZN9ibispaint11Layer3dTool15startCameraModeEv
// Entry: 024ea9c4
// Body size: 1


undefined8 _ZN9ibispaint11Layer3dTool15startCameraModeEv(long param_1)

{
  int iVar1;
  ulong uVar2;
  undefined8 uVar3;
  undefined4 uVar4;
  long lVar5;
  
  lVar5 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78);
  if ((((lVar5 == 0) || (iVar1 = func_0x034cd330(lVar5 + 0x40), iVar1 != 8)) ||
      (lVar5 = func_0x034b8480(lVar5,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar5 == 0)) ||
     (((*(byte *)(lVar5 + 0x65) >> 4 & 1) == 0 && (uVar2 = func_0x034ccd20(), (uVar2 & 1) == 0)))) {
    uVar2 = func_0x034bac30();
    if ((uVar2 & 1) == 0) {
      func_0x034fc1d0(param_1);
      uVar3 = 0;
    }
    else {
      func_0x034d5e70(param_1);
      *(undefined4 *)(param_1 + 0xd8) = 1;
      if ((*(byte *)(param_1 + 0x300) & 1) == 0) {
        lVar5 = func_0x034fbf80(param_1 + 0xf8);
        if (lVar5 == 0) {
          lVar5 = func_0x034fbf90(param_1 + 0x110);
          if (lVar5 == 0) {
            lVar5 = func_0x034fbfb0(param_1 + 0x158);
            uVar4 = 6;
            if (lVar5 != 0) {
              uVar4 = 2;
            }
          }
          else {
            uVar4 = 1;
          }
        }
        else {
          uVar4 = 0;
        }
      }
      else {
        uVar4 = 4;
      }
      *(undefined4 *)(param_1 + 0xdc) = uVar4;
      *(undefined1 *)(param_1 + 0x300) = 0;
      func_0x034fc040(param_1);
      func_0x034fc050(param_1);
      func_0x034fc060(param_1);
      func_0x034fc070(param_1);
      func_0x034fc080(param_1);
      func_0x034fc090(param_1);
      func_0x034fc020(param_1);
      lVar5 = func_0x034d5e10(param_1 + 0xc0);
      if (lVar5 == 0) {
        func_0x034fbf70(param_1);
      }
      func_0x034fc020(param_1);
      uVar3 = 1;
    }
  }
  else {
    func_0x034e9ed0(*(undefined8 *)(*(long *)(param_1 + 0xb8) + 0x1710));
    uVar3 = 0;
  }
  return uVar3;
}


