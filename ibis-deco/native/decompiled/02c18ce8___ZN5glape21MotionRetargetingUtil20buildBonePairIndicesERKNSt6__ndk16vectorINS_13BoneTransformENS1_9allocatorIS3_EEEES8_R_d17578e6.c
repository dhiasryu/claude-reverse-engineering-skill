// Function: _ZN5glape21MotionRetargetingUtil20buildBonePairIndicesERKNSt6__ndk16vectorINS_13BoneTransformENS1_9allocatorIS3_EEEES8_RKNS1_13unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS4_IcEEEESE_NS1_4hashISE_EENS1_8equal_toISE_EENS4_INS1_4pairIKSE_SE_EEEEEE
// Entry: 02c18ce8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c18f64: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c18f68) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil20buildBonePairIndicesERKNSt6__ndk16vectorINS_13BoneTransformENS1_9allocatorIS3_EEEES8_RKNS1_13unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS4_IcEEEESE_NS1_4hashISE_EENS1_8equal_toISE_EENS4_INS1_4pairIKSE_SE_EEEEEE
               (undefined8 *param_1,long *param_2,long *param_3,undefined8 param_4)

{
  ulong uVar1;
  ulong uVar2;
  byte *pbVar3;
  long lVar4;
  byte bVar5;
  byte bVar6;
  long lVar7;
  int iVar8;
  long lVar9;
  long lVar10;
  long *plVar11;
  ulong uVar12;
  ulong uVar13;
  byte *pbVar14;
  long *plVar15;
  long lVar16;
  undefined1 uStack_71;
  long lStack_70;
  long lStack_68;
  
  lVar7 = tpidr_el0;
  lStack_68 = *(long *)(lVar7 + 0x28);
  lVar10 = *param_2;
  lVar16 = param_2[1];
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  *(undefined4 *)(param_1 + 4) = 0x3f800000;
  if (0 < (int)((ulong)(lVar16 - lVar10) >> 4) * -0x3e7063e7) {
    lVar16 = 0;
    do {
      pbVar14 = (byte *)(lVar10 + lVar16 * 0x290);
      lVar9 = func_0x03506710(param_4,pbVar14);
      lVar10 = *param_3;
      uVar12 = (param_3[1] - lVar10 >> 4) * 0xc18f9c19;
      if (lVar9 != 0) {
        pbVar14 = (byte *)(lVar9 + 0x28);
      }
      if (0 < (int)uVar12) {
        bVar5 = *pbVar14;
        lVar9 = 0;
        uVar13 = 0;
        plVar15 = (long *)(lVar10 + 0x10);
        uVar1 = (ulong)(bVar5 >> 1);
        if ((bVar5 & 1) != 0) {
          uVar1 = *(ulong *)(pbVar14 + 8);
        }
        do {
          bVar6 = *(byte *)(plVar15 + -2);
          uVar2 = (ulong)(bVar6 >> 1);
          if ((bVar6 & 1) != 0) {
            uVar2 = plVar15[-1];
          }
          if (uVar1 == uVar2) {
            pbVar3 = pbVar14 + 1;
            if ((bVar5 & 1) != 0) {
              pbVar3 = *(byte **)(pbVar14 + 0x10);
            }
            lVar4 = (long)plVar15 + -0xf;
            if ((bVar6 & 1) != 0) {
              lVar4 = *plVar15;
            }
            iVar8 = func_0x034b8cd0(pbVar3,lVar4,uVar1);
            if (iVar8 == 0) {
              lStack_70 = lVar10 + (long)(int)((ulong)lVar9 >> 0x20) * 0x290;
              lVar10 = func_0x03514830(param_1,lStack_70,PTR_DAT_037701f8,&lStack_70,&uStack_71);
              *(int *)(lVar10 + 0x28) = (int)lVar16;
              *(int *)(lVar10 + 0x2c) = (int)uVar13;
              break;
            }
          }
          uVar13 = uVar13 + 1;
          lVar9 = lVar9 + 0x100000000;
          plVar15 = plVar15 + 0x52;
        } while ((uVar12 & 0x7fffffff) != uVar13);
      }
      lVar16 = lVar16 + 1;
      lVar10 = *param_2;
    } while (lVar16 < (int)((ulong)(param_2[1] - lVar10) >> 4) * -0x3e7063e7);
  }
  if (*(long *)(lVar7 + 0x28) == lStack_68) {
    return;
  }
  plVar11 = (long *)func_0x034b8540();
  plVar15 = (long *)plVar11[2];
  while (plVar15 != (long *)0x0) {
    lVar10 = *plVar15;
    if ((*(byte *)(plVar15 + 2) & 1) != 0) {
      halt_baddata();
    }
    func_0x034b84f0(plVar15,0x30);
    plVar15 = (long *)lVar10;
  }
  lVar10 = *plVar11;
  *plVar11 = 0;
  if (lVar10 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


