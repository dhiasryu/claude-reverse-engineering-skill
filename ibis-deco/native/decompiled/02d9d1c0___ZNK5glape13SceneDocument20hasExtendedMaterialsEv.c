// Function: _ZNK5glape13SceneDocument20hasExtendedMaterialsEv
// Entry: 02d9d1c0
// Body size: 1


undefined8 _ZNK5glape13SceneDocument20hasExtendedMaterialsEv(long param_1)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x88);
  if ((ulong)(*(long *)(param_1 + 0x90) - lVar1) < 0x41) {
    while( true ) {
      if (lVar1 == *(long *)(param_1 + 0x90)) {
        return 0;
      }
      if ((*(long *)(lVar1 + 0x18) != 0) || (*(long *)(lVar1 + 0x20) != 0)) break;
      lVar1 = lVar1 + 0x40;
    }
  }
  return 1;
}


