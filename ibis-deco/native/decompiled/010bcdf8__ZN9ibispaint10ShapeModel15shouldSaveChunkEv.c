// Function: _ZN9ibispaint10ShapeModel15shouldSaveChunkEv
// Entry: 010bcdf8
// Body size: 1


bool _ZN9ibispaint10ShapeModel15shouldSaveChunkEv(long *param_1)

{
  bool bVar1;
  ulong uVar2;
  long lVar3;
  
  if (param_1[1] == 0) {
    bVar1 = false;
  }
  else {
    lVar3 = *(long *)(param_1[1] + 0x628);
    uVar2 = (**(code **)(*param_1 + 0x28))();
    bVar1 = false;
    if ((lVar3 != 0) && ((uVar2 & 1) != 0)) {
      bVar1 = *(char *)(lVar3 + 0xe8) != '\0';
    }
  }
  return bVar1;
}


