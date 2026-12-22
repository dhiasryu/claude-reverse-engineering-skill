// Function: _ZN9ibispaint28EffectCommandAnimeBackground14onStartCommandEv
// Entry: 00f83e24
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a8193c */

undefined8 _ZN9ibispaint28EffectCommandAnimeBackground14onStartCommandEv(long param_1)

{
  long lVar1;
  undefined8 uVar2;
  long *plVar3;
  
  *(undefined1 *)(param_1 + 0x2d5) = 0;
  lVar1 = func_0x01a82030();
  uVar2 = func_0x01a6ccf0(0xf8);
  func_0x01a85070(0x3f800000,uVar2,lVar1,0xfffffff7,lVar1 + 0x70,0);
  plVar3 = *(long **)(lVar1 + 0x60);
  *(undefined8 *)(lVar1 + 0x60) = uVar2;
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 8))();
    uVar2 = *(undefined8 *)(lVar1 + 0x60);
  }
  return uVar2;
}


