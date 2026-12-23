// Function: _ZN5glape13SceneDocument22registerMeshTransformsEP6aiNode
// Entry: 02d96d0c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN5glape13SceneDocument22registerMeshTransformsEP6aiNode(ulong param_1,long param_2)

{
  uint uVar1;
  undefined1 auVar2 [16];
  long *plVar3;
  long *plVar4;
  long *plVar5;
  int iVar6;
  ulong uVar7;
  undefined8 *puVar8;
  ulong uVar9;
  int *piVar10;
  undefined8 *******pppppppuVar11;
  undefined8 uVar12;
  undefined8 uVar13;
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
  long lVar24;
  long *plVar25;
  long lVar26;
  undefined8 *******pppppppuVar27;
  long lVar28;
  long *plVar29;
  undefined8 uVar30;
  float fVar31;
  undefined1 auVar32 [16];
  long *plStack_a00;
  int iStack_9f8;
  undefined4 uStack_9f4;
  undefined8 uStack_9f0;
  undefined8 uStack_9e8;
  undefined8 *******pppppppuStack_9d8;
  undefined8 *******pppppppuStack_9d0;
  long lStack_9c8;
  undefined8 uStack_9c0;
  long *plStack_5b8;
  undefined8 uStack_5b0;
  undefined8 uStack_5a8;
  long *plStack_5a0;
  long *plStack_598;
  undefined8 uStack_590;
  undefined4 uStack_588;
  undefined4 uStack_584;
  undefined1 uStack_580;
  float fStack_578;
  undefined4 uStack_574;
  ulong uStack_570;
  int *piStack_568;
  long lStack_170;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined1 auStack_78 [16];
  long lStack_68;
  
  lVar14 = tpidr_el0;
  lStack_68 = *(long *)(lVar14 + 0x28);
  uVar7 = param_1;
  if (0 < *(int *)(param_2 + 0x450)) {
    lVar26 = 0;
    do {
      lVar24 = *(long *)(*(long *)(param_2 + 0x458) + lVar26 * 8);
      iVar21 = *(int *)(lVar24 + 0x460);
      if (0 < iVar21) {
        lVar28 = 0;
        do {
          uVar18 = *(uint *)(*(long *)(lVar24 + 0x468) + lVar28 * 4);
          if (((-1 < (int)uVar18) && ((int)uVar18 < *(int *)(*(long *)(param_1 + 0x10) + 0x10))) &&
             ((*(byte *)(*(long *)(param_1 + 0x68) + (ulong)uVar18 * 0x44 + 0x40) & 1) == 0)) {
            func_0x034e7c00(*(undefined4 *)(lVar24 + 0x404),*(undefined4 *)(lVar24 + 0x408),
                            *(undefined4 *)(lVar24 + 0x40c),*(undefined4 *)(lVar24 + 0x410),
                            *(undefined4 *)(lVar24 + 0x414),*(undefined4 *)(lVar24 + 0x418),
                            *(undefined4 *)(lVar24 + 0x41c),*(undefined4 *)(lVar24 + 0x420),
                            &uStack_a8,1);
            puVar8 = (undefined8 *)(*(long *)(param_1 + 0x68) + (ulong)uVar18 * 0x44);
            if (*(char *)(puVar8 + 8) == '\x01') {
              func_0x034cc7a0(puVar8,&uStack_a8);
            }
            else {
              *(undefined1 *)(puVar8 + 8) = 1;
              puVar8[5] = uStack_80;
              puVar8[4] = uStack_88;
              puVar8[7] = auStack_78._8_8_;
              puVar8[6] = auStack_78._0_8_;
              puVar8[1] = uStack_a0;
              *puVar8 = uStack_a8;
              puVar8[3] = uStack_90;
              puVar8[2] = uStack_98;
            }
            iVar21 = *(int *)(lVar24 + 0x460);
          }
          lVar28 = lVar28 + 1;
        } while (lVar28 < iVar21);
      }
      uVar7 = func_0x03519b90(param_1,lVar24);
      lVar26 = lVar26 + 1;
    } while (lVar26 < *(int *)(param_2 + 0x450));
  }
  if (*(long *)(lVar14 + 0x28) == lStack_68) {
    return uVar7;
  }
  uVar7 = func_0x034b8540();
  lVar14 = tpidr_el0;
  lStack_170 = *(long *)(lVar14 + 0x28);
  lVar26 = *(long *)(uVar7 + 0x10);
  if (((lVar26 != 0) && (*(long *)(lVar26 + 0x18) != 0)) && (*(int *)(lVar26 + 0x10) != 0)) {
    lVar26 = func_0x034c05f0();
    iVar21 = *(int *)(lVar26 + 0xd0) / 2;
    lVar26 = *(long *)(uVar7 + 0x10);
    if (0x7ff < iVar21) {
      iVar21 = 0x800;
    }
    if (lVar26 == 0) {
      uVar18 = 0;
    }
    else {
      uVar18 = 0;
      if (*(long *)(lVar26 + 0x18) != 0) {
        uVar18 = *(uint *)(lVar26 + 0x10);
      }
    }
    uVar20 = (ulong)uVar18;
    plVar25 = (long *)(uVar7 + 0xa0);
    uVar22 = *(long *)(uVar7 + 0xa8) - *plVar25 >> 2;
    if (uVar20 < uVar22 || uVar20 - uVar22 == 0) {
      if (uVar20 < uVar22) {
        *(ulong *)(uVar7 + 0xa8) = *plVar25 + uVar20 * 4;
      }
    }
    else {
      func_0x02da0590(plVar25,uVar20 - uVar22);
    }
    uVar13 = _UNK_012080b8;
    pppppppuStack_9d0 = (undefined8 *******)0x0;
    lStack_9c8 = 0;
    pppppppuStack_9d8 = &pppppppuStack_9d0;
    if (uVar18 != 0) {
      auVar32 = NEON_fmov(0x3f800000,4);
      piVar15 = (int *)((ulong)&fStack_578 | 1);
      uVar22 = 0;
      do {
        uVar18 = *(uint *)(*(long *)(*(long *)(*(long *)(uVar7 + 0x10) + 0x18) + uVar22 * 8) + 0xe8)
        ;
        if (pppppppuStack_9d0 == (undefined8 *******)0x0) {
code_r0x02d9703c:
          uVar30 = *(undefined8 *)(*(long *)(*(long *)(uVar7 + 0x10) + 0x28) + (ulong)uVar18 * 8);
          plStack_5b8 = (long *)0x0;
          func_0x034f4710(ZEXT816(0x3f800000),0x3f800000,0x3f800000,0x3f800000,&uStack_5b0);
          plStack_5a0 = (long *)0x0;
          plStack_598 = (long *)0x0;
          uStack_590 = uVar13;
          uStack_588 = 0;
          uStack_584 = 0x3f000000;
          uStack_580 = 0;
          iVar6 = func_0x03519d10(uVar30,0xc);
          if (iVar6 == 0) {
            plVar29 = (long *)0x0;
          }
          else {
            func_0x034b8b40(&fStack_578,0,0x404);
            iVar6 = func_0x03519d20(uVar30,0xc,0,&fStack_578,0,0,0,0,0,0);
            if ((iVar6 == 0) &&
               (lVar26 = func_0x03519c60(*(undefined8 *)(uVar7 + 0x10),&uStack_574), lVar26 != 0)) {
              func_0x03519c70(&uStack_9c0,lVar26,lVar26,iVar21);
              plVar29 = uStack_9c0;
            }
            else {
              uStack_9c0 = (long *)0x0;
              plVar29 = (long *)0x0;
            }
          }
          if (plStack_5b8 != (long *)0x0) {
            lVar26 = *plStack_5b8;
            plStack_5b8 = plVar29;
            (**(code **)(lVar26 + 8))();
            plVar29 = plStack_5b8;
          }
          plStack_5b8 = plVar29;
          plVar29 = plStack_5b8;
          if (plStack_5b8 == (long *)0x0) {
            iVar6 = func_0x03519d10(uVar30,1);
            if (iVar6 == 0) {
code_r0x02d971a0:
              plVar29 = (long *)0x0;
            }
            else {
              func_0x034b8b40(&fStack_578,0,0x404);
              iVar6 = func_0x03519d20(uVar30,1,0,&fStack_578,0,0,0,0,0,0);
              if (iVar6 == 0) {
                lVar26 = func_0x03519c60(*(undefined8 *)(uVar7 + 0x10),&uStack_574);
                if (lVar26 == 0) goto code_r0x02d971a0;
                func_0x03519c70(&uStack_9c0,lVar26,lVar26,iVar21);
                plVar29 = uStack_9c0;
              }
              else {
                uStack_9c0 = (long *)0x0;
                plVar29 = (long *)0x0;
              }
            }
            if (plStack_5b8 != (long *)0x0) {
              lVar26 = *plStack_5b8;
              plStack_5b8 = plVar29;
              (**(code **)(lVar26 + 8))();
              plVar29 = plStack_5b8;
            }
          }
          plStack_5b8 = plVar29;
          uStack_9f0 = auVar32._0_8_;
          uStack_9e8 = auVar32._8_8_;
          iVar6 = func_0x03519d30(uVar30,&UNK_010521b5,0,0,&uStack_9f0);
          if (iVar6 != 0) {
            func_0x03519d30(uVar30,&UNK_010b4194,0,0,&uStack_9f0);
          }
          func_0x034f4710((undefined4)uStack_9f0,uStack_9f0._4_4_,uStack_9e8 & 0xffffffff,
                          uStack_9e8._4_4_,&fStack_578);
          uStack_5b0 = CONCAT44(uStack_574,fStack_578);
          uStack_5a8 = uStack_570;
          func_0x034b8b40(&uStack_9c0,0,0x404);
          iVar6 = func_0x03519d40(uVar30,&UNK_010b41a1,0,0,&uStack_9c0);
          if (iVar6 == 0) {
            uVar9 = func_0x034b8d40((long)&uStack_9c0 + 4);
            if (0xfffffffffffffff7 < uVar9) {
              if (*(long *)(lVar14 + 0x28) == lStack_170) {
                uVar13 = func_0x018d8514();
                func_0x03519cb0(&plStack_5b8);
                func_0x02da06bc(&pppppppuStack_9d8,pppppppuStack_9d0);
                if (*(long *)(lVar14 + 0x28) == lStack_170) {
                  func_0x034b45a0(uVar13);
                }
              }
              goto code_r0x02d978f8;
            }
            if (uVar9 < 0x17) {
              fStack_578 = (float)CONCAT31(fStack_578._1_3_,(char)((int)uVar9 << 1));
              piVar10 = piVar15;
              if (uVar9 != 0) goto code_r0x02d97340;
            }
            else {
              lVar26 = 0x1a;
              if ((uVar9 | 7) != 0x17) {
                lVar26 = (uVar9 | 7) + 1;
              }
              piVar10 = (int *)func_0x034b84c0(lVar26);
              fStack_578 = (float)((uint)lVar26 | 1);
              uStack_574 = (undefined4)((ulong)lVar26 >> 0x20);
              uStack_570 = uVar9;
              piStack_568 = piVar10;
code_r0x02d97340:
              func_0x034b8890(piVar10,(long)&uStack_9c0 + 4,uVar9);
            }
            *(undefined1 *)((long)piVar10 + uVar9) = 0;
            uVar9 = (ulong)((uint)fStack_578 >> 1 & 0x7f);
            if (((uint)fStack_578 & 1) != 0) {
              uVar9 = uStack_570;
            }
            if (uVar9 == 5) {
              piVar10 = piVar15;
              if (((uint)fStack_578 & 1) != 0) {
                piVar10 = piStack_568;
              }
              if (*piVar10 != 0x4e454c42 || (char)piVar10[1] != 'D') goto code_r0x02d973e0;
              uStack_588 = 2;
            }
            else {
              if (uVar9 == 4) {
                piVar10 = piVar15;
                if (((uint)fStack_578 & 1) != 0) {
                  piVar10 = piStack_568;
                }
                if (*piVar10 == 0x4b53414d) {
                  uStack_588 = 1;
                  goto joined_r0x02d973a8;
                }
              }
code_r0x02d973e0:
              uStack_588 = 0;
            }
joined_r0x02d973a8:
            if (((uint)fStack_578 & 1) != 0) {
              func_0x034b84f0(piStack_568,CONCAT44(uStack_574,fStack_578) & 0xfffffffffffffffe);
            }
          }
          else {
            plStack_a00 = (long *)((ulong)plStack_a00 & 0xffffffff00000000);
            fStack_578 = 1.0;
            iVar6 = func_0x03519d50(uVar30,&UNK_0106e01c,0,0,&plStack_a00,0);
            if (iVar6 == 0) {
              fVar31 = 1.0 - plStack_a00._0_4_;
            }
            else {
              iVar6 = func_0x03519d50(uVar30,&UNK_010961eb,0,0,&fStack_578,0);
              fVar31 = fStack_578;
              if (iVar6 != 0) goto code_r0x02d973fc;
            }
            if (fVar31 < 1.0) {
              uStack_588 = 2;
              uStack_5a8 = CONCAT44(fVar31 * uStack_5a8._4_4_,(undefined4)uStack_5a8);
            }
          }
code_r0x02d973fc:
          uStack_9f4 = 0x3f000000;
          iVar6 = func_0x03519d50(uVar30,&UNK_010e5f16,0,0,&uStack_9f4,0);
          if (iVar6 == 0) {
            uStack_584 = uStack_9f4;
          }
          iStack_9f8 = 0;
          iVar6 = func_0x03519d60(uVar30,&UNK_0107298a,0,0,&iStack_9f8,0);
          if (iVar6 == 0) {
            uStack_580 = iStack_9f8 != 0;
          }
          iVar6 = func_0x03519d10(uVar30,6);
          if (iVar6 == 0) {
code_r0x02d974ec:
            plVar29 = (long *)0x0;
          }
          else {
            func_0x034b8b40(&fStack_578,0,0x404);
            iVar6 = func_0x03519d20(uVar30,6,0,&fStack_578,0,0,0,0,0,0);
            if (iVar6 == 0) {
              lVar26 = func_0x03519c60(*(undefined8 *)(uVar7 + 0x10),&uStack_574);
              if (lVar26 == 0) goto code_r0x02d974ec;
              func_0x03519c70(&plStack_a00,lVar26,lVar26,iVar21);
              plVar29 = plStack_a00;
            }
            else {
              plStack_a00 = (long *)0x0;
              plVar29 = (long *)0x0;
            }
          }
          if (plStack_5a0 != (long *)0x0) {
            lVar26 = *plStack_5a0;
            plStack_5a0 = plVar29;
            (**(code **)(lVar26 + 8))();
            plVar29 = plStack_5a0;
          }
          plStack_5a0 = plVar29;
          plVar29 = plStack_5a0;
          if (plStack_5a0 == (long *)0x0) {
            iVar6 = func_0x03519d10(uVar30,0xd);
            if (iVar6 == 0) {
code_r0x02d97594:
              plVar29 = (long *)0x0;
            }
            else {
              func_0x034b8b40(&fStack_578,0,0x404);
              iVar6 = func_0x03519d20(uVar30,0xd,0,&fStack_578,0,0,0,0,0,0);
              if (iVar6 == 0) {
                lVar26 = func_0x03519c60(*(undefined8 *)(uVar7 + 0x10),&uStack_574);
                if (lVar26 == 0) goto code_r0x02d97594;
                func_0x03519c70(&plStack_a00,lVar26,lVar26,iVar21);
                plVar29 = plStack_a00;
              }
              else {
                plStack_a00 = (long *)0x0;
                plVar29 = (long *)0x0;
              }
            }
            if (plStack_5a0 != (long *)0x0) {
              lVar26 = *plStack_5a0;
              plStack_5a0 = plVar29;
              (**(code **)(lVar26 + 8))();
              plVar29 = plStack_5a0;
            }
          }
          plStack_5a0 = plVar29;
          iVar6 = func_0x03519d10(uVar30,8);
          if (iVar6 == 0) {
            plVar29 = (long *)0x0;
          }
          else {
            func_0x034b8b40(&fStack_578,0,0x404);
            iVar6 = func_0x03519d20(uVar30,8,0,&fStack_578,0,0,0,0,0,0);
            if ((iVar6 == 0) &&
               (lVar26 = func_0x03519c60(*(undefined8 *)(uVar7 + 0x10),&uStack_574), lVar26 != 0)) {
              uVar12 = func_0x03519c70(&plStack_a00,lVar26,lVar26,iVar21);
              plVar29 = plStack_a00;
              if (plStack_a00 != (long *)0x0) {
                func_0x03519c90(uVar12,plStack_a00,&plStack_5b8);
                uStack_588 = 2;
              }
            }
            else {
              plVar29 = (long *)0x0;
              plStack_a00 = (long *)0x0;
            }
          }
          func_0x03519c80(uVar7,uVar30,iVar21,&plStack_5b8);
          lVar26 = *(long *)(uVar7 + 0x88);
          puVar8 = *(undefined8 **)(uVar7 + 0x90);
          pppppppuVar23 = &pppppppuStack_9d0;
          pppppppuVar16 = pppppppuStack_9d0;
          while( true ) {
            pppppppuVar27 = pppppppuVar23;
            if (pppppppuVar16 == (undefined8 *******)0x0) break;
            while( true ) {
              pppppppuVar11 = pppppppuVar16;
              if (uVar18 < *(uint *)((long)pppppppuVar11 + 0x1c)) break;
              if (uVar18 <= *(uint *)((long)pppppppuVar11 + 0x1c)) {
                puVar17 = puVar8;
                goto code_r0x02d97700;
              }
              pppppppuVar16 = (undefined8 *******)pppppppuVar11[1];
              if ((undefined8 *******)pppppppuVar11[1] == (undefined8 *******)0x0) {
                pppppppuVar23 = pppppppuVar11 + 1;
                pppppppuVar27 = pppppppuVar11;
                goto code_r0x02d97668;
              }
            }
            pppppppuVar16 = (undefined8 *******)*pppppppuVar11;
            pppppppuVar23 = pppppppuVar11;
          }
code_r0x02d97668:
          pppppppuVar11 = (undefined8 *******)func_0x034b84c0(0x28);
          *(uint *)((long)pppppppuVar11 + 0x1c) = uVar18;
          *(undefined4 *)(pppppppuVar11 + 4) = 0;
          *pppppppuVar11 = (undefined8 ******)0x0;
          pppppppuVar11[1] = (undefined8 ******)0x0;
          pppppppuVar11[2] = pppppppuVar27;
          *pppppppuVar23 = pppppppuVar11;
          if ((undefined8 *******)*pppppppuStack_9d8 != (undefined8 *******)0x0) {
            pppppppuStack_9d8 = (undefined8 *******)*pppppppuStack_9d8;
          }
          func_0x018d7e54(pppppppuStack_9d0,pppppppuVar11);
          lStack_9c8 = lStack_9c8 + 1;
          puVar17 = *(undefined8 **)(uVar7 + 0x90);
code_r0x02d97700:
          plVar5 = plStack_598;
          plVar4 = plStack_5a0;
          plVar3 = plStack_5b8;
          uVar19 = (undefined4)((ulong)((long)puVar8 - lVar26) >> 6);
          *(undefined4 *)(pppppppuVar11 + 4) = uVar19;
          *(undefined4 *)(*(long *)(uVar7 + 0xa0) + uVar22 * 4) = uVar19;
          if (puVar17 < *(undefined8 **)(uVar7 + 0x98)) {
            plStack_5b8 = (long *)0x0;
            puVar8 = puVar17 + 8;
            *puVar17 = plVar3;
            puVar17[2] = uStack_5a8;
            puVar17[1] = uStack_5b0;
            plStack_5a0 = (long *)0x0;
            puVar17[3] = plVar4;
            plStack_598 = (long *)0x0;
            puVar17[4] = plVar5;
            auVar2._8_4_ = uStack_588;
            auVar2._0_8_ = uStack_590;
            auVar2._12_4_ = uStack_584;
            *(undefined1 *)(puVar17 + 7) = uStack_580;
            puVar17[6] = auVar2._8_8_;
            puVar17[5] = uStack_590;
          }
          else {
            puVar8 = (undefined8 *)func_0x03519ca0(uVar7 + 0x88,&plStack_5b8);
          }
          *(undefined8 **)(uVar7 + 0x90) = puVar8;
          if (plVar29 != (long *)0x0) {
            (**(code **)(*plVar29 + 8))(plVar29);
          }
          plVar29 = plStack_598;
          plStack_598 = (long *)0x0;
          if (plVar29 != (long *)0x0) {
            (**(code **)(*plVar29 + 8))();
          }
          plVar29 = plStack_5a0;
          plStack_5a0 = (long *)0x0;
          if (plVar29 != (long *)0x0) {
            (**(code **)(*plVar29 + 8))();
          }
          plVar29 = plStack_5b8;
          plStack_5b8 = (long *)0x0;
          if (plVar29 != (long *)0x0) {
            (**(code **)(*plVar29 + 8))();
          }
        }
        else {
          pppppppuVar23 = &pppppppuStack_9d0;
          pppppppuVar16 = pppppppuStack_9d0;
          do {
            pppppppuVar11 = pppppppuVar16;
            pppppppuVar27 = pppppppuVar23;
            uVar1 = *(uint *)((long)pppppppuVar11 + 0x1c);
            pppppppuVar23 = pppppppuVar27;
            if (uVar1 >= uVar18) {
              pppppppuVar23 = pppppppuVar11;
            }
            pppppppuVar16 = (undefined8 *******)pppppppuVar11[uVar1 < uVar18];
          } while ((undefined8 *******)pppppppuVar11[uVar1 < uVar18] != (undefined8 *******)0x0);
          if ((undefined8 ********)pppppppuVar23 == &pppppppuStack_9d0) goto code_r0x02d9703c;
          if (uVar18 <= uVar1) {
            pppppppuVar27 = pppppppuVar11;
          }
          if (uVar18 < *(uint *)((long)pppppppuVar27 + 0x1c)) goto code_r0x02d9703c;
          *(undefined4 *)(*plVar25 + uVar22 * 4) = *(undefined4 *)(pppppppuVar23 + 4);
        }
        uVar22 = uVar22 + 1;
      } while (uVar22 != uVar20);
    }
    uVar7 = func_0x02da06bc(&pppppppuStack_9d8,pppppppuStack_9d0);
  }
  if (*(long *)(lVar14 + 0x28) == lStack_170) {
    return uVar7;
  }
code_r0x02d978f8:
  lVar14 = func_0x034b8540();
  lVar14 = *(long *)(lVar14 + 0x10);
  if (lVar14 == 0) {
    return 0;
  }
  return (ulong)(*(long *)(lVar14 + 0x18) != 0 && *(int *)(lVar14 + 0x10) != 0);
}


