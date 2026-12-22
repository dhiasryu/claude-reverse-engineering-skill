// Function: _ZNK5glape21PerspectiveCalculator14writeSpecificsEPNS_6StringE
// Entry: 0158b510
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZNK5glape21PerspectiveCalculator14writeSpecificsEPNS_6StringE(long param_1,undefined8 param_2)

{
  ulong uVar1;
  ulong uVar2;
  long lVar3;
  undefined8 *puVar4;
  ulong *puVar5;
  undefined8 uVar6;
  long lVar7;
  ulong uVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  ulong uVar11;
  ulong uVar12;
  undefined8 *puVar13;
  undefined8 *puVar14;
  ulong uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  byte abStack_128 [8];
  ulong uStack_120;
  undefined4 *puStack_118;
  byte abStack_110 [8];
  ulong uStack_108;
  undefined4 *puStack_100;
  byte abStack_f8 [16];
  ulong uStack_e8;
  ulong uStack_e0;
  ulong uStack_d8;
  ulong uStack_d0;
  ulong uStack_c0;
  ulong uStack_b8;
  ulong uStack_b0;
  ulong uStack_a0;
  ulong uStack_98;
  ulong uStack_90;
  ulong uStack_80;
  ulong uStack_78;
  ulong uStack_70;
  ulong uStack_60;
  ulong uStack_58;
  ulong uStack_50;
  long lStack_48;
  
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  func_0x01a98a40();
  func_0x01a6d640(param_2,&UNK_0097bf68);
  func_0x01a6cd70(&uStack_60,*(undefined1 *)(param_1 + 0x30));
  func_0x00c8470c(param_2,&uStack_60);
  if (((byte)uStack_60 & 1) != 0) {
    func_0x01a6cca0(uStack_50);
  }
  func_0x01a7c190(abStack_f8,param_1 + 0x34);
  puVar5 = (ulong *)func_0x01a6f930(abStack_f8,0,&UNK_00914880,0xb);
  uStack_d0 = puVar5[2];
  uStack_d8 = puVar5[1];
  uStack_e0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_e0,&UNK_0095a338);
  uStack_b0 = puVar5[2];
  uStack_b8 = puVar5[1];
  uStack_c0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x01a7c190(abStack_110,param_1 + 0x3c);
  uVar1 = (ulong)(abStack_110[0] >> 1);
  puVar9 = (undefined4 *)((ulong)abStack_110 | 4);
  if ((abStack_110[0] & 1) != 0) {
    uVar1 = uStack_108;
    puVar9 = puStack_100;
  }
  if ((uStack_c0 & 1) == 0) {
    lVar7 = 4;
    uVar8 = uStack_c0 >> 1 & 0x7f;
  }
  else {
    lVar7 = (uStack_c0 & 0xfffffffffffffffe) - 1;
    uVar8 = uStack_b8;
  }
  if (lVar7 - uVar8 < uVar1) {
    func_0x01a6ce80(&uStack_c0,lVar7,(uVar8 + uVar1) - lVar7,uVar8,uVar8,0);
  }
  else if (uVar1 != 0) {
    uVar2 = (ulong)&uStack_c0 | 4;
    if ((uStack_c0 & 1) != 0) {
      uVar2 = uStack_b0;
    }
    puVar10 = (undefined4 *)(uVar2 + uVar8 * 4);
    uVar11 = uVar1;
    if (uVar1 < 8) {
code_r0x0158b6e0:
      do {
        uVar11 = uVar11 - 1;
        *puVar10 = *puVar9;
        puVar9 = puVar9 + 1;
        puVar10 = puVar10 + 1;
      } while (uVar11 != 0);
    }
    else {
      if ((puVar10 < puVar9 + uVar1) && (puVar9 < (undefined4 *)(uVar2 + (uVar1 + uVar8) * 4)))
      goto code_r0x0158b6e0;
      uVar12 = uVar1 & 0xfffffffffffffff8;
      uVar11 = uVar1 & 7;
      puVar13 = (undefined8 *)(puVar9 + 4);
      puVar10 = puVar10 + uVar12;
      puVar9 = puVar9 + uVar12;
      puVar14 = (undefined8 *)(uVar2 + uVar8 * 4 + 0x10);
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
      if (uVar1 != uVar12) goto code_r0x0158b6e0;
    }
    uVar8 = uVar8 + uVar1;
    if ((uStack_c0 & 1) == 0) {
      uStack_c0 = CONCAT71(uStack_c0._1_7_,(char)((int)uVar8 << 1));
    }
    else {
      uStack_b8 = uVar8;
    }
    *(undefined4 *)(uVar2 + uVar8 * 4) = 0;
  }
  uStack_90 = uStack_b0;
  uStack_98 = uStack_b8;
  uStack_b8 = 0;
  uStack_b0 = 0;
  uStack_a0 = uStack_c0;
  uStack_c0 = 0;
  puVar5 = (ulong *)func_0x01a6d640(&uStack_a0,&UNK_0094a3bc);
  uStack_70 = puVar5[2];
  uStack_78 = puVar5[1];
  uStack_80 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x01a733f0(*(undefined4 *)(param_1 + 0x44),abStack_128);
  uVar1 = (ulong)(abStack_128[0] >> 1);
  puVar9 = (undefined4 *)((ulong)abStack_128 | 4);
  if ((abStack_128[0] & 1) != 0) {
    uVar1 = uStack_120;
    puVar9 = puStack_118;
  }
  if ((uStack_80 & 1) == 0) {
    lVar7 = 4;
    uVar8 = uStack_80 >> 1 & 0x7f;
  }
  else {
    lVar7 = (uStack_80 & 0xfffffffffffffffe) - 1;
    uVar8 = uStack_78;
  }
  if (lVar7 - uVar8 < uVar1) {
    func_0x01a6ce80(&uStack_80,lVar7,(uVar8 + uVar1) - lVar7,uVar8,uVar8,0);
    goto code_r0x0158b888;
  }
  if (uVar1 == 0) goto code_r0x0158b888;
  uVar2 = (ulong)&uStack_80 | 4;
  if ((uStack_80 & 1) != 0) {
    uVar2 = uStack_70;
  }
  puVar10 = (undefined4 *)(uVar2 + uVar8 * 4);
  uVar11 = uVar1;
  if (uVar1 < 8) {
code_r0x0158b858:
    do {
      uVar11 = uVar11 - 1;
      *puVar10 = *puVar9;
      puVar9 = puVar9 + 1;
      puVar10 = puVar10 + 1;
    } while (uVar11 != 0);
  }
  else {
    if ((puVar10 < puVar9 + uVar1) && (puVar9 < (undefined4 *)(uVar2 + (uVar1 + uVar8) * 4)))
    goto code_r0x0158b858;
    uVar12 = uVar1 & 0xfffffffffffffff8;
    uVar11 = uVar1 & 7;
    puVar13 = (undefined8 *)(puVar9 + 4);
    puVar10 = puVar10 + uVar12;
    puVar9 = puVar9 + uVar12;
    puVar14 = (undefined8 *)(uVar2 + uVar8 * 4 + 0x10);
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
    if (uVar1 != uVar12) goto code_r0x0158b858;
  }
  uVar8 = uVar8 + uVar1;
  if ((uStack_80 & 1) == 0) {
    uStack_80 = CONCAT71(uStack_80._1_7_,(char)((int)uVar8 << 1));
  }
  else {
    uStack_78 = uVar8;
  }
  *(undefined4 *)(uVar2 + uVar8 * 4) = 0;
code_r0x0158b888:
  uStack_50 = uStack_70;
  uStack_58 = uStack_78;
  uStack_60 = uStack_80;
  uStack_78 = 0;
  uStack_70 = 0;
  uStack_80 = 0;
  func_0x00c8470c(param_2,&uStack_60);
  if ((uStack_60 & 1) != 0) {
    func_0x01a6cca0(uStack_50);
  }
  if ((abStack_128[0] & 1) != 0) {
    func_0x01a6cca0(puStack_118);
  }
  if ((uStack_80 & 1) != 0) {
    func_0x01a6cca0(uStack_70);
  }
  if ((uStack_a0 & 1) != 0) {
    func_0x01a6cca0(uStack_90);
  }
  if ((abStack_110[0] & 1) != 0) {
    func_0x01a6cca0(puStack_100);
  }
  if ((uStack_c0 & 1) != 0) {
    func_0x01a6cca0(uStack_b0);
  }
  if ((uStack_e0 & 1) != 0) {
    func_0x01a6cca0(uStack_d0);
  }
  if ((abStack_f8[0] & 1) != 0) {
    func_0x01a6cca0(uStack_e8);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    return;
  }
  uVar6 = func_0x01a6cd20();
  if ((abStack_128[0] & 1) != 0) {
    func_0x01a6cca0(puStack_118);
  }
  if ((uStack_80 & 1) != 0) {
    func_0x01a6cca0(uStack_70);
  }
  if ((uStack_a0 & 1) != 0) {
    func_0x01a6cca0(uStack_90);
  }
  if ((abStack_110[0] & 1) != 0) {
    func_0x01a6cca0(puStack_100);
  }
  if ((uStack_c0 & 1) != 0) {
    func_0x01a6cca0(uStack_b0);
  }
  if ((uStack_e0 & 1) != 0) {
    func_0x01a6cca0(uStack_d0);
  }
  if ((abStack_f8[0] & 1) == 0) goto code_r0x0158bac4;
  do {
    func_0x01a6cca0(uStack_e8);
code_r0x0158bac4:
    do {
      uVar6 = func_0x01a66bd8(uVar6);
    } while ((uStack_60 & 1) == 0);
    uStack_e8 = uStack_50;
  } while( true );
}


