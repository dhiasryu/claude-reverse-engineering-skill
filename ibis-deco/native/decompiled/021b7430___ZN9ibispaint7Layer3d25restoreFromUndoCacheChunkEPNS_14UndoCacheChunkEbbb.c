// Function: _ZN9ibispaint7Layer3d25restoreFromUndoCacheChunkEPNS_14UndoCacheChunkEbbb
// Entry: 021b7430
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x021b78e4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x021b7918: Changing call to branch */
/* WARNING: Possible PIC construction at 0x021b794c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x021b79c0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x021b7b74: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x021b7950) */
/* WARNING: Removing unreachable block (ram,0x021b791c) */
/* WARNING: Removing unreachable block (ram,0x021b78e8) */
/* WARNING: Removing unreachable block (ram,0x021b7b78) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint7Layer3d25restoreFromUndoCacheChunkEPNS_14UndoCacheChunkEbbb
               (long param_1,long param_2,uint param_3,uint param_4,uint param_5)

{
  long lVar1;
  undefined8 *puVar2;
  int iVar3;
  ulong uVar4;
  undefined *puVar5;
  long *******ppppppplVar6;
  undefined8 *******pppppppuVar7;
  undefined4 uVar8;
  int iVar9;
  ulong uVar10;
  long lVar11;
  long *plVar12;
  long *plVar13;
  long lVar14;
  long lVar15;
  undefined8 ***pppuVar16;
  undefined8 ***pppuVar17;
  ulong uVar18;
  undefined8 ****ppppuVar19;
  ulong uVar20;
  undefined8 ***pppuVar21;
  long *plVar22;
  undefined8 *puVar23;
  long *plVar24;
  undefined8 uVar25;
  byte bVar26;
  long *plStack_130;
  int iStack_124;
  long *plStack_120;
  long *plStack_118;
  undefined8 uStack_110;
  long *******ppppppplStack_108;
  undefined8 *******pppppppuStack_100;
  undefined8 ***pppuStack_f8;
  long lStack_f0;
  undefined8 uStack_e8;
  undefined4 uStack_e0;
  undefined8 *******pppppppuStack_d0;
  long lStack_c8;
  long lStack_c0;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  long *plStack_a0;
  ulong uStack_98;
  long lStack_90;
  undefined8 uStack_88;
  undefined4 uStack_80;
  long lStack_70;
  
  lVar14 = tpidr_el0;
  lStack_70 = *(long *)(lVar14 + 0x28);
  iVar3 = *(int *)(param_2 + 0x100);
  uVar10 = func_0x034ec570(iVar3);
  if (((uVar10 & 1) != 0) && ((iVar3 == 3 || (uVar10 = func_0x034d7bb0(iVar3), (uVar10 & 1) != 0))))
  {
    lVar11 = *(long *)(param_2 + 0x108);
    lVar1 = *(long *)(param_2 + 0x110);
    if (lVar11 != 0) {
      plStack_120 = (long *)0x0;
      plStack_118 = (long *)0x0;
      uStack_110 = 0;
      if ((iVar3 == 3) && ((param_3 & 1) != 0)) {
        func_0x034ec580(lVar11,&plStack_120);
      }
      else {
        func_0x034ec590(lVar11,&plStack_120);
      }
      puVar5 = PTR_DAT_037701f8;
      puVar23 = *(undefined8 **)(param_1 + 0x1e0);
      puVar2 = *(undefined8 **)(param_1 + 0x1e8);
      uStack_80 = 0x3f800000;
      uStack_98 = 0;
      plStack_a0 = (long *)0x0;
      uStack_88 = 0;
      lStack_90 = 0;
      if (puVar23 != puVar2) {
        do {
          uVar25 = *puVar23;
          uVar8 = func_0x034cd5e0(uVar25);
          pppppppuStack_100 = (undefined8 *******)CONCAT44(pppppppuStack_100._4_4_,uVar8);
          pppppppuStack_d0 = &pppppppuStack_100;
          lVar11 = func_0x034ec5a0(&plStack_a0,&pppppppuStack_100,puVar5,&pppppppuStack_d0,
                                   &ppppppplStack_108);
          puVar23 = puVar23 + 1;
          *(undefined8 *)(lVar11 + 0x18) = uVar25;
        } while (puVar23 != puVar2);
      }
      uStack_b0 = 0x3f800000;
      lStack_c8 = 0;
      pppppppuStack_d0 = (undefined8 *******)0x0;
      uStack_b8 = 0;
      lStack_c0 = 0;
      func_0x021b90ac(&pppppppuStack_d0,(long)plStack_118 - (long)plStack_120 >> 3);
      puVar5 = PTR_DAT_037701f8;
      if (plStack_118 != plStack_120) {
        uVar10 = 0;
        do {
          ppppppplStack_108 =
               (long *******)
               CONCAT44(ppppppplStack_108._4_4_,*(undefined4 *)(plStack_120[uVar10] + 0x1c));
          pppppppuStack_100 = &ppppppplStack_108;
          lVar11 = func_0x034e7300(&pppppppuStack_d0,&ppppppplStack_108,puVar5,&pppppppuStack_100,
                                   &iStack_124);
          *(int *)(lVar11 + 0x14) = (int)uVar10;
          uVar10 = uVar10 + 1;
        } while (uVar10 < (ulong)((long)plStack_118 - (long)plStack_120 >> 3));
      }
      plVar13 = plStack_118;
      uStack_e0 = 0x3f800000;
      pppuStack_f8 = (undefined8 ***)0x0;
      pppppppuStack_100 = (undefined8 *******)0x0;
      uStack_e8 = 0;
      lStack_f0 = 0;
      for (plVar24 = plStack_120; plVar24 != plVar13; plVar24 = plVar24 + 1) {
        iStack_124 = *(int *)(*plVar24 + 0x1c);
        func_0x034cc810(&pppppppuStack_100,&iStack_124,&iStack_124);
        if (uStack_98 != 0) {
          uVar10 = (ulong)iStack_124;
          bVar26 = POPCOUNT((char)uStack_98) + POPCOUNT((char)(uStack_98 >> 8)) +
                   POPCOUNT((char)(uStack_98 >> 0x10)) + POPCOUNT((char)(uStack_98 >> 0x18)) +
                   POPCOUNT((char)(uStack_98 >> 0x20)) + POPCOUNT((char)(uStack_98 >> 0x28)) +
                   POPCOUNT((char)(uStack_98 >> 0x30)) + POPCOUNT((char)(uStack_98 >> 0x38));
          if (bVar26 < 2) {
            uVar18 = uStack_98 - 1 & uVar10;
          }
          else {
            uVar18 = uVar10;
            if (uStack_98 <= uVar10) {
              uVar18 = 0;
              if (uStack_98 != 0) {
                uVar18 = uVar10 / uStack_98;
              }
              uVar18 = uVar10 - uVar18 * uStack_98;
            }
          }
          if (((long *)plStack_a0[uVar18] != (long *)0x0) &&
             (plVar12 = *(long **)plStack_a0[uVar18], plVar12 != (long *)0x0)) {
            do {
              uVar20 = plVar12[1];
              if (uVar20 == uVar10) {
                if ((int)plVar12[2] == iStack_124) {
                  lVar11 = plVar12[3];
                  lVar15 = *plVar24;
                  *plVar24 = 0;
                  plVar22 = *(long **)(lVar11 + 0x10);
                  *(long *)(lVar11 + 0x10) = lVar15;
                  if (plVar22 != (long *)0x0) {
                    (**(code **)(*plVar22 + 8))(plVar22);
                    lVar11 = plVar12[3];
                  }
                  func_0x034cd4b0(lVar11);
                  goto code_r0x021b7720;
                }
              }
              else {
                if (bVar26 < 2) {
                  uVar20 = uVar20 & uStack_98 - 1;
                }
                else if (uStack_98 <= uVar20) {
                  uVar4 = 0;
                  if (uStack_98 != 0) {
                    uVar4 = uVar20 / uStack_98;
                  }
                  uVar20 = uVar20 - uVar4 * uStack_98;
                }
                if (uVar20 != uVar18) break;
              }
              plVar12 = (long *)*plVar12;
            } while (plVar12 != (long *)0x0);
          }
        }
        uVar25 = *(undefined8 *)(*(long *)(param_1 + 0x30) + 0x38);
        plVar12 = (long *)func_0x034b84c0(0xf0);
        ppppppplStack_108 = (long *******)*plVar24;
        *plVar24 = 0;
        func_0x034cd540(plVar12,uVar25,&ppppppplStack_108);
        ppppppplVar6 = ppppppplStack_108;
        ppppppplStack_108 = (long *******)0x0;
        if (ppppppplVar6 != (long *******)0x0) {
          (*(code *)(*ppppppplVar6)[1])();
        }
        plStack_130 = plVar12;
        func_0x034cd9e0(param_1,&plStack_130);
        plVar12 = plStack_130;
        plStack_130 = (long *)0x0;
        if (plVar12 != (long *)0x0) {
          (**(code **)(*plVar12 + 8))();
        }
code_r0x021b7720:
      }
      plVar24 = *(long **)(param_1 + 0x1e0);
      plVar13 = *(long **)(param_1 + 0x1e8);
      if (plVar24 != plVar13) {
        do {
          iVar9 = func_0x034cd5e0(*plVar24);
          if (pppuStack_f8 != (undefined8 ***)0x0) {
            pppuVar16 = (undefined8 ***)(long)iVar9;
            bVar26 = POPCOUNT((char)pppuStack_f8) + POPCOUNT((char)((ulong)pppuStack_f8 >> 8)) +
                     POPCOUNT((char)((ulong)pppuStack_f8 >> 0x10)) +
                     POPCOUNT((char)((ulong)pppuStack_f8 >> 0x18)) +
                     POPCOUNT((char)((ulong)pppuStack_f8 >> 0x20)) +
                     POPCOUNT((char)((ulong)pppuStack_f8 >> 0x28)) +
                     POPCOUNT((char)((ulong)pppuStack_f8 >> 0x30)) +
                     POPCOUNT((char)((ulong)pppuStack_f8 >> 0x38));
            if (bVar26 < 2) {
              pppuVar17 = (undefined8 ***)((long)pppuStack_f8 - 1U & (ulong)pppuVar16);
            }
            else {
              pppuVar17 = pppuVar16;
              if (pppuStack_f8 <= pppuVar16) {
                uVar10 = 0;
                if (pppuStack_f8 != (undefined8 ***)0x0) {
                  uVar10 = (ulong)pppuVar16 / (ulong)pppuStack_f8;
                }
                pppuVar17 = (undefined8 ***)((long)pppuVar16 - uVar10 * (long)pppuStack_f8);
              }
            }
            if ((pppppppuStack_100[(long)pppuVar17] != (undefined8 ******)0x0) &&
               (ppppuVar19 = *pppppppuStack_100[(long)pppuVar17], ppppuVar19 != (undefined8 ****)0x0
               )) {
              do {
                pppuVar21 = ppppuVar19[1];
                if (pppuVar21 == pppuVar16) {
                  if (*(int *)(ppppuVar19 + 2) == iVar9) {
                    plVar13 = *(long **)(param_1 + 0x1e8);
                    plVar24 = plVar24 + 1;
                    goto code_r0x021b76e0;
                  }
                }
                else {
                  if (bVar26 < 2) {
                    pppuVar21 = (undefined8 ***)((ulong)pppuVar21 & (long)pppuStack_f8 - 1U);
                  }
                  else if (pppuStack_f8 <= pppuVar21) {
                    uVar10 = 0;
                    if (pppuStack_f8 != (undefined8 ***)0x0) {
                      uVar10 = (ulong)pppuVar21 / (ulong)pppuStack_f8;
                    }
                    pppuVar21 = (undefined8 ***)((long)pppuVar21 - uVar10 * (long)pppuStack_f8);
                  }
                  if (pppuVar21 != pppuVar17) break;
                }
                ppppuVar19 = (undefined8 ****)*ppppuVar19;
              } while (ppppuVar19 != (undefined8 ****)0x0);
            }
          }
          plVar22 = *(long **)(param_1 + 0x1e8);
          plVar12 = plVar24 + 1;
          if (plVar24 + 1 == plVar22) {
            plVar13 = plVar24;
            if (plVar24 != plVar22) {
code_r0x021b76f4:
              do {
                plVar22 = plVar22 + -1;
                plVar12 = (long *)*plVar22;
                *plVar22 = 0;
                if (plVar12 != (long *)0x0) {
                  (**(code **)(*plVar12 + 8))();
                }
              } while (plVar22 != plVar13);
            }
          }
          else {
            do {
              plVar13 = plVar12;
              plVar12 = (long *)plVar13[-1];
              plVar13[-1] = *plVar13;
              *plVar13 = 0;
              if (plVar12 != (long *)0x0) {
                (**(code **)(*plVar12 + 8))();
              }
              plVar12 = plVar13 + 1;
            } while (plVar13 + 1 != plVar22);
            plVar22 = *(long **)(param_1 + 0x1e8);
            if (plVar13 != plVar22) goto code_r0x021b76f4;
          }
          *(long **)(param_1 + 0x1e8) = plVar13;
code_r0x021b76e0:
        } while (plVar24 != plVar13);
        plVar24 = *(long **)(param_1 + 0x1e0);
      }
      ppppppplStack_108 = (long *******)&pppppppuStack_d0;
      lVar11 = 0;
      if (plVar13 != plVar24) {
        lVar11 = LZCOUNT((long)plVar13 - (long)plVar24 >> 3) * -2 + 0x7e;
      }
      func_0x021b91a8(plVar24,plVar13,&ppppppplStack_108,lVar11,1);
      pppppppuVar7 = pppppppuStack_100;
      if (lStack_f0 != 0) {
        halt_baddata();
      }
      pppppppuStack_100 = (undefined8 *******)0x0;
      if (pppppppuVar7 != (undefined8 *******)0x0) {
        func_0x034b84f0(pppppppuVar7,(long)pppuStack_f8 << 3);
      }
      pppppppuVar7 = pppppppuStack_d0;
      if (lStack_c0 != 0) {
        halt_baddata();
      }
      pppppppuStack_d0 = (undefined8 *******)0x0;
      if (pppppppuVar7 != (undefined8 *******)0x0) {
        func_0x034b84f0(pppppppuVar7,lStack_c8 << 3);
      }
      plVar24 = plStack_a0;
      if (lStack_90 != 0) {
        halt_baddata();
      }
      plStack_a0 = (long *)0x0;
      if (plVar24 != (long *)0x0) {
        func_0x034b84f0(plVar24,uStack_98 << 3);
      }
      plVar13 = plStack_120;
      plVar24 = plStack_118;
      if (plStack_120 != (long *)0x0) {
        while (plVar13 != plVar24) {
          plVar24 = plVar24 + -1;
          plVar12 = (long *)*plVar24;
          *plVar24 = 0;
          if (plVar12 != (long *)0x0) {
            (**(code **)(*plVar12 + 8))();
          }
        }
        halt_baddata();
      }
    }
    if (lVar1 != 0) {
      if ((iVar3 == 3) && ((param_3 & 1) != 0)) {
        func_0x034cde40(&plStack_a0,lVar1);
      }
      else {
        func_0x034cde50(&plStack_a0,lVar1);
      }
      plVar24 = plStack_a0;
      plVar13 = *(long **)(param_1 + 0x208);
      plStack_a0 = (long *)0x0;
      *(long **)(param_1 + 0x208) = plVar24;
      if (plVar13 != (long *)0x0) {
        (**(code **)(*plVar13 + 8))();
        plVar24 = plStack_a0;
        plStack_a0 = (long *)0x0;
        if (plVar24 != (long *)0x0) {
          (**(code **)(*plVar24 + 8))();
        }
      }
    }
    func_0x034ec420(param_1);
    func_0x034ec430(param_1);
  }
  func_0x034eb820(param_1,param_2,param_3 & 1,param_4 & 1,param_5 & 1);
  if ((*(long *)(param_1 + 0x30) != 0) && (*(long *)(*(long *)(param_1 + 0x30) + 0x38) != 0)) {
    func_0x034cdbf0();
  }
  if (*(long *)(lVar14 + 0x28) == lStack_70) {
    return;
  }
  plVar24 = (long *)func_0x034b8540();
  if ((plVar24[2] != 0) || (lVar14 = *plVar24, *plVar24 = 0, lVar14 != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


