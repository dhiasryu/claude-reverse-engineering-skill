// Function: _ZN9ibispaint12MaterialTool29createAlertBox4DownloadFailedEiRKN5glape6StringE
// Entry: 022bc614
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8
_ZN9ibispaint12MaterialTool29createAlertBox4DownloadFailedEiRKN5glape6StringE
          (undefined4 param_1,byte *param_2)

{
  byte *pbVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  undefined8 *puVar6;
  undefined8 uVar7;
  ulong uVar8;
  byte *unaff_x20;
  ulong uStack_190;
  undefined8 uStack_188;
  undefined8 *puStack_180;
  ulong uStack_170;
  undefined8 uStack_168;
  undefined8 *puStack_160;
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 *puStack_140;
  byte bStack_138;
  undefined7 uStack_137;
  undefined8 uStack_128;
  ulong uStack_120;
  undefined8 uStack_118;
  undefined8 *puStack_110;
  long lStack_108;
  long lStack_100;
  code *pcStack_f8;
  byte *pbStack_f0;
  undefined8 uStack_e8;
  ulong uStack_e0;
  undefined8 uStack_d8;
  ulong uStack_d0;
  undefined8 uStack_c8;
  undefined8 *puStack_c0;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  ulong uStack_50;
  undefined8 uStack_48;
  undefined8 *puStack_40;
  undefined8 uStack_38;
  
  lVar2 = tpidr_el0;
  uStack_38 = *(long *)(lVar2 + 0x28);
  uVar8 = (ulong)(*param_2 >> 1);
  if ((*param_2 & 1) != 0) {
    uVar8 = *(ulong *)(param_2 + 8);
  }
  if (uVar8 == 0) {
    puStack_80 = (undefined8 *)func_0x034b84c0(0xb8);
    uVar4 = _UNK_0113f188;
    uVar3 = _UNK_0113f180;
    uVar7 = _UNK_0113f170;
    uStack_88 = _UNK_01200298;
    uStack_90 = _UNK_01200290;
    puStack_80[0x11] = _UNK_0113f178;
    puStack_80[0x10] = uVar7;
    puStack_80[0x13] = uVar4;
    puStack_80[0x12] = uVar3;
    uVar3 = _UNK_0113f198;
    uVar7 = _UNK_0113f190;
    *(undefined4 *)(puStack_80 + 0x16) = 0;
    puStack_80[0x15] = uVar3;
    puStack_80[0x14] = uVar7;
    uVar4 = _UNK_0113f148;
    uVar3 = _UNK_0113f140;
    uVar7 = _UNK_0113f130;
    puStack_80[9] = _UNK_0113f138;
    puStack_80[8] = uVar7;
    puStack_80[0xb] = uVar4;
    puStack_80[10] = uVar3;
    uVar4 = _UNK_0113f168;
    uVar3 = _UNK_0113f160;
    uVar7 = _UNK_0113f150;
    puStack_80[0xd] = _UNK_0113f158;
    puStack_80[0xc] = uVar7;
    puStack_80[0xf] = uVar4;
    puStack_80[0xe] = uVar3;
    uVar4 = _UNK_0113f108;
    uVar3 = _UNK_0113f100;
    uVar7 = _UNK_0113f0f0;
    puStack_80[1] = _UNK_0113f0f8;
    *puStack_80 = uVar7;
    puStack_80[3] = uVar4;
    puStack_80[2] = uVar3;
    uVar4 = _UNK_0113f128;
    uVar3 = _UNK_0113f120;
    uVar7 = _UNK_0113f110;
    puStack_80[5] = _UNK_0113f118;
    puStack_80[4] = uVar7;
    puStack_80[7] = uVar4;
    puStack_80[6] = uVar3;
    func_0x034b89b0(&uStack_70,&uStack_90);
    uStack_48 = uStack_68;
    uStack_50 = uStack_70;
    puStack_40 = puStack_60;
    uStack_70 = (uStack_70 >> 8 & 0xffffff) << 8;
    if ((uStack_90 & 1) == 0) goto code_r0x022bc810;
    puVar6 = puStack_80;
    uVar8 = uStack_90;
  }
  else {
    puStack_80 = (undefined8 *)func_0x034b84c0(0xd0);
    uVar4 = _UNK_0111d270;
    uVar3 = _UNK_0111d260;
    uVar7 = CONCAT44(_UNK_0111d27c,_UNK_0111d278);
    uStack_88 = _UNK_01202228;
    uStack_90 = _UNK_01202220;
    puStack_80[0x15] = _UNK_0111d268;
    puStack_80[0x14] = uVar3;
    puStack_80[0x17] = uVar7;
    puStack_80[0x16] = uVar4;
    uVar3 = _UNK_0111d284;
    uVar7 = CONCAT44(_UNK_0111d280,_UNK_0111d27c);
    *(undefined4 *)((long)puStack_80 + 0xcc) = 0;
    *(undefined8 *)((long)puStack_80 + 0xc4) = uVar3;
    *(undefined8 *)((long)puStack_80 + 0xbc) = uVar7;
    uVar4 = _UNK_0111d238;
    uVar3 = _UNK_0111d230;
    uVar7 = _UNK_0111d220;
    puStack_80[0xd] = _UNK_0111d228;
    puStack_80[0xc] = uVar7;
    puStack_80[0xf] = uVar4;
    puStack_80[0xe] = uVar3;
    uVar4 = _UNK_0111d258;
    uVar3 = _UNK_0111d250;
    uVar7 = _UNK_0111d240;
    puStack_80[0x11] = _UNK_0111d248;
    puStack_80[0x10] = uVar7;
    puStack_80[0x13] = uVar4;
    puStack_80[0x12] = uVar3;
    uVar4 = _UNK_0111d1f8;
    uVar3 = _UNK_0111d1f0;
    uVar7 = _UNK_0111d1e0;
    puStack_80[5] = _UNK_0111d1e8;
    puStack_80[4] = uVar7;
    puStack_80[7] = uVar4;
    puStack_80[6] = uVar3;
    uVar4 = _UNK_0111d218;
    uVar3 = _UNK_0111d210;
    uVar7 = _UNK_0111d200;
    puStack_80[9] = _UNK_0111d208;
    puStack_80[8] = uVar7;
    puStack_80[0xb] = uVar4;
    puStack_80[10] = uVar3;
    uVar4 = _UNK_0111d1d8;
    uVar3 = _UNK_0111d1d0;
    uVar7 = _UNK_0111d1c0;
    puStack_80[1] = _UNK_0111d1c8;
    *puStack_80 = uVar7;
    puStack_80[3] = uVar4;
    puStack_80[2] = uVar3;
    func_0x034b89b0(&uStack_70,&uStack_90);
    uStack_48 = uStack_68;
    uStack_50 = uStack_70;
    puStack_40 = puStack_60;
    uStack_70 = (uStack_70 >> 8 & 0xffffff) << 8;
    if ((uStack_90 & 1) != 0) {
      func_0x034b84f0(puStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
    }
    uVar8 = uStack_50;
    if ((uStack_50 & 1) == 0) {
      uStack_a8 = uStack_48;
      uStack_b0 = uStack_50;
      puStack_a0 = puStack_40;
    }
    else {
      func_0x034b8990(&uStack_b0,puStack_40,uStack_48);
    }
    pbVar1 = param_2 + 4;
    if ((*param_2 & 1) != 0) {
      pbVar1 = *(byte **)(param_2 + 0x10);
    }
    func_0x034b8e60(&uStack_70,&uStack_b0,pbVar1);
    if ((uVar8 & 1) != 0) {
      func_0x034b84f0(puStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
    }
    uStack_48 = uStack_68;
    uStack_50 = uStack_70;
    puStack_40 = puStack_60;
    uStack_70 = (uStack_70 >> 8 & 0xffffff) << 8;
    unaff_x20 = param_2;
    if ((uStack_b0 & 1) == 0) goto code_r0x022bc810;
    puVar6 = puStack_a0;
    uVar8 = uStack_b0;
  }
  func_0x034b84f0(puVar6,(uVar8 & 0x3ffffffffffffffe) << 2);
code_r0x022bc810:
  puStack_60 = (undefined8 *)func_0x034b84c0(0x98);
  uVar4 = _UNK_011b2acc;
  uVar3 = _UNK_011b2ac4;
  uVar7 = _UNK_011b2ab4;
  uStack_68 = _UNK_01201a28;
  uStack_70 = _UNK_01201a20;
  puStack_60[0xd] = _UNK_011b2abc;
  puStack_60[0xc] = uVar7;
  puStack_60[0xf] = uVar4;
  puStack_60[0xe] = uVar3;
  uVar3 = _UNK_011b2adc;
  uVar7 = _UNK_011b2ad4;
  *(undefined4 *)(puStack_60 + 0x12) = 0;
  puStack_60[0x11] = uVar3;
  puStack_60[0x10] = uVar7;
  uVar4 = _UNK_011b2a8c;
  uVar3 = _UNK_011b2a84;
  uVar7 = _UNK_011b2a74;
  puStack_60[5] = _UNK_011b2a7c;
  puStack_60[4] = uVar7;
  puStack_60[7] = uVar4;
  puStack_60[6] = uVar3;
  uVar4 = _UNK_011b2aac;
  uVar3 = _UNK_011b2aa4;
  uVar7 = _UNK_011b2a94;
  puStack_60[9] = _UNK_011b2a9c;
  puStack_60[8] = uVar7;
  puStack_60[0xb] = uVar4;
  puStack_60[10] = uVar3;
  uVar4 = _UNK_011b2a6c;
  uVar3 = _UNK_011b2a64;
  uVar7 = _UNK_011b2a54;
  puStack_60[1] = _UNK_011b2a5c;
  *puStack_60 = uVar7;
  puStack_60[3] = uVar4;
  puStack_60[2] = uVar3;
  puStack_80 = (undefined8 *)func_0x034b84c0(0x20);
  uStack_d8 = _UNK_01201758;
  uStack_e0 = _UNK_01201750;
  uVar7 = _UNK_011e0398;
  puStack_80[1] = _UNK_011e03a0;
  *puStack_80 = uVar7;
  uStack_88 = uStack_d8;
  uStack_90 = uStack_e0;
  puStack_80[2] = 0x79;
  puStack_c0 = (undefined8 *)func_0x034b84c0(0x20);
  uVar7 = _UNK_01143a64;
  uStack_c8 = uStack_d8;
  uStack_d0 = uStack_e0;
  puStack_c0[1] = _UNK_01143a6c;
  *puStack_c0 = uVar7;
  puStack_c0[2] = 0x65;
  uVar7 = func_0x034f0730(param_1,&uStack_70,&uStack_50,&uStack_90,&uStack_d0);
  if ((uStack_d0 & 1) != 0) {
    func_0x034b84f0(puStack_c0,(uStack_d0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_90 & 1) != 0) {
    func_0x034b84f0(puStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(puStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(puStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == uStack_38) {
    return uVar7;
  }
  uVar5 = func_0x034b8540();
  pcStack_f8 = _ZN9ibispaint12MaterialTool30createAlertBox4ConnectionErrorEi;
  lVar2 = tpidr_el0;
  lStack_108 = *(long *)(lVar2 + 0x28);
  lStack_100 = (long)register0x00000008 + -0x30;
  pbStack_f0 = unaff_x20;
  uStack_e8 = uVar7;
  puStack_110 = (undefined8 *)func_0x034b84c0(0x70);
  uVar4 = _UNK_011c3294;
  uVar3 = _UNK_011c3284;
  uVar7 = CONCAT44(_UNK_011c32a0,_UNK_011c329c);
  uStack_118 = _UNK_012024c8;
  uStack_120 = _UNK_012024c0;
  puStack_110[9] = _UNK_011c328c;
  puStack_110[8] = uVar3;
  puStack_110[0xb] = uVar7;
  puStack_110[10] = uVar4;
  uVar3 = _UNK_011c32a8;
  uVar7 = CONCAT44(_UNK_011c32a4,_UNK_011c32a0);
  *(undefined4 *)((long)puStack_110 + 0x6c) = 0;
  *(undefined8 *)((long)puStack_110 + 100) = uVar3;
  *(undefined8 *)((long)puStack_110 + 0x5c) = uVar7;
  uVar4 = _UNK_011c325c;
  uVar3 = _UNK_011c3254;
  uVar7 = _UNK_011c3244;
  puStack_110[1] = _UNK_011c324c;
  *puStack_110 = uVar7;
  puStack_110[3] = uVar4;
  puStack_110[2] = uVar3;
  uVar4 = _UNK_011c327c;
  uVar3 = _UNK_011c3274;
  uVar7 = _UNK_011c3264;
  puStack_110[5] = _UNK_011c326c;
  puStack_110[4] = uVar7;
  puStack_110[7] = uVar4;
  puStack_110[6] = uVar3;
  puStack_140 = (undefined8 *)func_0x034b84c0(0x90);
  uVar4 = _UNK_011c3324;
  uVar3 = _UNK_011c3314;
  uVar7 = CONCAT44(_UNK_011c3330,_UNK_011c332c);
  uStack_148 = _UNK_01202ce8;
  uStack_150 = _UNK_01202ce0;
  puStack_140[0xd] = _UNK_011c331c;
  puStack_140[0xc] = uVar3;
  puStack_140[0xf] = uVar7;
  puStack_140[0xe] = uVar4;
  uVar3 = _UNK_011c3338;
  uVar7 = CONCAT44(_UNK_011c3334,_UNK_011c3330);
  *(undefined4 *)((long)puStack_140 + 0x8c) = 0;
  *(undefined8 *)((long)puStack_140 + 0x84) = uVar3;
  *(undefined8 *)((long)puStack_140 + 0x7c) = uVar7;
  uVar4 = _UNK_011c32ec;
  uVar3 = _UNK_011c32e4;
  uVar7 = _UNK_011c32d4;
  puStack_140[5] = _UNK_011c32dc;
  puStack_140[4] = uVar7;
  puStack_140[7] = uVar4;
  puStack_140[6] = uVar3;
  uVar4 = _UNK_011c330c;
  uVar3 = _UNK_011c3304;
  uVar7 = _UNK_011c32f4;
  puStack_140[9] = _UNK_011c32fc;
  puStack_140[8] = uVar7;
  puStack_140[0xb] = uVar4;
  puStack_140[10] = uVar3;
  uVar4 = _UNK_011c32cc;
  uVar3 = _UNK_011c32c4;
  uVar7 = _UNK_011c32b4;
  puStack_140[1] = _UNK_011c32bc;
  *puStack_140 = uVar7;
  puStack_140[3] = uVar4;
  puStack_140[2] = uVar3;
  func_0x034b89b0(&bStack_138,&uStack_150);
  puStack_160 = (undefined8 *)func_0x034b84c0(0x20);
  uVar3 = _UNK_01201758;
  uVar8 = _UNK_01201750;
  uVar7 = _UNK_011e0398;
  puStack_160[1] = _UNK_011e03a0;
  *puStack_160 = uVar7;
  uStack_168 = uVar3;
  uStack_170 = uVar8;
  puStack_160[2] = 0x79;
  puStack_180 = (undefined8 *)func_0x034b84c0(0x20);
  uVar7 = _UNK_01143a64;
  uStack_188 = uVar3;
  uStack_190 = uVar8;
  puStack_180[1] = _UNK_01143a6c;
  *puStack_180 = uVar7;
  puStack_180[2] = 0x65;
  uVar7 = func_0x034f0730(uVar5,&uStack_120,&bStack_138,&uStack_170,&uStack_190);
  if ((uStack_190 & 1) != 0) {
    func_0x034b84f0(puStack_180,(uStack_190 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_170 & 1) != 0) {
    func_0x034b84f0(puStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_138 & 1) != 0) {
    func_0x034b84f0(uStack_128,(CONCAT71(uStack_137,bStack_138) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_150 & 1) != 0) {
    func_0x034b84f0(puStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_120 & 1) != 0) {
    func_0x034b84f0(puStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_108) {
    return uVar7;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(puStack_180,(uStack_190 & 0x3ffffffffffffffe) << 2);
    if ((uStack_170 & 1) != 0) {
      func_0x034b84f0(puStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_138 & 1) != 0) {
      func_0x034b84f0(uStack_128,(CONCAT71(uStack_137,bStack_138) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_150 & 1) != 0) {
      func_0x034b84f0(puStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_120 & 1) != 0) {
      func_0x034b84f0(puStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar2 + 0x28) == lStack_108) {
      func_0x034b45a0(uVar7);
    }
  } while( true );
}


