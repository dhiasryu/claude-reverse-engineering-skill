// Function: _ZNK5glape13SceneDocument25getAnimationDurationTicksEv
// Entry: 02d9bb94
// Body size: 1


float _ZNK5glape13SceneDocument25getAnimationDurationTicksEv(long param_1)

{
  long lVar1;
  float fVar2;
  
  fVar2 = 0.0;
  lVar1 = *(long *)(param_1 + 0x10);
  if (((lVar1 != 0) && (*(long **)(lVar1 + 0x38) != (long *)0x0)) && (*(int *)(lVar1 + 0x30) != 0))
  {
    fVar2 = (float)*(double *)(**(long **)(lVar1 + 0x38) + 0x408);
  }
  return fVar2;
}


