// Function: _ZN9ibispaint13Object3dModel9addObjectENSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEEb
// Entry: 01be2814
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be2d20: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2b90: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2e88: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModel9addObjectENSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEEb
               (undefined8 param_1,long *param_2,uint param_3)

{
  byte *pbVar1;
  long *plVar2;
  long *plVar3;
  long *plVar4;
  ulong uVar5;
  byte *pbVar6;
  long lVar7;
  byte *pbVar8;
  undefined8 uVar9;
  long *plVar10;
  undefined8 *puVar11;
  ulong uVar12;
  ulong uVar13;
  uint uVar14;
  long lVar15;
  ulong uVar16;
  long lVar17;
  long lVar18;
  byte *pbVar19;
  byte *pbVar20;
  byte *pbVar21;
  int iVar22;
  byte *pbVar23;
  long lVar24;
  undefined1 auVar25 [16];
  byte *pbStack_128;
  byte *pbStack_120;
  long *plStack_118;
  long *plStack_110;
  byte *pbStack_108;
  byte *pbStack_100;
  byte *pbStack_f8;
  byte abStack_ec [4];
  long lStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  long *plStack_78;
  long *plStack_70;
  long *plStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  
  lVar17 = tpidr_el0;
  uStack_48 = *(long *)(lVar17 + 0x28);
  uStack_60 = 0;
  uStack_58 = 0;
  uStack_50 = 0;
  plVar3 = (long *)func_0x034b84c0(8);
  lVar15 = *param_2;
  *param_2 = 0;
  plStack_70 = plVar3 + 1;
  *plVar3 = lVar15;
  uStack_60 = 0;
  uStack_58 = 0;
  uStack_50 = 0;
  uVar13 = (ulong)(param_3 & 1);
  uVar12 = 1;
  uVar14 = 1;
  lVar15 = 0;
  plStack_78 = plVar3;
  plStack_68 = plStack_70;
  func_0x034cd9b0(param_1,&plStack_78);
  plVar4 = (long *)*plVar3;
  *plVar3 = 0;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))();
  }
  if (*(long *)(lVar17 + 0x28) == uStack_48) {
    halt_baddata();
  }
  auVar25 = func_0x034b8540();
  plVar10 = auVar25._8_8_;
  plVar3 = auVar25._0_8_;
  pcStack_d8 = 
  _ZN9ibispaint13Object3dModel16addObjectsCommonENSt6__ndk16vectorINS1_10unique_ptrINS_8Object3dENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEENS_25ManageObject3dCommandTypeEbbPKNS_23Layer3dSettingsSubChunkE
  ;
  pbVar1 = (byte *)tpidr_el0;
  lStack_e8 = *(long *)(pbVar1 + 0x28);
  abStack_ec[0] = 0;
  lVar24 = *(long *)(plVar3[1] + 0x1380);
  lVar17 = *(long *)(lVar24 + 0x78);
  lStack_e0 = (long)register0x00000008 + -0x40;
  plVar4 = (long *)func_0x034cd8b0(plVar3,abStack_ec);
  if ((plVar4 != (long *)0x0) && ((*plVar10 != plVar10[1] || (abStack_ec[0] == 1)))) {
    uVar5 = (**(code **)(*plVar3 + 0x48))(plVar3);
    if ((uVar5 & 1) == 0) {
      pbVar20 = (byte *)0x0;
    }
    else {
      (**(code **)(*plVar3 + 0x50))(&pbStack_108,0,plVar3,plVar4,uVar12 & 0xffffffff);
      if (abStack_ec[0] == 1) {
        if (lVar17 != 0) {
          *(undefined4 *)(pbStack_108 + 0x24) = *(undefined4 *)(lVar17 + 0x5c);
        }
        (**(code **)(*plVar4 + 0x518))(plVar4,0);
      }
      (**(code **)(*plVar4 + 0x290))(plVar4,0);
      (**(code **)(*plVar3 + 0xb8))(plVar3,plVar4);
      pbVar20 = pbStack_108;
    }
    pbVar6 = (byte *)func_0x034cd9c0(plVar3[1]);
    pbStack_108 = (byte *)0x0;
    pbStack_100 = (byte *)0x0;
    pbStack_f8 = (byte *)0x0;
    uVar12 = plVar10[1] - *plVar10;
    pbVar8 = pbVar6;
    if (uVar12 * 0x20000000 != 0) {
      uVar5 = (long)(uVar12 * 0x20000000) >> 0x20;
      pbVar21 = pbVar1;
      if (uVar5 >> 0x3e != 0) {
code_r0x01be2da0:
        if (*(long *)(pbVar21 + 0x28) == lStack_e8) {
          uVar9 = func_0x019bd888();
          plVar3 = plStack_118;
          plStack_118 = (long *)0x0;
          if (plVar3 != (long *)0x0) {
            (**(code **)(*plVar3 + 8))();
          }
          if (pbVar21 != (byte *)0x0) {
            halt_baddata();
          }
          if (pbVar20 != (byte *)0x0) {
            (**(code **)(*(long *)pbVar20 + 8))();
          }
          if (*(long *)(pbVar1 + 0x28) == lStack_e8) {
            func_0x034b45a0(uVar9);
          }
        }
        goto code_r0x01be2ec0;
      }
      pbStack_100 = (byte *)func_0x034b84c0((long)(uVar12 * 0x20000000) >> 0x1e);
      pbStack_f8 = pbStack_100 + uVar5 * 4;
      pbVar8 = pbStack_100;
    }
    pbStack_128 = pbStack_f8;
    if ((int)(uVar12 >> 3) < 1) {
      pbVar23 = pbStack_100;
    }
    else {
      uVar12 = uVar12 >> 3 & 0x7fffffff;
      lVar17 = 0;
      iVar22 = (int)plVar4[0x3f];
      pbVar19 = pbStack_100;
      pbVar21 = pbStack_100;
      pbStack_108 = pbStack_100;
      do {
        iVar22 = iVar22 + 1;
        lVar18 = *(long *)(*plVar10 + lVar17);
        func_0x034cd5f0(lVar18,iVar22);
        if (((pbVar6 != (byte *)0x0) && (lVar18 = *(long *)(lVar18 + 0x10), lVar18 != 0)) &&
           (0 < *(int *)(lVar18 + 0x58))) {
          func_0x034cd9d0(pbVar6);
        }
        if (pbStack_128 <= pbVar19) {
          lVar18 = (long)pbVar19 - (long)pbVar21;
          uVar5 = (lVar18 >> 2) + 1;
          if (uVar5 >> 0x3e == 0) {
            uVar16 = (long)pbStack_128 - (long)pbVar21 >> 1;
            if (uVar16 <= uVar5) {
              uVar16 = uVar5;
            }
            if (0x7ffffffffffffffb < (ulong)((long)pbStack_128 - (long)pbVar21)) {
              uVar16 = 0x3fffffffffffffff;
            }
            if (uVar16 >> 0x3e == 0) {
              lVar7 = func_0x034b84c0(uVar16 << 2);
              pbVar19 = (byte *)(lVar7 + lVar18);
              pbStack_128 = (byte *)(lVar7 + uVar16 * 4);
              pbVar23 = pbVar19 + (lVar18 >> 2) * -4;
              *(int *)pbVar19 = iVar22;
              func_0x034b8890(pbVar23,pbVar21,lVar18);
              if (pbVar21 != (byte *)0x0) {
                halt_baddata();
              }
              goto code_r0x01be2b98;
            }
          }
          else {
            pbStack_f8 = pbStack_128;
            pbStack_108 = pbVar21;
            if (*(long *)(pbVar1 + 0x28) != lStack_e8) goto code_r0x01be2ec0;
            func_0x019bd888();
          }
          pbStack_f8 = pbStack_128;
          pbStack_108 = pbVar21;
          if (*(long *)(pbVar1 + 0x28) != lStack_e8) goto code_r0x01be2ec0;
          func_0x018cb9cc();
          goto code_r0x01be2da0;
        }
        *(int *)pbVar19 = iVar22;
        pbVar23 = pbVar21;
code_r0x01be2b98:
        pbVar19 = pbVar19 + 4;
        plStack_110 = *(long **)(*plVar10 + lVar17);
        *(undefined8 *)(*plVar10 + lVar17) = 0;
        pbStack_100 = pbVar19;
        lVar18 = func_0x034cd9e0(plVar4,&plStack_110);
        plVar2 = plStack_110;
        plStack_110 = (long *)0x0;
        pbVar8 = (byte *)0x0;
        if (plVar2 != (long *)0x0) {
          pbVar8 = (byte *)(**(code **)(*plVar2 + 8))();
        }
        if ((((uVar14 & 1) != 0) && (lVar18 != 0)) &&
           (pbVar8 = (byte *)func_0x034cd600(lVar18), pbVar8 != (byte *)0x0)) {
          uVar5 = (ulong)(*pbVar8 >> 1);
          if ((*pbVar8 & 1) != 0) {
            uVar5 = *(ulong *)(pbVar8 + 8);
          }
          if (uVar5 != 0) {
            pbVar8 = (byte *)func_0x034cd990(pbVar8,plVar4,lVar18,pbVar8);
          }
        }
        uVar12 = uVar12 - 1;
        lVar17 = lVar17 + 8;
        pbVar21 = pbVar23;
      } while (uVar12 != 0);
    }
    pbStack_f8 = pbStack_128;
    pbStack_108 = pbVar23;
    if (((abStack_ec[0] & 1) != 0) &&
       (pbVar8 = (byte *)func_0x034cd8d0(lVar24,plVar4,1), pbVar20 != (byte *)0x0)) {
      uVar9 = (**(code **)(*plVar4 + 0x270))();
      plVar10 = (long *)func_0x034b84c0(0x70);
      func_0x034cd9f0(plVar10,uVar9);
      plStack_118 = plVar10;
      func_0x034cda00(pbVar20,&plStack_118);
      plVar10 = plStack_118;
      plStack_118 = (long *)0x0;
      pbVar8 = (byte *)0x0;
      if (plVar10 != (long *)0x0) {
        pbVar8 = (byte *)(**(code **)(*plVar10 + 8))();
      }
    }
    if (lVar15 == 0) {
      if ((uVar13 & 1) != 0) {
        func_0x034cda20(plVar3,plVar4,&pbStack_108);
      }
    }
    else {
      func_0x034cda10(pbVar8,lVar15,plVar4);
    }
    if (pbVar20 != (byte *)0x0) {
      pbStack_120 = pbVar20;
      func_0x034cda30(plVar3,&pbStack_120,plVar4,&pbStack_108);
      pbVar20 = pbStack_120;
      pbStack_120 = (byte *)0x0;
      if (pbVar20 != (byte *)0x0) {
        (**(code **)(*(long *)pbVar20 + 8))();
      }
    }
    func_0x034cce30(plVar4,1);
    if (pbVar23 != (byte *)0x0) {
      halt_baddata();
    }
  }
  if (*(long *)(pbVar1 + 0x28) == lStack_e8) {
    return;
  }
code_r0x01be2ec0:
  puVar11 = (undefined8 *)func_0x034b8540();
  plVar3 = (long *)*puVar11;
  if (plVar3 == (long *)0x0) {
    return;
  }
  plVar4 = (long *)puVar11[1];
  while (plVar3 != plVar4) {
    plVar4 = plVar4 + -1;
    plVar10 = (long *)*plVar4;
    *plVar4 = 0;
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 8))();
    }
  }
  puVar11[1] = plVar3;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


