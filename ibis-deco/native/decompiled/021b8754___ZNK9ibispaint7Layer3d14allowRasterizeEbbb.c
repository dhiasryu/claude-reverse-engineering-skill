// Function: _ZNK9ibispaint7Layer3d14allowRasterizeEbbb
// Entry: 021b8754
// Body size: 1


uint _ZNK9ibispaint7Layer3d14allowRasterizeEbbb
               (long param_1,undefined8 param_2,undefined8 param_3,uint param_4)

{
  uint uVar1;
  
  if ((param_4 & 1) != 0) {
    return 1;
  }
  if ((*(byte *)(param_1 + 0x65) >> 4 & 1) == 0) {
    uVar1 = func_0x034ccd20();
    return (uVar1 ^ 1) & 1;
  }
  return 0;
}


