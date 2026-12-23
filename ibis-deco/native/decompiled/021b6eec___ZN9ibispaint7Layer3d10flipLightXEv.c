// Function: _ZN9ibispaint7Layer3d10flipLightXEv
// Entry: 021b6eec
// Body size: 1


void _ZN9ibispaint7Layer3d10flipLightXEv(long param_1)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x208);
  if (lVar1 != 0) {
    *(float *)(lVar1 + 0x28) = -*(float *)(lVar1 + 0x28);
  }
  return;
}


