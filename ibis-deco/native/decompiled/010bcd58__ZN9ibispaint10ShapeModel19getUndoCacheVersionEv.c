// Function: _ZN9ibispaint10ShapeModel19getUndoCacheVersionEv
// Entry: 010bcd58
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a78d1c */

undefined4 _ZN9ibispaint10ShapeModel19getUndoCacheVersionEv(long param_1)

{
  long lVar1;
  
  if (*(long *)(param_1 + 8) == 0) {
    return 0;
  }
  lVar1 = *(long *)(*(long *)(*(long *)(param_1 + 8) + 0x6c8) + 0xb8);
  if (lVar1 == 0) {
    return 1;
  }
  return *(undefined4 *)(lVar1 + 0x18);
}


