// Function: _ZN5glape9AesCipher6appendEPKhmPhmPmPNS_6StringE
// Entry: 016ff2c8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a9e96c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape9AesCipher6appendEPKhmPhmPmPNS_6StringE
               (long param_1,long param_2,byte *param_3,long param_4,byte *param_5,long param_6,
               byte *param_7)

{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined4 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  bool bVar15;
  int iVar16;
  undefined8 uVar17;
  long lVar18;
  undefined8 *puVar19;
  long *plVar20;
  undefined1 auVar21 [16];
  ulong uStack_120;
  undefined8 uStack_118;
  undefined8 *puStack_110;
  ulong uStack_100;
  undefined8 uStack_f8;
  undefined8 *puStack_f0;
  uint uStack_e0;
  undefined4 uStack_dc;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  long lStack_c8;
  long lStack_c0;
  code *pcStack_b8;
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
  undefined8 uStack_38;
  
  lVar1 = (long)register0x00000008 + -0x30;
  lVar2 = tpidr_el0;
  uStack_38 = *(long *)(lVar2 + 0x28);
  if (((param_2 == 0) || (param_4 == 0)) || (param_6 == 0)) {
    if (param_7 != (byte *)0x0) {
      puStack_60 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar13 = _UNK_00964cd4;
      uVar12 = _UNK_00964ccc;
      uVar11 = _UNK_00964cc4;
      uVar9 = _UNK_00964cbc;
      uVar8 = _UNK_00964cb4;
      uVar7 = _UNK_00964cac;
      uVar6 = _UNK_00964ca4;
      uVar5 = _UNK_00964c9c;
      uVar4 = _UNK_00964c94;
      uVar3 = _UNK_00964c8c;
      uVar17 = _UNK_00964c7c;
      uStack_68 = _UNK_008f2048;
      uStack_70 = _UNK_008f2040;
      puStack_60[1] = _UNK_00964c84;
      *puStack_60 = uVar17;
      puStack_60[3] = uVar4;
      puStack_60[2] = uVar3;
      uVar14 = _UNK_00964cf4;
      uVar4 = _UNK_00964cec;
      uVar3 = _UNK_00964ce4;
      uVar17 = _UNK_00964cdc;
      puStack_60[9] = uVar11;
      puStack_60[8] = uVar9;
      puStack_60[0xb] = uVar13;
      puStack_60[10] = uVar12;
      uVar10 = _UNK_00964d0c;
      uVar11 = _UNK_00964d04;
      uVar9 = _UNK_00964cfc;
      puStack_60[5] = uVar6;
      puStack_60[4] = uVar5;
      puStack_60[7] = uVar8;
      puStack_60[6] = uVar7;
      puStack_60[0xf] = uVar14;
      puStack_60[0xe] = uVar4;
      puStack_60[0x11] = uVar11;
      puStack_60[0x10] = uVar9;
      puStack_60[0xd] = uVar3;
      puStack_60[0xc] = uVar17;
      *(undefined4 *)(puStack_60 + 0x12) = uVar10;
      *(undefined4 *)((long)puStack_60 + 0x94) = 0;
      func_0x01a6cd60(&uStack_50,&uStack_70);
code_r0x016ff3e4:
      if ((*param_7 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_7 + 0x10));
      }
      *(undefined8 *)(param_7 + 0x10) = uStack_40;
      *(undefined8 *)(param_7 + 8) = uStack_48;
      *(ulong *)param_7 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      uStack_4c = 0;
      if ((uStack_70 & 1) != 0) {
        puVar19 = puStack_60;
        goto code_r0x016ff4ac;
      }
    }
code_r0x016ff4b0:
    bVar15 = false;
  }
  else {
    if (*(long *)(param_1 + 0x10) == 0) {
      if (param_7 != (byte *)0x0) {
        puStack_60 = (undefined8 *)func_0x01a6ccf0(0x90);
        uVar8 = _UNK_0091f100;
        uVar7 = _UNK_0091f0f8;
        uVar6 = _UNK_0091f0e8;
        uVar5 = _UNK_0091f0e0;
        uVar4 = _UNK_0091f0d8;
        uVar3 = _UNK_0091f0d0;
        uVar17 = _UNK_0091f0c8;
        uStack_68 = _UNK_008f2bd8;
        uStack_70 = _UNK_008f2bd0;
        puStack_60[5] = _UNK_0091f0f0;
        puStack_60[4] = uVar6;
        puStack_60[7] = uVar8;
        puStack_60[6] = uVar7;
        uVar9 = _UNK_0091f140;
        uVar8 = _UNK_0091f138;
        uVar7 = _UNK_0091f130;
        uVar6 = _UNK_0091f128;
        puStack_60[1] = uVar3;
        *puStack_60 = uVar17;
        puStack_60[3] = uVar5;
        puStack_60[2] = uVar4;
        uVar10 = _UNK_0091f148;
        uVar5 = _UNK_0091f120;
        uVar4 = _UNK_0091f118;
        uVar3 = _UNK_0091f110;
        uVar17 = _UNK_0091f108;
        puStack_60[0xd] = uVar7;
        puStack_60[0xc] = uVar6;
        puStack_60[0xf] = uVar9;
        puStack_60[0xe] = uVar8;
        puStack_60[9] = uVar3;
        puStack_60[8] = uVar17;
        puStack_60[0xb] = uVar5;
        puStack_60[10] = uVar4;
        *(undefined4 *)(puStack_60 + 0x10) = uVar10;
        *(undefined4 *)((long)puStack_60 + 0x84) = 0;
        func_0x01a6cd60(&uStack_50,&uStack_70);
        goto code_r0x016ff3e4;
      }
      goto code_r0x016ff4b0;
    }
    if (*(char *)(param_1 + 8) == '\0') {
      iVar16 = func_0x01a9e930(*(undefined8 *)(param_1 + 0x18),param_4,param_6);
      param_4 = param_2;
      param_5 = param_3;
    }
    else {
      iVar16 = func_0x01a9e920();
      param_4 = param_2;
      param_5 = param_3;
    }
    bVar15 = iVar16 == 1;
    if ((param_7 != (byte *)0x0) && (!bVar15)) {
      puStack_80 = (undefined8 *)func_0x01a6ccf0(0x50);
      uVar8 = _UNK_0091f188;
      uVar7 = _UNK_0091f180;
      uVar6 = _UNK_0091f170;
      uVar5 = _UNK_0091f168;
      uVar4 = _UNK_0091f160;
      uVar3 = _UNK_0091f158;
      uVar17 = _UNK_0091f150;
      uStack_88 = _UNK_008f1e88;
      uStack_90 = _UNK_008f1e80;
      puStack_80[5] = _UNK_0091f178;
      puStack_80[4] = uVar6;
      puStack_80[7] = uVar8;
      puStack_80[6] = uVar7;
      *(undefined4 *)(puStack_80 + 8) = 0;
      puStack_80[1] = uVar3;
      *puStack_80 = uVar17;
      puStack_80[3] = uVar5;
      puStack_80[2] = uVar4;
      func_0x01a6ceb0(&uStack_50,&uStack_90,iVar16);
      if ((*param_7 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_7 + 0x10));
      }
      *(undefined8 *)(param_7 + 0x10) = uStack_40;
      *(undefined8 *)(param_7 + 8) = uStack_48;
      *(ulong *)param_7 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      uStack_4c = 0;
      if ((uStack_90 & 1) == 0) goto code_r0x016ff4b0;
      puVar19 = puStack_80;
code_r0x016ff4ac:
      uStack_4c = 0;
      func_0x01a6cca0(puVar19);
      goto code_r0x016ff4b0;
    }
  }
  if (*(long *)(lVar2 + 0x28) == uStack_38) {
    return;
  }
  uVar17 = func_0x01a6cd20(bVar15);
  if ((uStack_70 & 1) != 0) {
    func_0x01a6cca0(puStack_60);
  }
  auVar21 = func_0x01a66bd8(uVar17);
  lVar18 = auVar21._0_8_;
  pcStack_b8 = _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE;
  lVar2 = tpidr_el0;
  lStack_c8 = *(long *)(lVar2 + 0x28);
  lStack_c0 = lVar1;
  if ((auVar21._8_8_ == 0) || (param_4 == 0)) {
    if (param_5 != (byte *)0x0) {
      puStack_f0 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar13 = _UNK_00964cd4;
      uVar12 = _UNK_00964ccc;
      uVar11 = _UNK_00964cc4;
      uVar9 = _UNK_00964cbc;
      uVar8 = _UNK_00964cb4;
      uVar7 = _UNK_00964cac;
      uVar6 = _UNK_00964ca4;
      uVar5 = _UNK_00964c9c;
      uVar4 = _UNK_00964c94;
      uVar3 = _UNK_00964c8c;
      uVar17 = _UNK_00964c7c;
      uStack_f8 = _UNK_008f2048;
      uStack_100 = _UNK_008f2040;
      puStack_f0[1] = _UNK_00964c84;
      *puStack_f0 = uVar17;
      puStack_f0[3] = uVar4;
      puStack_f0[2] = uVar3;
      uVar14 = _UNK_00964cf4;
      uVar4 = _UNK_00964cec;
      uVar3 = _UNK_00964ce4;
      uVar17 = _UNK_00964cdc;
      puStack_f0[9] = uVar11;
      puStack_f0[8] = uVar9;
      puStack_f0[0xb] = uVar13;
      puStack_f0[10] = uVar12;
      uVar10 = _UNK_00964d0c;
      uVar11 = _UNK_00964d04;
      uVar9 = _UNK_00964cfc;
      puStack_f0[5] = uVar6;
      puStack_f0[4] = uVar5;
      puStack_f0[7] = uVar8;
      puStack_f0[6] = uVar7;
      puStack_f0[0xf] = uVar14;
      puStack_f0[0xe] = uVar4;
      puStack_f0[0x11] = uVar11;
      puStack_f0[0x10] = uVar9;
      puStack_f0[0xd] = uVar3;
      puStack_f0[0xc] = uVar17;
      *(undefined4 *)(puStack_f0 + 0x12) = uVar10;
      *(undefined4 *)((long)puStack_f0 + 0x94) = 0;
      func_0x01a6cd60(&uStack_e0,&uStack_100);
code_r0x016ff61c:
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_d0;
      *(undefined8 *)(param_5 + 8) = uStack_d8;
      *(ulong *)param_5 = CONCAT44(uStack_dc,uStack_e0);
      uStack_e0 = uStack_e0 & 0xffffff00;
      uStack_dc = 0;
      if ((uStack_100 & 1) != 0) {
        puVar19 = puStack_f0;
code_r0x016ff650:
        uStack_dc = 0;
        func_0x01a6cca0(puVar19);
      }
    }
  }
  else if (*(long *)(lVar18 + 0x10) == 0) {
    if (param_5 != (byte *)0x0) {
      puStack_f0 = (undefined8 *)func_0x01a6ccf0(0x90);
      uVar8 = _UNK_0091f100;
      uVar7 = _UNK_0091f0f8;
      uVar6 = _UNK_0091f0e8;
      uVar5 = _UNK_0091f0e0;
      uVar4 = _UNK_0091f0d8;
      uVar3 = _UNK_0091f0d0;
      uVar17 = _UNK_0091f0c8;
      uStack_f8 = _UNK_008f2bd8;
      uStack_100 = _UNK_008f2bd0;
      puStack_f0[5] = _UNK_0091f0f0;
      puStack_f0[4] = uVar6;
      puStack_f0[7] = uVar8;
      puStack_f0[6] = uVar7;
      uVar9 = _UNK_0091f140;
      uVar8 = _UNK_0091f138;
      uVar7 = _UNK_0091f130;
      uVar6 = _UNK_0091f128;
      puStack_f0[1] = uVar3;
      *puStack_f0 = uVar17;
      puStack_f0[3] = uVar5;
      puStack_f0[2] = uVar4;
      uVar10 = _UNK_0091f148;
      uVar5 = _UNK_0091f120;
      uVar4 = _UNK_0091f118;
      uVar3 = _UNK_0091f110;
      uVar17 = _UNK_0091f108;
      puStack_f0[0xd] = uVar7;
      puStack_f0[0xc] = uVar6;
      puStack_f0[0xf] = uVar9;
      puStack_f0[0xe] = uVar8;
      puStack_f0[9] = uVar3;
      puStack_f0[8] = uVar17;
      puStack_f0[0xb] = uVar5;
      puStack_f0[10] = uVar4;
      *(undefined4 *)(puStack_f0 + 0x10) = uVar10;
      *(undefined4 *)((long)puStack_f0 + 0x84) = 0;
      func_0x01a6cd60(&uStack_e0,&uStack_100);
      goto code_r0x016ff61c;
    }
  }
  else {
    if (*(char *)(lVar18 + 8) == '\0') {
      iVar16 = func_0x01a9e950(*(undefined8 *)(lVar18 + 0x18),auVar21._8_8_,param_4);
    }
    else {
      iVar16 = func_0x01a9e940();
    }
    if (iVar16 == 1) {
      *(undefined8 *)(lVar18 + 0x10) = 0;
      if (*(long *)(lVar18 + 0x18) != 0) {
        func_0x01a9e7d0();
        *(undefined8 *)(lVar18 + 0x18) = 0;
      }
      uVar17 = 1;
      *(undefined1 *)(lVar18 + 8) = 0;
      goto code_r0x016ff658;
    }
    if (param_5 != (byte *)0x0) {
      puStack_110 = (undefined8 *)func_0x01a6ccf0(0x50);
      uVar8 = _UNK_0090b4f0;
      uVar7 = _UNK_0090b4e8;
      uVar6 = _UNK_0090b4d8;
      uVar5 = _UNK_0090b4d0;
      uVar4 = _UNK_0090b4c8;
      uVar3 = _UNK_0090b4c0;
      uVar17 = _UNK_0090b4b8;
      uStack_118 = _UNK_008f1e88;
      uStack_120 = _UNK_008f1e80;
      puStack_110[5] = _UNK_0090b4e0;
      puStack_110[4] = uVar6;
      puStack_110[7] = uVar8;
      puStack_110[6] = uVar7;
      *(undefined4 *)(puStack_110 + 8) = 0;
      puStack_110[1] = uVar3;
      *puStack_110 = uVar17;
      puStack_110[3] = uVar5;
      puStack_110[2] = uVar4;
      func_0x01a6ceb0(&uStack_e0,&uStack_120,iVar16);
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_d0;
      *(undefined8 *)(param_5 + 8) = uStack_d8;
      *(ulong *)param_5 = CONCAT44(uStack_dc,uStack_e0);
      uStack_e0 = uStack_e0 & 0xffffff00;
      uStack_dc = 0;
      if ((uStack_120 & 1) != 0) {
        puVar19 = puStack_110;
        goto code_r0x016ff650;
      }
    }
  }
  uVar17 = 0;
code_r0x016ff658:
  if (*(long *)(lVar2 + 0x28) == lStack_c8) {
    return;
  }
  uVar17 = func_0x01a6cd20(uVar17);
  if ((uStack_120 & 1) != 0) {
    func_0x01a6cca0(puStack_110);
  }
  plVar20 = (long *)func_0x01a66bd8(uVar17);
  *plVar20 = (long)(PTR__ZTVN5glape7Md5HashE_01ba0a28 + 0x10);
  lVar2 = _UNK_009f5a28;
  lVar1 = _UNK_008f1fc0;
  plVar20[2] = _UNK_008f1fc8;
  plVar20[1] = lVar1;
  plVar20[3] = lVar2;
  return;
}


