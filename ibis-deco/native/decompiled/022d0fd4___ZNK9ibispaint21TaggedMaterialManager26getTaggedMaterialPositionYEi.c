// Function: _ZNK9ibispaint21TaggedMaterialManager26getTaggedMaterialPositionYEi
// Entry: 022d0fd4
// Body size: 1


undefined4
_ZNK9ibispaint21TaggedMaterialManager26getTaggedMaterialPositionYEi(long param_1,int param_2)

{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  long *plVar4;
  ulong uVar5;
  long extraout_x12;
  ulong uVar6;
  ulong uVar7;
  byte bVar8;
  
  uVar2 = *(ulong *)(param_1 + 0x100);
  if (uVar2 != 0) {
    uVar3 = (ulong)param_2;
    bVar8 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) + POPCOUNT((char)(uVar2 >> 0x10)) +
            POPCOUNT((char)(uVar2 >> 0x18)) + POPCOUNT((char)(uVar2 >> 0x20)) +
            POPCOUNT((char)(uVar2 >> 0x28)) + POPCOUNT((char)(uVar2 >> 0x30)) +
            POPCOUNT((char)(uVar2 >> 0x38));
    if (bVar8 < 2) {
      uVar6 = uVar2 - 1 & uVar3;
    }
    else {
      uVar6 = uVar3;
      if (uVar2 <= uVar3) {
        uVar6 = 0;
        if (uVar2 != 0) {
          uVar6 = uVar3 / uVar2;
        }
        uVar6 = uVar3 - uVar6 * uVar2;
      }
    }
    plVar4 = *(long **)(*(long *)(param_1 + 0xf8) + uVar6 * 8);
    if ((plVar4 != (long *)0x0) && (plVar4 = (long *)*plVar4, plVar4 != (long *)0x0)) {
      uVar5 = uVar2 - 1;
      do {
        uVar7 = plVar4[1];
        if (uVar7 == uVar3) {
          if ((int)plVar4[2] == param_2) {
            if (bVar8 < 2) {
              uVar6 = uVar5 & uVar3;
            }
            else {
              uVar6 = uVar3;
              if (uVar2 <= uVar3) {
                uVar6 = 0;
                if (uVar2 != 0) {
                  uVar6 = uVar3 / uVar2;
                }
                uVar6 = uVar3 - uVar6 * uVar2;
              }
            }
            plVar4 = *(long **)(*(long *)(param_1 + 0xf8) + uVar6 * 8);
            if (plVar4 != (long *)0x0) goto code_r0x022d10cc;
            goto code_r0x022d1108;
          }
        }
        else {
          if (bVar8 < 2) {
            uVar7 = uVar7 & uVar5;
          }
          else if (uVar2 <= uVar7) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar7 / uVar2;
            }
            uVar7 = uVar7 - uVar1 * uVar2;
          }
          if (uVar7 != uVar6) {
            return 0;
          }
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
    }
  }
  return 0;
code_r0x022d1108:
  func_0x018d85a0(0,&UNK_01084cd8);
  plVar4 = (long *)extraout_x12;
  goto code_r0x022d1114;
  while (*(int *)(plVar4 + 2) != param_2) {
code_r0x022d10cc:
    plVar4 = (long *)*plVar4;
    if (plVar4 == (long *)0x0) goto code_r0x022d1108;
    uVar7 = plVar4[1];
    if (uVar7 != uVar3) {
      if (bVar8 < 2) {
        uVar7 = uVar7 & uVar5;
      }
      else if (uVar2 <= uVar7) {
        uVar1 = 0;
        if (uVar2 != 0) {
          uVar1 = uVar7 / uVar2;
        }
        uVar7 = uVar7 - uVar1 * uVar2;
      }
      if (uVar7 != uVar6) goto code_r0x022d1108;
      goto code_r0x022d10cc;
    }
  }
code_r0x022d1114:
  return *(undefined4 *)((long)plVar4 + 0x14);
}


