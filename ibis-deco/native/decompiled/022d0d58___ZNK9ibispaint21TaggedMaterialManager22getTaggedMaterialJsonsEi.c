// Function: _ZNK9ibispaint21TaggedMaterialManager22getTaggedMaterialJsonsEi
// Entry: 022d0d58
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022b04f8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022b04fc) */
/* WARNING: Removing unreachable block (ram,0x022b050c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x034f041c */

void _ZNK9ibispaint21TaggedMaterialManager22getTaggedMaterialJsonsEi
               (long *param_1,long param_2,int param_3)

{
  undefined8 *puVar1;
  ulong uVar2;
  long lVar3;
  long **pplVar4;
  long *extraout_x8;
  ulong uVar5;
  long lVar6;
  ulong uVar7;
  long *plVar8;
  ulong uVar9;
  long extraout_x13;
  ulong uVar10;
  ulong uVar11;
  long lVar12;
  long lVar13;
  byte bVar14;
  long lStack_88;
  long lStack_80;
  long *plStack_78;
  undefined1 uStack_70;
  long *plStack_68;
  long *plStack_60;
  long *plStack_58;
  undefined1 uStack_50;
  long lStack_48;
  
  uVar5 = *(ulong *)(param_2 + 0xd8);
  if (uVar5 != 0) {
    uVar7 = (ulong)param_3;
    bVar14 = POPCOUNT((char)uVar5) + POPCOUNT((char)(uVar5 >> 8)) + POPCOUNT((char)(uVar5 >> 0x10))
             + POPCOUNT((char)(uVar5 >> 0x18)) + POPCOUNT((char)(uVar5 >> 0x20)) +
             POPCOUNT((char)(uVar5 >> 0x28)) + POPCOUNT((char)(uVar5 >> 0x30)) +
             POPCOUNT((char)(uVar5 >> 0x38));
    if (bVar14 < 2) {
      uVar10 = uVar5 - 1 & uVar7;
    }
    else {
      uVar10 = uVar7;
      if (uVar5 <= uVar7) {
        uVar10 = 0;
        if (uVar5 != 0) {
          uVar10 = uVar7 / uVar5;
        }
        uVar10 = uVar7 - uVar10 * uVar5;
      }
    }
    plVar8 = *(long **)(*(long *)(param_2 + 0xd0) + uVar10 * 8);
    if ((plVar8 != (long *)0x0) && (plVar8 = (long *)*plVar8, plVar8 != (long *)0x0)) {
      uVar9 = uVar5 - 1;
      do {
        uVar11 = plVar8[1];
        if (uVar11 == uVar7) {
          if ((int)plVar8[2] == param_3) {
            if (bVar14 < 2) {
              uVar10 = uVar9 & uVar7;
            }
            else {
              uVar10 = uVar7;
              if (uVar5 <= uVar7) {
                uVar10 = 0;
                if (uVar5 != 0) {
                  uVar10 = uVar7 / uVar5;
                }
                uVar10 = uVar7 - uVar10 * uVar5;
              }
            }
            plVar8 = *(long **)(*(long *)(param_2 + 0xd0) + uVar10 * 8);
            if (plVar8 == (long *)0x0) goto code_r0x022d0e90;
            goto code_r0x022d0e54;
          }
        }
        else {
          if (bVar14 < 2) {
            uVar11 = uVar11 & uVar9;
          }
          else if (uVar5 <= uVar11) {
            uVar2 = 0;
            if (uVar5 != 0) {
              uVar2 = uVar11 / uVar5;
            }
            uVar11 = uVar11 - uVar2 * uVar5;
          }
          if (uVar11 != uVar10) break;
        }
        plVar8 = (long *)*plVar8;
      } while (plVar8 != (long *)0x0);
    }
  }
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
  while( true ) {
    if (bVar14 < 2) {
      uVar11 = uVar11 & uVar9;
    }
    else if (uVar5 <= uVar11) {
      uVar2 = 0;
      if (uVar5 != 0) {
        uVar2 = uVar11 / uVar5;
      }
      uVar11 = uVar11 - uVar2 * uVar5;
    }
    if (uVar11 != uVar10) break;
code_r0x022d0e54:
    plVar8 = (long *)*plVar8;
    if (plVar8 == (long *)0x0) break;
    uVar11 = plVar8[1];
    if (uVar11 == uVar7) {
      if (*(int *)(plVar8 + 2) == param_3) goto code_r0x022d0e9c;
      goto code_r0x022d0e54;
    }
  }
code_r0x022d0e90:
  func_0x018d85a0(&UNK_01084cd8);
  param_1 = extraout_x8;
  plVar8 = (long *)extraout_x13;
code_r0x022d0e9c:
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  lVar13 = *(long *)((long)plVar8 + 0x18);
  lVar12 = *(long *)((long)plVar8 + 0x20);
  lVar6 = lVar12 - lVar13 >> 3;
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  uStack_70 = 0;
  plStack_78 = param_1;
  if (lVar6 * -0x5555555555555555 == 0) {
code_r0x022b04a0:
    if (*(long *)(lVar3 + 0x28) == lStack_48) {
      return;
    }
  }
  else {
    if ((ulong)(lVar6 * -0x5555555555555555) < 0xaaaaaaaaaaaaaab) {
      lStack_88 = func_0x034b84c0(lVar6 * 8);
      *param_1 = lStack_88;
      param_1[1] = lStack_88;
      uStack_50 = 0;
      plStack_68 = param_1 + 2;
      *plStack_68 = lStack_88 + lVar6 * 8;
      plStack_60 = &lStack_88;
      plStack_58 = &lStack_80;
      lStack_80 = lStack_88;
      if (lVar13 != lVar12) {
        do {
          func_0x01cde330(lStack_80,lVar13);
          lVar13 = lVar13 + 0x18;
          lStack_80 = lStack_80 + 0x18;
        } while (lVar13 != lVar12);
      }
      param_1[1] = lStack_80;
      goto code_r0x022b04a0;
    }
    if (*(long *)(lVar3 + 0x28) == lStack_48) {
      func_0x022b0378();
      pplVar4 = &plStack_78;
      goto code_r0x022b0518;
    }
  }
  pplVar4 = (long **)func_0x034b8540();
code_r0x022b0518:
  if (((ulong)pplVar4[1] & 1) == 0) {
    plVar8 = *pplVar4;
    lVar13 = *plVar8;
    if (lVar13 != 0) {
      lVar12 = plVar8[1];
      while (lVar13 != lVar12) {
        puVar1 = (undefined8 *)(lVar12 + -0x10);
        lVar12 = lVar12 + -0x18;
        func_0x018d83f0(lVar12,*puVar1);
      }
      plVar8[1] = lVar13;
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
  }
  return;
}


