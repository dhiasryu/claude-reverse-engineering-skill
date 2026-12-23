// Function: _ZN9ibispaint7Layer3d18setCameraElevationEf
// Entry: 021b68d0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ec4ac */

void _ZN9ibispaint7Layer3d18setCameraElevationEf(undefined4 param_1,long param_2)

{
  long lVar1;
  
  lVar1 = *(long *)(param_2 + 0x208);
  if (lVar1 == 0) {
    return;
  }
  *(undefined4 *)(*(long *)(lVar1 + 0x48) + (long)*(int *)(lVar1 + 0x60) * 0x38 + 4) = param_1;
  return;
}


