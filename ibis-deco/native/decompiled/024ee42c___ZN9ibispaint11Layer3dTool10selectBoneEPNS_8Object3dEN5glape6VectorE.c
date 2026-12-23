// Function: _ZN9ibispaint11Layer3dTool10selectBoneEPNS_8Object3dEN5glape6VectorE
// Entry: 024ee42c
// Body size: 1


void _ZN9ibispaint11Layer3dTool10selectBoneEPNS_8Object3dEN5glape6VectorE
               (undefined4 param_1,undefined4 param_2,long param_3,long param_4,undefined8 *param_5,
               long *param_6,undefined8 *param_7)

{
  undefined4 uVar1;
  uint uVar2;
  long lVar3;
  uint uVar4;
  long lVar5;
  undefined8 uVar6;
  ulong uVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  int iVar10;
  long lVar11;
  undefined8 *puVar12;
  long *plVar13;
  undefined8 *extraout_x8;
  undefined8 extraout_x8_00;
  ulong unaff_x21;
  long *unaff_x22;
  undefined8 *unaff_x23;
  ulong unaff_x25;
  undefined8 *unaff_x26;
  undefined8 *puVar14;
  undefined1 auVar15 [16];
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  long lStack_190;
  long lStack_180;
  long lStack_178;
  long lStack_170;
  undefined8 uStack_160;
  undefined8 uStack_158;
  long lStack_150;
  undefined8 uStack_140;
  undefined8 uStack_138;
  long lStack_130;
  long lStack_128;
  long lStack_120;
  undefined *puStack_118;
  undefined8 *puStack_110;
  ulong uStack_108;
  long lStack_100;
  undefined8 *puStack_f8;
  long *plStack_f0;
  ulong uStack_e8;
  long lStack_d8;
  long lStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  long lStack_a8;
  undefined *puStack_a0;
  undefined8 *puStack_98;
  long lStack_90;
  long *plStack_88;
  undefined **ppuStack_80;
  undefined8 uStack_68;
  
  lVar3 = tpidr_el0;
  uStack_68 = *(long *)(lVar3 + 0x28);
  uStack_b8 = *(undefined8 *)(param_4 + 0x40);
  uStack_c0 = *(undefined8 *)(param_4 + 0x38);
  lStack_b0 = *(long *)(param_4 + 0x48);
  lStack_a8 = param_4;
  if (lStack_b0 != 0) {
    func_0x034b40d0(1,lStack_b0 + 0x10);
  }
  lVar5 = func_0x034cc7e0(&uStack_c0);
  if (lVar5 == 0) goto code_r0x024ee678;
  lVar5 = func_0x034cc7e0(&uStack_c0);
  lVar11 = *(long *)(lVar5 + 0x20);
  if (lVar11 == 0) goto code_r0x024ee678;
  uVar2 = (int)((ulong)(*(long *)(lVar11 + 0x48) - *(long *)(lVar11 + 0x40)) >> 4) * -0x3e7063e7;
  unaff_x25 = (ulong)uVar2;
  if (uVar2 == 0) goto code_r0x024ee678;
  puStack_98 = &uStack_c0;
  puStack_a0 = &UNK_03648c78;
  plStack_88 = &lStack_a8;
  lStack_90 = param_3;
  ppuStack_80 = &puStack_a0;
  func_0x034fc440(&lStack_c8,param_1,param_2,lVar5,&puStack_a0);
  if (ppuStack_80 == &puStack_a0) {
    lVar5 = 0x20;
code_r0x024ee50c:
    uVar6 = (**(code **)(*ppuStack_80 + lVar5))();
  }
  else {
    uVar6 = 0;
    if (ppuStack_80 != (undefined **)0x0) {
      lVar5 = 0x28;
      goto code_r0x024ee50c;
    }
  }
  iVar10 = (int)(*(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318 +
                *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318);
  param_5 = (undefined8 *)(ulong)(uint)(iVar10 * iVar10);
  puVar8 = param_5;
  uVar7 = func_0x034fc420(uVar6,lStack_c8);
  unaff_x21 = uVar7 & 0xffffffff;
  iVar10 = (int)uVar7;
  unaff_x23 = param_5;
  if (iVar10 < 0) {
code_r0x024ee64c:
    param_5 = puVar8;
    func_0x034e21b0(param_3);
  }
  else {
    puVar9 = *(undefined8 **)(param_3 + 0x310);
    unaff_x22 = (long *)(param_3 + 0x308);
    unaff_x26 = (undefined8 *)(param_3 + 0x310);
    puVar14 = unaff_x26;
    if (puVar9 == (undefined8 *)0x0) {
code_r0x024ee5a4:
      param_5 = puVar8;
    }
    else {
      puVar12 = puVar9;
      do {
        if (*(int *)((long)puVar12 + 0x1c) <= iVar10) {
          if (iVar10 <= *(int *)((long)puVar12 + 0x1c)) {
            param_6 = unaff_x22;
            uVar4 = func_0x034fc430(uVar7,lStack_c8);
            puVar9 = (undefined8 *)*unaff_x26;
            if ((int)uVar4 < 0) {
              func_0x02455eac(unaff_x22);
              *(undefined8 **)(param_3 + 0x308) = unaff_x26;
              *(undefined8 *)(param_3 + 0x318) = 0;
              *(undefined8 *)(param_3 + 0x310) = 0;
              goto code_r0x024ee5a8;
            }
            unaff_x21 = (ulong)uVar4;
            puVar8 = param_5;
            break;
          }
          puVar12 = puVar12 + 1;
        }
        puVar12 = (undefined8 *)*puVar12;
      } while (puVar12 != (undefined8 *)0x0);
      param_5 = puVar8;
      puVar8 = param_5;
      if (puVar9 == (undefined8 *)0x0) goto code_r0x024ee5a4;
      do {
        while( true ) {
          unaff_x23 = puVar9;
          if ((int)unaff_x21 < *(int *)((long)unaff_x23 + 0x1c)) break;
          if ((int)unaff_x21 <= *(int *)((long)unaff_x23 + 0x1c)) goto code_r0x024ee5e8;
          puVar9 = (undefined8 *)unaff_x23[1];
          if ((undefined8 *)unaff_x23[1] == (undefined8 *)0x0) {
            unaff_x26 = unaff_x23;
            puVar14 = unaff_x23 + 1;
            goto code_r0x024ee5a8;
          }
        }
        puVar9 = (undefined8 *)*unaff_x23;
      } while ((undefined8 *)*unaff_x23 != (undefined8 *)0x0);
      unaff_x26 = unaff_x23;
      puVar14 = unaff_x23;
    }
code_r0x024ee5a8:
    puVar8 = (undefined8 *)func_0x034b84c0(0x20);
    plVar13 = (long *)*unaff_x22;
    *puVar8 = 0;
    puVar8[1] = 0;
    *puVar14 = puVar8;
    lVar5 = *plVar13;
    *(int *)((long)puVar8 + 0x1c) = (int)unaff_x21;
    puVar8[2] = unaff_x26;
    if (lVar5 != 0) {
      *unaff_x22 = lVar5;
    }
    func_0x018d7e54(*(undefined8 *)(param_3 + 0x310));
    *(long *)(param_3 + 0x318) = *(long *)(param_3 + 0x318) + 1;
    unaff_x23 = unaff_x26;
    unaff_x26 = puVar14;
code_r0x024ee5e8:
    puVar8 = param_5;
    if ((int)uVar2 <= (int)unaff_x21) goto code_r0x024ee64c;
    *(int *)(lStack_a8 + 0x54) = (int)unaff_x21;
    uVar7 = func_0x034cd800(lStack_a8,unaff_x21);
    if (((uVar7 & 1) == 0) || (*(char *)(param_3 + 0x301) != '\x01')) {
      *(undefined1 *)(param_3 + 0x301) = 0;
      func_0x034fc260(param_3);
    }
    else {
      func_0x034fc230(param_3);
    }
    func_0x034d4eb0(*(undefined8 *)(param_3 + 0xb8));
  }
  if (lStack_c8 != 0) {
    func_0x034bc8b0(lStack_c8);
  }
code_r0x024ee678:
  if (lStack_b0 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar3 + 0x28) == uStack_68) {
    return;
  }
  auVar15 = func_0x034b8540();
  puVar8 = auVar15._8_8_;
  puStack_118 = &UNK_024ee758;
  lVar5 = tpidr_el0;
  lStack_128 = *(long *)(lVar5 + 0x28);
  lStack_120 = (long)register0x00000008 + -0x50;
  puStack_110 = unaff_x26;
  uStack_108 = unaff_x25;
  lStack_100 = lVar3;
  puStack_f8 = unaff_x23;
  plStack_f0 = unaff_x22;
  uStack_e8 = unaff_x21;
  lStack_d8 = param_3;
  uVar6 = func_0x034b84c0(0x3f8);
  uStack_138 = puVar8[1];
  uStack_140 = *puVar8;
  lStack_130 = puVar8[2];
  uVar1 = *auVar15._0_8_;
  puVar8[1] = 0;
  puVar8[2] = 0;
  uStack_158 = param_5[1];
  uStack_160 = *param_5;
  lStack_150 = param_5[2];
  param_5[1] = 0;
  param_5[2] = 0;
  lStack_178 = param_6[1];
  lStack_180 = *param_6;
  lStack_170 = param_6[2];
  param_6[1] = 0;
  param_6[2] = 0;
  uStack_198 = param_7[1];
  uStack_1a0 = *param_7;
  lStack_190 = param_7[2];
  param_7[1] = 0;
  param_7[2] = 0;
  func_0x034cc9d0(uVar6,uVar1,&uStack_140,&uStack_160,&lStack_180,&uStack_1a0);
  *extraout_x8 = uVar6;
  if (lStack_190 != 0) {
    func_0x034b84a0();
  }
  if (lStack_170 != 0) {
    func_0x034b84a0();
  }
  if (lStack_150 != 0) {
    func_0x034b84a0();
  }
  if (lStack_130 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar5 + 0x28) == lStack_128) {
    return;
  }
  do {
    func_0x034b8540();
    func_0x034b84a0(extraout_x8_00);
    if (lStack_170 != 0) {
      func_0x034b84a0();
    }
    if (lStack_150 != 0) {
      func_0x034b84a0();
    }
    if (lStack_130 != 0) {
      func_0x034b84a0();
    }
    func_0x034b84f0(uVar6,0x3f8);
    if (*(long *)(lVar5 + 0x28) == lStack_128) {
      func_0x034b45a0(extraout_x8);
    }
  } while( true );
}


