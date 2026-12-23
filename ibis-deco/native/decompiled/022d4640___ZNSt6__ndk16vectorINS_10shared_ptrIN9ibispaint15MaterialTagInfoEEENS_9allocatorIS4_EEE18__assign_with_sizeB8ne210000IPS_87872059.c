// Function: _ZNSt6__ndk16vectorINS_10shared_ptrIN9ibispaint15MaterialTagInfoEEENS_9allocatorIS4_EEE18__assign_with_sizeB8ne210000IPS4_S9_EEvT_T0_l
// Entry: 022d4640
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022d47f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d495c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d4a7c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022d47fc) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZNSt6__ndk16vectorINS_10shared_ptrIN9ibispaint15MaterialTagInfoEEENS_9allocatorIS4_EEE18__assign_with_sizeB8ne210000IPS4_S9_EEvT_T0_l
               (long *param_1,undefined8 *param_2,undefined8 *param_3,ulong param_4)

{
  long *plVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  long lVar5;
  long *plVar6;
  ulong uVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  ulong uVar11;
  long *plVar12;
  long *plVar13;
  ulong uVar14;
  undefined8 *puVar15;
  undefined8 *puVar16;
  long *plVar17;
  undefined8 *puVar18;
  long *plVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  long lVar22;
  long lVar23;
  long lVar24;
  undefined1 auVar25 [16];
  
  uVar7 = param_1[2];
  puVar16 = (undefined8 *)*param_1;
  if (param_4 <= (ulong)((long)(uVar7 - (long)puVar16) >> 4)) {
    puVar18 = (undefined8 *)param_1[1];
    lVar4 = (long)puVar18 - (long)puVar16;
    if ((ulong)(lVar4 >> 4) < param_4) {
      puVar15 = (undefined8 *)((long)param_2 + lVar4);
      if (puVar18 != puVar16) {
        plVar17 = puVar16 + 1;
        plVar6 = param_2 + 1;
        do {
          lVar2 = *plVar6;
          lVar5 = plVar6[-1];
          if (*plVar6 != 0) {
            func_0x034b40d0(1,*plVar6 + 8);
          }
          plVar3 = (long *)*plVar17;
          *plVar17 = lVar2;
          plVar17[-1] = lVar5;
          if ((plVar3 != (long *)0x0) &&
             (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1), lVar5 == 0)) {
            (**(code **)(*plVar3 + 0x10))(plVar3);
            func_0x034b84a0(plVar3);
          }
          lVar4 = lVar4 + -0x10;
          plVar17 = plVar17 + 2;
          plVar6 = plVar6 + 2;
        } while (lVar4 != 0);
        puVar18 = (undefined8 *)param_1[1];
      }
      if (puVar15 != param_3) {
        puVar16 = puVar18;
        do {
          lVar4 = puVar15[1];
          uVar20 = *puVar15;
          puVar16[1] = puVar15[1];
          *puVar16 = uVar20;
          if (lVar4 != 0) {
            func_0x034b40d0(1,lVar4 + 8);
          }
          puVar15 = puVar15 + 2;
          puVar16 = puVar16 + 2;
          puVar18 = puVar18 + 2;
        } while (puVar15 != param_3);
      }
      param_1[1] = (long)puVar18;
      return;
    }
    if (param_2 == param_3) {
      if (puVar16 == puVar18) goto code_r0x022d48fc;
    }
    else {
      do {
        uVar21 = param_2[1];
        uVar20 = *param_2;
        if (param_2[1] != 0) {
          func_0x034b40d0(1,param_2[1] + 8);
        }
        plVar17 = (long *)puVar16[1];
        puVar16[1] = uVar21;
        *puVar16 = uVar20;
        if ((plVar17 != (long *)0x0) &&
           (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1), lVar4 == 0)) {
          (**(code **)(*plVar17 + 0x10))(plVar17);
          func_0x034b84a0(plVar17);
        }
        param_2 = param_2 + 2;
        puVar16 = puVar16 + 2;
      } while (param_2 != param_3);
      puVar18 = (undefined8 *)param_1[1];
      if (puVar16 == puVar18) goto code_r0x022d48fc;
    }
    do {
      plVar17 = (long *)puVar18[-1];
      if ((plVar17 != (long *)0x0) &&
         (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1), lVar4 == 0)) {
        (**(code **)(*plVar17 + 0x10))(plVar17);
        func_0x034b84a0(plVar17);
      }
      puVar18 = puVar18 + -2;
    } while (puVar18 != puVar16);
code_r0x022d48fc:
    param_1[1] = (long)puVar16;
    return;
  }
  if (puVar16 != (undefined8 *)0x0) {
    for (puVar18 = (undefined8 *)param_1[1]; puVar16 != puVar18; puVar18 = puVar18 + -2) {
      plVar17 = (long *)puVar18[-1];
      if ((plVar17 != (long *)0x0) &&
         (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1), lVar4 == 0)) {
        (**(code **)(*plVar17 + 0x10))(plVar17);
        func_0x034b84a0(plVar17);
      }
    }
    param_1[1] = (long)puVar16;
    halt_baddata();
  }
  if (param_4 >> 0x3c == 0) {
    uVar14 = (long)uVar7 >> 3;
    if ((ulong)((long)uVar7 >> 3) <= param_4) {
      uVar14 = param_4;
    }
    if (0x7fffffffffffffef < uVar7) {
      uVar14 = 0xfffffffffffffff;
    }
    if (uVar14 >> 0x3c == 0) {
      puVar16 = (undefined8 *)func_0x034b84c0(uVar14 * 0x10);
      *param_1 = (long)puVar16;
      param_1[1] = (long)puVar16;
      param_1[2] = (long)(puVar16 + uVar14 * 2);
      for (; param_2 != param_3; param_2 = param_2 + 2) {
        lVar4 = param_2[1];
        uVar20 = *param_2;
        puVar16[1] = param_2[1];
        *puVar16 = uVar20;
        if (lVar4 != 0) {
          func_0x034b40d0(1,lVar4 + 8);
        }
        puVar16 = puVar16 + 2;
      }
      param_1[1] = (long)puVar16;
      return;
    }
  }
  auVar25 = func_0x018cb94c(&UNK_010c8aee);
  plVar3 = auVar25._0_8_;
  plVar6 = (long *)plVar3[2];
  plVar17 = plVar6;
  if (plVar6 != (long *)plVar3[3]) goto code_r0x022d4a84;
  plVar17 = (long *)*plVar3;
  plVar19 = (long *)plVar3[1];
  if (plVar17 <= plVar19 && (long)plVar19 - (long)plVar17 != 0) {
    lVar4 = (((long)plVar19 - (long)plVar17 >> 3) + 1) / 2;
    plVar17 = plVar19 + -lVar4;
    if (plVar19 != plVar6) {
      do {
        lVar5 = *plVar19;
        *plVar19 = 0;
        plVar1 = (long *)*plVar17;
        *plVar17 = lVar5;
        if (plVar1 != (long *)0x0) {
          (**(code **)(*plVar1 + 8))();
        }
        plVar19 = plVar19 + 1;
        plVar17 = plVar17 + 1;
      } while (plVar19 != plVar6);
      plVar19 = (long *)plVar3[1];
    }
    plVar3[1] = (long)(plVar19 + -lVar4);
    goto code_r0x022d4a84;
  }
  uVar7 = (long)plVar6 - (long)plVar17 >> 2;
  if ((long)plVar6 - (long)plVar17 == 0) {
    uVar7 = 1;
  }
  if (uVar7 >> 0x3d != 0) {
    plVar3 = (long *)func_0x018cb9cc();
    plVar17 = (long *)plVar3[1];
    plVar6 = (long *)plVar3[2];
    while (plVar17 != plVar6) {
      plVar6 = plVar6 + -1;
      plVar19 = (long *)*plVar6;
      plVar3[2] = (long)plVar6;
      *plVar6 = 0;
      if (plVar19 != (long *)0x0) {
        (**(code **)(*plVar19 + 8))();
        plVar6 = (long *)plVar3[2];
      }
    }
    if (*plVar3 != 0) {
      halt_baddata();
    }
    return;
  }
  lVar2 = func_0x034b84c0(uVar7 * 8);
  plVar1 = (long *)(lVar2 + (uVar7 >> 2) * 8);
  lVar5 = (long)plVar6 - (long)plVar19;
  lVar4 = lVar2 + uVar7 * 8;
  if (lVar5 == 0) {
    *plVar3 = lVar2;
    plVar3[1] = (long)plVar1;
    plVar3[2] = (long)plVar1;
    plVar3[3] = lVar4;
  }
  else {
    uVar7 = lVar5 - 8;
    plVar9 = plVar19;
    if (uVar7 < 0x78) {
      plVar8 = plVar1;
code_r0x022d4b24:
      do {
        lVar10 = *plVar9;
        *plVar9 = 0;
        plVar12 = plVar8 + 1;
        *plVar8 = lVar10;
        plVar8 = plVar12;
        plVar9 = plVar9 + 1;
      } while (plVar12 != (long *)((long)plVar1 + lVar5));
    }
    else {
      if ((plVar19 < (long *)((long)plVar1 + (uVar7 & 0xfffffffffffffff8) + 8)) &&
         (plVar8 = plVar1, plVar1 < (long *)((long)plVar19 + (uVar7 & 0xfffffffffffffff8) + 8)))
      goto code_r0x022d4b24;
      plVar12 = plVar19 + 2;
      plVar13 = plVar1 + 2;
      uVar7 = (uVar7 >> 3) + 1;
      uVar11 = uVar7 & 0x3ffffffffffffffc;
      plVar8 = plVar1 + uVar11;
      plVar9 = plVar19 + uVar11;
      uVar14 = uVar11;
      do {
        lVar22 = plVar12[-1];
        lVar10 = plVar12[-2];
        lVar24 = plVar12[1];
        lVar23 = *plVar12;
        uVar14 = uVar14 - 4;
        plVar12[-1] = 0;
        plVar12[-2] = 0;
        plVar12[1] = 0;
        *plVar12 = 0;
        plVar12 = plVar12 + 4;
        plVar13[-1] = lVar22;
        plVar13[-2] = lVar10;
        plVar13[1] = lVar24;
        *plVar13 = lVar23;
        plVar13 = plVar13 + 4;
      } while (uVar14 != 0);
      if (uVar7 != uVar11) goto code_r0x022d4b24;
    }
    *plVar3 = lVar2;
    plVar3[1] = (long)plVar1;
    plVar3[2] = (long)plVar1 + lVar5;
    plVar3[3] = lVar4;
    do {
      plVar6 = plVar6 + -1;
      plVar1 = (long *)*plVar6;
      *plVar6 = 0;
      if (plVar1 != (long *)0x0) {
        (**(code **)(*plVar1 + 8))();
      }
    } while (plVar6 != plVar19);
  }
  if (plVar17 != (long *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  plVar17 = (long *)plVar3[2];
code_r0x022d4a84:
  lVar4 = *auVar25._8_8_;
  *auVar25._8_8_ = 0;
  *plVar17 = lVar4;
  plVar3[2] = (long)(plVar17 + 1);
  return;
}


