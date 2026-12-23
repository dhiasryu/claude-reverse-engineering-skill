// Function: _ZN9ibispaint21TaggedMaterialManager23setFavoriteMaterialInfoEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 022d126c
// Body size: 1


void _ZN9ibispaint21TaggedMaterialManager23setFavoriteMaterialInfoEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long param_1,int param_2,undefined8 *param_3)

{
  bool bVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  undefined8 *extraout_x8;
  long *plVar5;
  ulong uVar6;
  ulong uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  int iStack_38;
  undefined1 uStack_31;
  int *piStack_30;
  long lStack_28;
  
  lVar3 = tpidr_el0;
  lStack_28 = *(long *)(lVar3 + 0x28);
  iStack_38 = param_2;
  if (0 < param_2) {
    piStack_30 = &iStack_38;
    lVar2 = func_0x034f0cd0(param_1 + 0x120,&iStack_38,PTR_DAT_037701f8,&piStack_30,&uStack_31);
    uVar9 = param_3[1];
    uVar8 = *param_3;
    *param_3 = 0;
    param_3[1] = 0;
    plVar5 = *(long **)(lVar2 + 0x20);
    *(undefined8 *)(lVar2 + 0x20) = uVar9;
    *(undefined8 *)(lVar2 + 0x18) = uVar8;
    if ((plVar5 != (long *)0x0) &&
       (lVar2 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar2 == 0)) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      func_0x034b84a0(plVar5);
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_28) {
    return;
  }
  lVar3 = func_0x034b8540();
  extraout_x8[1] = 0;
  *extraout_x8 = 0;
  extraout_x8[3] = 0;
  extraout_x8[2] = 0;
  uVar6 = *(ulong *)(lVar3 + 0x128);
  *(undefined4 *)(extraout_x8 + 4) = *(undefined4 *)(lVar3 + 0x140);
  if (uVar6 - 1 == 0) {
    uVar6 = 2;
  }
  else if ((uVar6 & uVar6 - 1) == 0) {
    uVar7 = 0;
    bVar1 = true;
    if (uVar6 == 0) goto code_r0x022d1394;
  }
  else {
    uVar6 = func_0x034b8b20(uVar6);
    uVar7 = extraout_x8[1];
    bVar1 = uVar7 <= uVar6;
    if (uVar6 <= uVar7) {
code_r0x022d1394:
      if (bVar1) goto code_r0x022d140c;
      uVar4 = (ulong)((float)(ulong)extraout_x8[3] / *(float *)(extraout_x8 + 4));
      if ((uVar7 < 3) ||
         (1 < (byte)(POPCOUNT((char)uVar7) + POPCOUNT((char)(uVar7 >> 8)) +
                     POPCOUNT((char)(uVar7 >> 0x10)) + POPCOUNT((char)(uVar7 >> 0x18)) +
                     POPCOUNT((char)(uVar7 >> 0x20)) + POPCOUNT((char)(uVar7 >> 0x28)) +
                     POPCOUNT((char)(uVar7 >> 0x30)) + POPCOUNT((char)(uVar7 >> 0x38))))) {
        uVar4 = func_0x034b8b20();
      }
      else if (1 < uVar4) {
        uVar4 = 1L << (-LZCOUNT(uVar4 - 1) & 0x3fU);
      }
      if (uVar6 <= uVar4) {
        uVar6 = uVar4;
      }
      if (uVar7 <= uVar6) goto code_r0x022d140c;
    }
  }
  func_0x034f0ce0(extraout_x8,uVar6);
code_r0x022d140c:
  for (plVar5 = *(long **)(lVar3 + 0x130); plVar5 != (long *)0x0; plVar5 = (long *)*plVar5) {
    func_0x034f0cf0(extraout_x8,plVar5 + 2,plVar5 + 2);
  }
  return;
}


