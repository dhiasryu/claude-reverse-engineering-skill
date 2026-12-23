// Function: _ZN5glape13SceneDocument34computeBoneTransformsWithAlignmentEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
// Entry: 02d9b7a8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b889c */
/* WARNING: Switch with 1 destination removed at 0x03519e2c */

void _ZN5glape13SceneDocument34computeBoneTransformsWithAlignmentEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
               (long *param_1,long param_2)

{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 *extraout_x1;
  byte *pbVar4;
  byte *pbVar5;
  long lVar6;
  byte *pbVar7;
  undefined8 *puVar8;
  undefined8 uVar9;
  long lStack_88;
  long lStack_80;
  long *plStack_78;
  undefined1 uStack_70;
  long *plStack_68;
  long *plStack_60;
  long *plStack_58;
  undefined1 uStack_50;
  long lStack_48;
  
  func_0x035145e0();
  pbVar7 = *(byte **)(param_2 + 0x40);
  pbVar5 = *(byte **)(param_2 + 0x48);
  *param_1 = 0;
  param_1[1] = 0;
  lVar6 = (long)pbVar5 - (long)pbVar7 >> 4;
  param_1[2] = 0;
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  uStack_70 = 0;
  plStack_78 = param_1;
  if (lVar6 * -0x7063e7063e7063e7 != 0) {
    if (0x63e7063e7063e7 < (ulong)(lVar6 * -0x7063e7063e7063e7)) {
      if (*(long *)(lVar2 + 0x28) == lStack_48) {
        uVar3 = func_0x02d9e998();
        func_0x01bd0730(&plStack_78);
        if (*(long *)(lVar2 + 0x28) == lStack_48) {
          func_0x034b45a0(uVar3);
        }
      }
      goto code_r0x02da04bc;
    }
    pbVar4 = pbVar5;
    lStack_88 = func_0x034b84c0(lVar6 * 0x10);
    plStack_60 = &lStack_88;
    plVar1 = param_1 + 2;
    plStack_58 = &lStack_80;
    *param_1 = lStack_88;
    param_1[1] = lStack_88;
    param_1[2] = lStack_88 + lVar6 * 0x10;
    uStack_50 = 0;
    lStack_80 = lStack_88;
    plStack_68 = plVar1;
    if (pbVar7 != pbVar5) {
      do {
        pbVar4 = pbVar7;
        func_0x03519e90(plVar1,lStack_80);
        pbVar7 = pbVar7 + 0x290;
        lStack_80 = lStack_80 + 0x290;
      } while (pbVar7 != pbVar5);
    }
    param_1[1] = lStack_80;
    pbVar5 = pbVar4;
  }
  if (*(long *)(lVar2 + 0x28) == lStack_48) {
    return;
  }
code_r0x02da04bc:
  func_0x034b8540();
  if ((*pbVar5 & 1) == 0) {
    uVar9 = *(undefined8 *)(pbVar5 + 8);
    uVar3 = *(undefined8 *)pbVar5;
    extraout_x1[2] = *(undefined8 *)(pbVar5 + 0x10);
    extraout_x1[1] = uVar9;
    *extraout_x1 = uVar3;
  }
  else {
    func_0x018d8528(extraout_x1,*(undefined8 *)(pbVar5 + 0x10),*(undefined8 *)(pbVar5 + 8));
  }
  puVar8 = extraout_x1 + 3;
  *(undefined1 *)puVar8 = 0;
  *(undefined1 *)(extraout_x1 + 6) = 0;
  if (pbVar5[0x30] == 1) {
    if ((pbVar5[0x18] & 1) == 0) {
      uVar9 = *(undefined8 *)(pbVar5 + 0x20);
      uVar3 = *(undefined8 *)(pbVar5 + 0x18);
      extraout_x1[5] = *(undefined8 *)(pbVar5 + 0x28);
      extraout_x1[4] = uVar9;
      *puVar8 = uVar3;
    }
    else {
      func_0x018d8528(puVar8,*(undefined8 *)(pbVar5 + 0x28),*(undefined8 *)(pbVar5 + 0x20));
    }
    *(undefined1 *)(extraout_x1 + 6) = 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


