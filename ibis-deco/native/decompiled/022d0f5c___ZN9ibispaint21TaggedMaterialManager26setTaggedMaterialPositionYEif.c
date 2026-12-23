// Function: _ZN9ibispaint21TaggedMaterialManager26setTaggedMaterialPositionYEif
// Entry: 022d0f5c
// Body size: 1


undefined1  [16]
_ZN9ibispaint21TaggedMaterialManager26setTaggedMaterialPositionYEif
          (undefined4 param_1,long param_2,undefined4 param_3)

{
  ulong uVar1;
  long lVar2;
  int iVar3;
  ulong uVar4;
  ulong uVar5;
  long *plVar6;
  ulong uVar7;
  long lVar8;
  long extraout_x12;
  ulong uVar9;
  ulong uVar10;
  undefined8 extraout_d0;
  undefined8 extraout_var;
  undefined1 auVar11 [16];
  byte bVar12;
  undefined1 auVar13 [12];
  undefined4 uStack_38;
  undefined1 uStack_31;
  undefined4 *puStack_30;
  long lStack_28;
  
  lVar8 = tpidr_el0;
  lStack_28 = *(long *)(lVar8 + 0x28);
  puStack_30 = &uStack_38;
  uStack_38 = param_3;
  lVar2 = func_0x034e3d20(param_2 + 0xf8,&uStack_38,PTR_DAT_037701f8,&puStack_30,&uStack_31);
  *(undefined4 *)(lVar2 + 0x14) = param_1;
  if (*(long *)(lVar8 + 0x28) == lStack_28) {
    auVar11._8_8_ = extraout_var;
    auVar11._0_8_ = extraout_d0;
    return auVar11;
  }
  auVar13 = func_0x034b8540();
  iVar3 = auVar13._8_4_;
  uVar4 = *(ulong *)(auVar13._0_8_ + 0x100);
  if (uVar4 != 0) {
    uVar5 = (ulong)iVar3;
    bVar12 = POPCOUNT((char)uVar4) + POPCOUNT((char)(uVar4 >> 8)) + POPCOUNT((char)(uVar4 >> 0x10))
             + POPCOUNT((char)(uVar4 >> 0x18)) + POPCOUNT((char)(uVar4 >> 0x20)) +
             POPCOUNT((char)(uVar4 >> 0x28)) + POPCOUNT((char)(uVar4 >> 0x30)) +
             POPCOUNT((char)(uVar4 >> 0x38));
    if (bVar12 < 2) {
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
    lVar8 = *(long *)(auVar13._0_8_ + 0xf8);
    plVar6 = *(long **)(lVar8 + uVar9 * 8);
    if ((plVar6 != (long *)0x0) && (plVar6 = (long *)*plVar6, plVar6 != (long *)0x0)) {
      uVar7 = uVar4 - 1;
      do {
        uVar10 = plVar6[1];
        if (uVar10 == uVar5) {
          if ((int)plVar6[2] == iVar3) {
            if (bVar12 < 2) {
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
          if (bVar12 < 2) {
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
  if (bVar12 < 2) {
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


