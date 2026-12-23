// Function: _ZNK9ibispaint7Layer3d17getCameraRotationEv
// Entry: 021b6898
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdddc */

undefined4 _ZNK9ibispaint7Layer3d17getCameraRotationEv(long param_1)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x208);
  if (lVar1 == 0) {
    return 0;
  }
  return *(undefined4 *)(*(long *)(lVar1 + 0x48) + (long)*(int *)(lVar1 + 0x60) * 0x38);
}


