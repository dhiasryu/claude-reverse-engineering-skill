// Function: _ZNK9ibispaint21TaggedMaterialManager19getTagListTableJsonEi
// Entry: 022d0bec
// Body size: 1


void _ZNK9ibispaint21TaggedMaterialManager19getTagListTableJsonEi
               (undefined1 *param_1,long param_2,int param_3)

{
  ulong uVar1;
  undefined1 uVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  long *plVar6;
  ulong uVar7;
  byte bVar8;
  
  uVar3 = *(ulong *)(param_2 + 0xb0);
  if (uVar3 != 0) {
    uVar4 = (ulong)param_3;
    bVar8 = POPCOUNT((char)uVar3) + POPCOUNT((char)(uVar3 >> 8)) + POPCOUNT((char)(uVar3 >> 0x10)) +
            POPCOUNT((char)(uVar3 >> 0x18)) + POPCOUNT((char)(uVar3 >> 0x20)) +
            POPCOUNT((char)(uVar3 >> 0x28)) + POPCOUNT((char)(uVar3 >> 0x30)) +
            POPCOUNT((char)(uVar3 >> 0x38));
    if (bVar8 < 2) {
      uVar5 = uVar3 - 1 & uVar4;
    }
    else {
      uVar5 = uVar4;
      if (uVar3 <= uVar4) {
        uVar5 = 0;
        if (uVar3 != 0) {
          uVar5 = uVar4 / uVar3;
        }
        uVar5 = uVar4 - uVar5 * uVar3;
      }
    }
    plVar6 = *(long **)(*(long *)(param_2 + 0xa8) + uVar5 * 8);
    if ((plVar6 != (long *)0x0) && (plVar6 = (long *)*plVar6, plVar6 != (long *)0x0)) {
      do {
        uVar7 = plVar6[1];
        if (uVar7 == uVar4) {
          if ((int)plVar6[2] == param_3) {
            func_0x01cde330(param_1,plVar6 + 3);
            uVar2 = 1;
            goto code_r0x022d0ca8;
          }
        }
        else {
          if (bVar8 < 2) {
            uVar7 = uVar7 & uVar3 - 1;
          }
          else if (uVar3 <= uVar7) {
            uVar1 = 0;
            if (uVar3 != 0) {
              uVar1 = uVar7 / uVar3;
            }
            uVar7 = uVar7 - uVar1 * uVar3;
          }
          if (uVar7 != uVar5) break;
        }
        plVar6 = (long *)*plVar6;
      } while (plVar6 != (long *)0x0);
    }
  }
  uVar2 = 0;
  *param_1 = 0;
code_r0x022d0ca8:
  param_1[0x18] = uVar2;
  return;
}


