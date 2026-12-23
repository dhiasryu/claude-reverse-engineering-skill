// Function: _ZN9ibispaint17VectorPlayerFrame19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01f61410
// Body size: 1


void _ZN9ibispaint17VectorPlayerFrame19handleTouchReleasedERKN5glape15PointerPositionEdm
               (double param_1,long *param_2,long param_3,undefined4 param_4)

{
  bool bVar1;
  bool bVar2;
  ulong uVar3;
  undefined8 uVar4;
  long lVar5;
  float fVar6;
  
  uVar3 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4);
  if ((uVar3 & 1) == 0) {
    lVar5 = param_2[0x23] + -1;
    if (param_2[0x23] == 0 || lVar5 == 0) {
      fVar6 = *(float *)(param_3 + 4) - *(float *)((long)param_2 + 0x344);
      bVar1 = true;
      bVar2 = false;
      if (param_1 - (double)param_2[0x67] <= 0.3) {
        bVar1 = false;
        bVar2 = true;
        if (!NAN(fVar6)) {
          bVar1 = fVar6 < 72.0;
          bVar2 = false;
        }
      }
      if ((bVar1 == bVar2) && ((long *)param_2[5] != (long *)0x0)) {
        uVar4 = (**(code **)(*(long *)param_2[5] + 0xa18))();
        func_0x034c5ed0(uVar4,0xfffffffe,0);
      }
      param_2[0x67] = 0;
      param_2[0x68] = 0;
      (**(code **)(*param_2 + 0x5b0))(param_2,0);
      lVar5 = 0;
    }
    param_2[0x23] = lVar5;
  }
  return;
}


