// Function: _ZNK9ibispaint21TaggedMaterialManager23getFavoriteMaterialInfoEv
// Entry: 022d131c
// Body size: 1


void _ZNK9ibispaint21TaggedMaterialManager23getFavoriteMaterialInfoEv
               (undefined8 *param_1,long param_2)

{
  bool bVar1;
  ulong uVar2;
  long *plVar3;
  ulong uVar4;
  ulong uVar5;
  
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  uVar4 = *(ulong *)(param_2 + 0x128);
  *(undefined4 *)(param_1 + 4) = *(undefined4 *)(param_2 + 0x140);
  if (uVar4 - 1 == 0) {
    uVar4 = 2;
  }
  else if ((uVar4 & uVar4 - 1) == 0) {
    uVar5 = 0;
    bVar1 = true;
    if (uVar4 == 0) goto code_r0x022d1394;
  }
  else {
    uVar4 = func_0x034b8b20(uVar4);
    uVar5 = param_1[1];
    bVar1 = uVar5 <= uVar4;
    if (uVar4 <= uVar5) {
code_r0x022d1394:
      if (bVar1) goto code_r0x022d140c;
      uVar2 = (ulong)((float)(ulong)param_1[3] / *(float *)(param_1 + 4));
      if ((uVar5 < 3) ||
         (1 < (byte)(POPCOUNT((char)uVar5) + POPCOUNT((char)(uVar5 >> 8)) +
                     POPCOUNT((char)(uVar5 >> 0x10)) + POPCOUNT((char)(uVar5 >> 0x18)) +
                     POPCOUNT((char)(uVar5 >> 0x20)) + POPCOUNT((char)(uVar5 >> 0x28)) +
                     POPCOUNT((char)(uVar5 >> 0x30)) + POPCOUNT((char)(uVar5 >> 0x38))))) {
        uVar2 = func_0x034b8b20();
      }
      else if (1 < uVar2) {
        uVar2 = 1L << (-LZCOUNT(uVar2 - 1) & 0x3fU);
      }
      if (uVar4 <= uVar2) {
        uVar4 = uVar2;
      }
      if (uVar5 <= uVar4) goto code_r0x022d140c;
    }
  }
  func_0x034f0ce0(param_1,uVar4);
code_r0x022d140c:
  for (plVar3 = *(long **)(param_2 + 0x130); plVar3 != (long *)0x0; plVar3 = (long *)*plVar3) {
    func_0x034f0cf0(param_1,plVar3 + 2,plVar3 + 2);
  }
  return;
}


