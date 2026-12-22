// Function: _ZN5glape9AesCipher7decryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
// Entry: 016fe7b8
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN5glape9AesCipher7decryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
                 (long param_1,ulong param_2,long param_3,undefined4 param_4,undefined8 param_5,
                 undefined4 param_6,uint param_7,long param_8,long param_9,long *param_10,
                 byte *param_11)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined4 uVar13;
  undefined *puVar14;
  uint uVar15;
  ulong uVar16;
  undefined8 uVar17;
  long *plVar18;
  long lStack_a8;
  uint uStack_a0;
  undefined4 uStack_9c;
  undefined8 uStack_98;
  undefined8 uStack_90;
  ulong uStack_80;
  undefined8 uStack_78;
  undefined8 *puStack_70;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  if (((((param_2 & 0xf) != 0) || (param_1 == 0)) || (param_3 == 0)) ||
     ((param_8 == 0 || (param_10 == (long *)0x0)))) {
    uVar15 = 0;
    if (param_11 != (byte *)0x0) {
      puStack_70 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar11 = _UNK_00964cd4;
      uVar10 = _UNK_00964ccc;
      uVar9 = _UNK_00964cc4;
      uVar8 = _UNK_00964cbc;
      uVar7 = _UNK_00964cb4;
      uVar6 = _UNK_00964cac;
      uVar5 = _UNK_00964ca4;
      uVar4 = _UNK_00964c9c;
      uVar3 = _UNK_00964c94;
      uVar2 = _UNK_00964c8c;
      uVar17 = _UNK_00964c7c;
      uStack_78 = _UNK_008f2048;
      uStack_80 = _UNK_008f2040;
      puStack_70[1] = _UNK_00964c84;
      *puStack_70 = uVar17;
      puStack_70[3] = uVar3;
      puStack_70[2] = uVar2;
      uVar12 = _UNK_00964cf4;
      uVar3 = _UNK_00964cec;
      uVar2 = _UNK_00964ce4;
      uVar17 = _UNK_00964cdc;
      puStack_70[9] = uVar9;
      puStack_70[8] = uVar8;
      puStack_70[0xb] = uVar11;
      puStack_70[10] = uVar10;
      uVar13 = _UNK_00964d0c;
      uVar9 = _UNK_00964d04;
      uVar8 = _UNK_00964cfc;
      puStack_70[5] = uVar5;
      puStack_70[4] = uVar4;
      puStack_70[7] = uVar7;
      puStack_70[6] = uVar6;
      puStack_70[0xf] = uVar12;
      puStack_70[0xe] = uVar3;
      puStack_70[0x11] = uVar9;
      puStack_70[0x10] = uVar8;
      puStack_70[0xd] = uVar2;
      puStack_70[0xc] = uVar17;
      *(undefined4 *)(puStack_70 + 0x12) = uVar13;
      *(undefined4 *)((long)puStack_70 + 0x94) = 0;
      func_0x01a6cd60(&uStack_a0,&uStack_80);
      if ((*param_11 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_11 + 0x10));
      }
      *(undefined8 *)(param_11 + 0x10) = uStack_90;
      *(undefined8 *)(param_11 + 8) = uStack_98;
      *(ulong *)param_11 = CONCAT44(uStack_9c,uStack_a0);
      uStack_a0 = uStack_a0 & 0xffffff00;
      uStack_9c = 0;
      if ((uStack_80 & 1) != 0) {
        func_0x01a6cca0(puStack_70);
      }
      uVar15 = 0;
    }
    goto code_r0x016fe974;
  }
  func_0x01a9e780(&uStack_a0);
  uVar16 = func_0x01a9e790(&uStack_a0,0,param_3,param_4,param_6,param_7 & 1,param_5,param_11);
  if ((uVar16 & 1) == 0) {
code_r0x016fe964:
    uVar15 = 0;
  }
  else {
    uStack_80 = 0;
    uVar16 = func_0x01a9e7a0(&uStack_a0,param_1,param_2,param_8,param_9,&uStack_80,0);
    if ((uVar16 & 1) == 0) goto code_r0x016fe964;
    lStack_a8 = 0;
    uVar15 = func_0x01a9e7b0(&uStack_a0,param_8 + uStack_80,param_9 - uStack_80,&lStack_a8,0);
    *param_10 = lStack_a8 + uStack_80;
  }
  func_0x01a9e7c0(&uStack_a0);
code_r0x016fe974:
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return (long *)(ulong)(uVar15 & 1);
  }
  uVar17 = func_0x01a6cd20();
  func_0x01a9e7c0(&uStack_a0);
  plVar18 = (long *)func_0x01a66bd8(uVar17);
  puVar14 = PTR__ZTVN5glape9AesCipherE_01ba0a20;
  *(undefined1 *)(plVar18 + 1) = 0;
  plVar18[2] = 0;
  plVar18[3] = 0;
  *plVar18 = (long)(puVar14 + 0x10);
  return plVar18;
}


