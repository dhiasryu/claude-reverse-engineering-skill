// Function: _ZNK5glape14GridCalculator14writeSpecificsEPNS_6StringE
// Entry: 0157b874
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZNK5glape14GridCalculator14writeSpecificsEPNS_6StringE(long param_1,undefined8 param_2)

{
  ulong uVar1;
  ulong uVar2;
  long lVar3;
  undefined8 *puVar4;
  ulong *puVar5;
  undefined8 uVar6;
  undefined4 *puVar7;
  long lVar8;
  ulong uVar9;
  undefined4 *puVar10;
  ulong uVar11;
  ulong uVar12;
  undefined8 *puVar13;
  undefined8 *puVar14;
  ulong uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  byte bStack_1c8;
  undefined4 uStack_1c7;
  undefined1 uStack_1c3;
  undefined8 uStack_1b8;
  byte abStack_1b0 [8];
  ulong uStack_1a8;
  undefined4 *puStack_1a0;
  byte abStack_198 [8];
  ulong uStack_190;
  undefined4 *puStack_188;
  byte abStack_180 [8];
  ulong uStack_178;
  undefined4 *puStack_170;
  byte abStack_168 [8];
  ulong uStack_160;
  undefined4 *puStack_158;
  ulong uStack_150;
  ulong uStack_148;
  undefined4 *puStack_140;
  ulong uStack_130;
  ulong uStack_128;
  ulong uStack_120;
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  ulong uStack_f0;
  ulong uStack_e8;
  ulong uStack_e0;
  ulong uStack_d0;
  ulong uStack_c8;
  ulong uStack_c0;
  ulong uStack_b0;
  ulong uStack_a8;
  ulong uStack_a0;
  ulong uStack_90;
  ulong uStack_88;
  ulong uStack_80;
  ulong uStack_70;
  ulong uStack_68;
  ulong uStack_60;
  long lStack_58;
  
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  func_0x01a987b0();
  if (*(long *)(param_1 + 0x48) != 0) {
    func_0x01a8c280(&uStack_b0);
    puVar5 = (ulong *)func_0x01a6f930(&uStack_b0,0,&UNK_009061f0,0xf);
    uStack_80 = puVar5[2];
    uStack_88 = puVar5[1];
    uStack_90 = *puVar5;
    puVar5[1] = 0;
    puVar5[2] = 0;
    *puVar5 = 0;
    puVar5 = (ulong *)func_0x01a6d640(&uStack_90,&UNK_009433e0);
    uStack_60 = puVar5[2];
    uStack_68 = puVar5[1];
    uStack_70 = *puVar5;
    puVar5[1] = 0;
    puVar5[2] = 0;
    *puVar5 = 0;
    func_0x00c8470c(param_2,&uStack_70);
    if ((uStack_70 & 1) != 0) {
      func_0x01a6cca0(uStack_60);
    }
    if ((uStack_90 & 1) != 0) {
      func_0x01a6cca0(uStack_80);
    }
    if (((byte)uStack_b0 & 1) != 0) {
      func_0x01a6cca0(uStack_a0);
    }
  }
  func_0x01a6cea0(abStack_168,*(undefined4 *)(param_1 + 0x50));
  puVar5 = (ulong *)func_0x01a6f930(abStack_168,0,&UNK_00919e78,0xf);
  puStack_140 = (undefined4 *)puVar5[2];
  uStack_148 = puVar5[1];
  uStack_150 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_150,&UNK_009772d8);
  uStack_120 = puVar5[2];
  uStack_128 = puVar5[1];
  uStack_130 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x01a6cea0(abStack_180,*(undefined4 *)(param_1 + 0x54));
  uVar1 = (ulong)(abStack_180[0] >> 1);
  puVar7 = (undefined4 *)((ulong)abStack_180 | 4);
  if ((abStack_180[0] & 1) != 0) {
    uVar1 = uStack_178;
    puVar7 = puStack_170;
  }
  if ((uStack_130 & 1) == 0) {
    lVar8 = 4;
    uVar9 = uStack_130 >> 1 & 0x7f;
  }
  else {
    lVar8 = (uStack_130 & 0xfffffffffffffffe) - 1;
    uVar9 = uStack_128;
  }
  if (lVar8 - uVar9 < uVar1) {
    func_0x01a6ce80(&uStack_130,lVar8,(uVar9 + uVar1) - lVar8,uVar9,uVar9,0);
  }
  else if (uVar1 != 0) {
    uVar2 = (ulong)&uStack_130 | 4;
    if ((uStack_130 & 1) != 0) {
      uVar2 = uStack_120;
    }
    puVar10 = (undefined4 *)(uVar2 + uVar9 * 4);
    uVar11 = uVar1;
    if (uVar1 < 8) {
code_r0x0157bacc:
      do {
        uVar11 = uVar11 - 1;
        *puVar10 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar10 = puVar10 + 1;
      } while (uVar11 != 0);
    }
    else {
      if ((puVar10 < puVar7 + uVar1) && (puVar7 < (undefined4 *)(uVar2 + (uVar1 + uVar9) * 4)))
      goto code_r0x0157bacc;
      uVar12 = uVar1 & 0xfffffffffffffff8;
      uVar11 = uVar1 & 7;
      puVar13 = (undefined8 *)(puVar7 + 4);
      puVar10 = puVar10 + uVar12;
      puVar7 = puVar7 + uVar12;
      puVar14 = (undefined8 *)(uVar2 + uVar9 * 4 + 0x10);
      uVar15 = uVar12;
      do {
        puVar4 = puVar13 + -1;
        uVar6 = puVar13[-2];
        uVar17 = puVar13[1];
        uVar16 = *puVar13;
        puVar13 = puVar13 + 4;
        uVar15 = uVar15 - 8;
        puVar14[-1] = *puVar4;
        puVar14[-2] = uVar6;
        puVar14[1] = uVar17;
        *puVar14 = uVar16;
        puVar14 = puVar14 + 4;
      } while (uVar15 != 0);
      if (uVar1 != uVar12) goto code_r0x0157bacc;
    }
    uVar9 = uVar9 + uVar1;
    if ((uStack_130 & 1) == 0) {
      uStack_130 = CONCAT71(uStack_130._1_7_,(char)((int)uVar9 << 1));
    }
    else {
      uStack_128 = uVar9;
    }
    *(undefined4 *)(uVar2 + uVar9 * 4) = 0;
  }
  uStack_100 = uStack_120;
  uStack_108 = uStack_128;
  uStack_110 = uStack_130;
  uStack_128 = 0;
  uStack_120 = 0;
  uStack_130 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_110,&UNK_00985b08);
  uStack_e0 = puVar5[2];
  uStack_e8 = puVar5[1];
  uStack_f0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x01a6cea0(abStack_198,*(undefined4 *)(param_1 + 0x58));
  uVar1 = (ulong)(abStack_198[0] >> 1);
  puVar7 = (undefined4 *)((ulong)abStack_198 | 4);
  if ((abStack_198[0] & 1) != 0) {
    uVar1 = uStack_190;
    puVar7 = puStack_188;
  }
  if ((uStack_f0 & 1) == 0) {
    lVar8 = 4;
    uVar9 = uStack_f0 >> 1 & 0x7f;
  }
  else {
    lVar8 = (uStack_f0 & 0xfffffffffffffffe) - 1;
    uVar9 = uStack_e8;
  }
  if (lVar8 - uVar9 < uVar1) {
    func_0x01a6ce80(&uStack_f0,lVar8,(uVar9 + uVar1) - lVar8,uVar9,uVar9,0);
  }
  else if (uVar1 != 0) {
    uVar2 = (ulong)&uStack_f0 | 4;
    if ((uStack_f0 & 1) != 0) {
      uVar2 = uStack_e0;
    }
    puVar10 = (undefined4 *)(uVar2 + uVar9 * 4);
    uVar11 = uVar1;
    if (uVar1 < 8) {
code_r0x0157bc40:
      do {
        uVar11 = uVar11 - 1;
        *puVar10 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar10 = puVar10 + 1;
      } while (uVar11 != 0);
    }
    else {
      if ((puVar10 < puVar7 + uVar1) && (puVar7 < (undefined4 *)(uVar2 + (uVar1 + uVar9) * 4)))
      goto code_r0x0157bc40;
      uVar12 = uVar1 & 0xfffffffffffffff8;
      uVar11 = uVar1 & 7;
      puVar13 = (undefined8 *)(puVar7 + 4);
      puVar10 = puVar10 + uVar12;
      puVar7 = puVar7 + uVar12;
      puVar14 = (undefined8 *)(uVar2 + uVar9 * 4 + 0x10);
      uVar15 = uVar12;
      do {
        puVar4 = puVar13 + -1;
        uVar6 = puVar13[-2];
        uVar17 = puVar13[1];
        uVar16 = *puVar13;
        puVar13 = puVar13 + 4;
        uVar15 = uVar15 - 8;
        puVar14[-1] = *puVar4;
        puVar14[-2] = uVar6;
        puVar14[1] = uVar17;
        *puVar14 = uVar16;
        puVar14 = puVar14 + 4;
      } while (uVar15 != 0);
      if (uVar1 != uVar12) goto code_r0x0157bc40;
    }
    uVar9 = uVar9 + uVar1;
    if ((uStack_f0 & 1) == 0) {
      uStack_f0 = CONCAT71(uStack_f0._1_7_,(char)((int)uVar9 << 1));
    }
    else {
      uStack_e8 = uVar9;
    }
    *(undefined4 *)(uVar2 + uVar9 * 4) = 0;
  }
  uStack_c0 = uStack_e0;
  uStack_c8 = uStack_e8;
  uStack_d0 = uStack_f0;
  uStack_e8 = 0;
  uStack_e0 = 0;
  uStack_f0 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_d0,&UNK_0090ab54);
  uStack_a0 = puVar5[2];
  uStack_a8 = puVar5[1];
  uStack_b0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  bStack_1c8 = 8;
  uStack_1c7 = 0x66332e25;
  uStack_1c3 = 0;
  func_0x01a7e210(*(undefined4 *)(param_1 + 0x5c),abStack_1b0,&bStack_1c8);
  uVar1 = (ulong)(abStack_1b0[0] >> 1);
  puVar7 = (undefined4 *)((ulong)abStack_1b0 | 4);
  if ((abStack_1b0[0] & 1) != 0) {
    uVar1 = uStack_1a8;
    puVar7 = puStack_1a0;
  }
  if ((uStack_b0 & 1) == 0) {
    lVar8 = 4;
    uVar9 = uStack_b0 >> 1 & 0x7f;
  }
  else {
    lVar8 = (uStack_b0 & 0xfffffffffffffffe) - 1;
    uVar9 = uStack_a8;
  }
  if (lVar8 - uVar9 < uVar1) {
    func_0x01a6ce80(&uStack_b0,lVar8,(uVar9 + uVar1) - lVar8,uVar9,uVar9,0);
  }
  else if (uVar1 != 0) {
    uVar2 = (ulong)&uStack_b0 | 4;
    if ((uStack_b0 & 1) != 0) {
      uVar2 = uStack_a0;
    }
    puVar10 = (undefined4 *)(uVar2 + uVar9 * 4);
    uVar11 = uVar1;
    if (uVar1 < 8) {
code_r0x0157bdd0:
      do {
        uVar11 = uVar11 - 1;
        *puVar10 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar10 = puVar10 + 1;
      } while (uVar11 != 0);
    }
    else {
      if ((puVar10 < puVar7 + uVar1) && (puVar7 < (undefined4 *)(uVar2 + (uVar1 + uVar9) * 4)))
      goto code_r0x0157bdd0;
      uVar12 = uVar1 & 0xfffffffffffffff8;
      uVar11 = uVar1 & 7;
      puVar13 = (undefined8 *)(puVar7 + 4);
      puVar10 = puVar10 + uVar12;
      puVar7 = puVar7 + uVar12;
      puVar14 = (undefined8 *)(uVar2 + uVar9 * 4 + 0x10);
      uVar15 = uVar12;
      do {
        puVar4 = puVar13 + -1;
        uVar6 = puVar13[-2];
        uVar17 = puVar13[1];
        uVar16 = *puVar13;
        puVar13 = puVar13 + 4;
        uVar15 = uVar15 - 8;
        puVar14[-1] = *puVar4;
        puVar14[-2] = uVar6;
        puVar14[1] = uVar17;
        *puVar14 = uVar16;
        puVar14 = puVar14 + 4;
      } while (uVar15 != 0);
      if (uVar1 != uVar12) goto code_r0x0157bdd0;
    }
    uVar9 = uVar9 + uVar1;
    if ((uStack_b0 & 1) == 0) {
      uStack_b0 = CONCAT71(uStack_b0._1_7_,(char)((int)uVar9 << 1));
    }
    else {
      uStack_a8 = uVar9;
    }
    *(undefined4 *)(uVar2 + uVar9 * 4) = 0;
  }
  uStack_80 = uStack_a0;
  uStack_88 = uStack_a8;
  uStack_90 = uStack_b0;
  uStack_a8 = 0;
  uStack_a0 = 0;
  uStack_b0 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_90,&UNK_00985b3c);
  uStack_60 = puVar5[2];
  uStack_68 = puVar5[1];
  uStack_70 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x00c8470c(param_2,&uStack_70);
  if ((uStack_70 & 1) != 0) {
    func_0x01a6cca0(uStack_60);
  }
  if ((uStack_90 & 1) != 0) {
    func_0x01a6cca0(uStack_80);
  }
  if ((abStack_1b0[0] & 1) != 0) {
    func_0x01a6cca0(puStack_1a0);
  }
  if ((bStack_1c8 & 1) != 0) {
    func_0x01a6cca0(uStack_1b8);
  }
  if ((uStack_b0 & 1) != 0) {
    func_0x01a6cca0(uStack_a0);
  }
  if ((uStack_d0 & 1) != 0) {
    func_0x01a6cca0(uStack_c0);
  }
  if ((abStack_198[0] & 1) != 0) {
    func_0x01a6cca0(puStack_188);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(uStack_e0);
  }
  if ((uStack_110 & 1) != 0) {
    func_0x01a6cca0(uStack_100);
  }
  if ((abStack_180[0] & 1) != 0) {
    func_0x01a6cca0(puStack_170);
  }
  if ((uStack_130 & 1) != 0) {
    func_0x01a6cca0(uStack_120);
  }
  if ((uStack_150 & 1) != 0) {
    func_0x01a6cca0(puStack_140);
  }
  if ((abStack_168[0] & 1) != 0) {
    func_0x01a6cca0(puStack_158);
  }
  func_0x01a987c0(param_1,param_1 + 0x60,6,param_2);
  func_0x01a6d640(param_2,&UNK_009100e8);
  func_0x01a987d0(param_1,param_1 + 0x150,8,param_2);
  func_0x01a6d640(param_2,&UNK_00910118);
  func_0x01a987d0(param_1,param_1 + 0x1b0,3,param_2);
  func_0x01a6d640(param_2,&UNK_00910118);
  func_0x01a987d0(param_1,param_1 + 0x1b0,3,param_2);
  func_0x01a6cea0(&uStack_150,*(undefined4 *)(param_1 + 0x1d4));
  puVar5 = (ulong *)func_0x01a6f930(&uStack_150,0,&UNK_009457b8,0xd);
  uStack_120 = puVar5[2];
  uStack_128 = puVar5[1];
  uStack_130 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_130,&UNK_009433e0);
  uStack_100 = puVar5[2];
  uStack_108 = puVar5[1];
  uStack_110 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x01a6cea0(abStack_168,*(undefined4 *)(param_1 + 0x1d8));
  uVar1 = (ulong)(abStack_168[0] >> 1);
  puVar7 = (undefined4 *)((ulong)abStack_168 | 4);
  if ((abStack_168[0] & 1) != 0) {
    uVar1 = uStack_160;
    puVar7 = puStack_158;
  }
  if ((uStack_110 & 1) == 0) {
    lVar8 = 4;
    uVar9 = uStack_110 >> 1 & 0x7f;
  }
  else {
    lVar8 = (uStack_110 & 0xfffffffffffffffe) - 1;
    uVar9 = uStack_108;
  }
  if (lVar8 - uVar9 < uVar1) {
    func_0x01a6ce80(&uStack_110,lVar8,(uVar9 + uVar1) - lVar8,uVar9,uVar9,0);
  }
  else if (uVar1 != 0) {
    uVar2 = (ulong)&uStack_110 | 4;
    if ((uStack_110 & 1) != 0) {
      uVar2 = uStack_100;
    }
    puVar10 = (undefined4 *)(uVar2 + uVar9 * 4);
    uVar11 = uVar1;
    if (uVar1 < 8) {
code_r0x0157c16c:
      do {
        uVar11 = uVar11 - 1;
        *puVar10 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar10 = puVar10 + 1;
      } while (uVar11 != 0);
    }
    else {
      if ((puVar10 < puVar7 + uVar1) && (puVar7 < (undefined4 *)(uVar2 + (uVar1 + uVar9) * 4)))
      goto code_r0x0157c16c;
      uVar12 = uVar1 & 0xfffffffffffffff8;
      uVar11 = uVar1 & 7;
      puVar13 = (undefined8 *)(puVar7 + 4);
      puVar10 = puVar10 + uVar12;
      puVar7 = puVar7 + uVar12;
      puVar14 = (undefined8 *)(uVar2 + uVar9 * 4 + 0x10);
      uVar15 = uVar12;
      do {
        puVar4 = puVar13 + -1;
        uVar6 = puVar13[-2];
        uVar17 = puVar13[1];
        uVar16 = *puVar13;
        puVar13 = puVar13 + 4;
        uVar15 = uVar15 - 8;
        puVar14[-1] = *puVar4;
        puVar14[-2] = uVar6;
        puVar14[1] = uVar17;
        *puVar14 = uVar16;
        puVar14 = puVar14 + 4;
      } while (uVar15 != 0);
      if (uVar1 != uVar12) goto code_r0x0157c16c;
    }
    uVar9 = uVar9 + uVar1;
    if ((uStack_110 & 1) == 0) {
      uStack_110 = CONCAT71(uStack_110._1_7_,(char)((int)uVar9 << 1));
    }
    else {
      uStack_108 = uVar9;
    }
    *(undefined4 *)(uVar2 + uVar9 * 4) = 0;
  }
  uStack_e0 = uStack_100;
  uStack_e8 = uStack_108;
  uStack_f0 = uStack_110;
  uStack_108 = 0;
  uStack_100 = 0;
  uStack_110 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_f0,&UNK_009433e0);
  uStack_c0 = puVar5[2];
  uStack_c8 = puVar5[1];
  uStack_d0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x01a6cea0(abStack_180,*(undefined4 *)(param_1 + 0x1dc));
  uVar1 = (ulong)(abStack_180[0] >> 1);
  puVar7 = (undefined4 *)((ulong)abStack_180 | 4);
  if ((abStack_180[0] & 1) != 0) {
    uVar1 = uStack_178;
    puVar7 = puStack_170;
  }
  if ((uStack_d0 & 1) == 0) {
    lVar8 = 4;
    uVar9 = uStack_d0 >> 1 & 0x7f;
  }
  else {
    lVar8 = (uStack_d0 & 0xfffffffffffffffe) - 1;
    uVar9 = uStack_c8;
  }
  if (lVar8 - uVar9 < uVar1) {
    func_0x01a6ce80(&uStack_d0,lVar8,(uVar9 + uVar1) - lVar8,uVar9,uVar9,0);
  }
  else if (uVar1 != 0) {
    uVar2 = (ulong)&uStack_d0 | 4;
    if ((uStack_d0 & 1) != 0) {
      uVar2 = uStack_c0;
    }
    puVar10 = (undefined4 *)(uVar2 + uVar9 * 4);
    uVar11 = uVar1;
    if (uVar1 < 8) {
code_r0x0157c2e0:
      do {
        uVar11 = uVar11 - 1;
        *puVar10 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar10 = puVar10 + 1;
      } while (uVar11 != 0);
    }
    else {
      if ((puVar10 < puVar7 + uVar1) && (puVar7 < (undefined4 *)(uVar2 + (uVar1 + uVar9) * 4)))
      goto code_r0x0157c2e0;
      uVar12 = uVar1 & 0xfffffffffffffff8;
      uVar11 = uVar1 & 7;
      puVar13 = (undefined8 *)(puVar7 + 4);
      puVar10 = puVar10 + uVar12;
      puVar7 = puVar7 + uVar12;
      puVar14 = (undefined8 *)(uVar2 + uVar9 * 4 + 0x10);
      uVar15 = uVar12;
      do {
        puVar4 = puVar13 + -1;
        uVar6 = puVar13[-2];
        uVar17 = puVar13[1];
        uVar16 = *puVar13;
        puVar13 = puVar13 + 4;
        uVar15 = uVar15 - 8;
        puVar14[-1] = *puVar4;
        puVar14[-2] = uVar6;
        puVar14[1] = uVar17;
        *puVar14 = uVar16;
        puVar14 = puVar14 + 4;
      } while (uVar15 != 0);
      if (uVar1 != uVar12) goto code_r0x0157c2e0;
    }
    uVar9 = uVar9 + uVar1;
    if ((uStack_d0 & 1) == 0) {
      uStack_d0 = CONCAT71(uStack_d0._1_7_,(char)((int)uVar9 << 1));
    }
    else {
      uStack_c8 = uVar9;
    }
    *(undefined4 *)(uVar2 + uVar9 * 4) = 0;
  }
  uStack_a0 = uStack_c0;
  uStack_a8 = uStack_c8;
  uStack_b0 = uStack_d0;
  uStack_c8 = 0;
  uStack_c0 = 0;
  uStack_d0 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_b0,&UNK_00901528);
  uStack_80 = puVar5[2];
  uStack_88 = puVar5[1];
  uStack_90 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x01a987e0(abStack_198,param_1 + 0x1e0);
  uVar1 = (ulong)(abStack_198[0] >> 1);
  puVar7 = (undefined4 *)((ulong)abStack_198 | 4);
  if ((abStack_198[0] & 1) != 0) {
    uVar1 = uStack_190;
    puVar7 = puStack_188;
  }
  if ((uStack_90 & 1) == 0) {
    lVar8 = 4;
    uVar9 = uStack_90 >> 1 & 0x7f;
  }
  else {
    lVar8 = (uStack_90 & 0xfffffffffffffffe) - 1;
    uVar9 = uStack_88;
  }
  if (lVar8 - uVar9 < uVar1) {
    func_0x01a6ce80(&uStack_90,lVar8,(uVar9 + uVar1) - lVar8,uVar9,uVar9,0);
    goto code_r0x0157c484;
  }
  if (uVar1 == 0) goto code_r0x0157c484;
  uVar2 = (ulong)&uStack_90 | 4;
  if ((uStack_90 & 1) != 0) {
    uVar2 = uStack_80;
  }
  puVar10 = (undefined4 *)(uVar2 + uVar9 * 4);
  uVar11 = uVar1;
  if (uVar1 < 8) {
code_r0x0157c454:
    do {
      uVar11 = uVar11 - 1;
      *puVar10 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar10 = puVar10 + 1;
    } while (uVar11 != 0);
  }
  else {
    if ((puVar10 < puVar7 + uVar1) && (puVar7 < (undefined4 *)(uVar2 + (uVar1 + uVar9) * 4)))
    goto code_r0x0157c454;
    uVar12 = uVar1 & 0xfffffffffffffff8;
    uVar11 = uVar1 & 7;
    puVar13 = (undefined8 *)(puVar7 + 4);
    puVar10 = puVar10 + uVar12;
    puVar7 = puVar7 + uVar12;
    puVar14 = (undefined8 *)(uVar2 + uVar9 * 4 + 0x10);
    uVar15 = uVar12;
    do {
      puVar4 = puVar13 + -1;
      uVar6 = puVar13[-2];
      uVar17 = puVar13[1];
      uVar16 = *puVar13;
      puVar13 = puVar13 + 4;
      uVar15 = uVar15 - 8;
      puVar14[-1] = *puVar4;
      puVar14[-2] = uVar6;
      puVar14[1] = uVar17;
      *puVar14 = uVar16;
      puVar14 = puVar14 + 4;
    } while (uVar15 != 0);
    if (uVar1 != uVar12) goto code_r0x0157c454;
  }
  uVar9 = uVar9 + uVar1;
  if ((uStack_90 & 1) == 0) {
    uStack_90 = CONCAT71(uStack_90._1_7_,(char)((int)uVar9 << 1));
  }
  else {
    uStack_88 = uVar9;
  }
  *(undefined4 *)(uVar2 + uVar9 * 4) = 0;
code_r0x0157c484:
  uStack_60 = uStack_80;
  uStack_68 = uStack_88;
  uStack_70 = uStack_90;
  uStack_88 = 0;
  uStack_80 = 0;
  uStack_90 = 0;
  func_0x00c8470c(param_2,&uStack_70);
  if ((uStack_70 & 1) != 0) {
    func_0x01a6cca0(uStack_60);
  }
  if ((abStack_198[0] & 1) != 0) {
    func_0x01a6cca0(puStack_188);
  }
  if ((uStack_90 & 1) != 0) {
    func_0x01a6cca0(uStack_80);
  }
  if ((uStack_b0 & 1) != 0) {
    func_0x01a6cca0(uStack_a0);
  }
  if ((abStack_180[0] & 1) != 0) {
    func_0x01a6cca0(puStack_170);
  }
  if ((uStack_d0 & 1) != 0) {
    func_0x01a6cca0(uStack_c0);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(uStack_e0);
  }
  if ((abStack_168[0] & 1) != 0) {
    func_0x01a6cca0(puStack_158);
  }
  if ((uStack_110 & 1) != 0) {
    func_0x01a6cca0(uStack_100);
  }
  if ((uStack_130 & 1) != 0) {
    func_0x01a6cca0(uStack_120);
  }
  if ((uStack_150 & 1) != 0) {
    func_0x01a6cca0(puStack_140);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return;
  }
  uVar6 = func_0x01a6cd20();
  if ((abStack_198[0] & 1) != 0) {
    func_0x01a6cca0(puStack_188);
  }
  if ((uStack_90 & 1) != 0) {
    func_0x01a6cca0(uStack_80);
  }
  if ((uStack_b0 & 1) != 0) {
    func_0x01a6cca0(uStack_a0);
  }
  if ((abStack_180[0] & 1) != 0) {
    func_0x01a6cca0(puStack_170);
  }
  if ((uStack_d0 & 1) != 0) {
    func_0x01a6cca0(uStack_c0);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(uStack_e0);
  }
  if ((abStack_168[0] & 1) != 0) {
    func_0x01a6cca0(puStack_158);
  }
  if ((uStack_110 & 1) != 0) {
    func_0x01a6cca0(uStack_100);
  }
  if ((uStack_130 & 1) != 0) {
    func_0x01a6cca0(uStack_120);
  }
  if ((uStack_150 & 1) == 0) goto code_r0x0157c964;
  puVar7 = puStack_140;
  do {
    func_0x01a6cca0(puVar7);
code_r0x0157c964:
    do {
      while( true ) {
        uVar6 = func_0x01a66bd8(uVar6);
        if ((bStack_1c8 & 1) != 0) {
          func_0x01a6cca0(uStack_1b8);
        }
        if ((uStack_b0 & 1) != 0) {
          func_0x01a6cca0(uStack_a0);
        }
        if ((uStack_d0 & 1) != 0) {
          func_0x01a6cca0(uStack_c0);
        }
        if ((abStack_198[0] & 1) != 0) {
          func_0x01a6cca0(puStack_188);
        }
        if ((uStack_f0 & 1) != 0) {
          func_0x01a6cca0(uStack_e0);
        }
        if ((uStack_110 & 1) != 0) {
          func_0x01a6cca0(uStack_100);
        }
        if ((abStack_180[0] & 1) != 0) {
          func_0x01a6cca0(puStack_170);
        }
        if ((uStack_130 & 1) != 0) {
          func_0x01a6cca0(uStack_120);
        }
        if ((uStack_150 & 1) != 0) break;
        if ((abStack_168[0] & 1) != 0) goto code_r0x0157c95c;
      }
      func_0x01a6cca0(puStack_140);
    } while ((abStack_168[0] & 1) == 0);
code_r0x0157c95c:
    puVar7 = puStack_158;
  } while( true );
}


