// Function: _ZNK5glape13SceneDocument27getAnimationDurationSecondsEv
// Entry: 02d9b7f8
// Body size: 1


float _ZNK5glape13SceneDocument27getAnimationDurationSecondsEv(long param_1)

{
  long lVar1;
  float fVar2;
  float fVar3;
  
  fVar3 = 0.0;
  lVar1 = *(long *)(param_1 + 0x10);
  if (((lVar1 != 0) && (*(long **)(lVar1 + 0x38) != (long *)0x0)) && (*(int *)(lVar1 + 0x30) != 0))
  {
    lVar1 = **(long **)(lVar1 + 0x38);
    fVar2 = (float)*(double *)(lVar1 + 0x410);
    fVar3 = 25.0;
    if (fVar2 != 0.0) {
      fVar3 = fVar2;
    }
    fVar3 = (float)*(double *)(lVar1 + 0x408) / fVar3;
  }
  return fVar3;
}


