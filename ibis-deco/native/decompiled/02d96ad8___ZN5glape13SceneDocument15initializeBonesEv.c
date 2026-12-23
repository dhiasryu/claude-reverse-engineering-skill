// Function: _ZN5glape13SceneDocument15initializeBonesEv
// Entry: 02d96ad8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN5glape13SceneDocument15initializeBonesEv(long *param_1)

{
  byte *pbVar1;
  uint uVar2;
  byte bVar3;
  ulong uVar4;
  undefined4 uVar5;
  int iVar6;
  long *plVar7;
  long *plVar8;
  long lVar9;
  undefined8 uVar10;
  undefined8 *puVar11;
  undefined4 *puVar13;
  undefined4 *puVar12;
  undefined4 *puVar14;
  long lVar15;
  ulong uVar16;
  ulong uVar17;
  ulong uVar18;
  int *piVar19;
  byte *pbVar20;
  long lVar21;
  ulong uVar22;
  long lVar23;
  ulong uVar24;
  byte bVar25;
  undefined8 uVar26;
  undefined1 auVar27 [16];
  long lStack_b0;
  undefined1 auStack_a8 [64];
  long lStack_68;
  
  lVar9 = tpidr_el0;
  lStack_68 = *(long *)(lVar9 + 0x28);
  lVar15 = param_1[2];
  plVar8 = param_1;
  if (((lVar15 != 0) && (*(long *)(lVar15 + 0x18) != 0)) &&
     (uVar2 = *(uint *)(lVar15 + 0x10), 0 < (int)uVar2)) {
    uVar24 = 0;
    do {
      lVar15 = param_1[2];
      if (((lVar15 == 0) || (*(long *)(lVar15 + 0x18) == 0)) ||
         (((long)*(int *)(lVar15 + 0x10) <= (long)uVar24 ||
          (lVar15 = *(long *)(*(long *)(lVar15 + 0x18) + uVar24 * 8), lVar15 == 0)))) break;
      iVar6 = *(int *)(lVar15 + 0xd8);
      if ((iVar6 != 0) && (*(undefined1 *)(param_1 + 0xb) = 1, 0 < iVar6)) {
        lVar23 = 0;
        do {
          lVar21 = *(long *)(*(long *)(lVar15 + 0xe0) + lVar23 * 8);
          plVar8 = (long *)func_0x03519c30(param_1,lVar21);
          iVar6 = (int)plVar8;
          if (iVar6 == (int)((ulong)(param_1[9] - param_1[8]) >> 4) * -0x3e7063e7) {
            lStack_b0 = lVar21 + 4;
            func_0x03519c20(auStack_a8,param_1,lVar21);
            uVar16 = param_1[9];
            if (uVar16 < (ulong)param_1[10]) {
              func_0x03519c40(param_1 + 10,uVar16,&lStack_b0,auStack_a8);
              plVar8 = (long *)(uVar16 + 0x290);
              param_1[9] = (long)plVar8;
            }
            else {
              plVar8 = (long *)func_0x03519c50(param_1 + 8,&lStack_b0,auStack_a8);
            }
            param_1[9] = (long)plVar8;
          }
          if (*(int *)(lVar21 + 0x404) != 0) {
            *(undefined1 *)(param_1[8] + (long)iVar6 * 0x290 + 0x148) = 1;
          }
          lVar23 = lVar23 + 1;
        } while (lVar23 < *(int *)(lVar15 + 0xd8));
      }
      uVar24 = uVar24 + 1;
    } while (uVar24 != uVar2);
  }
  if (*(long *)(lVar9 + 0x28) == lStack_68) {
    return plVar8;
  }
  lVar9 = func_0x034b8540();
  uVar10 = *(undefined8 *)(*(long *)(lVar9 + 0x10) + 8);
  *(undefined8 *)(lVar9 + 0x110) = *(undefined8 *)(lVar9 + 0x108);
  plVar8 = (long *)func_0x03519b80(lVar9,uVar10);
  uVar16 = *(ulong *)(lVar9 + 0x30);
  uVar17 = *(long *)(lVar9 + 0x130) - *(long *)(lVar9 + 0x128) >> 2;
  *(ulong *)(lVar9 + 0x120) = uVar16;
  uVar5 = _UNK_012df2ac;
  uVar24 = uVar16 - uVar17;
  if (uVar16 < uVar17 || uVar24 == 0) {
    if (uVar16 < uVar17) {
      *(ulong *)(lVar9 + 0x130) = *(long *)(lVar9 + 0x128) + uVar16 * 4;
    }
    return plVar8;
  }
  plVar8 = (long *)(lVar9 + 0x128);
  puVar12 = *(undefined4 **)(lVar9 + 0x130);
  if (uVar24 <= (ulong)(*(long *)(lVar9 + 0x138) - (long)puVar12 >> 2)) {
    puVar14 = puVar12;
    if (uVar24 != 0) {
      uVar16 = uVar24 - 1 & 0x3fffffffffffffff;
      puVar14 = puVar12 + uVar24;
      if (6 < uVar16) {
        uVar16 = uVar16 + 1;
        uVar10 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
        uVar26 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
        uVar17 = uVar16 & 0x7ffffffffffffff8;
        puVar11 = (undefined8 *)(puVar12 + 4);
        uVar24 = uVar17;
        do {
          uVar24 = uVar24 - 8;
          puVar11[-1] = uVar26;
          puVar11[-2] = uVar10;
          puVar11[1] = uVar26;
          *puVar11 = uVar10;
          puVar11 = puVar11 + 4;
        } while (uVar24 != 0);
        puVar12 = puVar12 + uVar17;
        if (uVar16 == uVar17) goto code_r0x0276d5e8;
      }
      do {
        puVar13 = puVar12 + 1;
        *puVar12 = uVar5;
        puVar12 = puVar13;
      } while (puVar13 != puVar14);
    }
code_r0x0276d5e8:
    *(undefined4 **)(lVar9 + 0x130) = puVar14;
    return plVar8;
  }
  lVar15 = *plVar8;
  lVar23 = (long)puVar12 - lVar15;
  uVar16 = (lVar23 >> 2) + uVar24;
  if (uVar16 >> 0x3e != 0) {
    func_0x019bd888();
code_r0x0276d6b4:
    auVar27 = func_0x018cb9cc();
    pbVar20 = auVar27._8_8_;
    plVar8 = auVar27._0_8_;
    uVar24 = func_0x034baba0(plVar8 + 3);
    uVar16 = plVar8[1];
    if (uVar16 != 0) {
      bVar25 = POPCOUNT((char)uVar16) + POPCOUNT((char)(uVar16 >> 8)) +
               POPCOUNT((char)(uVar16 >> 0x10)) + POPCOUNT((char)(uVar16 >> 0x18)) +
               POPCOUNT((char)(uVar16 >> 0x20)) + POPCOUNT((char)(uVar16 >> 0x28)) +
               POPCOUNT((char)(uVar16 >> 0x30)) + POPCOUNT((char)(uVar16 >> 0x38));
      if (bVar25 < 2) {
        uVar17 = uVar16 - 1 & uVar24;
      }
      else {
        uVar17 = uVar24;
        if (uVar16 <= uVar24) {
          uVar17 = 0;
          if (uVar16 != 0) {
            uVar17 = uVar24 / uVar16;
          }
          uVar17 = uVar24 - uVar17 * uVar16;
        }
      }
      plVar8 = *(long **)(*plVar8 + uVar17 * 8);
      if ((plVar8 != (long *)0x0) && (plVar8 = (long *)*plVar8, plVar8 != (long *)0x0)) {
        uVar22 = (ulong)(*pbVar20 >> 1);
        pbVar1 = pbVar20 + 4;
        if ((*pbVar20 & 1) != 0) {
          uVar22 = *(ulong *)(pbVar20 + 8);
          pbVar1 = *(byte **)(pbVar20 + 0x10);
        }
        do {
          uVar18 = plVar8[1];
          if (uVar24 == uVar18) {
            bVar3 = *(byte *)(plVar8 + 2);
            uVar18 = (ulong)(bVar3 >> 1);
            if ((bVar3 & 1) != 0) {
              uVar18 = plVar8[3];
            }
            if (uVar18 == uVar22) {
              if (uVar22 == 0) {
                return plVar8;
              }
              piVar19 = (int *)((long)plVar8 + 0x14);
              if ((bVar3 & 1) != 0) {
                piVar19 = (int *)plVar8[4];
              }
              uVar18 = uVar22;
              pbVar20 = pbVar1;
              while (*(int *)pbVar20 == *piVar19) {
                uVar18 = uVar18 - 1;
                piVar19 = piVar19 + 1;
                pbVar20 = pbVar20 + 4;
                if (uVar18 == 0) {
                  return plVar8;
                }
              }
            }
          }
          else {
            if (bVar25 < 2) {
              uVar18 = uVar18 & uVar16 - 1;
            }
            else if (uVar16 <= uVar18) {
              uVar4 = 0;
              if (uVar16 != 0) {
                uVar4 = uVar18 / uVar16;
              }
              uVar18 = uVar18 - uVar4 * uVar16;
            }
            if (uVar18 != uVar17) {
              return (long *)0x0;
            }
          }
          plVar8 = (long *)*plVar8;
        } while (plVar8 != (long *)0x0);
      }
    }
    return (long *)0x0;
  }
  uVar22 = *(long *)(lVar9 + 0x138) - lVar15;
  uVar17 = (long)uVar22 >> 1;
  if (uVar17 <= uVar16) {
    uVar17 = uVar16;
  }
  if (0x7ffffffffffffffb < uVar22) {
    uVar17 = 0x3fffffffffffffff;
  }
  if (uVar17 == 0) {
    lVar21 = 0;
  }
  else {
    if (uVar17 >> 0x3e != 0) goto code_r0x0276d6b4;
    lVar21 = func_0x034b84c0(uVar17 << 2);
  }
  uVar5 = _UNK_012df2ac;
  puVar12 = (undefined4 *)(lVar21 + lVar23);
  uVar16 = uVar24 - 1 & 0x3fffffffffffffff;
  puVar14 = puVar12;
  if (6 < uVar16) {
    uVar16 = uVar16 + 1;
    uVar10 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
    uVar26 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
    uVar18 = uVar16 & 0x7ffffffffffffff8;
    puVar11 = (undefined8 *)(lVar23 + lVar21 + 0x10);
    uVar22 = uVar18;
    do {
      uVar22 = uVar22 - 8;
      puVar11[-1] = uVar26;
      puVar11[-2] = uVar10;
      puVar11[1] = uVar26;
      *puVar11 = uVar10;
      puVar11 = puVar11 + 4;
    } while (uVar22 != 0);
    puVar14 = puVar12 + uVar18;
    if (uVar16 == uVar18) goto code_r0x0276d654;
  }
  do {
    puVar13 = puVar14 + 1;
    *puVar14 = uVar5;
    puVar14 = puVar13;
  } while (puVar13 != puVar12 + uVar24);
code_r0x0276d654:
  plVar7 = (long *)func_0x034b8890(puVar12 + -(lVar23 >> 2),lVar15,lVar23);
  *plVar8 = (long)(puVar12 + -(lVar23 >> 2));
  *(undefined4 **)(lVar9 + 0x130) = puVar12 + uVar24;
  *(ulong *)(lVar9 + 0x138) = lVar21 + uVar17 * 4;
  if (lVar15 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return plVar7;
}


