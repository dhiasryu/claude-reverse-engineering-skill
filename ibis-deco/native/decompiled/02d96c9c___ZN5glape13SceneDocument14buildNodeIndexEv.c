// Function: _ZN5glape13SceneDocument14buildNodeIndexEv
// Entry: 02d96c9c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN5glape13SceneDocument14buildNodeIndexEv(long param_1)

{
  byte *pbVar1;
  byte bVar2;
  ulong uVar3;
  undefined4 uVar4;
  long lVar5;
  long *plVar6;
  ulong uVar7;
  long *plVar8;
  undefined8 uVar9;
  undefined8 *puVar10;
  undefined4 *puVar12;
  undefined4 *puVar11;
  undefined4 *puVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  int *piVar17;
  byte *pbVar18;
  long lVar19;
  ulong uVar20;
  long lVar21;
  byte bVar22;
  undefined8 uVar23;
  undefined1 auVar24 [16];
  
  uVar9 = *(undefined8 *)(*(long *)(param_1 + 0x10) + 8);
  *(undefined8 *)(param_1 + 0x110) = *(undefined8 *)(param_1 + 0x108);
  plVar8 = (long *)func_0x03519b80(param_1,uVar9);
  uVar14 = *(ulong *)(param_1 + 0x30);
  uVar15 = *(long *)(param_1 + 0x130) - *(long *)(param_1 + 0x128) >> 2;
  *(ulong *)(param_1 + 0x120) = uVar14;
  uVar4 = _UNK_012df2ac;
  uVar7 = uVar14 - uVar15;
  if (uVar14 < uVar15 || uVar7 == 0) {
    if (uVar14 < uVar15) {
      *(ulong *)(param_1 + 0x130) = *(long *)(param_1 + 0x128) + uVar14 * 4;
    }
    return plVar8;
  }
  plVar8 = (long *)(param_1 + 0x128);
  puVar11 = *(undefined4 **)(param_1 + 0x130);
  if (uVar7 <= (ulong)(*(long *)(param_1 + 0x138) - (long)puVar11 >> 2)) {
    puVar13 = puVar11;
    if (uVar7 != 0) {
      uVar14 = uVar7 - 1 & 0x3fffffffffffffff;
      puVar13 = puVar11 + uVar7;
      if (6 < uVar14) {
        uVar14 = uVar14 + 1;
        uVar9 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
        uVar23 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
        uVar15 = uVar14 & 0x7ffffffffffffff8;
        puVar10 = (undefined8 *)(puVar11 + 4);
        uVar7 = uVar15;
        do {
          uVar7 = uVar7 - 8;
          puVar10[-1] = uVar23;
          puVar10[-2] = uVar9;
          puVar10[1] = uVar23;
          *puVar10 = uVar9;
          puVar10 = puVar10 + 4;
        } while (uVar7 != 0);
        puVar11 = puVar11 + uVar15;
        if (uVar14 == uVar15) goto code_r0x0276d5e8;
      }
      do {
        puVar12 = puVar11 + 1;
        *puVar11 = uVar4;
        puVar11 = puVar12;
      } while (puVar12 != puVar13);
    }
code_r0x0276d5e8:
    *(undefined4 **)(param_1 + 0x130) = puVar13;
    return plVar8;
  }
  lVar19 = *plVar8;
  lVar21 = (long)puVar11 - lVar19;
  uVar14 = (lVar21 >> 2) + uVar7;
  if (uVar14 >> 0x3e != 0) {
    func_0x019bd888();
code_r0x0276d6b4:
    auVar24 = func_0x018cb9cc();
    pbVar18 = auVar24._8_8_;
    plVar8 = auVar24._0_8_;
    uVar7 = func_0x034baba0(plVar8 + 3);
    uVar14 = plVar8[1];
    if (uVar14 != 0) {
      bVar22 = POPCOUNT((char)uVar14) + POPCOUNT((char)(uVar14 >> 8)) +
               POPCOUNT((char)(uVar14 >> 0x10)) + POPCOUNT((char)(uVar14 >> 0x18)) +
               POPCOUNT((char)(uVar14 >> 0x20)) + POPCOUNT((char)(uVar14 >> 0x28)) +
               POPCOUNT((char)(uVar14 >> 0x30)) + POPCOUNT((char)(uVar14 >> 0x38));
      if (bVar22 < 2) {
        uVar15 = uVar14 - 1 & uVar7;
      }
      else {
        uVar15 = uVar7;
        if (uVar14 <= uVar7) {
          uVar15 = 0;
          if (uVar14 != 0) {
            uVar15 = uVar7 / uVar14;
          }
          uVar15 = uVar7 - uVar15 * uVar14;
        }
      }
      plVar8 = *(long **)(*plVar8 + uVar15 * 8);
      if ((plVar8 != (long *)0x0) && (plVar8 = (long *)*plVar8, plVar8 != (long *)0x0)) {
        uVar20 = (ulong)(*pbVar18 >> 1);
        pbVar1 = pbVar18 + 4;
        if ((*pbVar18 & 1) != 0) {
          uVar20 = *(ulong *)(pbVar18 + 8);
          pbVar1 = *(byte **)(pbVar18 + 0x10);
        }
        do {
          uVar16 = plVar8[1];
          if (uVar7 == uVar16) {
            bVar2 = *(byte *)(plVar8 + 2);
            uVar16 = (ulong)(bVar2 >> 1);
            if ((bVar2 & 1) != 0) {
              uVar16 = plVar8[3];
            }
            if (uVar16 == uVar20) {
              if (uVar20 == 0) {
                return plVar8;
              }
              piVar17 = (int *)((long)plVar8 + 0x14);
              if ((bVar2 & 1) != 0) {
                piVar17 = (int *)plVar8[4];
              }
              uVar16 = uVar20;
              pbVar18 = pbVar1;
              while (*(int *)pbVar18 == *piVar17) {
                uVar16 = uVar16 - 1;
                piVar17 = piVar17 + 1;
                pbVar18 = pbVar18 + 4;
                if (uVar16 == 0) {
                  return plVar8;
                }
              }
            }
          }
          else {
            if (bVar22 < 2) {
              uVar16 = uVar16 & uVar14 - 1;
            }
            else if (uVar14 <= uVar16) {
              uVar3 = 0;
              if (uVar14 != 0) {
                uVar3 = uVar16 / uVar14;
              }
              uVar16 = uVar16 - uVar3 * uVar14;
            }
            if (uVar16 != uVar15) {
              return (long *)0x0;
            }
          }
          plVar8 = (long *)*plVar8;
        } while (plVar8 != (long *)0x0);
      }
    }
    return (long *)0x0;
  }
  uVar20 = *(long *)(param_1 + 0x138) - lVar19;
  uVar15 = (long)uVar20 >> 1;
  if (uVar15 <= uVar14) {
    uVar15 = uVar14;
  }
  if (0x7ffffffffffffffb < uVar20) {
    uVar15 = 0x3fffffffffffffff;
  }
  if (uVar15 == 0) {
    lVar5 = 0;
  }
  else {
    if (uVar15 >> 0x3e != 0) goto code_r0x0276d6b4;
    lVar5 = func_0x034b84c0(uVar15 << 2);
  }
  uVar4 = _UNK_012df2ac;
  puVar11 = (undefined4 *)(lVar5 + lVar21);
  uVar14 = uVar7 - 1 & 0x3fffffffffffffff;
  puVar13 = puVar11;
  if (6 < uVar14) {
    uVar14 = uVar14 + 1;
    uVar9 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
    uVar23 = CONCAT44(_UNK_012df2ac,_UNK_012df2ac);
    uVar16 = uVar14 & 0x7ffffffffffffff8;
    puVar10 = (undefined8 *)(lVar21 + lVar5 + 0x10);
    uVar20 = uVar16;
    do {
      uVar20 = uVar20 - 8;
      puVar10[-1] = uVar23;
      puVar10[-2] = uVar9;
      puVar10[1] = uVar23;
      *puVar10 = uVar9;
      puVar10 = puVar10 + 4;
    } while (uVar20 != 0);
    puVar13 = puVar11 + uVar16;
    if (uVar14 == uVar16) goto code_r0x0276d654;
  }
  do {
    puVar12 = puVar13 + 1;
    *puVar13 = uVar4;
    puVar13 = puVar12;
  } while (puVar12 != puVar11 + uVar7);
code_r0x0276d654:
  plVar6 = (long *)func_0x034b8890(puVar11 + -(lVar21 >> 2),lVar19,lVar21);
  *plVar8 = (long)(puVar11 + -(lVar21 >> 2));
  *(undefined4 **)(param_1 + 0x130) = puVar11 + uVar7;
  *(ulong *)(param_1 + 0x138) = lVar5 + uVar15 * 4;
  if (lVar19 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return plVar6;
}


