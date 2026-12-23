// Function: _ZNK9ibispaint7Layer3d9getObjectEi
// Entry: 021b64ac
// Body size: 1


undefined8 _ZNK9ibispaint7Layer3d9getObjectEi(long param_1,uint param_2)

{
  if (((int)param_2 < 0) ||
     ((int)((ulong)(*(long *)(param_1 + 0x1e8) - *(long *)(param_1 + 0x1e0)) >> 3) <= (int)param_2))
  {
    return 0;
  }
  return *(undefined8 *)(*(long *)(param_1 + 0x1e0) + (ulong)param_2 * 8);
}


