// Function: _ZN5glape17SkinnedMeshShader21getSupportedBoneCountEv
// Entry: 02cdbffc
// Body size: 1


int _ZN5glape17SkinnedMeshShader21getSupportedBoneCountEv(void)

{
  int iVar1;
  long lVar2;
  int iVar3;
  
  lVar2 = func_0x034c05f0();
  iVar1 = *(int *)(lVar2 + 0x210);
  iVar3 = iVar1 + 3;
  if (-1 < iVar1) {
    iVar3 = iVar1;
  }
  iVar3 = iVar3 >> 2;
  if (iVar3 < 5) {
    iVar3 = 4;
  }
  return iVar3 + -4;
}


