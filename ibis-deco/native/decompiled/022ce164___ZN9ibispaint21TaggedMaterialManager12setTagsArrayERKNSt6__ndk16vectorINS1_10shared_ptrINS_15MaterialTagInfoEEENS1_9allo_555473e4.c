// Function: _ZN9ibispaint21TaggedMaterialManager12setTagsArrayERKNSt6__ndk16vectorINS1_10shared_ptrINS_15MaterialTagInfoEEENS1_9allocatorIS5_EEEE
// Entry: 022ce164
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022d47f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d495c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d4a7c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022d47fc) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x034f0bdc */

void _ZN9ibispaint21TaggedMaterialManager12setTagsArrayERKNSt6__ndk16vectorINS1_10shared_ptrINS_15MaterialTagInfoEEENS1_9allocatorIS5_EEEE
               (long param_1,long *param_2)

{
  long *plVar1;
  long *plVar2;
  long lVar3;
  long *plVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  long *plVar9;
  long *plVar10;
  long lVar11;
  ulong uVar12;
  long *plVar13;
  long *plVar14;
  long *plVar15;
  long *plVar16;
  long lVar17;
  long lVar18;
  long lVar19;
  undefined1 auVar20 [16];
  
  plVar16 = (long *)*param_2;
  plVar4 = (long *)param_2[1];
  plVar1 = (long *)(param_1 + 0x48);
  plVar15 = (long *)*plVar1;
  if ((long)plVar4 - (long)plVar16 == *(long *)(param_1 + 0x50) - (long)plVar15) {
    if (plVar16 != plVar4) {
      plVar2 = plVar16;
      do {
        if (*plVar2 != *plVar15) goto code_r0x022ce1b0;
        plVar2 = plVar2 + 2;
        plVar15 = plVar15 + 2;
      } while (plVar2 != plVar4);
    }
    return;
  }
code_r0x022ce1b0:
  if (plVar1 == param_2) {
    return;
  }
  uVar5 = (long)plVar4 - (long)plVar16 >> 4;
  uVar8 = *(ulong *)(param_1 + 0x58);
  plVar15 = (long *)*plVar1;
  if (uVar5 <= (ulong)((long)(uVar8 - (long)plVar15) >> 4)) {
    plVar1 = *(long **)(param_1 + 0x50);
    lVar6 = (long)plVar1 - (long)plVar15;
    if ((ulong)(lVar6 >> 4) < uVar5) {
      plVar2 = (long *)((long)plVar16 + lVar6);
      if (plVar1 != plVar15) {
        plVar15 = plVar15 + 1;
        plVar16 = plVar16 + 1;
        do {
          lVar3 = *plVar16;
          lVar7 = plVar16[-1];
          if (*plVar16 != 0) {
            func_0x034b40d0(1,*plVar16 + 8);
          }
          plVar1 = (long *)*plVar15;
          *plVar15 = lVar3;
          plVar15[-1] = lVar7;
          if ((plVar1 != (long *)0x0) &&
             (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1), lVar7 == 0)) {
            (**(code **)(*plVar1 + 0x10))(plVar1);
            func_0x034b84a0(plVar1);
          }
          lVar6 = lVar6 + -0x10;
          plVar15 = plVar15 + 2;
          plVar16 = plVar16 + 2;
        } while (lVar6 != 0);
        plVar1 = *(long **)(param_1 + 0x50);
      }
      if (plVar2 != plVar4) {
        plVar15 = plVar1;
        do {
          lVar6 = plVar2[1];
          lVar7 = *plVar2;
          plVar15[1] = plVar2[1];
          *plVar15 = lVar7;
          if (lVar6 != 0) {
            func_0x034b40d0(1,lVar6 + 8);
          }
          plVar2 = plVar2 + 2;
          plVar15 = plVar15 + 2;
          plVar1 = plVar1 + 2;
        } while (plVar2 != plVar4);
      }
      *(long **)(param_1 + 0x50) = plVar1;
      return;
    }
    if (plVar16 == plVar4) {
      if (plVar15 == plVar1) goto code_r0x022d48fc;
    }
    else {
      do {
        lVar7 = plVar16[1];
        lVar6 = *plVar16;
        if (plVar16[1] != 0) {
          func_0x034b40d0(1,plVar16[1] + 8);
        }
        plVar1 = (long *)plVar15[1];
        plVar15[1] = lVar7;
        *plVar15 = lVar6;
        if ((plVar1 != (long *)0x0) &&
           (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1), lVar6 == 0)) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
        plVar16 = plVar16 + 2;
        plVar15 = plVar15 + 2;
      } while (plVar16 != plVar4);
      plVar1 = *(long **)(param_1 + 0x50);
      if (plVar15 == plVar1) goto code_r0x022d48fc;
    }
    do {
      plVar16 = (long *)plVar1[-1];
      if ((plVar16 != (long *)0x0) &&
         (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1), lVar6 == 0)) {
        (**(code **)(*plVar16 + 0x10))(plVar16);
        func_0x034b84a0(plVar16);
      }
      plVar1 = plVar1 + -2;
    } while (plVar1 != plVar15);
code_r0x022d48fc:
    *(long **)(param_1 + 0x50) = plVar15;
    return;
  }
  if (plVar15 != (long *)0x0) {
    for (plVar16 = *(long **)(param_1 + 0x50); plVar15 != plVar16; plVar16 = plVar16 + -2) {
      plVar4 = (long *)plVar16[-1];
      if ((plVar4 != (long *)0x0) &&
         (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar6 == 0)) {
        (**(code **)(*plVar4 + 0x10))(plVar4);
        func_0x034b84a0(plVar4);
      }
    }
    *(long **)(param_1 + 0x50) = plVar15;
    halt_baddata();
  }
  if (uVar5 >> 0x3c == 0) {
    uVar12 = (long)uVar8 >> 3;
    if ((ulong)((long)uVar8 >> 3) <= uVar5) {
      uVar12 = uVar5;
    }
    if (0x7fffffffffffffef < uVar8) {
      uVar12 = 0xfffffffffffffff;
    }
    if (uVar12 >> 0x3c == 0) {
      plVar15 = (long *)func_0x034b84c0(uVar12 * 0x10);
      *plVar1 = (long)plVar15;
      *(long **)(param_1 + 0x50) = plVar15;
      *(long **)(param_1 + 0x58) = plVar15 + uVar12 * 2;
      for (; plVar16 != plVar4; plVar16 = plVar16 + 2) {
        lVar6 = plVar16[1];
        lVar7 = *plVar16;
        plVar15[1] = plVar16[1];
        *plVar15 = lVar7;
        if (lVar6 != 0) {
          func_0x034b40d0(1,lVar6 + 8);
        }
        plVar15 = plVar15 + 2;
      }
      *(long **)(param_1 + 0x50) = plVar15;
      return;
    }
  }
  auVar20 = func_0x018cb94c(&UNK_010c8aee);
  plVar4 = auVar20._0_8_;
  plVar16 = (long *)plVar4[2];
  plVar15 = plVar16;
  if (plVar16 != (long *)plVar4[3]) goto code_r0x022d4a84;
  plVar15 = (long *)*plVar4;
  plVar1 = (long *)plVar4[1];
  if (plVar15 <= plVar1 && (long)plVar1 - (long)plVar15 != 0) {
    lVar6 = (((long)plVar1 - (long)plVar15 >> 3) + 1) / 2;
    plVar15 = plVar1 + -lVar6;
    if (plVar1 != plVar16) {
      do {
        lVar7 = *plVar1;
        *plVar1 = 0;
        plVar2 = (long *)*plVar15;
        *plVar15 = lVar7;
        if (plVar2 != (long *)0x0) {
          (**(code **)(*plVar2 + 8))();
        }
        plVar1 = plVar1 + 1;
        plVar15 = plVar15 + 1;
      } while (plVar1 != plVar16);
      plVar1 = (long *)plVar4[1];
    }
    plVar4[1] = (long)(plVar1 + -lVar6);
    goto code_r0x022d4a84;
  }
  uVar5 = (long)plVar16 - (long)plVar15 >> 2;
  if ((long)plVar16 - (long)plVar15 == 0) {
    uVar5 = 1;
  }
  if (uVar5 >> 0x3d != 0) {
    plVar4 = (long *)func_0x018cb9cc();
    plVar15 = (long *)plVar4[1];
    plVar16 = (long *)plVar4[2];
    while (plVar15 != plVar16) {
      plVar16 = plVar16 + -1;
      plVar1 = (long *)*plVar16;
      plVar4[2] = (long)plVar16;
      *plVar16 = 0;
      if (plVar1 != (long *)0x0) {
        (**(code **)(*plVar1 + 8))();
        plVar16 = (long *)plVar4[2];
      }
    }
    if (*plVar4 != 0) {
      halt_baddata();
    }
    return;
  }
  lVar3 = func_0x034b84c0(uVar5 * 8);
  plVar2 = (long *)(lVar3 + (uVar5 >> 2) * 8);
  lVar7 = (long)plVar16 - (long)plVar1;
  lVar6 = lVar3 + uVar5 * 8;
  if (lVar7 == 0) {
    *plVar4 = lVar3;
    plVar4[1] = (long)plVar2;
    plVar4[2] = (long)plVar2;
    plVar4[3] = lVar6;
  }
  else {
    uVar5 = lVar7 - 8;
    plVar10 = plVar1;
    if (uVar5 < 0x78) {
      plVar9 = plVar2;
code_r0x022d4b24:
      do {
        lVar11 = *plVar10;
        *plVar10 = 0;
        plVar13 = plVar9 + 1;
        *plVar9 = lVar11;
        plVar9 = plVar13;
        plVar10 = plVar10 + 1;
      } while (plVar13 != (long *)((long)plVar2 + lVar7));
    }
    else {
      if ((plVar1 < (long *)((long)plVar2 + (uVar5 & 0xfffffffffffffff8) + 8)) &&
         (plVar9 = plVar2, plVar2 < (long *)((long)plVar1 + (uVar5 & 0xfffffffffffffff8) + 8)))
      goto code_r0x022d4b24;
      plVar13 = plVar1 + 2;
      plVar14 = plVar2 + 2;
      uVar5 = (uVar5 >> 3) + 1;
      uVar12 = uVar5 & 0x3ffffffffffffffc;
      plVar9 = plVar2 + uVar12;
      plVar10 = plVar1 + uVar12;
      uVar8 = uVar12;
      do {
        lVar17 = plVar13[-1];
        lVar11 = plVar13[-2];
        lVar19 = plVar13[1];
        lVar18 = *plVar13;
        uVar8 = uVar8 - 4;
        plVar13[-1] = 0;
        plVar13[-2] = 0;
        plVar13[1] = 0;
        *plVar13 = 0;
        plVar13 = plVar13 + 4;
        plVar14[-1] = lVar17;
        plVar14[-2] = lVar11;
        plVar14[1] = lVar19;
        *plVar14 = lVar18;
        plVar14 = plVar14 + 4;
      } while (uVar8 != 0);
      if (uVar5 != uVar12) goto code_r0x022d4b24;
    }
    *plVar4 = lVar3;
    plVar4[1] = (long)plVar2;
    plVar4[2] = (long)plVar2 + lVar7;
    plVar4[3] = lVar6;
    do {
      plVar16 = plVar16 + -1;
      plVar2 = (long *)*plVar16;
      *plVar16 = 0;
      if (plVar2 != (long *)0x0) {
        (**(code **)(*plVar2 + 8))();
      }
    } while (plVar16 != plVar1);
  }
  if (plVar15 != (long *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  plVar15 = (long *)plVar4[2];
code_r0x022d4a84:
  lVar6 = *auVar20._8_8_;
  *auVar20._8_8_ = 0;
  *plVar15 = lVar6;
  plVar4[2] = (long)(plVar15 + 1);
  return;
}


