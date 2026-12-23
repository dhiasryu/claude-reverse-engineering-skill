// Function: _ZNK5glape19MeshAnimationDrawer13canFitSegmentERKNS0_20TemporarySegmentDataERKNSt6__ndk113unordered_setIiNS4_4hashIiEENS4_8equal_toIiEENS4_9allocatorIiEEEE
// Entry: 02c0b980
// Body size: 1


bool _ZNK5glape19MeshAnimationDrawer13canFitSegmentERKNS0_20TemporarySegmentDataERKNSt6__ndk113unordered_setIiNS4_4hashIiEENS4_8equal_toIiEENS4_9allocatorIiEEEE
               (undefined8 param_1,long *param_2,long param_3)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  ulong uVar4;
  int iVar5;
  int iVar6;
  long *plVar7;
  ulong uVar8;
  ulong uVar9;
  long *plVar10;
  ulong uVar11;
  byte bVar12;
  
  plVar7 = *(long **)(param_3 + 0x10);
  if (plVar7 == (long *)0x0) {
    iVar6 = 0;
  }
  else {
    lVar1 = *param_2;
    uVar2 = param_2[1];
    iVar6 = 0;
    bVar12 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) + POPCOUNT((char)(uVar2 >> 0x10))
             + POPCOUNT((char)(uVar2 >> 0x18)) + POPCOUNT((char)(uVar2 >> 0x20)) +
             POPCOUNT((char)(uVar2 >> 0x28)) + POPCOUNT((char)(uVar2 >> 0x30)) +
             POPCOUNT((char)(uVar2 >> 0x38));
    do {
      if (uVar2 == 0) {
code_r0x02c0ba44:
        iVar5 = 1;
      }
      else {
        uVar8 = (ulong)(int)plVar7[2];
        if (bVar12 < 2) {
          uVar9 = uVar2 - 1 & uVar8;
          plVar10 = *(long **)(lVar1 + uVar9 * 8);
        }
        else if (uVar8 < uVar2) {
          plVar10 = *(long **)(lVar1 + uVar8 * 8);
          uVar9 = uVar8;
        }
        else {
          uVar9 = 0;
          if (uVar2 != 0) {
            uVar9 = uVar8 / uVar2;
          }
          uVar9 = uVar8 - uVar9 * uVar2;
          plVar10 = *(long **)(lVar1 + uVar9 * 8);
        }
        if (plVar10 == (long *)0x0) goto code_r0x02c0ba44;
        do {
          while( true ) {
            plVar10 = (long *)*plVar10;
            if (plVar10 == (long *)0x0) goto code_r0x02c0ba44;
            uVar11 = plVar10[1];
            if (uVar11 == uVar8) break;
            if (bVar12 < 2) {
              uVar11 = uVar11 & uVar2 - 1;
            }
            else if (uVar2 <= uVar11) {
              uVar4 = 0;
              if (uVar2 != 0) {
                uVar4 = uVar11 / uVar2;
              }
              uVar11 = uVar11 - uVar4 * uVar2;
            }
            if (uVar11 != uVar9) goto code_r0x02c0ba44;
          }
        } while (*(int *)(plVar10 + 2) != (int)plVar7[2]);
        iVar5 = 0;
      }
      plVar7 = (long *)*plVar7;
      iVar6 = iVar5 + iVar6;
    } while (plVar7 != (long *)0x0);
  }
  lVar1 = param_2[10];
  lVar3 = param_2[0xb];
  iVar5 = func_0x034e4f40();
  return iVar6 + (int)((ulong)(lVar3 - lVar1) >> 2) <= iVar5;
}


