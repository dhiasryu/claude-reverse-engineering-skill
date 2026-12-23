// Function: _ZN9ibispaint16Object3dSubChunkD2Ev
// Entry: 025fc58c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc8bc */

long * _ZN9ibispaint16Object3dSubChunkD2Ev(long *param_1)

{
  byte bVar1;
  long *plVar2;
  
  *param_1 = (long)(PTR__ZTVN9ibispaint16Object3dSubChunkE_03774c50 + 0x10);
  if ((*(byte *)(param_1 + 0x13) & 1) == 0) {
    bVar1 = *(byte *)(param_1 + 0x10);
  }
  else {
    func_0x034b84f0(param_1[0x15],(param_1[0x13] & 0x3ffffffffffffffeU) << 2);
    bVar1 = *(byte *)(param_1 + 0x10);
  }
  if ((bVar1 & 1) == 0) {
    bVar1 = *(byte *)(param_1 + 0xd);
  }
  else {
    func_0x034b84f0(param_1[0x12],(param_1[0x10] & 0x3ffffffffffffffeU) << 2);
    bVar1 = *(byte *)(param_1 + 0xd);
  }
  if ((bVar1 & 1) != 0) {
    func_0x034b84f0(param_1[0xf],(param_1[0xd] & 0x3ffffffffffffffeU) << 2);
  }
  plVar2 = (long *)param_1[0xc];
  param_1[0xc] = 0;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  return param_1 + 6;
}


