// Function: _ZNK9ibispaint15MaterialTagInfo11getArtCountENS_25MaterialWindowTriggerTypeE
// Entry: 022b6350
// Body size: 1


int _ZNK9ibispaint15MaterialTagInfo11getArtCountENS_25MaterialWindowTriggerTypeE
              (long param_1,int param_2)

{
  ulong uVar1;
  uint uVar2;
  ulong uVar3;
  long *plVar4;
  ulong uVar5;
  ulong uVar6;
  int iVar7;
  long lVar8;
  undefined8 *puVar9;
  int iVar10;
  byte bVar11;
  
  if (param_2 < 2) {
    if (param_2 != 0) {
      if (param_2 != 1) {
        return 0;
      }
      uVar6 = *(ulong *)(param_1 + 0x40);
      if (uVar6 == 0) {
        return 0;
      }
      uVar3 = (ulong)((int)uVar6 - 1) & 2;
      bVar11 = POPCOUNT((char)uVar6) + POPCOUNT((char)(uVar6 >> 8)) +
               POPCOUNT((char)(uVar6 >> 0x10)) + POPCOUNT((char)(uVar6 >> 0x18)) +
               POPCOUNT((char)(uVar6 >> 0x20)) + POPCOUNT((char)(uVar6 >> 0x28)) +
               POPCOUNT((char)(uVar6 >> 0x30)) + POPCOUNT((char)(uVar6 >> 0x38));
      if (1 < bVar11) {
        uVar3 = 2;
      }
      plVar4 = *(long **)(*(long *)(param_1 + 0x38) + uVar3 * 8);
      if (plVar4 == (long *)0x0) {
        return 0;
      }
      plVar4 = (long *)*plVar4;
      if (plVar4 == (long *)0x0) {
        return 0;
      }
      do {
        uVar5 = plVar4[1];
        if (uVar5 == 2) {
          if ((int)plVar4[2] == 2) goto code_r0x022b6628;
        }
        else {
          if (bVar11 < 2) {
            uVar5 = uVar5 & uVar6 - 1;
          }
          else if (uVar6 <= uVar5) {
            uVar1 = 0;
            if (uVar6 != 0) {
              uVar1 = uVar5 / uVar6;
            }
            uVar5 = uVar5 - uVar1 * uVar6;
          }
          if (uVar5 != uVar3) {
            return 0;
          }
        }
        plVar4 = (long *)*plVar4;
        if (plVar4 == (long *)0x0) {
          return 0;
        }
      } while( true );
    }
    uVar6 = *(ulong *)(param_1 + 0x40);
    if (uVar6 == 0) goto code_r0x022b6514;
    uVar2 = (uint)uVar6;
    lVar8 = *(long *)(param_1 + 0x38);
    uVar3 = (ulong)~uVar2 & 1;
    bVar11 = POPCOUNT((char)uVar6) + POPCOUNT((char)(uVar6 >> 8)) + POPCOUNT((char)(uVar6 >> 0x10))
             + POPCOUNT((char)(uVar6 >> 0x18)) + POPCOUNT((char)(uVar6 >> 0x20)) +
             POPCOUNT((char)(uVar6 >> 0x28)) + POPCOUNT((char)(uVar6 >> 0x30)) +
             POPCOUNT((char)(uVar6 >> 0x38));
    if (1 < bVar11) {
      uVar3 = 1;
    }
    plVar4 = *(long **)(lVar8 + uVar3 * 8);
    if ((plVar4 != (long *)0x0) && (plVar4 = (long *)*plVar4, plVar4 != (long *)0x0)) {
      do {
        uVar5 = plVar4[1];
        if (uVar5 == 1) {
          if ((int)plVar4[2] == 1) {
            iVar7 = *(int *)((long)plVar4 + 0x14);
            goto joined_r0x022b66b4;
          }
        }
        else {
          if (bVar11 < 2) {
            uVar5 = uVar5 & uVar6 - 1;
          }
          else if (uVar6 <= uVar5) {
            uVar1 = 0;
            if (uVar6 != 0) {
              uVar1 = uVar5 / uVar6;
            }
            uVar5 = uVar5 - uVar1 * uVar6;
          }
          if (uVar5 != uVar3) break;
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
    }
    iVar7 = 0;
joined_r0x022b66b4:
    if (bVar11 < 2) {
      uVar3 = (ulong)(uVar2 - 1) & 3;
      plVar4 = *(long **)(lVar8 + uVar3 * 8);
    }
    else {
      uVar3 = 3;
      if (uVar6 < 4) {
        uVar3 = 3 - uVar6;
      }
      plVar4 = *(long **)(lVar8 + uVar3 * 8);
    }
    if ((plVar4 != (long *)0x0) && (plVar4 = (long *)*plVar4, plVar4 != (long *)0x0)) {
      do {
        uVar5 = plVar4[1];
        if (uVar5 == 3) {
          if ((int)plVar4[2] == 3) {
            iVar10 = *(int *)((long)plVar4 + 0x14);
            goto code_r0x022b6730;
          }
        }
        else {
          if (bVar11 < 2) {
            uVar5 = uVar5 & uVar6 - 1;
          }
          else if (uVar6 <= uVar5) {
            uVar1 = 0;
            if (uVar6 != 0) {
              uVar1 = uVar5 / uVar6;
            }
            uVar5 = uVar5 - uVar1 * uVar6;
          }
          if (uVar5 != uVar3) break;
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
      iVar10 = 0;
code_r0x022b6730:
      iVar7 = iVar10 + iVar7;
    }
    if (bVar11 < 2) {
      uVar3 = (ulong)(uVar2 - 1) & 4;
      puVar9 = *(undefined8 **)(lVar8 + uVar3 * 8);
    }
    else {
      uVar3 = 4;
      if (uVar6 < 5) {
        uVar3 = 4 - uVar6;
      }
      puVar9 = *(undefined8 **)(lVar8 + uVar3 * 8);
    }
    if ((puVar9 != (undefined8 *)0x0) && (plVar4 = (long *)*puVar9, plVar4 != (long *)0x0)) {
      do {
        uVar5 = plVar4[1];
        if (uVar5 == 4) {
          if ((int)plVar4[2] == 4) goto code_r0x022b67cc;
        }
        else {
          if (bVar11 < 2) {
            uVar5 = uVar5 & uVar6 - 1;
          }
          else if (uVar6 <= uVar5) {
            uVar1 = 0;
            if (uVar6 != 0) {
              uVar1 = uVar5 / uVar6;
            }
            uVar5 = uVar5 - uVar1 * uVar6;
          }
          if (uVar5 != uVar3) break;
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
    }
  }
  else {
    if (param_2 == 2) {
      uVar6 = *(ulong *)(param_1 + 0x40);
      if (uVar6 == 0) {
        return 0;
      }
      bVar11 = POPCOUNT((char)uVar6) + POPCOUNT((char)(uVar6 >> 8)) +
               POPCOUNT((char)(uVar6 >> 0x10)) + POPCOUNT((char)(uVar6 >> 0x18)) +
               POPCOUNT((char)(uVar6 >> 0x20)) + POPCOUNT((char)(uVar6 >> 0x28)) +
               POPCOUNT((char)(uVar6 >> 0x30)) + POPCOUNT((char)(uVar6 >> 0x38));
      if (bVar11 < 2) {
        uVar3 = (ulong)((int)uVar6 - 1) & 4;
      }
      else {
        uVar3 = 4;
        if (uVar6 < 5) {
          uVar3 = 4 - uVar6;
        }
      }
      puVar9 = *(undefined8 **)(*(long *)(param_1 + 0x38) + uVar3 * 8);
      if (puVar9 == (undefined8 *)0x0) {
        return 0;
      }
      plVar4 = (long *)*puVar9;
      if (plVar4 == (long *)0x0) {
        return 0;
      }
      do {
        uVar5 = plVar4[1];
        if (uVar5 == 4) {
          if ((int)plVar4[2] == 4) {
code_r0x022b6628:
            return *(int *)((long)plVar4 + 0x14);
          }
        }
        else {
          if (bVar11 < 2) {
            uVar5 = uVar5 & uVar6 - 1;
          }
          else if (uVar6 <= uVar5) {
            uVar1 = 0;
            if (uVar6 != 0) {
              uVar1 = uVar5 / uVar6;
            }
            uVar5 = uVar5 - uVar1 * uVar6;
          }
          if (uVar5 != uVar3) {
            return 0;
          }
        }
        plVar4 = (long *)*plVar4;
        if (plVar4 == (long *)0x0) {
          return 0;
        }
      } while( true );
    }
    if (param_2 != 3) {
      return 0;
    }
    uVar6 = *(ulong *)(param_1 + 0x40);
    if (uVar6 == 0) {
code_r0x022b6514:
      iVar10 = 0;
      iVar7 = 0;
      goto code_r0x022b67c0;
    }
    bVar11 = POPCOUNT((char)uVar6) + POPCOUNT((char)(uVar6 >> 8)) + POPCOUNT((char)(uVar6 >> 0x10))
             + POPCOUNT((char)(uVar6 >> 0x18)) + POPCOUNT((char)(uVar6 >> 0x20)) +
             POPCOUNT((char)(uVar6 >> 0x28)) + POPCOUNT((char)(uVar6 >> 0x30)) +
             POPCOUNT((char)(uVar6 >> 0x38));
    if (bVar11 < 2) {
      uVar3 = (ulong)((int)uVar6 - 1) & 3;
    }
    else {
      uVar3 = 3;
      if (uVar6 < 4) {
        uVar3 = 3 - uVar6;
      }
    }
    lVar8 = *(long *)(param_1 + 0x38);
    plVar4 = *(long **)(lVar8 + uVar3 * 8);
    if ((plVar4 != (long *)0x0) && (plVar4 = (long *)*plVar4, plVar4 != (long *)0x0)) {
      do {
        uVar5 = plVar4[1];
        if (uVar5 == 3) {
          if ((int)plVar4[2] == 3) {
            iVar7 = *(int *)((long)plVar4 + 0x14);
            goto joined_r0x022b6638;
          }
        }
        else {
          if (bVar11 < 2) {
            uVar5 = uVar5 & uVar6 - 1;
          }
          else if (uVar6 <= uVar5) {
            uVar1 = 0;
            if (uVar6 != 0) {
              uVar1 = uVar5 / uVar6;
            }
            uVar5 = uVar5 - uVar1 * uVar6;
          }
          if (uVar5 != uVar3) break;
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
    }
    iVar7 = 0;
joined_r0x022b6638:
    if (bVar11 < 2) {
      uVar3 = (ulong)((int)uVar6 - 1) & 4;
      plVar4 = *(long **)(lVar8 + uVar3 * 8);
    }
    else {
      uVar3 = 4;
      if (uVar6 < 5) {
        uVar3 = 4 - uVar6;
      }
      plVar4 = *(long **)(lVar8 + uVar3 * 8);
    }
    if ((plVar4 != (long *)0x0) && (plVar4 = (long *)*plVar4, plVar4 != (long *)0x0)) {
      do {
        uVar5 = plVar4[1];
        if (uVar5 == 4) {
          if ((int)plVar4[2] == 4) goto code_r0x022b67cc;
        }
        else {
          if (bVar11 < 2) {
            uVar5 = uVar5 & uVar6 - 1;
          }
          else if (uVar6 <= uVar5) {
            uVar1 = 0;
            if (uVar6 != 0) {
              uVar1 = uVar5 / uVar6;
            }
            uVar5 = uVar5 - uVar1 * uVar6;
          }
          if (uVar5 != uVar3) break;
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
    }
  }
  iVar10 = 0;
code_r0x022b67c0:
  return iVar10 + iVar7;
code_r0x022b67cc:
  iVar10 = *(int *)((long)plVar4 + 0x14);
  goto code_r0x022b67c0;
}


