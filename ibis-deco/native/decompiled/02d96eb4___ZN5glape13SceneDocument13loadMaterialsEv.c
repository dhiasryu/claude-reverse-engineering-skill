// Function: _ZN5glape13SceneDocument13loadMaterialsEv
// Entry: 02d96eb4
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN5glape13SceneDocument13loadMaterialsEv(ulong param_1)

{
  uint uVar1;
  undefined1 auVar2 [16];
  long *plVar3;
  long *plVar4;
  long *plVar5;
  int iVar6;
  ulong uVar7;
  int *piVar8;
  undefined8 *******pppppppuVar9;
  undefined8 uVar10;
  undefined8 *puVar11;
  undefined8 uVar12;
  long lVar13;
  long lVar14;
  int *piVar15;
  undefined8 *******pppppppuVar16;
  undefined8 *puVar17;
  uint uVar18;
  undefined4 uVar19;
  ulong uVar20;
  int iVar21;
  ulong uVar22;
  undefined8 *******pppppppuVar23;
  long *plVar24;
  undefined8 *******pppppppuVar25;
  long *plVar26;
  undefined8 uVar27;
  float fVar28;
  undefined1 auVar29 [16];
  long *plStack_910;
  int iStack_908;
  undefined4 uStack_904;
  undefined8 uStack_900;
  undefined8 uStack_8f8;
  undefined8 *******pppppppuStack_8e8;
  undefined8 *******pppppppuStack_8e0;
  long lStack_8d8;
  undefined8 uStack_8d0;
  long *plStack_4c8;
  undefined8 uStack_4c0;
  undefined8 uStack_4b8;
  long *plStack_4b0;
  long *plStack_4a8;
  undefined8 uStack_4a0;
  undefined4 uStack_498;
  undefined4 uStack_494;
  undefined1 uStack_490;
  float fStack_488;
  undefined4 uStack_484;
  ulong uStack_480;
  int *piStack_478;
  long lStack_80;
  
  lVar13 = tpidr_el0;
  lStack_80 = *(long *)(lVar13 + 0x28);
  lVar14 = *(long *)(param_1 + 0x10);
  if (((lVar14 != 0) && (*(long *)(lVar14 + 0x18) != 0)) && (*(int *)(lVar14 + 0x10) != 0)) {
    lVar14 = func_0x034c05f0();
    iVar21 = *(int *)(lVar14 + 0xd0) / 2;
    lVar14 = *(long *)(param_1 + 0x10);
    if (0x7ff < iVar21) {
      iVar21 = 0x800;
    }
    if (lVar14 == 0) {
      uVar18 = 0;
    }
    else {
      uVar18 = 0;
      if (*(long *)(lVar14 + 0x18) != 0) {
        uVar18 = *(uint *)(lVar14 + 0x10);
      }
    }
    uVar20 = (ulong)uVar18;
    plVar24 = (long *)(param_1 + 0xa0);
    uVar22 = *(long *)(param_1 + 0xa8) - *plVar24 >> 2;
    if (uVar20 < uVar22 || uVar20 - uVar22 == 0) {
      if (uVar20 < uVar22) {
        *(ulong *)(param_1 + 0xa8) = *plVar24 + uVar20 * 4;
      }
    }
    else {
      func_0x02da0590(plVar24,uVar20 - uVar22);
    }
    uVar12 = _UNK_012080b8;
    pppppppuStack_8e0 = (undefined8 *******)0x0;
    lStack_8d8 = 0;
    pppppppuStack_8e8 = &pppppppuStack_8e0;
    if (uVar18 != 0) {
      auVar29 = NEON_fmov(0x3f800000,4);
      piVar15 = (int *)((ulong)&fStack_488 | 1);
      uVar22 = 0;
      do {
        uVar18 = *(uint *)(*(long *)(*(long *)(*(long *)(param_1 + 0x10) + 0x18) + uVar22 * 8) +
                          0xe8);
        if (pppppppuStack_8e0 == (undefined8 *******)0x0) {
code_r0x02d9703c:
          uVar27 = *(undefined8 *)(*(long *)(*(long *)(param_1 + 0x10) + 0x28) + (ulong)uVar18 * 8);
          plStack_4c8 = (long *)0x0;
          func_0x034f4710(ZEXT816(0x3f800000),0x3f800000,0x3f800000,0x3f800000,&uStack_4c0);
          plStack_4b0 = (long *)0x0;
          plStack_4a8 = (long *)0x0;
          uStack_4a0 = uVar12;
          uStack_498 = 0;
          uStack_494 = 0x3f000000;
          uStack_490 = 0;
          iVar6 = func_0x03519d10(uVar27,0xc);
          if (iVar6 == 0) {
            plVar26 = (long *)0x0;
          }
          else {
            func_0x034b8b40(&fStack_488,0,0x404);
            iVar6 = func_0x03519d20(uVar27,0xc,0,&fStack_488,0,0,0,0,0,0);
            if ((iVar6 == 0) &&
               (lVar14 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),&uStack_484), lVar14 != 0))
            {
              func_0x03519c70(&uStack_8d0,lVar14,lVar14,iVar21);
              plVar26 = uStack_8d0;
            }
            else {
              uStack_8d0 = (long *)0x0;
              plVar26 = (long *)0x0;
            }
          }
          if (plStack_4c8 != (long *)0x0) {
            lVar14 = *plStack_4c8;
            plStack_4c8 = plVar26;
            (**(code **)(lVar14 + 8))();
            plVar26 = plStack_4c8;
          }
          plStack_4c8 = plVar26;
          plVar26 = plStack_4c8;
          if (plStack_4c8 == (long *)0x0) {
            iVar6 = func_0x03519d10(uVar27,1);
            if (iVar6 == 0) {
code_r0x02d971a0:
              plVar26 = (long *)0x0;
            }
            else {
              func_0x034b8b40(&fStack_488,0,0x404);
              iVar6 = func_0x03519d20(uVar27,1,0,&fStack_488,0,0,0,0,0,0);
              if (iVar6 == 0) {
                lVar14 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),&uStack_484);
                if (lVar14 == 0) goto code_r0x02d971a0;
                func_0x03519c70(&uStack_8d0,lVar14,lVar14,iVar21);
                plVar26 = uStack_8d0;
              }
              else {
                uStack_8d0 = (long *)0x0;
                plVar26 = (long *)0x0;
              }
            }
            if (plStack_4c8 != (long *)0x0) {
              lVar14 = *plStack_4c8;
              plStack_4c8 = plVar26;
              (**(code **)(lVar14 + 8))();
              plVar26 = plStack_4c8;
            }
          }
          plStack_4c8 = plVar26;
          uStack_900 = auVar29._0_8_;
          uStack_8f8 = auVar29._8_8_;
          iVar6 = func_0x03519d30(uVar27,&UNK_010521b5,0,0,&uStack_900);
          if (iVar6 != 0) {
            func_0x03519d30(uVar27,&UNK_010b4194,0,0,&uStack_900);
          }
          func_0x034f4710((undefined4)uStack_900,uStack_900._4_4_,(undefined4)uStack_8f8,
                          uStack_8f8._4_4_,&fStack_488);
          uStack_4c0 = CONCAT44(uStack_484,fStack_488);
          uStack_4b8 = uStack_480;
          func_0x034b8b40(&uStack_8d0,0,0x404);
          iVar6 = func_0x03519d40(uVar27,&UNK_010b41a1,0,0,&uStack_8d0);
          if (iVar6 == 0) {
            uVar7 = func_0x034b8d40((long)&uStack_8d0 + 4);
            if (0xfffffffffffffff7 < uVar7) {
              if (*(long *)(lVar13 + 0x28) == lStack_80) {
                uVar12 = func_0x018d8514();
                func_0x03519cb0(&plStack_4c8);
                func_0x02da06bc(&pppppppuStack_8e8,pppppppuStack_8e0);
                if (*(long *)(lVar13 + 0x28) == lStack_80) {
                  func_0x034b45a0(uVar12);
                }
              }
              goto code_r0x02d978f8;
            }
            if (uVar7 < 0x17) {
              fStack_488 = (float)CONCAT31(fStack_488._1_3_,(char)((int)uVar7 << 1));
              piVar8 = piVar15;
              if (uVar7 != 0) goto code_r0x02d97340;
            }
            else {
              lVar14 = 0x1a;
              if ((uVar7 | 7) != 0x17) {
                lVar14 = (uVar7 | 7) + 1;
              }
              piVar8 = (int *)func_0x034b84c0(lVar14);
              fStack_488 = (float)((uint)lVar14 | 1);
              uStack_484 = (undefined4)((ulong)lVar14 >> 0x20);
              uStack_480 = uVar7;
              piStack_478 = piVar8;
code_r0x02d97340:
              func_0x034b8890(piVar8,(long)&uStack_8d0 + 4,uVar7);
            }
            *(undefined1 *)((long)piVar8 + uVar7) = 0;
            uVar7 = (ulong)((uint)fStack_488 >> 1 & 0x7f);
            if (((uint)fStack_488 & 1) != 0) {
              uVar7 = uStack_480;
            }
            if (uVar7 == 5) {
              piVar8 = piVar15;
              if (((uint)fStack_488 & 1) != 0) {
                piVar8 = piStack_478;
              }
              if (*piVar8 != 0x4e454c42 || (char)piVar8[1] != 'D') goto code_r0x02d973e0;
              uStack_498 = 2;
            }
            else {
              if (uVar7 == 4) {
                piVar8 = piVar15;
                if (((uint)fStack_488 & 1) != 0) {
                  piVar8 = piStack_478;
                }
                if (*piVar8 == 0x4b53414d) {
                  uStack_498 = 1;
                  goto joined_r0x02d973a8;
                }
              }
code_r0x02d973e0:
              uStack_498 = 0;
            }
joined_r0x02d973a8:
            if (((uint)fStack_488 & 1) != 0) {
              func_0x034b84f0(piStack_478,CONCAT44(uStack_484,fStack_488) & 0xfffffffffffffffe);
            }
          }
          else {
            plStack_910 = (long *)((ulong)plStack_910 & 0xffffffff00000000);
            fStack_488 = 1.0;
            iVar6 = func_0x03519d50(uVar27,&UNK_0106e01c,0,0,&plStack_910,0);
            if (iVar6 == 0) {
              fVar28 = 1.0 - plStack_910._0_4_;
            }
            else {
              iVar6 = func_0x03519d50(uVar27,&UNK_010961eb,0,0,&fStack_488,0);
              fVar28 = fStack_488;
              if (iVar6 != 0) goto code_r0x02d973fc;
            }
            if (fVar28 < 1.0) {
              uStack_498 = 2;
              uStack_4b8 = CONCAT44(fVar28 * uStack_4b8._4_4_,(undefined4)uStack_4b8);
            }
          }
code_r0x02d973fc:
          uStack_904 = 0x3f000000;
          iVar6 = func_0x03519d50(uVar27,&UNK_010e5f16,0,0,&uStack_904,0);
          if (iVar6 == 0) {
            uStack_494 = uStack_904;
          }
          iStack_908 = 0;
          iVar6 = func_0x03519d60(uVar27,&UNK_0107298a,0,0,&iStack_908,0);
          if (iVar6 == 0) {
            uStack_490 = iStack_908 != 0;
          }
          iVar6 = func_0x03519d10(uVar27,6);
          if (iVar6 == 0) {
code_r0x02d974ec:
            plVar26 = (long *)0x0;
          }
          else {
            func_0x034b8b40(&fStack_488,0,0x404);
            iVar6 = func_0x03519d20(uVar27,6,0,&fStack_488,0,0,0,0,0,0);
            if (iVar6 == 0) {
              lVar14 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),&uStack_484);
              if (lVar14 == 0) goto code_r0x02d974ec;
              func_0x03519c70(&plStack_910,lVar14,lVar14,iVar21);
              plVar26 = plStack_910;
            }
            else {
              plStack_910 = (long *)0x0;
              plVar26 = (long *)0x0;
            }
          }
          if (plStack_4b0 != (long *)0x0) {
            lVar14 = *plStack_4b0;
            plStack_4b0 = plVar26;
            (**(code **)(lVar14 + 8))();
            plVar26 = plStack_4b0;
          }
          plStack_4b0 = plVar26;
          plVar26 = plStack_4b0;
          if (plStack_4b0 == (long *)0x0) {
            iVar6 = func_0x03519d10(uVar27,0xd);
            if (iVar6 == 0) {
code_r0x02d97594:
              plVar26 = (long *)0x0;
            }
            else {
              func_0x034b8b40(&fStack_488,0,0x404);
              iVar6 = func_0x03519d20(uVar27,0xd,0,&fStack_488,0,0,0,0,0,0);
              if (iVar6 == 0) {
                lVar14 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),&uStack_484);
                if (lVar14 == 0) goto code_r0x02d97594;
                func_0x03519c70(&plStack_910,lVar14,lVar14,iVar21);
                plVar26 = plStack_910;
              }
              else {
                plStack_910 = (long *)0x0;
                plVar26 = (long *)0x0;
              }
            }
            if (plStack_4b0 != (long *)0x0) {
              lVar14 = *plStack_4b0;
              plStack_4b0 = plVar26;
              (**(code **)(lVar14 + 8))();
              plVar26 = plStack_4b0;
            }
          }
          plStack_4b0 = plVar26;
          iVar6 = func_0x03519d10(uVar27,8);
          if (iVar6 == 0) {
            plVar26 = (long *)0x0;
          }
          else {
            func_0x034b8b40(&fStack_488,0,0x404);
            iVar6 = func_0x03519d20(uVar27,8,0,&fStack_488,0,0,0,0,0,0);
            if ((iVar6 == 0) &&
               (lVar14 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),&uStack_484), lVar14 != 0))
            {
              uVar10 = func_0x03519c70(&plStack_910,lVar14,lVar14,iVar21);
              plVar26 = plStack_910;
              if (plStack_910 != (long *)0x0) {
                func_0x03519c90(uVar10,plStack_910,&plStack_4c8);
                uStack_498 = 2;
              }
            }
            else {
              plVar26 = (long *)0x0;
              plStack_910 = (long *)0x0;
            }
          }
          func_0x03519c80(param_1,uVar27,iVar21,&plStack_4c8);
          lVar14 = *(long *)(param_1 + 0x88);
          puVar11 = *(undefined8 **)(param_1 + 0x90);
          pppppppuVar23 = &pppppppuStack_8e0;
          pppppppuVar16 = pppppppuStack_8e0;
          while( true ) {
            pppppppuVar25 = pppppppuVar23;
            if (pppppppuVar16 == (undefined8 *******)0x0) break;
            while( true ) {
              pppppppuVar9 = pppppppuVar16;
              if (uVar18 < *(uint *)((long)pppppppuVar9 + 0x1c)) break;
              if (uVar18 <= *(uint *)((long)pppppppuVar9 + 0x1c)) {
                puVar17 = puVar11;
                goto code_r0x02d97700;
              }
              pppppppuVar16 = (undefined8 *******)pppppppuVar9[1];
              if ((undefined8 *******)pppppppuVar9[1] == (undefined8 *******)0x0) {
                pppppppuVar23 = pppppppuVar9 + 1;
                pppppppuVar25 = pppppppuVar9;
                goto code_r0x02d97668;
              }
            }
            pppppppuVar16 = (undefined8 *******)*pppppppuVar9;
            pppppppuVar23 = pppppppuVar9;
          }
code_r0x02d97668:
          pppppppuVar9 = (undefined8 *******)func_0x034b84c0(0x28);
          *(uint *)((long)pppppppuVar9 + 0x1c) = uVar18;
          *(undefined4 *)(pppppppuVar9 + 4) = 0;
          *pppppppuVar9 = (undefined8 ******)0x0;
          pppppppuVar9[1] = (undefined8 ******)0x0;
          pppppppuVar9[2] = pppppppuVar25;
          *pppppppuVar23 = pppppppuVar9;
          if ((undefined8 *******)*pppppppuStack_8e8 != (undefined8 *******)0x0) {
            pppppppuStack_8e8 = (undefined8 *******)*pppppppuStack_8e8;
          }
          func_0x018d7e54(pppppppuStack_8e0,pppppppuVar9);
          lStack_8d8 = lStack_8d8 + 1;
          puVar17 = *(undefined8 **)(param_1 + 0x90);
code_r0x02d97700:
          plVar5 = plStack_4a8;
          plVar4 = plStack_4b0;
          plVar3 = plStack_4c8;
          uVar19 = (undefined4)((ulong)((long)puVar11 - lVar14) >> 6);
          *(undefined4 *)(pppppppuVar9 + 4) = uVar19;
          *(undefined4 *)(*(long *)(param_1 + 0xa0) + uVar22 * 4) = uVar19;
          if (puVar17 < *(undefined8 **)(param_1 + 0x98)) {
            plStack_4c8 = (long *)0x0;
            puVar11 = puVar17 + 8;
            *puVar17 = plVar3;
            puVar17[2] = uStack_4b8;
            puVar17[1] = uStack_4c0;
            plStack_4b0 = (long *)0x0;
            puVar17[3] = plVar4;
            plStack_4a8 = (long *)0x0;
            puVar17[4] = plVar5;
            auVar2._8_4_ = uStack_498;
            auVar2._0_8_ = uStack_4a0;
            auVar2._12_4_ = uStack_494;
            *(undefined1 *)(puVar17 + 7) = uStack_490;
            puVar17[6] = auVar2._8_8_;
            puVar17[5] = uStack_4a0;
          }
          else {
            puVar11 = (undefined8 *)func_0x03519ca0(param_1 + 0x88,&plStack_4c8);
          }
          *(undefined8 **)(param_1 + 0x90) = puVar11;
          if (plVar26 != (long *)0x0) {
            (**(code **)(*plVar26 + 8))(plVar26);
          }
          plVar26 = plStack_4a8;
          plStack_4a8 = (long *)0x0;
          if (plVar26 != (long *)0x0) {
            (**(code **)(*plVar26 + 8))();
          }
          plVar26 = plStack_4b0;
          plStack_4b0 = (long *)0x0;
          if (plVar26 != (long *)0x0) {
            (**(code **)(*plVar26 + 8))();
          }
          plVar26 = plStack_4c8;
          plStack_4c8 = (long *)0x0;
          if (plVar26 != (long *)0x0) {
            (**(code **)(*plVar26 + 8))();
          }
        }
        else {
          pppppppuVar23 = &pppppppuStack_8e0;
          pppppppuVar16 = pppppppuStack_8e0;
          do {
            pppppppuVar9 = pppppppuVar16;
            pppppppuVar25 = pppppppuVar23;
            uVar1 = *(uint *)((long)pppppppuVar9 + 0x1c);
            pppppppuVar23 = pppppppuVar25;
            if (uVar1 >= uVar18) {
              pppppppuVar23 = pppppppuVar9;
            }
            pppppppuVar16 = (undefined8 *******)pppppppuVar9[uVar1 < uVar18];
          } while ((undefined8 *******)pppppppuVar9[uVar1 < uVar18] != (undefined8 *******)0x0);
          if ((undefined8 ********)pppppppuVar23 == &pppppppuStack_8e0) goto code_r0x02d9703c;
          if (uVar18 <= uVar1) {
            pppppppuVar25 = pppppppuVar9;
          }
          if (uVar18 < *(uint *)((long)pppppppuVar25 + 0x1c)) goto code_r0x02d9703c;
          *(undefined4 *)(*plVar24 + uVar22 * 4) = *(undefined4 *)(pppppppuVar23 + 4);
        }
        uVar22 = uVar22 + 1;
      } while (uVar22 != uVar20);
    }
    param_1 = func_0x02da06bc(&pppppppuStack_8e8,pppppppuStack_8e0);
  }
  if (*(long *)(lVar13 + 0x28) == lStack_80) {
    return param_1;
  }
code_r0x02d978f8:
  lVar13 = func_0x034b8540();
  lVar13 = *(long *)(lVar13 + 0x10);
  if (lVar13 == 0) {
    return 0;
  }
  return (ulong)(*(long *)(lVar13 + 0x18) != 0 && *(int *)(lVar13 + 0x10) != 0);
}


