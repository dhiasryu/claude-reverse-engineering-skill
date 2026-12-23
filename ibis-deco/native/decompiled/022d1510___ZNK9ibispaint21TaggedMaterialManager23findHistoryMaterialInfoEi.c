// Function: _ZNK9ibispaint21TaggedMaterialManager23findHistoryMaterialInfoEi
// Entry: 022d1510
// Body size: 1


void _ZNK9ibispaint21TaggedMaterialManager23findHistoryMaterialInfoEi
               (long *param_1,long param_2,int param_3)

{
  ulong uVar1;
  ulong uVar2;
  long lVar3;
  ulong uVar4;
  ulong uVar5;
  long *plVar6;
  ulong uVar7;
  byte bVar8;
  long lVar9;
  
  uVar2 = *(ulong *)(param_2 + 0x150);
  if (uVar2 != 0) {
    uVar4 = (ulong)param_3;
    bVar8 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) + POPCOUNT((char)(uVar2 >> 0x10)) +
            POPCOUNT((char)(uVar2 >> 0x18)) + POPCOUNT((char)(uVar2 >> 0x20)) +
            POPCOUNT((char)(uVar2 >> 0x28)) + POPCOUNT((char)(uVar2 >> 0x30)) +
            POPCOUNT((char)(uVar2 >> 0x38));
    if (bVar8 < 2) {
      uVar5 = uVar2 - 1 & uVar4;
    }
    else {
      uVar5 = uVar4;
      if (uVar2 <= uVar4) {
        uVar5 = 0;
        if (uVar2 != 0) {
          uVar5 = uVar4 / uVar2;
        }
        uVar5 = uVar4 - uVar5 * uVar2;
      }
    }
    plVar6 = *(long **)(*(long *)(param_2 + 0x148) + uVar5 * 8);
    if ((plVar6 != (long *)0x0) && (plVar6 = (long *)*plVar6, plVar6 != (long *)0x0)) {
      do {
        uVar7 = plVar6[1];
        if (uVar7 == uVar4) {
          if ((int)plVar6[2] == param_3) {
            lVar3 = plVar6[4];
            lVar9 = plVar6[3];
            param_1[1] = plVar6[4];
            *param_1 = lVar9;
            if (lVar3 != 0) {
              func_0x034b40d0(1,lVar3 + 8);
            }
            return;
          }
        }
        else {
          if (bVar8 < 2) {
            uVar7 = uVar7 & uVar2 - 1;
          }
          else if (uVar2 <= uVar7) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar7 / uVar2;
            }
            uVar7 = uVar7 - uVar1 * uVar2;
          }
          if (uVar7 != uVar5) break;
        }
        plVar6 = (long *)*plVar6;
      } while (plVar6 != (long *)0x0);
    }
  }
  *param_1 = 0;
  param_1[1] = 0;
  return;
}


