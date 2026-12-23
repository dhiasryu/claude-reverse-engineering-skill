// Function: _ZN9ibispaint15MaterialTagInfo11addMaterialEPNS_12MaterialInfoE
// Entry: 022b6300
// Body size: 1


ulong _ZN9ibispaint15MaterialTagInfo11addMaterialEPNS_12MaterialInfoE
                (long param_1,undefined8 param_2)

{
  ulong uVar1;
  ulong uVar2;
  uint uVar3;
  ulong uVar4;
  long *plVar5;
  ulong uVar6;
  int iVar7;
  long lVar8;
  undefined8 *puVar9;
  int iVar10;
  byte bVar11;
  undefined1 auVar12 [12];
  undefined8 uStack_30;
  long lStack_28;
  
  lVar8 = tpidr_el0;
  lStack_28 = *(long *)(lVar8 + 0x28);
  uStack_30 = param_2;
  uVar2 = func_0x022b61bc(param_1 + 0xc0,&uStack_30);
  if (*(long *)(lVar8 + 0x28) == lStack_28) {
    return uVar2;
  }
  auVar12 = func_0x034b8540();
  iVar7 = auVar12._8_4_;
  lVar8 = auVar12._0_8_;
  if (iVar7 < 2) {
    if (iVar7 != 0) {
      if (iVar7 != 1) {
        return 0;
      }
      uVar2 = *(ulong *)(lVar8 + 0x40);
      if (uVar2 == 0) {
        return 0;
      }
      uVar4 = (ulong)((int)uVar2 - 1) & 2;
      bVar11 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) +
               POPCOUNT((char)(uVar2 >> 0x10)) + POPCOUNT((char)(uVar2 >> 0x18)) +
               POPCOUNT((char)(uVar2 >> 0x20)) + POPCOUNT((char)(uVar2 >> 0x28)) +
               POPCOUNT((char)(uVar2 >> 0x30)) + POPCOUNT((char)(uVar2 >> 0x38));
      if (1 < bVar11) {
        uVar4 = 2;
      }
      plVar5 = *(long **)(*(long *)(lVar8 + 0x38) + uVar4 * 8);
      if (plVar5 == (long *)0x0) {
        return 0;
      }
      plVar5 = (long *)*plVar5;
      if (plVar5 == (long *)0x0) {
        return 0;
      }
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 2) {
          if ((int)plVar5[2] == 2) goto code_r0x022b6628;
        }
        else {
          if (bVar11 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) {
            return 0;
          }
        }
        plVar5 = (long *)*plVar5;
        if (plVar5 == (long *)0x0) {
          return 0;
        }
      } while( true );
    }
    uVar2 = *(ulong *)(lVar8 + 0x40);
    if (uVar2 == 0) goto code_r0x022b6514;
    uVar3 = (uint)uVar2;
    lVar8 = *(long *)(lVar8 + 0x38);
    uVar4 = (ulong)~uVar3 & 1;
    bVar11 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) + POPCOUNT((char)(uVar2 >> 0x10))
             + POPCOUNT((char)(uVar2 >> 0x18)) + POPCOUNT((char)(uVar2 >> 0x20)) +
             POPCOUNT((char)(uVar2 >> 0x28)) + POPCOUNT((char)(uVar2 >> 0x30)) +
             POPCOUNT((char)(uVar2 >> 0x38));
    if (1 < bVar11) {
      uVar4 = 1;
    }
    plVar5 = *(long **)(lVar8 + uVar4 * 8);
    if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 1) {
          if ((int)plVar5[2] == 1) {
            iVar7 = *(int *)((long)plVar5 + 0x14);
            goto joined_r0x022b66b4;
          }
        }
        else {
          if (bVar11 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) break;
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
    }
    iVar7 = 0;
joined_r0x022b66b4:
    if (bVar11 < 2) {
      uVar4 = (ulong)(uVar3 - 1) & 3;
      plVar5 = *(long **)(lVar8 + uVar4 * 8);
    }
    else {
      uVar4 = 3;
      if (uVar2 < 4) {
        uVar4 = 3 - uVar2;
      }
      plVar5 = *(long **)(lVar8 + uVar4 * 8);
    }
    if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 3) {
          if ((int)plVar5[2] == 3) {
            iVar10 = *(int *)((long)plVar5 + 0x14);
            goto code_r0x022b6730;
          }
        }
        else {
          if (bVar11 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) break;
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
      iVar10 = 0;
code_r0x022b6730:
      iVar7 = iVar10 + iVar7;
    }
    if (bVar11 < 2) {
      uVar4 = (ulong)(uVar3 - 1) & 4;
      puVar9 = *(undefined8 **)(lVar8 + uVar4 * 8);
    }
    else {
      uVar4 = 4;
      if (uVar2 < 5) {
        uVar4 = 4 - uVar2;
      }
      puVar9 = *(undefined8 **)(lVar8 + uVar4 * 8);
    }
    if ((puVar9 != (undefined8 *)0x0) && (plVar5 = (long *)*puVar9, plVar5 != (long *)0x0)) {
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 4) {
          if ((int)plVar5[2] == 4) goto code_r0x022b67cc;
        }
        else {
          if (bVar11 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) break;
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
    }
  }
  else {
    if (iVar7 == 2) {
      uVar2 = *(ulong *)(lVar8 + 0x40);
      if (uVar2 == 0) {
        return 0;
      }
      bVar11 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) +
               POPCOUNT((char)(uVar2 >> 0x10)) + POPCOUNT((char)(uVar2 >> 0x18)) +
               POPCOUNT((char)(uVar2 >> 0x20)) + POPCOUNT((char)(uVar2 >> 0x28)) +
               POPCOUNT((char)(uVar2 >> 0x30)) + POPCOUNT((char)(uVar2 >> 0x38));
      if (bVar11 < 2) {
        uVar4 = (ulong)((int)uVar2 - 1) & 4;
      }
      else {
        uVar4 = 4;
        if (uVar2 < 5) {
          uVar4 = 4 - uVar2;
        }
      }
      puVar9 = *(undefined8 **)(*(long *)(lVar8 + 0x38) + uVar4 * 8);
      if (puVar9 == (undefined8 *)0x0) {
        return 0;
      }
      plVar5 = (long *)*puVar9;
      if (plVar5 == (long *)0x0) {
        return 0;
      }
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 4) {
          if ((int)plVar5[2] == 4) {
code_r0x022b6628:
            return (ulong)*(uint *)((long)plVar5 + 0x14);
          }
        }
        else {
          if (bVar11 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) {
            return 0;
          }
        }
        plVar5 = (long *)*plVar5;
        if (plVar5 == (long *)0x0) {
          return 0;
        }
      } while( true );
    }
    if (iVar7 != 3) {
      return 0;
    }
    uVar2 = *(ulong *)(lVar8 + 0x40);
    if (uVar2 == 0) {
code_r0x022b6514:
      iVar10 = 0;
      iVar7 = 0;
      goto code_r0x022b67c0;
    }
    bVar11 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) + POPCOUNT((char)(uVar2 >> 0x10))
             + POPCOUNT((char)(uVar2 >> 0x18)) + POPCOUNT((char)(uVar2 >> 0x20)) +
             POPCOUNT((char)(uVar2 >> 0x28)) + POPCOUNT((char)(uVar2 >> 0x30)) +
             POPCOUNT((char)(uVar2 >> 0x38));
    if (bVar11 < 2) {
      uVar4 = (ulong)((int)uVar2 - 1) & 3;
    }
    else {
      uVar4 = 3;
      if (uVar2 < 4) {
        uVar4 = 3 - uVar2;
      }
    }
    lVar8 = *(long *)(lVar8 + 0x38);
    plVar5 = *(long **)(lVar8 + uVar4 * 8);
    if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 3) {
          if ((int)plVar5[2] == 3) {
            iVar7 = *(int *)((long)plVar5 + 0x14);
            goto joined_r0x022b6638;
          }
        }
        else {
          if (bVar11 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) break;
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
    }
    iVar7 = 0;
joined_r0x022b6638:
    if (bVar11 < 2) {
      uVar4 = (ulong)((int)uVar2 - 1) & 4;
      plVar5 = *(long **)(lVar8 + uVar4 * 8);
    }
    else {
      uVar4 = 4;
      if (uVar2 < 5) {
        uVar4 = 4 - uVar2;
      }
      plVar5 = *(long **)(lVar8 + uVar4 * 8);
    }
    if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 4) {
          if ((int)plVar5[2] == 4) goto code_r0x022b67cc;
        }
        else {
          if (bVar11 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) break;
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
    }
  }
  iVar10 = 0;
code_r0x022b67c0:
  return (ulong)(uint)(iVar10 + iVar7);
code_r0x022b67cc:
  iVar10 = *(int *)((long)plVar5 + 0x14);
  goto code_r0x022b67c0;
}


