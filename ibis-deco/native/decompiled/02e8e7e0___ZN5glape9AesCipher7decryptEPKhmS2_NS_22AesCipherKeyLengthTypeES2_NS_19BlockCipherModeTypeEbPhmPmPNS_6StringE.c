// Function: _ZN5glape9AesCipher7decryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
// Entry: 02e8e7e0
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN5glape9AesCipher7decryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
                (long param_1,ulong param_2,long param_3,undefined4 param_4,undefined8 param_5,
                undefined4 param_6,uint param_7,long param_8,long param_9,long *param_10,
                ulong *param_11)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined *puVar6;
  uint uVar7;
  ulong uVar8;
  long *plVar9;
  long lStack_a8;
  uint uStack_a0;
  undefined4 uStack_9c;
  ulong uStack_98;
  ulong uStack_90;
  ulong uStack_80;
  undefined8 uStack_78;
  undefined8 *puStack_70;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  if (((((param_2 & 0xf) != 0) || (param_1 == 0)) || (param_3 == 0)) ||
     ((param_8 == 0 || (param_10 == (long *)0x0)))) {
    uVar7 = 0;
    if (param_11 != (ulong *)0x0) {
      puStack_70 = (undefined8 *)func_0x034b84c0(0x98);
      uVar4 = _UNK_0119dff4;
      uVar3 = _UNK_0119dfec;
      uVar2 = _UNK_0119dfdc;
      uStack_78 = _UNK_01200ae8;
      uStack_80 = _UNK_01200ae0;
      puStack_70[0xd] = _UNK_0119dfe4;
      puStack_70[0xc] = uVar2;
      puStack_70[0xf] = uVar4;
      puStack_70[0xe] = uVar3;
      uVar2 = _UNK_0119dffc;
      puStack_70[0x11] = _UNK_0119e004;
      puStack_70[0x10] = uVar2;
      uVar4 = _UNK_0119dfb4;
      uVar3 = _UNK_0119dfac;
      uVar2 = _UNK_0119df9c;
      puStack_70[5] = _UNK_0119dfa4;
      puStack_70[4] = uVar2;
      puStack_70[7] = uVar4;
      puStack_70[6] = uVar3;
      uVar4 = _UNK_0119dfd4;
      uVar3 = _UNK_0119dfcc;
      uVar2 = _UNK_0119dfbc;
      puStack_70[9] = _UNK_0119dfc4;
      puStack_70[8] = uVar2;
      puStack_70[0xb] = uVar4;
      puStack_70[10] = uVar3;
      uVar5 = _UNK_0119df94;
      uVar4 = _UNK_0119df8c;
      uVar3 = _UNK_0119df84;
      uVar2 = _UNK_0119df7c;
      *(undefined4 *)(puStack_70 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_70 + 0x94) = 0;
      puStack_70[1] = uVar3;
      *puStack_70 = uVar2;
      puStack_70[3] = uVar5;
      puStack_70[2] = uVar4;
      func_0x034b89b0(&uStack_a0,&uStack_80);
      if ((*param_11 & 1) != 0) {
        func_0x034b84f0(param_11[2],(*param_11 & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = CONCAT44(uStack_9c,uStack_a0);
      uStack_a0 = uStack_a0 & 0xffffff00;
      param_11[1] = uStack_98;
      *param_11 = uVar8;
      param_11[2] = uStack_90;
      uStack_9c = 0;
      if ((uStack_80 & 1) != 0) {
        func_0x034b84f0(puStack_70,(uStack_80 & 0x3ffffffffffffffe) << 2);
      }
      uVar7 = 0;
    }
    goto code_r0x02e8e9b0;
  }
  func_0x0351cb50(&uStack_a0);
  uVar8 = func_0x0351cb20(&uStack_a0,0,param_3,param_4,param_6,param_7 & 1,param_5,param_11);
  if ((uVar8 & 1) == 0) {
code_r0x02e8e9a4:
    uVar7 = 0;
  }
  else {
    uStack_80 = 0;
    uVar8 = func_0x0351cb30(&uStack_a0,param_1,param_2,param_8,param_9,&uStack_80,param_11);
    if ((uVar8 & 1) == 0) goto code_r0x02e8e9a4;
    lStack_a8 = 0;
    uVar7 = func_0x0351cb40(&uStack_a0,param_8 + uStack_80,param_9 - uStack_80,&lStack_a8,param_11);
    *param_10 = lStack_a8 + uStack_80;
  }
  func_0x0351cb60(&uStack_a0);
code_r0x02e8e9b0:
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return (ulong)(uVar7 & 1);
  }
  plVar9 = (long *)func_0x034b8540();
  func_0x0351cb70();
  puVar6 = PTR__ZTVN5glape9AesCipherE_03777818;
  *(undefined1 *)(plVar9 + 1) = 0;
  plVar9[2] = 0;
  plVar9[3] = 0;
  *plVar9 = (long)(puVar6 + 0x10);
  uVar8 = func_0x0351caf0(plVar9);
  return uVar8;
}


