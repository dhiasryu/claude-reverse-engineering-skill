// Function: _ZN9ibispaint21TaggedMaterialManager22setTaggedMaterialJsonsEiNSt6__ndk16vectorINS1_3mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS9_EENS7_INS1_4pairIKS9_SB_EEEEEENS7_ISI_EEEE
// Entry: 022d0ec8
// Body size: 1


undefined1  [16]
_ZN9ibispaint21TaggedMaterialManager22setTaggedMaterialJsonsEiNSt6__ndk16vectorINS1_3mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS9_EENS7_INS1_4pairIKS9_SB_EEEEEENS7_ISI_EEEE
          (long param_1,undefined4 param_2,long param_3)

{
  ulong uVar1;
  long lVar2;
  undefined4 extraout_w1;
  int iVar3;
  ulong uVar4;
  ulong uVar5;
  long *plVar6;
  ulong uVar7;
  long lVar8;
  long extraout_x12;
  ulong uVar9;
  ulong uVar10;
  undefined4 extraout_s0;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_var;
  undefined1 auVar11 [16];
  undefined8 extraout_var_00;
  undefined1 auVar12 [16];
  byte bVar13;
  undefined1 auVar14 [12];
  undefined4 uStack_78;
  undefined1 uStack_71;
  undefined4 *puStack_70;
  long lStack_68;
  undefined4 uStack_38;
  undefined1 uStack_31;
  undefined4 *puStack_30;
  long lStack_28;
  
  lVar8 = tpidr_el0;
  lStack_28 = *(long *)(lVar8 + 0x28);
  puStack_30 = &uStack_38;
  uStack_38 = param_2;
  lVar2 = func_0x034f0cb0(param_1 + 0xd0,&uStack_38,PTR_DAT_037701f8,&puStack_30,&uStack_31);
  auVar11._8_8_ = extraout_var;
  auVar11._0_8_ = extraout_d0;
  if (lVar2 + 0x18 != param_3) {
    auVar11 = func_0x034f0cc0();
  }
  if (*(long *)(lVar8 + 0x28) == lStack_28) {
    return auVar11;
  }
  lVar2 = func_0x034b8540();
  lVar8 = tpidr_el0;
  lStack_68 = *(long *)(lVar8 + 0x28);
  puStack_70 = &uStack_78;
  uStack_78 = extraout_w1;
  lVar2 = func_0x034e3d20(lVar2 + 0xf8,&uStack_78,PTR_DAT_037701f8,&puStack_70,&uStack_71);
  *(undefined4 *)(lVar2 + 0x14) = extraout_s0;
  if (*(long *)(lVar8 + 0x28) == lStack_68) {
    auVar12._8_8_ = extraout_var_00;
    auVar12._0_8_ = extraout_d0_00;
    return auVar12;
  }
  auVar14 = func_0x034b8540();
  iVar3 = auVar14._8_4_;
  uVar4 = *(ulong *)(auVar14._0_8_ + 0x100);
  if (uVar4 != 0) {
    uVar5 = (ulong)iVar3;
    bVar13 = POPCOUNT((char)uVar4) + POPCOUNT((char)(uVar4 >> 8)) + POPCOUNT((char)(uVar4 >> 0x10))
             + POPCOUNT((char)(uVar4 >> 0x18)) + POPCOUNT((char)(uVar4 >> 0x20)) +
             POPCOUNT((char)(uVar4 >> 0x28)) + POPCOUNT((char)(uVar4 >> 0x30)) +
             POPCOUNT((char)(uVar4 >> 0x38));
    if (bVar13 < 2) {
      uVar9 = uVar4 - 1 & uVar5;
    }
    else {
      uVar9 = uVar5;
      if (uVar4 <= uVar5) {
        uVar9 = 0;
        if (uVar4 != 0) {
          uVar9 = uVar5 / uVar4;
        }
        uVar9 = uVar5 - uVar9 * uVar4;
      }
    }
    lVar8 = *(long *)(auVar14._0_8_ + 0xf8);
    plVar6 = *(long **)(lVar8 + uVar9 * 8);
    if ((plVar6 != (long *)0x0) && (plVar6 = (long *)*plVar6, plVar6 != (long *)0x0)) {
      uVar7 = uVar4 - 1;
      do {
        uVar10 = plVar6[1];
        if (uVar10 == uVar5) {
          if ((int)plVar6[2] == iVar3) {
            if (bVar13 < 2) {
              uVar9 = uVar7 & uVar5;
            }
            else {
              uVar9 = uVar5;
              if (uVar4 <= uVar5) {
                uVar9 = 0;
                if (uVar4 != 0) {
                  uVar9 = uVar5 / uVar4;
                }
                uVar9 = uVar5 - uVar9 * uVar4;
              }
            }
            plVar6 = *(long **)(lVar8 + uVar9 * 8);
            if (plVar6 == (long *)0x0) goto code_r0x022d1108;
            goto code_r0x022d10cc;
          }
        }
        else {
          if (bVar13 < 2) {
            uVar10 = uVar10 & uVar7;
          }
          else if (uVar4 <= uVar10) {
            uVar1 = 0;
            if (uVar4 != 0) {
              uVar1 = uVar10 / uVar4;
            }
            uVar10 = uVar10 - uVar1 * uVar4;
          }
          if (uVar10 != uVar9) break;
        }
        plVar6 = (long *)*plVar6;
      } while (plVar6 != (long *)0x0);
    }
  }
  return ZEXT816(0);
code_r0x022d10cc:
  plVar6 = (long *)*plVar6;
  if (plVar6 == (long *)0x0) goto code_r0x022d1108;
  uVar10 = plVar6[1];
  if (uVar10 == uVar5) {
    if (*(int *)(plVar6 + 2) == iVar3) goto code_r0x022d1114;
    goto code_r0x022d10cc;
  }
  if (bVar13 < 2) {
    uVar10 = uVar10 & uVar7;
  }
  else if (uVar4 <= uVar10) {
    uVar1 = 0;
    if (uVar4 != 0) {
      uVar1 = uVar10 / uVar4;
    }
    uVar10 = uVar10 - uVar1 * uVar4;
  }
  if (uVar10 != uVar9) {
code_r0x022d1108:
    func_0x018d85a0(0,&UNK_01084cd8);
    plVar6 = (long *)extraout_x12;
code_r0x022d1114:
    return ZEXT416(*(uint *)((long)plVar6 + 0x14));
  }
  goto code_r0x022d10cc;
}


