// Function: _ZN9ibispaint21TaggedMaterialManager19setTagListTableJsonEiNSt6__ndk13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS8_EENS6_INS1_4pairIKS8_SA_EEEEEE
// Entry: 022d0cd4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022b04f8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022b04fc) */
/* WARNING: Removing unreachable block (ram,0x022b050c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x034f041c */

void _ZN9ibispaint21TaggedMaterialManager19setTagListTableJsonEiNSt6__ndk13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS8_EENS6_INS1_4pairIKS8_SA_EEEEEE
               (long param_1,undefined4 param_2,undefined8 *param_3)

{
  undefined8 *puVar1;
  ulong uVar2;
  long lVar3;
  long lVar4;
  int iVar5;
  long *extraout_x8;
  long *extraout_x8_00;
  long *plVar6;
  ulong uVar7;
  long lVar8;
  ulong uVar9;
  long *plVar10;
  ulong uVar11;
  long lVar12;
  long extraout_x13;
  ulong uVar13;
  ulong uVar14;
  long lVar15;
  byte bVar16;
  undefined1 auVar17 [12];
  long lStack_c8;
  long lStack_c0;
  long lStack_b8;
  undefined1 uStack_b0;
  long *plStack_a8;
  long *plStack_a0;
  long *plStack_98;
  undefined1 uStack_90;
  long lStack_88;
  long lStack_80;
  code *pcStack_78;
  undefined4 uStack_38;
  undefined1 uStack_31;
  undefined4 *puStack_30;
  undefined8 uStack_28;
  
  lVar15 = (long)register0x00000008 + -0x20;
  lVar12 = tpidr_el0;
  uStack_28 = *(long *)(lVar12 + 0x28);
  puStack_30 = &uStack_38;
  uStack_38 = param_2;
  lVar4 = func_0x034f0ca0(param_1 + 0xa8,&uStack_38,PTR_DAT_037701f8,&puStack_30,&uStack_31);
  if ((undefined8 *)(lVar4 + 0x18) != param_3) {
    func_0x034bb9f0((undefined8 *)(lVar4 + 0x18),*param_3,param_3 + 1);
  }
  if (*(long *)(lVar12 + 0x28) == uStack_28) {
    return;
  }
  auVar17 = func_0x034b8540();
  iVar5 = auVar17._8_4_;
  uVar7 = *(ulong *)(auVar17._0_8_ + 0xd8);
  if (uVar7 != 0) {
    uVar9 = (ulong)iVar5;
    bVar16 = POPCOUNT((char)uVar7) + POPCOUNT((char)(uVar7 >> 8)) + POPCOUNT((char)(uVar7 >> 0x10))
             + POPCOUNT((char)(uVar7 >> 0x18)) + POPCOUNT((char)(uVar7 >> 0x20)) +
             POPCOUNT((char)(uVar7 >> 0x28)) + POPCOUNT((char)(uVar7 >> 0x30)) +
             POPCOUNT((char)(uVar7 >> 0x38));
    if (bVar16 < 2) {
      uVar13 = uVar7 - 1 & uVar9;
    }
    else {
      uVar13 = uVar9;
      if (uVar7 <= uVar9) {
        uVar13 = 0;
        if (uVar7 != 0) {
          uVar13 = uVar9 / uVar7;
        }
        uVar13 = uVar9 - uVar13 * uVar7;
      }
    }
    lVar12 = *(long *)(auVar17._0_8_ + 0xd0);
    plVar10 = *(long **)(lVar12 + uVar13 * 8);
    if ((plVar10 != (long *)0x0) && (plVar10 = (long *)*plVar10, plVar10 != (long *)0x0)) {
      uVar11 = uVar7 - 1;
      do {
        uVar14 = plVar10[1];
        if (uVar14 == uVar9) {
          if ((int)plVar10[2] == iVar5) {
            if (bVar16 < 2) {
              uVar13 = uVar11 & uVar9;
            }
            else {
              uVar13 = uVar9;
              if (uVar7 <= uVar9) {
                uVar13 = 0;
                if (uVar7 != 0) {
                  uVar13 = uVar9 / uVar7;
                }
                uVar13 = uVar9 - uVar13 * uVar7;
              }
            }
            plVar10 = *(long **)(lVar12 + uVar13 * 8);
            if (plVar10 == (long *)0x0) goto code_r0x022d0e90;
            goto code_r0x022d0e54;
          }
        }
        else {
          if (bVar16 < 2) {
            uVar14 = uVar14 & uVar11;
          }
          else if (uVar7 <= uVar14) {
            uVar2 = 0;
            if (uVar7 != 0) {
              uVar2 = uVar14 / uVar7;
            }
            uVar14 = uVar14 - uVar2 * uVar7;
          }
          if (uVar14 != uVar13) break;
        }
        plVar10 = (long *)*plVar10;
      } while (plVar10 != (long *)0x0);
    }
  }
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  extraout_x8[2] = 0;
  return;
  while( true ) {
    if (bVar16 < 2) {
      uVar14 = uVar14 & uVar11;
    }
    else if (uVar7 <= uVar14) {
      uVar2 = 0;
      if (uVar7 != 0) {
        uVar2 = uVar14 / uVar7;
      }
      uVar14 = uVar14 - uVar2 * uVar7;
    }
    if (uVar14 != uVar13) break;
code_r0x022d0e54:
    plVar10 = (long *)*plVar10;
    if (plVar10 == (long *)0x0) break;
    uVar14 = plVar10[1];
    if (uVar14 == uVar9) {
      plVar6 = extraout_x8;
      if (*(int *)(plVar10 + 2) == iVar5) goto code_r0x022d0e9c;
      goto code_r0x022d0e54;
    }
  }
code_r0x022d0e90:
  func_0x018d85a0(&UNK_01084cd8);
  plVar6 = extraout_x8_00;
  plVar10 = (long *)extraout_x13;
code_r0x022d0e9c:
  *plVar6 = 0;
  plVar6[1] = 0;
  plVar6[2] = 0;
  lVar12 = *(long *)((long)plVar10 + 0x18);
  lVar4 = *(long *)((long)plVar10 + 0x20);
  lVar8 = lVar4 - lVar12 >> 3;
  pcStack_78 = _ZNK9ibispaint21TaggedMaterialManager22getTaggedMaterialJsonsEi;
  lVar3 = tpidr_el0;
  lStack_88 = *(long *)(lVar3 + 0x28);
  uStack_b0 = 0;
  lStack_80 = lVar15;
  if (lVar8 * -0x5555555555555555 == 0) {
code_r0x022b04a0:
    if (*(long *)(lVar3 + 0x28) == lStack_88) {
      return;
    }
  }
  else {
    if ((ulong)(lVar8 * -0x5555555555555555) < 0xaaaaaaaaaaaaaab) {
      lStack_c8 = func_0x034b84c0(lVar8 * 8);
      *plVar6 = lStack_c8;
      plVar6[1] = lStack_c8;
      uStack_90 = 0;
      plStack_a8 = plVar6 + 2;
      *plStack_a8 = lStack_c8 + lVar8 * 8;
      plStack_a0 = &lStack_c8;
      plStack_98 = &lStack_c0;
      lStack_c0 = lStack_c8;
      if (lVar12 != lVar4) {
        do {
          func_0x01cde330(lStack_c0,lVar12);
          lVar12 = lVar12 + 0x18;
          lStack_c0 = lStack_c0 + 0x18;
        } while (lVar12 != lVar4);
      }
      plVar6[1] = lStack_c0;
      goto code_r0x022b04a0;
    }
    if (*(long *)(lVar3 + 0x28) == lStack_88) {
      func_0x022b0378();
      plVar10 = &lStack_b8;
      goto code_r0x022b0518;
    }
  }
  plVar10 = (long *)func_0x034b8540();
code_r0x022b0518:
  if ((*(byte *)(plVar10 + 1) & 1) == 0) {
    plVar10 = (long *)*plVar10;
    lVar15 = *plVar10;
    if (lVar15 != 0) {
      lVar12 = plVar10[1];
      while (lVar15 != lVar12) {
        puVar1 = (undefined8 *)(lVar12 + -0x10);
        lVar12 = lVar12 + -0x18;
        func_0x018d83f0(lVar12,*puVar1);
      }
      plVar10[1] = lVar15;
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
  }
  return;
}


