// Function: _ZN5glape13SceneDocument21computeBoneTransformsEfRKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
// Entry: 02d9b684
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d9b6fc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d9b700) */
/* WARNING: Removing unreachable block (ram,0x02d9b758) */
/* WARNING: Removing unreachable block (ram,0x02d9b76c) */
/* WARNING: Removing unreachable block (ram,0x02d9b744) */
/* WARNING: Removing unreachable block (ram,0x02d9b708) */
/* WARNING: Removing unreachable block (ram,0x02d9b714) */
/* WARNING: Removing unreachable block (ram,0x02d9b720) */
/* WARNING: Removing unreachable block (ram,0x02d9b7a4) */
/* WARNING: Removing unreachable block (ram,0x02d9b730) */
/* WARNING: Switch with 1 destination removed at 0x034b889c */
/* WARNING: Switch with 1 destination removed at 0x03519e2c */

void _ZN5glape13SceneDocument21computeBoneTransformsEfRKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
               (long *param_1,long param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 *extraout_x1;
  byte *pbVar5;
  byte *pbVar6;
  long lVar7;
  byte *pbVar8;
  undefined8 *puVar9;
  undefined8 uVar10;
  long lStack_e8;
  long lStack_e0;
  long *plStack_d8;
  undefined1 uStack_d0;
  long *plStack_c8;
  long *plStack_c0;
  long *plStack_b8;
  undefined1 uStack_b0;
  long lStack_a8;
  long lStack_a0;
  undefined *puStack_98;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined4 uStack_40;
  undefined8 uStack_38;
  
  lVar1 = (long)register0x00000008 + -0x30;
  lVar3 = tpidr_el0;
  uStack_38 = *(undefined8 *)(lVar3 + 0x28);
  uStack_58 = 0;
  uStack_60 = 0;
  uStack_48 = 0;
  uStack_50 = 0;
  uStack_40 = 0x3f800000;
  func_0x035145e0(param_2,&uStack_60,param_3,param_4,param_5);
  pbVar8 = *(byte **)(param_2 + 0x40);
  pbVar6 = *(byte **)(param_2 + 0x48);
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  lVar7 = (long)pbVar6 - (long)pbVar8 >> 4;
  puStack_98 = &UNK_02d9b700;
  lVar3 = tpidr_el0;
  lStack_a8 = *(long *)(lVar3 + 0x28);
  uStack_d0 = 0;
  plStack_d8 = param_1;
  lStack_a0 = lVar1;
  if (lVar7 * -0x7063e7063e7063e7 != 0) {
    if (0x63e7063e7063e7 < (ulong)(lVar7 * -0x7063e7063e7063e7)) {
      if (*(long *)(lVar3 + 0x28) == lStack_a8) {
        uVar4 = func_0x02d9e998();
        func_0x01bd0730(&plStack_d8);
        if (*(long *)(lVar3 + 0x28) == lStack_a8) {
          func_0x034b45a0(uVar4);
        }
      }
      goto code_r0x02da04bc;
    }
    pbVar5 = pbVar6;
    lStack_e8 = func_0x034b84c0(lVar7 * 0x10);
    plStack_c0 = &lStack_e8;
    plVar2 = param_1 + 2;
    plStack_b8 = &lStack_e0;
    *param_1 = lStack_e8;
    param_1[1] = lStack_e8;
    param_1[2] = lStack_e8 + lVar7 * 0x10;
    uStack_b0 = 0;
    lStack_e0 = lStack_e8;
    plStack_c8 = plVar2;
    if (pbVar8 != pbVar6) {
      do {
        pbVar5 = pbVar8;
        func_0x03519e90(plVar2,lStack_e0);
        pbVar8 = pbVar8 + 0x290;
        lStack_e0 = lStack_e0 + 0x290;
      } while (pbVar8 != pbVar6);
    }
    param_1[1] = lStack_e0;
    pbVar6 = pbVar5;
  }
  if (*(long *)(lVar3 + 0x28) == lStack_a8) {
    return;
  }
code_r0x02da04bc:
  func_0x034b8540();
  if ((*pbVar6 & 1) == 0) {
    uVar10 = *(undefined8 *)(pbVar6 + 8);
    uVar4 = *(undefined8 *)pbVar6;
    extraout_x1[2] = *(undefined8 *)(pbVar6 + 0x10);
    extraout_x1[1] = uVar10;
    *extraout_x1 = uVar4;
  }
  else {
    func_0x018d8528(extraout_x1,*(undefined8 *)(pbVar6 + 0x10),*(undefined8 *)(pbVar6 + 8));
  }
  puVar9 = extraout_x1 + 3;
  *(undefined1 *)puVar9 = 0;
  *(undefined1 *)(extraout_x1 + 6) = 0;
  if (pbVar6[0x30] == 1) {
    if ((pbVar6[0x18] & 1) == 0) {
      uVar10 = *(undefined8 *)(pbVar6 + 0x20);
      uVar4 = *(undefined8 *)(pbVar6 + 0x18);
      extraout_x1[5] = *(undefined8 *)(pbVar6 + 0x28);
      extraout_x1[4] = uVar10;
      *puVar9 = uVar4;
    }
    else {
      func_0x018d8528(puVar9,*(undefined8 *)(pbVar6 + 0x28),*(undefined8 *)(pbVar6 + 0x20));
    }
    *(undefined1 *)(extraout_x1 + 6) = 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


