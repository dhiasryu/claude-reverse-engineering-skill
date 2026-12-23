// Function: _ZN9ibispaint13Object3dModel23assignUniqueDisplayNameEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringE
// Entry: 01be256c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be26d4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2734: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2d20: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2b90: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2e88: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be27b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2654: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be27b4) */
/* WARNING: Removing unreachable block (ram,0x01be26d8) */
/* WARNING: Removing unreachable block (ram,0x01be2658) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModel23assignUniqueDisplayNameEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringE
               (undefined8 param_1,long param_2,ulong param_3,ulong *param_4)

{
  byte bVar1;
  ulong *puVar2;
  long *plVar3;
  long lVar4;
  byte *pbVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  byte *pbVar9;
  long lVar10;
  byte *pbVar11;
  undefined8 uVar12;
  long *plVar13;
  undefined8 *puVar14;
  ulong uVar15;
  ulong uVar16;
  uint uVar17;
  long lVar18;
  ulong uVar19;
  ulong unaff_x19;
  long lVar20;
  ulong *unaff_x20;
  byte *pbVar21;
  ulong *unaff_x21;
  byte *pbVar22;
  byte *pbVar23;
  int iVar24;
  ulong *unaff_x23;
  byte *pbVar25;
  long lVar26;
  undefined1 auVar27 [16];
  byte *pbStack_1d8;
  byte *pbStack_1d0;
  long *plStack_1c8;
  long *plStack_1c0;
  byte *pbStack_1b8;
  byte *pbStack_1b0;
  byte *pbStack_1a8;
  byte abStack_19c [4];
  long lStack_198;
  long *plStack_190;
  code *pcStack_188;
  long *plStack_128;
  long *plStack_120;
  long *plStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  long lStack_f8;
  long lStack_f0;
  code *pcStack_e8;
  ulong *puStack_e0;
  long lStack_d0;
  ulong *puStack_c8;
  ulong *puStack_c0;
  ulong uStack_b8;
  ulong uStack_a8;
  ulong uStack_a0;
  ulong uStack_98;
  ulong uStack_90;
  ulong uStack_88;
  ulong uStack_80;
  long lStack_70;
  long lStack_68;
  ulong *puStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  lVar18 = tpidr_el0;
  uStack_48 = *(long *)(lVar18 + 0x28);
  if (param_2 != 0) {
    unaff_x19 = param_3;
    if (param_3 != 0) {
      bVar1 = (byte)*param_4;
      uVar15 = (ulong)(bVar1 >> 1);
      if ((bVar1 & 1) != 0) {
        uVar15 = param_4[1];
      }
      unaff_x20 = param_4;
      if (uVar15 != 0) {
        unaff_x21 = *(ulong **)(param_2 + 0x1e0);
        unaff_x23 = *(ulong **)(param_2 + 0x1e8);
        uStack_50 = 0x3f800000;
        lStack_68 = 0;
        lStack_70 = 0;
        uStack_58 = 0;
        puStack_60 = (ulong *)0x0;
        uVar15 = param_3;
        if (unaff_x21 == unaff_x23) {
          if ((bVar1 & 1) == 0) goto code_r0x01be25d8;
code_r0x01be2664:
          uVar15 = param_4[1];
          func_0x034b8990(&uStack_90,param_4[2]);
        }
        else {
          do {
            if ((*unaff_x21 != 0) && (*unaff_x21 != param_3)) {
              func_0x034cd910(&uStack_90);
              uVar16 = (ulong)((byte)uStack_90 >> 1);
              if ((uStack_90 & 1) != 0) {
                uVar16 = uStack_88;
              }
              if (uVar16 != 0) {
                uVar15 = 0;
                func_0x034cd950(&lStack_70,&uStack_90);
              }
              if (((byte)uStack_90 & 1) != 0) {
                halt_baddata();
              }
            }
            unaff_x21 = unaff_x21 + 1;
          } while (unaff_x21 != unaff_x23);
          if ((*param_4 & 1) != 0) goto code_r0x01be2664;
code_r0x01be25d8:
          uStack_88 = param_4[1];
          uStack_90 = *param_4;
          uStack_80 = param_4[2];
        }
        lVar4 = func_0x034cd960(&lStack_70,&uStack_90);
        if (lVar4 != 0) {
          unaff_x21 = (ulong *)0x2;
          do {
            func_0x034cd8e0(&uStack_a8,param_4,unaff_x21);
            if ((uStack_90 & 1) != 0) {
              halt_baddata();
            }
            unaff_x21 = (ulong *)(ulong)((int)unaff_x21 + 1);
            uStack_88 = uStack_a0;
            uStack_90 = uStack_a8;
            uStack_80 = uStack_98;
            lVar4 = func_0x034cd960(&lStack_70,&uStack_90);
          } while (lVar4 != 0);
        }
        pbVar5 = (byte *)func_0x034cd620(param_3);
        if (pbVar5 == (byte *)0x0) {
code_r0x01be2710:
          func_0x034cd610(param_3,&uStack_90);
        }
        else {
          uVar16 = (ulong)(*pbVar5 >> 1);
          if ((*pbVar5 & 1) != 0) {
            uVar16 = *(ulong *)(pbVar5 + 8);
          }
          if (uVar16 == 0) goto code_r0x01be2710;
          func_0x034cd630(param_3,&uStack_90);
        }
        param_3 = uVar15;
        lVar4 = lStack_70;
        puVar2 = puStack_60;
        if ((uStack_90 & 1) != 0) {
          halt_baddata();
        }
        while (puVar2 != (ulong *)0x0) {
          unaff_x20 = (ulong *)*puVar2;
          if ((puVar2[2] & 1) != 0) {
            halt_baddata();
          }
          lStack_70 = lVar4;
          func_0x034b84f0(puVar2,0x28);
          lVar4 = lStack_70;
          puVar2 = unaff_x20;
        }
        lStack_70 = 0;
        unaff_x19 = 0;
        if (lVar4 != 0) {
          func_0x034b84f0(lVar4,lStack_68 << 3);
        }
      }
    }
  }
  uVar17 = (uint)param_3;
  if (*(long *)(lVar18 + 0x28) == uStack_48) {
    return;
  }
  auVar27 = func_0x034b8540();
  pcStack_e8 = 
  _ZN9ibispaint13Object3dModel9addObjectENSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEEb
  ;
  lVar4 = tpidr_el0;
  lStack_f8 = *(long *)(lVar4 + 0x28);
  uStack_110 = 0;
  uStack_108 = 0;
  uStack_100 = 0;
  lStack_f0 = (long)register0x00000008 + -0x40;
  puStack_e0 = unaff_x23;
  lStack_d0 = lVar18;
  puStack_c8 = unaff_x21;
  puStack_c0 = unaff_x20;
  uStack_b8 = unaff_x19;
  plVar6 = (long *)func_0x034b84c0(8);
  lVar18 = *auVar27._8_8_;
  *auVar27._8_8_ = 0;
  plStack_120 = plVar6 + 1;
  *plVar6 = lVar18;
  uStack_110 = 0;
  uStack_108 = 0;
  uStack_100 = 0;
  uVar16 = (ulong)(uVar17 & 1);
  uVar15 = 1;
  uVar17 = 1;
  lVar18 = 0;
  plStack_128 = plVar6;
  plStack_118 = plStack_120;
  func_0x034cd9b0(auVar27._0_8_,&plStack_128);
  plVar7 = (long *)*plVar6;
  *plVar6 = 0;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  if (*(long *)(lVar4 + 0x28) == lStack_f8) {
    halt_baddata();
  }
  auVar27 = func_0x034b8540();
  plVar13 = auVar27._8_8_;
  plVar6 = auVar27._0_8_;
  pcStack_188 = 
  _ZN9ibispaint13Object3dModel16addObjectsCommonENSt6__ndk16vectorINS1_10unique_ptrINS_8Object3dENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEENS_25ManageObject3dCommandTypeEbbPKNS_23Layer3dSettingsSubChunkE
  ;
  pbVar5 = (byte *)tpidr_el0;
  lStack_198 = *(long *)(pbVar5 + 0x28);
  abStack_19c[0] = 0;
  lVar26 = *(long *)(plVar6[1] + 0x1380);
  lVar4 = *(long *)(lVar26 + 0x78);
  plStack_190 = &lStack_f0;
  plVar7 = (long *)func_0x034cd8b0(plVar6,abStack_19c);
  if ((plVar7 != (long *)0x0) && ((*plVar13 != plVar13[1] || (abStack_19c[0] == 1)))) {
    uVar8 = (**(code **)(*plVar6 + 0x48))(plVar6);
    if ((uVar8 & 1) == 0) {
      pbVar22 = (byte *)0x0;
    }
    else {
      (**(code **)(*plVar6 + 0x50))(&pbStack_1b8,0,plVar6,plVar7,uVar15 & 0xffffffff);
      if (abStack_19c[0] == 1) {
        if (lVar4 != 0) {
          *(undefined4 *)(pbStack_1b8 + 0x24) = *(undefined4 *)(lVar4 + 0x5c);
        }
        (**(code **)(*plVar7 + 0x518))(plVar7,0);
      }
      (**(code **)(*plVar7 + 0x290))(plVar7,0);
      (**(code **)(*plVar6 + 0xb8))(plVar6,plVar7);
      pbVar22 = pbStack_1b8;
    }
    pbVar9 = (byte *)func_0x034cd9c0(plVar6[1]);
    pbStack_1b8 = (byte *)0x0;
    pbStack_1b0 = (byte *)0x0;
    pbStack_1a8 = (byte *)0x0;
    uVar15 = plVar13[1] - *plVar13;
    pbVar11 = pbVar9;
    if (uVar15 * 0x20000000 != 0) {
      uVar8 = (long)(uVar15 * 0x20000000) >> 0x20;
      pbVar23 = pbVar5;
      if (uVar8 >> 0x3e != 0) {
code_r0x01be2da0:
        if (*(long *)(pbVar23 + 0x28) == lStack_198) {
          uVar12 = func_0x019bd888();
          plVar6 = plStack_1c8;
          plStack_1c8 = (long *)0x0;
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 8))();
          }
          if (pbVar23 != (byte *)0x0) {
            halt_baddata();
          }
          if (pbVar22 != (byte *)0x0) {
            (**(code **)(*(long *)pbVar22 + 8))();
          }
          if (*(long *)(pbVar5 + 0x28) == lStack_198) {
            func_0x034b45a0(uVar12);
          }
        }
        goto code_r0x01be2ec0;
      }
      pbStack_1b0 = (byte *)func_0x034b84c0((long)(uVar15 * 0x20000000) >> 0x1e);
      pbStack_1a8 = pbStack_1b0 + uVar8 * 4;
      pbVar11 = pbStack_1b0;
    }
    pbStack_1d8 = pbStack_1a8;
    if ((int)(uVar15 >> 3) < 1) {
      pbVar25 = pbStack_1b0;
    }
    else {
      uVar15 = uVar15 >> 3 & 0x7fffffff;
      lVar4 = 0;
      iVar24 = (int)plVar7[0x3f];
      pbVar21 = pbStack_1b0;
      pbVar23 = pbStack_1b0;
      pbStack_1b8 = pbStack_1b0;
      do {
        iVar24 = iVar24 + 1;
        lVar20 = *(long *)(*plVar13 + lVar4);
        func_0x034cd5f0(lVar20,iVar24);
        if (((pbVar9 != (byte *)0x0) && (lVar20 = *(long *)(lVar20 + 0x10), lVar20 != 0)) &&
           (0 < *(int *)(lVar20 + 0x58))) {
          func_0x034cd9d0(pbVar9);
        }
        if (pbStack_1d8 <= pbVar21) {
          lVar20 = (long)pbVar21 - (long)pbVar23;
          uVar8 = (lVar20 >> 2) + 1;
          if (uVar8 >> 0x3e == 0) {
            uVar19 = (long)pbStack_1d8 - (long)pbVar23 >> 1;
            if (uVar19 <= uVar8) {
              uVar19 = uVar8;
            }
            if (0x7ffffffffffffffb < (ulong)((long)pbStack_1d8 - (long)pbVar23)) {
              uVar19 = 0x3fffffffffffffff;
            }
            if (uVar19 >> 0x3e == 0) {
              lVar10 = func_0x034b84c0(uVar19 << 2);
              pbVar21 = (byte *)(lVar10 + lVar20);
              pbStack_1d8 = (byte *)(lVar10 + uVar19 * 4);
              pbVar25 = pbVar21 + (lVar20 >> 2) * -4;
              *(int *)pbVar21 = iVar24;
              func_0x034b8890(pbVar25,pbVar23,lVar20);
              if (pbVar23 != (byte *)0x0) {
                halt_baddata();
              }
              goto code_r0x01be2b98;
            }
          }
          else {
            pbStack_1a8 = pbStack_1d8;
            pbStack_1b8 = pbVar23;
            if (*(long *)(pbVar5 + 0x28) != lStack_198) goto code_r0x01be2ec0;
            func_0x019bd888();
          }
          pbStack_1a8 = pbStack_1d8;
          pbStack_1b8 = pbVar23;
          if (*(long *)(pbVar5 + 0x28) != lStack_198) goto code_r0x01be2ec0;
          func_0x018cb9cc();
          goto code_r0x01be2da0;
        }
        *(int *)pbVar21 = iVar24;
        pbVar25 = pbVar23;
code_r0x01be2b98:
        pbVar21 = pbVar21 + 4;
        plStack_1c0 = *(long **)(*plVar13 + lVar4);
        *(undefined8 *)(*plVar13 + lVar4) = 0;
        pbStack_1b0 = pbVar21;
        lVar20 = func_0x034cd9e0(plVar7,&plStack_1c0);
        plVar3 = plStack_1c0;
        plStack_1c0 = (long *)0x0;
        pbVar11 = (byte *)0x0;
        if (plVar3 != (long *)0x0) {
          pbVar11 = (byte *)(**(code **)(*plVar3 + 8))();
        }
        if ((((uVar17 & 1) != 0) && (lVar20 != 0)) &&
           (pbVar11 = (byte *)func_0x034cd600(lVar20), pbVar11 != (byte *)0x0)) {
          uVar8 = (ulong)(*pbVar11 >> 1);
          if ((*pbVar11 & 1) != 0) {
            uVar8 = *(ulong *)(pbVar11 + 8);
          }
          if (uVar8 != 0) {
            pbVar11 = (byte *)func_0x034cd990(pbVar11,plVar7,lVar20,pbVar11);
          }
        }
        uVar15 = uVar15 - 1;
        lVar4 = lVar4 + 8;
        pbVar23 = pbVar25;
      } while (uVar15 != 0);
    }
    pbStack_1a8 = pbStack_1d8;
    pbStack_1b8 = pbVar25;
    if (((abStack_19c[0] & 1) != 0) &&
       (pbVar11 = (byte *)func_0x034cd8d0(lVar26,plVar7,1), pbVar22 != (byte *)0x0)) {
      uVar12 = (**(code **)(*plVar7 + 0x270))();
      plVar13 = (long *)func_0x034b84c0(0x70);
      func_0x034cd9f0(plVar13,uVar12);
      plStack_1c8 = plVar13;
      func_0x034cda00(pbVar22,&plStack_1c8);
      plVar13 = plStack_1c8;
      plStack_1c8 = (long *)0x0;
      pbVar11 = (byte *)0x0;
      if (plVar13 != (long *)0x0) {
        pbVar11 = (byte *)(**(code **)(*plVar13 + 8))();
      }
    }
    if (lVar18 == 0) {
      if ((uVar16 & 1) != 0) {
        func_0x034cda20(plVar6,plVar7,&pbStack_1b8);
      }
    }
    else {
      func_0x034cda10(pbVar11,lVar18,plVar7);
    }
    if (pbVar22 != (byte *)0x0) {
      pbStack_1d0 = pbVar22;
      func_0x034cda30(plVar6,&pbStack_1d0,plVar7,&pbStack_1b8);
      pbVar22 = pbStack_1d0;
      pbStack_1d0 = (byte *)0x0;
      if (pbVar22 != (byte *)0x0) {
        (**(code **)(*(long *)pbVar22 + 8))();
      }
    }
    func_0x034cce30(plVar7,1);
    if (pbVar25 != (byte *)0x0) {
      halt_baddata();
    }
  }
  if (*(long *)(pbVar5 + 0x28) == lStack_198) {
    return;
  }
code_r0x01be2ec0:
  puVar14 = (undefined8 *)func_0x034b8540();
  plVar6 = (long *)*puVar14;
  if (plVar6 == (long *)0x0) {
    return;
  }
  plVar7 = (long *)puVar14[1];
  while (plVar6 != plVar7) {
    plVar7 = plVar7 + -1;
    plVar13 = (long *)*plVar7;
    *plVar7 = 0;
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 8))();
    }
  }
  puVar14[1] = plVar6;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


