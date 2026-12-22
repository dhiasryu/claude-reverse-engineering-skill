// Function: _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE
// Entry: 016ff510
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a9e96c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE
               (long param_1,long param_2,undefined8 param_3,long param_4,byte *param_5)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined4 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  long lVar14;
  int iVar15;
  undefined8 *puVar16;
  undefined8 uVar17;
  long *plVar18;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  uint uStack_50;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  if ((param_2 == 0) || (param_4 == 0)) {
    if (param_5 != (byte *)0x0) {
      puStack_60 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar12 = _UNK_00964cd4;
      uVar11 = _UNK_00964ccc;
      uVar10 = _UNK_00964cc4;
      uVar8 = _UNK_00964cbc;
      uVar7 = _UNK_00964cb4;
      uVar6 = _UNK_00964cac;
      uVar5 = _UNK_00964ca4;
      uVar4 = _UNK_00964c9c;
      uVar3 = _UNK_00964c94;
      uVar2 = _UNK_00964c8c;
      uVar17 = _UNK_00964c7c;
      uStack_68 = _UNK_008f2048;
      uStack_70 = _UNK_008f2040;
      puStack_60[1] = _UNK_00964c84;
      *puStack_60 = uVar17;
      puStack_60[3] = uVar3;
      puStack_60[2] = uVar2;
      uVar13 = _UNK_00964cf4;
      uVar3 = _UNK_00964cec;
      uVar2 = _UNK_00964ce4;
      uVar17 = _UNK_00964cdc;
      puStack_60[9] = uVar10;
      puStack_60[8] = uVar8;
      puStack_60[0xb] = uVar12;
      puStack_60[10] = uVar11;
      uVar9 = _UNK_00964d0c;
      uVar10 = _UNK_00964d04;
      uVar8 = _UNK_00964cfc;
      puStack_60[5] = uVar5;
      puStack_60[4] = uVar4;
      puStack_60[7] = uVar7;
      puStack_60[6] = uVar6;
      puStack_60[0xf] = uVar13;
      puStack_60[0xe] = uVar3;
      puStack_60[0x11] = uVar10;
      puStack_60[0x10] = uVar8;
      puStack_60[0xd] = uVar2;
      puStack_60[0xc] = uVar17;
      *(undefined4 *)(puStack_60 + 0x12) = uVar9;
      *(undefined4 *)((long)puStack_60 + 0x94) = 0;
      func_0x01a6cd60(&uStack_50,&uStack_70);
code_r0x016ff61c:
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_40;
      *(undefined8 *)(param_5 + 8) = uStack_48;
      *(ulong *)param_5 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      uStack_4c = 0;
      if ((uStack_70 & 1) != 0) {
        puVar16 = puStack_60;
code_r0x016ff650:
        uStack_4c = 0;
        func_0x01a6cca0(puVar16);
      }
    }
  }
  else if (*(long *)(param_1 + 0x10) == 0) {
    if (param_5 != (byte *)0x0) {
      puStack_60 = (undefined8 *)func_0x01a6ccf0(0x90);
      uVar7 = _UNK_0091f100;
      uVar6 = _UNK_0091f0f8;
      uVar5 = _UNK_0091f0e8;
      uVar4 = _UNK_0091f0e0;
      uVar3 = _UNK_0091f0d8;
      uVar2 = _UNK_0091f0d0;
      uVar17 = _UNK_0091f0c8;
      uStack_68 = _UNK_008f2bd8;
      uStack_70 = _UNK_008f2bd0;
      puStack_60[5] = _UNK_0091f0f0;
      puStack_60[4] = uVar5;
      puStack_60[7] = uVar7;
      puStack_60[6] = uVar6;
      uVar8 = _UNK_0091f140;
      uVar7 = _UNK_0091f138;
      uVar6 = _UNK_0091f130;
      uVar5 = _UNK_0091f128;
      puStack_60[1] = uVar2;
      *puStack_60 = uVar17;
      puStack_60[3] = uVar4;
      puStack_60[2] = uVar3;
      uVar9 = _UNK_0091f148;
      uVar4 = _UNK_0091f120;
      uVar3 = _UNK_0091f118;
      uVar2 = _UNK_0091f110;
      uVar17 = _UNK_0091f108;
      puStack_60[0xd] = uVar6;
      puStack_60[0xc] = uVar5;
      puStack_60[0xf] = uVar8;
      puStack_60[0xe] = uVar7;
      puStack_60[9] = uVar2;
      puStack_60[8] = uVar17;
      puStack_60[0xb] = uVar4;
      puStack_60[10] = uVar3;
      *(undefined4 *)(puStack_60 + 0x10) = uVar9;
      *(undefined4 *)((long)puStack_60 + 0x84) = 0;
      func_0x01a6cd60(&uStack_50,&uStack_70);
      goto code_r0x016ff61c;
    }
  }
  else {
    if (*(char *)(param_1 + 8) == '\0') {
      iVar15 = func_0x01a9e950(*(undefined8 *)(param_1 + 0x18),param_2,param_4);
    }
    else {
      iVar15 = func_0x01a9e940();
    }
    if (iVar15 == 1) {
      *(undefined8 *)(param_1 + 0x10) = 0;
      if (*(long *)(param_1 + 0x18) != 0) {
        func_0x01a9e7d0();
        *(undefined8 *)(param_1 + 0x18) = 0;
      }
      uVar17 = 1;
      *(undefined1 *)(param_1 + 8) = 0;
      goto code_r0x016ff658;
    }
    if (param_5 != (byte *)0x0) {
      puStack_80 = (undefined8 *)func_0x01a6ccf0(0x50);
      uVar7 = _UNK_0090b4f0;
      uVar6 = _UNK_0090b4e8;
      uVar5 = _UNK_0090b4d8;
      uVar4 = _UNK_0090b4d0;
      uVar3 = _UNK_0090b4c8;
      uVar2 = _UNK_0090b4c0;
      uVar17 = _UNK_0090b4b8;
      uStack_88 = _UNK_008f1e88;
      uStack_90 = _UNK_008f1e80;
      puStack_80[5] = _UNK_0090b4e0;
      puStack_80[4] = uVar5;
      puStack_80[7] = uVar7;
      puStack_80[6] = uVar6;
      *(undefined4 *)(puStack_80 + 8) = 0;
      puStack_80[1] = uVar2;
      *puStack_80 = uVar17;
      puStack_80[3] = uVar4;
      puStack_80[2] = uVar3;
      func_0x01a6ceb0(&uStack_50,&uStack_90,iVar15);
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_40;
      *(undefined8 *)(param_5 + 8) = uStack_48;
      *(ulong *)param_5 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      uStack_4c = 0;
      if ((uStack_90 & 1) != 0) {
        puVar16 = puStack_80;
        goto code_r0x016ff650;
      }
    }
  }
  uVar17 = 0;
code_r0x016ff658:
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  uVar17 = func_0x01a6cd20(uVar17);
  if ((uStack_90 & 1) != 0) {
    func_0x01a6cca0(puStack_80);
  }
  plVar18 = (long *)func_0x01a66bd8(uVar17);
  *plVar18 = (long)(PTR__ZTVN5glape7Md5HashE_01ba0a28 + 0x10);
  lVar14 = _UNK_009f5a28;
  lVar1 = _UNK_008f1fc0;
  plVar18[2] = _UNK_008f1fc8;
  plVar18[1] = lVar1;
  plVar18[3] = lVar14;
  return;
}


