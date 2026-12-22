// Function: _ZN9ibispaint28EffectCommandAnimeBackground24createDefaultEffectChunkEv
// Entry: 00f83e98
// Body size: 1


void _ZN9ibispaint28EffectCommandAnimeBackground24createDefaultEffectChunkEv
               (long *param_1,long *param_2)

{
  undefined4 uVar1;
  long lVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x40))();
  lVar2 = func_0x01a6ccf0(0xa8);
  func_0x01a820f0(lVar2,uVar1);
  *param_1 = lVar2;
  *(undefined2 *)(lVar2 + 0x1c) = 0x1b;
  func_0x01a81d40(lVar2,5);
  func_0x01a82100(lVar2,0xffffffff);
  func_0x01a82110(0,lVar2,0,0,100);
  func_0x01a82110(0,lVar2,1,0xffffff9c,100);
  func_0x01a82110(0,lVar2,2,0xffffff9c,100);
  func_0x01a82110(0,lVar2,3,0xffffff9c,100);
  func_0x01a82110(0x41a00000,lVar2,4,0,100);
  return;
}


