// Function: _ZNK9ibispaint18TagListTableHolder12isTagVisibleERKNSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
// Entry: 022c6d90
// Body size: 1


bool _ZNK9ibispaint18TagListTableHolder12isTagVisibleERKNSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
               (long param_1,long *param_2)

{
  int iVar1;
  ulong uVar2;
  bool bVar3;
  ulong uVar4;
  long *plVar5;
  ulong uVar6;
  undefined8 *puVar7;
  long lVar8;
  ulong uVar9;
  byte bVar10;
  
  iVar1 = *(int *)(param_1 + 0xb8);
  lVar8 = *param_2;
  if (1 < iVar1) {
    if (iVar1 == 2) {
      uVar9 = *(ulong *)(lVar8 + 0x40);
      bVar3 = false;
      if (uVar9 != 0) {
        bVar10 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) +
                 POPCOUNT((char)(uVar9 >> 0x10)) + POPCOUNT((char)(uVar9 >> 0x18)) +
                 POPCOUNT((char)(uVar9 >> 0x20)) + POPCOUNT((char)(uVar9 >> 0x28)) +
                 POPCOUNT((char)(uVar9 >> 0x30)) + POPCOUNT((char)(uVar9 >> 0x38));
        if (bVar10 < 2) {
          uVar4 = (ulong)((int)uVar9 - 1) & 4;
        }
        else {
          uVar4 = 4;
          if (uVar9 < 5) {
            uVar4 = 4 - uVar9;
          }
        }
        plVar5 = *(long **)(*(long *)(lVar8 + 0x38) + uVar4 * 8);
        if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
          do {
            uVar6 = plVar5[1];
            if (uVar6 == 4) {
              if ((int)plVar5[2] == 4) {
                bVar3 = *(int *)((long)plVar5 + 0x14) != 0;
                goto code_r0x022c7000;
              }
            }
            else {
              if (bVar10 < 2) {
                uVar6 = uVar6 & uVar9 - 1;
              }
              else if (uVar9 <= uVar6) {
                uVar2 = 0;
                if (uVar9 != 0) {
                  uVar2 = uVar6 / uVar9;
                }
                uVar6 = uVar6 - uVar2 * uVar9;
              }
              if (uVar6 != uVar4) break;
            }
            plVar5 = (long *)*plVar5;
          } while (plVar5 != (long *)0x0);
        }
        bVar3 = false;
      }
code_r0x022c7000:
      iVar1 = *(int *)(*(long *)(param_1 + 0xb0) + 0x1a4);
      if (((iVar1 != 0) && (*(int *)(lVar8 + 0xb8) != 2)) &&
         (uVar9 = *(ulong *)(lVar8 + 0x70), uVar9 != 0)) {
        uVar4 = 3;
        if (uVar9 < 4) {
          uVar4 = 0;
        }
        bVar10 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) +
                 POPCOUNT((char)(uVar9 >> 0x10)) + POPCOUNT((char)(uVar9 >> 0x18)) +
                 POPCOUNT((char)(uVar9 >> 0x20)) + POPCOUNT((char)(uVar9 >> 0x28)) +
                 POPCOUNT((char)(uVar9 >> 0x30)) + POPCOUNT((char)(uVar9 >> 0x38));
        uVar6 = (ulong)((int)uVar9 - 1) & 3;
        if (1 < bVar10) {
          uVar6 = uVar4;
        }
        plVar5 = *(long **)(*(long *)(lVar8 + 0x68) + uVar6 * 8);
        if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
          do {
            uVar4 = plVar5[1];
            if (uVar4 == 3) {
              if ((int)plVar5[2] == 3) {
                return (bool)(bVar3 & (*(int *)((long)plVar5 + 0x14) == 0 ||
                                      *(int *)((long)plVar5 + 0x14) == iVar1));
              }
            }
            else {
              if (bVar10 < 2) {
                uVar4 = uVar4 & uVar9 - 1;
              }
              else if (uVar9 <= uVar4) {
                uVar2 = 0;
                if (uVar9 != 0) {
                  uVar2 = uVar4 / uVar9;
                }
                uVar4 = uVar4 - uVar2 * uVar9;
              }
              if (uVar4 != uVar6) {
                return bVar3;
              }
            }
            plVar5 = (long *)*plVar5;
          } while (plVar5 != (long *)0x0);
        }
      }
      return bVar3;
    }
    if (iVar1 != 3) {
      return true;
    }
    uVar9 = *(ulong *)(lVar8 + 0x40);
    if (uVar9 == 0) {
      return false;
    }
    bVar10 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) + POPCOUNT((char)(uVar9 >> 0x10))
             + POPCOUNT((char)(uVar9 >> 0x18)) + POPCOUNT((char)(uVar9 >> 0x20)) +
             POPCOUNT((char)(uVar9 >> 0x28)) + POPCOUNT((char)(uVar9 >> 0x30)) +
             POPCOUNT((char)(uVar9 >> 0x38));
    if (bVar10 < 2) {
      uVar4 = (ulong)((int)uVar9 - 1) & 3;
    }
    else {
      uVar4 = 3;
      if (uVar9 < 4) {
        uVar4 = 3 - uVar9;
      }
    }
    lVar8 = *(long *)(lVar8 + 0x38);
    plVar5 = *(long **)(lVar8 + uVar4 * 8);
    if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
      do {
        uVar6 = plVar5[1];
        if (uVar6 == 3) {
          if ((int)plVar5[2] == 3) {
            if (*(int *)((long)plVar5 + 0x14) != 0) {
              return true;
            }
            break;
          }
        }
        else {
          if (bVar10 < 2) {
            uVar6 = uVar6 & uVar9 - 1;
          }
          else if (uVar9 <= uVar6) {
            uVar2 = 0;
            if (uVar9 != 0) {
              uVar2 = uVar6 / uVar9;
            }
            uVar6 = uVar6 - uVar2 * uVar9;
          }
          if (uVar6 != uVar4) break;
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
    }
    if (bVar10 < 2) {
      uVar4 = (ulong)((int)uVar9 - 1) & 4;
      plVar5 = *(long **)(lVar8 + uVar4 * 8);
      if (plVar5 == (long *)0x0) {
        return false;
      }
    }
    else {
      uVar4 = 4;
      if (uVar9 < 5) {
        uVar4 = 4 - uVar9;
      }
      plVar5 = *(long **)(lVar8 + uVar4 * 8);
      if (plVar5 == (long *)0x0) {
        return false;
      }
    }
    plVar5 = (long *)*plVar5;
    if (plVar5 == (long *)0x0) {
      return false;
    }
    do {
      uVar6 = plVar5[1];
      if (uVar6 == 4) {
        if ((int)plVar5[2] == 4) goto code_r0x022c7210;
      }
      else {
        if (bVar10 < 2) {
          uVar6 = uVar6 & uVar9 - 1;
        }
        else if (uVar9 <= uVar6) {
          uVar2 = 0;
          if (uVar9 != 0) {
            uVar2 = uVar6 / uVar9;
          }
          uVar6 = uVar6 - uVar2 * uVar9;
        }
        if (uVar6 != uVar4) {
          return false;
        }
      }
      plVar5 = (long *)*plVar5;
      if (plVar5 == (long *)0x0) {
        return false;
      }
    } while( true );
  }
  if (iVar1 != 0) {
    if (iVar1 != 1) {
      return true;
    }
    if (*(int *)(lVar8 + 0xb8) == 2) {
      return true;
    }
    uVar9 = *(ulong *)(lVar8 + 0x70);
    if (uVar9 == 0) {
      return false;
    }
    uVar4 = (ulong)((int)uVar9 - 1) & 2;
    bVar10 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) + POPCOUNT((char)(uVar9 >> 0x10))
             + POPCOUNT((char)(uVar9 >> 0x18)) + POPCOUNT((char)(uVar9 >> 0x20)) +
             POPCOUNT((char)(uVar9 >> 0x28)) + POPCOUNT((char)(uVar9 >> 0x30)) +
             POPCOUNT((char)(uVar9 >> 0x38));
    if (1 < bVar10) {
      uVar4 = 2;
    }
    plVar5 = *(long **)(*(long *)(lVar8 + 0x68) + uVar4 * 8);
    if (plVar5 == (long *)0x0) {
      return false;
    }
    plVar5 = (long *)*plVar5;
    if (plVar5 == (long *)0x0) {
      return false;
    }
    do {
      uVar6 = plVar5[1];
      if (uVar6 == 2) {
        if ((int)plVar5[2] == 2) {
          if (*(int *)((long)plVar5 + 0x14) == 0) {
            return false;
          }
          uVar9 = *(ulong *)(lVar8 + 0x40);
          if (uVar9 == 0) {
            return false;
          }
          uVar4 = (ulong)((int)uVar9 - 1) & 2;
          bVar10 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) +
                   POPCOUNT((char)(uVar9 >> 0x10)) + POPCOUNT((char)(uVar9 >> 0x18)) +
                   POPCOUNT((char)(uVar9 >> 0x20)) + POPCOUNT((char)(uVar9 >> 0x28)) +
                   POPCOUNT((char)(uVar9 >> 0x30)) + POPCOUNT((char)(uVar9 >> 0x38));
          if (1 < bVar10) {
            uVar4 = 2;
          }
          puVar7 = *(undefined8 **)(*(long *)(lVar8 + 0x38) + uVar4 * 8);
          if (puVar7 == (undefined8 *)0x0) {
            return false;
          }
          plVar5 = (long *)*puVar7;
          if (plVar5 == (long *)0x0) {
            return false;
          }
          do {
            uVar6 = plVar5[1];
            if (uVar6 == 2) {
              if ((int)plVar5[2] == 2) {
code_r0x022c7210:
                return *(int *)((long)plVar5 + 0x14) != 0;
              }
            }
            else {
              if (bVar10 < 2) {
                uVar6 = uVar6 & uVar9 - 1;
              }
              else if (uVar9 <= uVar6) {
                uVar2 = 0;
                if (uVar9 != 0) {
                  uVar2 = uVar6 / uVar9;
                }
                uVar6 = uVar6 - uVar2 * uVar9;
              }
              if (uVar6 != uVar4) {
                return false;
              }
            }
            plVar5 = (long *)*plVar5;
            if (plVar5 == (long *)0x0) {
              return false;
            }
          } while( true );
        }
      }
      else {
        if (bVar10 < 2) {
          uVar6 = uVar6 & uVar9 - 1;
        }
        else if (uVar9 <= uVar6) {
          uVar2 = 0;
          if (uVar9 != 0) {
            uVar2 = uVar6 / uVar9;
          }
          uVar6 = uVar6 - uVar2 * uVar9;
        }
        if (uVar6 != uVar4) {
          return false;
        }
      }
      plVar5 = (long *)*plVar5;
      if (plVar5 == (long *)0x0) {
        return false;
      }
    } while( true );
  }
  plVar5 = *(long **)(lVar8 + 0x48);
  do {
    bVar3 = false;
    if (plVar5 == (long *)0x0) {
code_r0x022c6e44:
      if (*(int *)(lVar8 + 0xb8) == 2) {
        bVar3 = true;
      }
      return bVar3;
    }
    if (((0 < *(int *)((long)plVar5 + 0x14)) && (*(uint *)(plVar5 + 2) < 5)) &&
       ((1 << (ulong)(*(uint *)(plVar5 + 2) & 0x1f) & 0x1aU) != 0)) {
      bVar3 = true;
      goto code_r0x022c6e44;
    }
    plVar5 = (long *)*plVar5;
  } while( true );
}


