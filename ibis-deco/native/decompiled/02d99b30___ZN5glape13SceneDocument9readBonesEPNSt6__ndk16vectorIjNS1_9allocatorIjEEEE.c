// Function: _ZN5glape13SceneDocument9readBonesEPNSt6__ndk16vectorIjNS1_9allocatorIjEEEE
// Entry: 02d99b30
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d99ec4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9a140: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9a284: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9a424: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9a46c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9a4c0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9a6d0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9a690: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d99f0c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d9a4c4) */
/* WARNING: Removing unreachable block (ram,0x02d9a428) */
/* WARNING: Removing unreachable block (ram,0x02d9a288) */
/* WARNING: Removing unreachable block (ram,0x02d9a144) */
/* WARNING: Removing unreachable block (ram,0x02d99ec8) */
/* WARNING: Removing unreachable block (ram,0x02d9a6d4) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape13SceneDocument9readBonesEPNSt6__ndk16vectorIjNS1_9allocatorIjEEEE
               (long *param_1,long param_2,long *param_3)

{
  float *pfVar1;
  uint uVar2;
  uint *puVar3;
  bool bVar4;
  long **pplVar5;
  float *pfVar6;
  undefined4 uVar7;
  long lVar8;
  undefined8 uVar9;
  long lVar10;
  long lVar11;
  int iVar12;
  ulong uVar13;
  undefined4 *puVar14;
  long lVar15;
  float *pfVar16;
  ulong uVar17;
  long lVar18;
  ulong uVar19;
  long lVar20;
  uint *puVar21;
  long lVar22;
  long *plVar23;
  undefined4 *puVar24;
  uint uVar25;
  long lVar26;
  long lVar27;
  undefined4 *puVar28;
  long *plVar29;
  long lVar30;
  long *plVar31;
  ulong uVar32;
  long lVar33;
  uint *puVar34;
  byte bVar35;
  undefined4 uVar36;
  float fVar37;
  long lStack_138;
  int iStack_ec;
  uint *puStack_e8;
  uint uStack_dc;
  long *plStack_d8;
  long *plStack_d0;
  long *plStack_c8;
  undefined1 uStack_b9;
  uint *puStack_b8;
  long **pplStack_b0;
  ulong uStack_a8;
  long lStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_80;
  
  lVar10 = tpidr_el0;
  lStack_80 = *(long *)(lVar10 + 0x28);
  lVar15 = *(long *)(param_2 + 0x10);
  if (((lVar15 == 0) || (*(long *)(lVar15 + 0x18) == 0)) ||
     (uVar25 = *(uint *)(lVar15 + 0x10), (int)uVar25 < 1)) {
    param_1[1] = 0;
    param_1[2] = 0;
    *param_1 = 0;
joined_r0x02d99be8:
    bVar4 = true;
    uVar19 = 0;
    if (lVar15 != 0) goto code_r0x02d99bec;
code_r0x02d99c68:
    uVar25 = 0;
  }
  else {
    uVar17 = 0;
    uVar19 = 0;
    do {
      if (uVar17 < uVar25) {
        lVar18 = *(long *)(*(long *)(lVar15 + 0x18) + uVar17 * 8);
        iVar12 = 0;
        if (lVar18 != 0) {
          iVar12 = *(int *)(lVar18 + 4);
        }
      }
      else {
        iVar12 = 0;
      }
      uVar17 = uVar17 + 1;
      uVar2 = iVar12 + (int)uVar19;
      uVar19 = (ulong)uVar2;
    } while (uVar25 != uVar17);
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
    if (uVar2 == 0) goto joined_r0x02d99be8;
    lVar27 = uVar19 * 0x20;
    lVar15 = func_0x034b84c0(lVar27);
    lVar18 = lVar15 + lVar27;
    *param_1 = lVar15;
    param_1[1] = lVar15;
    param_1[2] = lVar18;
    do {
      func_0x035144f0(lVar15);
      lVar27 = lVar27 + -0x20;
      lVar15 = lVar15 + 0x20;
    } while (lVar27 != 0);
    bVar4 = false;
    param_1[1] = lVar18;
    lVar15 = *(long *)(param_2 + 0x10);
    if (lVar15 == 0) goto code_r0x02d99c68;
code_r0x02d99bec:
    uVar25 = 0;
    if (*(long *)(lVar15 + 0x18) != 0) {
      uVar25 = *(uint *)(lVar15 + 0x10);
    }
  }
  pplStack_b0 = &plStack_d8;
  plStack_d8 = (long *)0x0;
  plStack_d0 = (long *)0x0;
  plStack_c8 = (long *)0x0;
  uStack_a8 = uStack_a8 & 0xffffffffffffff00;
  if (bVar4) {
    plVar29 = (long *)0x0;
    plVar31 = (long *)0x0;
    lStack_138 = 0;
    lVar15 = 0;
  }
  else {
    plVar29 = (long *)func_0x034b84c0(uVar19 * 0x18);
    uVar17 = (uVar19 * 0x18 - 0x18) / 0x18;
    plStack_c8 = plVar29 + uVar19 * 3;
    plStack_d8 = plVar29;
    func_0x034b8b40(plVar29,0,uVar17 * 0x18 + 0x18);
    plVar31 = plVar29 + uVar17 * 3 + 3;
    plStack_d0 = plVar31;
    lVar15 = func_0x034b84c0(uVar19 << 2);
    lStack_138 = lVar15 + uVar19 * 4;
    func_0x034b8b40(lVar15,0,uVar19 << 2);
  }
  if (0 < (int)uVar25) {
    uVar17 = 0;
    iStack_ec = 0;
    do {
      plVar31 = plStack_d8;
      lVar18 = *(long *)(param_2 + 0x10);
      if (((lVar18 == 0) || (*(long *)(lVar18 + 0x18) == 0)) ||
         (((long)*(int *)(lVar18 + 0x10) <= (long)uVar17 ||
          (lVar18 = *(long *)(*(long *)(lVar18 + 0x18) + uVar17 * 8), lVar18 == 0)))) {
        if (lVar15 != 0) {
          halt_baddata();
        }
        if (plStack_d8 == (long *)0x0) goto code_r0x02d9a4e4;
        if (plStack_d8 != plStack_d0) {
          plVar29 = plStack_d0;
          do {
            plVar23 = plVar29 + -3;
            lVar15 = *plVar23;
            if (lVar15 != 0) {
              plVar29[-2] = lVar15;
              func_0x034b84f0(lVar15,plVar29[-1] - lVar15);
            }
            plVar29 = plVar23;
          } while (plVar23 != plVar31);
        }
        goto code_r0x02d9a4d4;
      }
      iVar12 = *(int *)(lVar18 + 0xd8);
      if (0 < iVar12) {
        lVar27 = 0;
        do {
          lVar11 = *(long *)(*(long *)(lVar18 + 0xe0) + lVar27 * 8);
          if (0 < *(int *)(lVar11 + 0x404)) {
            lVar20 = 0;
            lVar26 = 0;
            do {
              plVar31 = plStack_d8;
              lVar22 = *(long *)(lVar11 + 0x418);
              iVar12 = *(int *)(lVar22 + lVar20);
              uVar7 = func_0x03519c30(param_2);
              lVar22 = lVar22 + lVar20;
              plVar31 = plVar31 + (long)(iVar12 + iStack_ec) * 3;
              puVar28 = (undefined4 *)plVar31[1];
              if ((undefined4 *)plVar31[2] <= puVar28) {
                lVar30 = *plVar31;
                lVar33 = (long)puVar28 - lVar30;
                uVar19 = (lVar33 >> 3) + 1;
                if (uVar19 >> 0x3d == 0) {
                  uVar32 = plVar31[2] - lVar30;
                  uVar13 = (long)uVar32 >> 2;
                  if (uVar13 <= uVar19) {
                    uVar13 = uVar19;
                  }
                  if (0x7ffffffffffffff7 < uVar32) {
                    uVar13 = 0x1fffffffffffffff;
                  }
                  if (uVar13 >> 0x3d == 0) {
                    lVar8 = func_0x034b84c0(uVar13 << 3);
                    puVar28 = (undefined4 *)(lVar8 + lVar33);
                    uVar36 = *(undefined4 *)(lVar22 + 4);
                    *puVar28 = uVar7;
                    puVar28[1] = uVar36;
                    puVar24 = puVar28 + 2;
                    func_0x034b8890(puVar28 + (lVar33 >> 3) * -2,lVar30,lVar33);
                    *plVar31 = (long)(puVar28 + (lVar33 >> 3) * -2);
                    plVar31[1] = (long)puVar24;
                    plVar31[2] = lVar8 + uVar13 * 8;
                    if (lVar30 != 0) {
                      halt_baddata();
                    }
                    goto code_r0x02d99de8;
                  }
                }
                else {
                  if (*(long *)(lVar10 + 0x28) != lStack_80) goto code_r0x02d9a6ac;
                  func_0x02d9eed4();
                }
                if (*(long *)(lVar10 + 0x28) != lStack_80) goto code_r0x02d9a6ac;
                func_0x018cb9cc();
                goto code_r0x02d9a570;
              }
              uVar36 = *(undefined4 *)(lVar22 + 4);
              *puVar28 = uVar7;
              puVar24 = puVar28 + 2;
              puVar28[1] = uVar36;
code_r0x02d99de8:
              plVar31[1] = (long)puVar24;
              lVar26 = lVar26 + 1;
              lVar20 = lVar20 + 8;
            } while (lVar26 < *(int *)(lVar11 + 0x404));
            iVar12 = *(int *)(lVar18 + 0xd8);
          }
          lVar27 = lVar27 + 1;
        } while (lVar27 < iVar12);
      }
      iVar12 = *(int *)(lVar18 + 4);
      if (0 < iVar12) {
        lVar27 = 0;
        do {
          *(int *)(lVar15 + (long)iStack_ec * 4 + lVar27 * 4) = (int)uVar17;
          lVar27 = lVar27 + 1;
          iVar12 = *(int *)(lVar18 + 4);
        } while (lVar27 < iVar12);
      }
      uVar17 = uVar17 + 1;
      iStack_ec = iVar12 + iStack_ec;
    } while (uVar17 != uVar25);
    plVar29 = plStack_d8;
    plVar31 = plStack_d0;
  }
  uStack_a8 = 0;
  pplStack_b0 = (long **)0x0;
  uStack_98 = 0;
  lStack_a0 = 0;
  uStack_90 = 0x3f800000;
  if ((int)((ulong)((long)plVar31 - (long)plVar29) >> 3) * -0x55555555 < 1) {
    puVar34 = (uint *)0x0;
    puVar21 = (uint *)0x0;
    puStack_e8 = (uint *)0x0;
  }
  else {
    lVar18 = 0;
    puVar34 = (uint *)0x0;
    puVar21 = (uint *)0x0;
    puStack_e8 = (uint *)0x0;
    do {
      if (plVar29[lVar18 * 3] == (plVar29 + lVar18 * 3)[1]) {
        uStack_dc = *(uint *)(lVar15 + lVar18 * 4);
        uVar17 = (ulong)uStack_dc;
        if (uStack_a8 != 0) {
          bVar35 = POPCOUNT((char)uStack_a8) + POPCOUNT((char)(uStack_a8 >> 8)) +
                   POPCOUNT((char)(uStack_a8 >> 0x10)) + POPCOUNT((char)(uStack_a8 >> 0x18)) +
                   POPCOUNT((char)(uStack_a8 >> 0x20)) + POPCOUNT((char)(uStack_a8 >> 0x28)) +
                   POPCOUNT((char)(uStack_a8 >> 0x30)) + POPCOUNT((char)(uStack_a8 >> 0x38));
          uVar25 = (uint)uStack_a8;
          if (bVar35 < 2) {
            uVar19 = (ulong)(uVar25 - 1 & uStack_dc);
          }
          else {
            uVar19 = uVar17;
            if (uStack_a8 <= uVar17) {
              uVar2 = 0;
              if (uVar25 != 0) {
                uVar2 = uStack_dc / uVar25;
              }
              uVar19 = (ulong)(uStack_dc - uVar2 * uVar25);
            }
          }
          if ((pplStack_b0[uVar19] != (long *)0x0) &&
             (plVar31 = (long *)*pplStack_b0[uVar19], plVar31 != (long *)0x0)) {
            do {
              uVar13 = plVar31[1];
              if (uVar13 == uVar17) {
                if (*(uint *)(plVar31 + 2) == uStack_dc) goto code_r0x02d99fac;
              }
              else {
                if (bVar35 < 2) {
                  uVar13 = uVar13 & uStack_a8 - 1;
                }
                else if (uStack_a8 <= uVar13) {
                  uVar32 = 0;
                  if (uStack_a8 != 0) {
                    uVar32 = uVar13 / uStack_a8;
                  }
                  uVar13 = uVar13 - uVar32 * uStack_a8;
                }
                if (uVar13 != uVar19) break;
              }
              plVar31 = (long *)*plVar31;
            } while (plVar31 != (long *)0x0);
          }
        }
        puStack_b8 = &uStack_dc;
        lVar27 = func_0x02d9eee8(&pplStack_b0,&uStack_dc,PTR_DAT_037701f8,&puStack_b8,&uStack_b9);
        uVar17 = (long)puVar21 - (long)puVar34;
        *(int *)(lVar27 + 0x14) = (int)(uVar17 >> 2);
        if (puVar21 < puStack_e8) {
          *puVar21 = uStack_dc;
          puVar21 = puVar21 + 1;
        }
        else {
          uVar19 = ((long)uVar17 >> 2) + 1;
          if (uVar19 >> 0x3e != 0) goto code_r0x02d9a588;
          uVar13 = (long)puStack_e8 - (long)puVar34 >> 1;
          if (uVar13 <= uVar19) {
            uVar13 = uVar19;
          }
          if (0x7ffffffffffffffb < (ulong)((long)puStack_e8 - (long)puVar34)) {
            uVar13 = 0x3fffffffffffffff;
          }
          if (uVar13 >> 0x3e != 0) goto code_r0x02d9a570;
          lVar27 = func_0x034b84c0(uVar13 << 2);
          puVar3 = (uint *)(lVar27 + uVar17);
          puStack_e8 = (uint *)(lVar27 + uVar13 * 4);
          *puVar3 = uStack_dc;
          func_0x034b8890(puVar3 + -((long)uVar17 >> 2),puVar34,uVar17);
          bVar4 = puVar34 != (uint *)0x0;
          puVar21 = puVar3 + 1;
          puVar34 = puVar3 + -((long)uVar17 >> 2);
          if (bVar4) {
            halt_baddata();
          }
        }
code_r0x02d99fac:
        plVar29 = plStack_d8;
        plVar31 = plStack_d0;
      }
      lVar18 = lVar18 + 1;
      iVar12 = (int)((long)plVar31 - (long)plVar29 >> 3) * -0x55555555;
    } while (lVar18 < iVar12);
    if (0 < iVar12) {
      lVar18 = 0;
      lVar27 = *(long *)(param_2 + 0x40);
      lVar11 = *(long *)(param_2 + 0x48);
      do {
        plVar29 = plVar29 + lVar18 * 3;
        lVar26 = *plVar29;
        lVar20 = plVar29[1];
        if (lVar26 == lVar20) {
          puStack_b8 = (uint *)(lVar15 + lVar18 * 4);
          lVar26 = func_0x02d9eee8(&pplStack_b0,puStack_b8,PTR_DAT_037701f8,&puStack_b8,&uStack_dc);
          func_0x03514560(0x3f800000,*param_1 + lVar18 * 0x20,
                          *(int *)(lVar26 + 0x14) +
                          (int)((ulong)(lVar11 - lVar27) >> 4) * -0x3e7063e7);
        }
        else {
          func_0x02d9f320(lVar26,lVar20,LZCOUNT(lVar20 - lVar26 >> 3) * -2 + 0x7e,1);
          lVar26 = *plVar29;
          puVar28 = (undefined4 *)plVar29[1];
          lVar20 = (long)puVar28 - lVar26;
          uVar17 = lVar20 >> 3;
          if (4 < (int)uVar17) {
            if (uVar17 < 4) {
              uVar19 = 4 - uVar17;
              if ((ulong)(plVar29[2] - (long)puVar28 >> 3) < uVar19) {
                uVar32 = plVar29[2] - lVar26;
                uVar13 = (long)uVar32 >> 2;
                if (uVar13 < 5) {
                  uVar13 = 4;
                }
                if (0x7ffffffffffffff7 < uVar32) {
                  uVar13 = 0x1fffffffffffffff;
                }
                if (uVar13 >> 0x3d != 0) goto code_r0x02d9a5a0;
                lVar30 = func_0x034b84c0(uVar13 << 3);
                lVar22 = lVar30 + lVar20;
                func_0x034b8b40(lVar22,0,uVar19 * 8);
                lVar33 = lVar22 + uVar17 * -8;
                puVar28 = (undefined4 *)(lVar22 + uVar19 * 8);
                func_0x034b8890(lVar33,lVar26,lVar20);
                *plVar29 = lVar33;
                plVar29[1] = (long)puVar28;
                plVar29[2] = lVar30 + uVar13 * 8;
                if (lVar26 != 0) {
                  halt_baddata();
                }
              }
              else {
                func_0x034b8b40(puVar28,0,uVar19 * 8);
                puVar28 = puVar28 + uVar19 * 2;
                plVar29[1] = (long)puVar28;
              }
            }
            else if (lVar20 != 0x20) {
              puVar28 = (undefined4 *)(lVar26 + 0x20);
              plVar29[1] = (long)puVar28;
            }
          }
          puVar24 = (undefined4 *)*plVar29;
          if (puVar24 != puVar28) {
            fVar37 = 0.0;
            puVar14 = puVar24;
            do {
              pfVar16 = (float *)(puVar14 + 1);
              puVar14 = puVar14 + 2;
              fVar37 = fVar37 + *pfVar16;
            } while (puVar14 != puVar28);
            if (0.0 < fVar37) {
              fVar37 = 1.0 / fVar37;
              uVar17 = (long)puVar28 + (-8 - (long)puVar24);
              puVar14 = puVar24;
              if (0x1f < uVar17) {
                uVar17 = (uVar17 >> 3) + 1;
                uVar19 = uVar17 & 3;
                uVar13 = 4;
                if (uVar19 != 0) {
                  uVar13 = uVar19;
                }
                pfVar16 = (float *)(puVar24 + 5);
                lVar26 = uVar17 - uVar13;
                puVar14 = puVar24 + lVar26 * 2;
                do {
                  lVar26 = lVar26 + -4;
                  pfVar6 = pfVar16 + 2;
                  pfVar16[-4] = pfVar16[-4] * fVar37;
                  pfVar16[-2] = pfVar16[-2] * fVar37;
                  pfVar1 = pfVar16 + 2;
                  *pfVar16 = *pfVar16 * fVar37;
                  pfVar16 = pfVar16 + 8;
                  *pfVar1 = *pfVar6 * fVar37;
                } while (lVar26 != 0);
              }
              do {
                puVar14[1] = fVar37 * (float)puVar14[1];
                puVar14 = puVar14 + 2;
              } while (puVar14 != puVar28);
            }
            lVar26 = *param_1;
            do {
              func_0x03514560(puVar24[1],lVar26 + lVar18 * 0x20,*puVar24);
              puVar24 = puVar24 + 2;
            } while (puVar24 != puVar28);
          }
        }
        lVar18 = lVar18 + 1;
        plVar29 = plStack_d8;
      } while (lVar18 < (int)((ulong)((long)plStack_d0 - (long)plStack_d8) >> 3) * -0x55555555);
    }
  }
  if (*param_3 != 0) {
    param_3[1] = *param_3;
    halt_baddata();
  }
  *param_3 = (long)puVar34;
  param_3[1] = (long)puVar21;
  param_3[2] = (long)puStack_e8;
  pplVar5 = pplStack_b0;
  plVar31 = (long *)lStack_a0;
  while (plVar31 != (long *)0x0) {
    lVar18 = *plVar31;
    pplStack_b0 = pplVar5;
    func_0x034b84f0(plVar31,0x18);
    pplVar5 = pplStack_b0;
    plVar31 = (long *)lVar18;
  }
  pplStack_b0 = (long **)0x0;
  if (pplVar5 != (long **)0x0) {
    halt_baddata();
  }
  if (lVar15 != 0) {
    func_0x034b84f0(lVar15,lStack_138 - lVar15);
  }
  if (plStack_d8 != (long *)0x0) {
    plVar31 = plStack_d8;
    if (plStack_d8 != plStack_d0) {
      do {
        plVar29 = plStack_d0 + -3;
        if (*plVar29 != 0) {
          plStack_d0[-2] = *plVar29;
          halt_baddata();
        }
        plStack_d0 = plVar29;
      } while (plVar29 != plStack_d8);
    }
code_r0x02d9a4d4:
    plStack_d0 = plVar31;
    func_0x034b84f0(plStack_d8,(long)plStack_c8 - (long)plStack_d8);
  }
code_r0x02d9a4e4:
  if (*(long *)(lVar10 + 0x28) == lStack_80) {
    return;
  }
code_r0x02d9a6ac:
  plVar31 = (long *)func_0x034b8540();
  if ((plVar31[2] != 0) || (lVar10 = *plVar31, *plVar31 = 0, lVar10 != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
code_r0x02d9a570:
  if (*(long *)(lVar10 + 0x28) == lStack_80) {
    func_0x018cb9cc();
code_r0x02d9a588:
    if (*(long *)(lVar10 + 0x28) == lStack_80) {
      func_0x019bd874();
code_r0x02d9a5a0:
      if (*(long *)(lVar10 + 0x28) == lStack_80) {
        uVar9 = func_0x018cb9cc();
        func_0x02d9a708(&plStack_d8);
        if (*param_1 != 0) {
          param_1[1] = *param_1;
          halt_baddata();
        }
        if (*(long *)(lVar10 + 0x28) == lStack_80) {
          func_0x034b45a0(uVar9);
        }
      }
    }
  }
  goto code_r0x02d9a6ac;
}


