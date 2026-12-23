// Function: _ZN9ibispaint7Layer3d17setCameraRotationEf
// Entry: 021b68ac
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ec49c */

void _ZN9ibispaint7Layer3d17setCameraRotationEf(undefined4 param_1,long param_2)

{
  long lVar1;
  
  lVar1 = *(long *)(param_2 + 0x208);
  if (lVar1 == 0) {
    return;
  }
  *(undefined4 *)(*(long *)(lVar1 + 0x48) + (long)*(int *)(lVar1 + 0x60) * 0x38) = param_1;
  return;
}


