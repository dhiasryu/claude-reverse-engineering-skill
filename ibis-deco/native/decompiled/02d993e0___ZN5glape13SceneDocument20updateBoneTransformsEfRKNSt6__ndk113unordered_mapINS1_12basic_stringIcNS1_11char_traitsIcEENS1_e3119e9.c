// Function: _ZN5glape13SceneDocument20updateBoneTransformsEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
// Entry: 02d993e0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d9967c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d99680) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape13SceneDocument20updateBoneTransformsEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
               (float param_1,long param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5,
               undefined8 param_6)

{
  bool bVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  undefined1 *puVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  ulong uVar8;
  long *plVar9;
  long *plVar11;
  long *plVar10;
  long lVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined1 auVar16 [16];
  undefined1 auStack_1a8 [64];
  undefined1 auStack_168 [64];
  long lStack_128;
  undefined1 *puStack_120;
  code *pcStack_118;
  long lStack_110;
  long lStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  long alStack_d8 [8];
  undefined1 auStack_98 [64];
  long lStack_58;
  
  lVar12 = tpidr_el0;
  fVar13 = 0.0;
  lStack_58 = *(long *)(lVar12 + 0x28);
  lVar5 = *(long *)(param_2 + 0x10);
  if (((lVar5 != 0) && (*(long **)(lVar5 + 0x38) != (long *)0x0)) && (*(int *)(lVar5 + 0x30) != 0))
  {
    lVar6 = **(long **)(lVar5 + 0x38);
    fVar13 = (float)*(double *)(lVar6 + 0x410);
    fVar14 = 25.0;
    if (fVar13 != 0.0) {
      fVar14 = fVar13;
    }
    fVar15 = (float)*(double *)(lVar6 + 0x408) / fVar14;
    fVar13 = fVar15;
    if (param_1 <= fVar15) {
      fVar13 = param_1;
    }
    bVar1 = true;
    if ((param_1 <= fVar15) && (bVar1 = false, !NAN(param_1))) {
      bVar1 = param_1 < 0.0;
    }
    if (fVar13 <= 0.0) {
      fVar13 = 0.0;
    }
    if (!bVar1) {
      fVar13 = param_1;
    }
    fVar13 = fVar13 * fVar14;
  }
  if (*(long *)(param_2 + 0x120) != *(long *)(param_2 + 0x30)) {
    uVar3 = *(undefined8 *)(lVar5 + 8);
    *(undefined8 *)(param_2 + 0x110) = *(undefined8 *)(param_2 + 0x108);
    func_0x03519b80(param_2,uVar3);
    uVar7 = *(ulong *)(param_2 + 0x30);
    uVar8 = *(long *)(param_2 + 0x130) - *(long *)(param_2 + 0x128) >> 2;
    *(ulong *)(param_2 + 0x120) = uVar7;
    if (uVar7 < uVar8 || uVar7 - uVar8 == 0) {
      if (uVar7 < uVar8) {
        *(ulong *)(param_2 + 0x130) = *(long *)(param_2 + 0x128) + uVar7 * 4;
      }
    }
    else {
      func_0x0276d4fc(param_2 + 0x128,uVar7 - uVar8,&UNK_012df2ac);
    }
  }
  func_0x034cc750(auStack_98);
  func_0x034cc750(alStack_d8);
  puVar4 = auStack_98;
  plVar9 = alStack_d8;
  func_0x03519db0(fVar13,param_2,0,puVar4,plVar9,param_3,param_4,param_5,param_6);
  if (*(long *)(lVar12 + 0x28) == lStack_58) {
    return;
  }
  auVar16 = func_0x034b8540();
  lVar6 = auVar16._8_8_;
  pcStack_118 = 
  _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
  ;
  lVar5 = tpidr_el0;
  lStack_128 = *(long *)(lVar5 + 0x28);
  puStack_120 = auStack_98 + 0x58;
  lStack_110 = lVar12;
  lStack_108 = param_2;
  uStack_100 = param_3;
  uStack_f8 = param_4;
  uStack_f0 = param_5;
  uStack_e8 = param_6;
  func_0x03519c10(auStack_168);
  if (0 < *(int *)(lVar6 + 0x460)) {
    lVar12 = 0;
    do {
      func_0x034cc7a0(*plVar9 + (long)*(int *)(*(long *)(lVar6 + 0x468) + lVar12 * 4) * 0x40,puVar4)
      ;
      lVar12 = lVar12 + 1;
    } while (lVar12 < *(int *)(lVar6 + 0x460));
  }
  func_0x034cc790(auStack_1a8,puVar4,auStack_168);
  if (0 < *(int *)(lVar6 + 0x450)) {
    lVar12 = 0;
    do {
      func_0x03519da0(auVar16._0_8_,*(undefined8 *)(*(long *)(lVar6 + 0x458) + lVar12 * 8),
                      auStack_1a8,plVar9);
      lVar12 = lVar12 + 1;
    } while (lVar12 < *(int *)(lVar6 + 0x450));
  }
  if (*(long *)(lVar5 + 0x28) == lStack_128) {
    return;
  }
  puVar2 = (undefined8 *)func_0x034b8540();
  plVar9 = (long *)*puVar2;
  if (plVar9 == (long *)0x0) {
    return;
  }
  if (plVar9 != (long *)puVar2[1]) {
    plVar10 = (long *)puVar2[1];
    do {
      plVar11 = plVar10 + -3;
      if (*plVar11 != 0) {
        plVar10[-2] = *plVar11;
        halt_baddata();
      }
      plVar10 = plVar11;
    } while (plVar11 != plVar9);
  }
  puVar2[1] = plVar9;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


