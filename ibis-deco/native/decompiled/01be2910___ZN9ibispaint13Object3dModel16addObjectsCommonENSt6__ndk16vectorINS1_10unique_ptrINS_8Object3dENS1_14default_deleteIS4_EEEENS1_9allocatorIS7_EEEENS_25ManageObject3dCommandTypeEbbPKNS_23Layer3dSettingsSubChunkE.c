// Function: _ZN9ibispaint13Object3dModel16addObjectsCommonENSt6__ndk16vectorINS1_10unique_ptrINS_8Object3dENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEENS_25ManageObject3dCommandTypeEbbPKNS_23Layer3dSettingsSubChunkE
// Entry: 01be2910
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be2d20: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2b90: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2e88: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModel16addObjectsCommonENSt6__ndk16vectorINS1_10unique_ptrINS_8Object3dENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEENS_25ManageObject3dCommandTypeEbbPKNS_23Layer3dSettingsSubChunkE
               (long *param_1,long *param_2,undefined4 param_3,uint param_4,uint param_5,
               long param_6)

{
  ulong uVar1;
  byte *pbVar2;
  long *plVar3;
  ulong uVar4;
  byte *pbVar5;
  long lVar6;
  byte *pbVar7;
  undefined8 uVar8;
  long *plVar9;
  undefined8 *puVar10;
  long *plVar11;
  ulong uVar12;
  long lVar13;
  long lVar14;
  byte *pbVar15;
  byte *pbVar16;
  byte *pbVar17;
  int iVar18;
  byte *pbVar19;
  long lVar20;
  byte *pbStack_a8;
  byte *pbStack_a0;
  long *plStack_98;
  long *plStack_90;
  byte *pbStack_88;
  byte *pbStack_80;
  byte *pbStack_78;
  byte abStack_6c [4];
  long lStack_68;
  
  pbVar2 = (byte *)tpidr_el0;
  lStack_68 = *(long *)(pbVar2 + 0x28);
  abStack_6c[0] = 0;
  lVar20 = *(long *)(param_1[1] + 0x1380);
  lVar13 = *(long *)(lVar20 + 0x78);
  plVar3 = (long *)func_0x034cd8b0(param_1,abStack_6c);
  if ((plVar3 != (long *)0x0) && ((*param_2 != param_2[1] || (abStack_6c[0] == 1)))) {
    uVar4 = (**(code **)(*param_1 + 0x48))(param_1);
    if ((uVar4 & 1) == 0) {
      pbVar16 = (byte *)0x0;
    }
    else {
      (**(code **)(*param_1 + 0x50))(&pbStack_88,0,param_1,plVar3,param_3);
      if (abStack_6c[0] == 1) {
        if (lVar13 != 0) {
          *(undefined4 *)(pbStack_88 + 0x24) = *(undefined4 *)(lVar13 + 0x5c);
        }
        (**(code **)(*plVar3 + 0x518))(plVar3,0);
      }
      (**(code **)(*plVar3 + 0x290))(plVar3,0);
      (**(code **)(*param_1 + 0xb8))(param_1,plVar3);
      pbVar16 = pbStack_88;
    }
    pbVar5 = (byte *)func_0x034cd9c0(param_1[1]);
    pbStack_88 = (byte *)0x0;
    pbStack_80 = (byte *)0x0;
    pbStack_78 = (byte *)0x0;
    uVar4 = param_2[1] - *param_2;
    pbVar7 = pbVar5;
    if (uVar4 * 0x20000000 != 0) {
      uVar1 = (long)(uVar4 * 0x20000000) >> 0x20;
      pbVar17 = pbVar2;
      if (uVar1 >> 0x3e != 0) {
code_r0x01be2da0:
        if (*(long *)(pbVar17 + 0x28) == lStack_68) {
          uVar8 = func_0x019bd888();
          plVar3 = plStack_98;
          plStack_98 = (long *)0x0;
          if (plVar3 != (long *)0x0) {
            (**(code **)(*plVar3 + 8))();
          }
          if (pbVar17 != (byte *)0x0) {
            halt_baddata();
          }
          if (pbVar16 != (byte *)0x0) {
            (**(code **)(*(long *)pbVar16 + 8))();
          }
          if (*(long *)(pbVar2 + 0x28) == lStack_68) {
            func_0x034b45a0(uVar8);
          }
        }
        goto code_r0x01be2ec0;
      }
      pbStack_80 = (byte *)func_0x034b84c0((long)(uVar4 * 0x20000000) >> 0x1e);
      pbStack_78 = pbStack_80 + uVar1 * 4;
      pbVar7 = pbStack_80;
    }
    pbStack_a8 = pbStack_78;
    if ((int)(uVar4 >> 3) < 1) {
      pbVar19 = pbStack_80;
    }
    else {
      uVar4 = uVar4 >> 3 & 0x7fffffff;
      lVar13 = 0;
      iVar18 = (int)plVar3[0x3f];
      pbVar15 = pbStack_80;
      pbVar17 = pbStack_80;
      pbStack_88 = pbStack_80;
      do {
        iVar18 = iVar18 + 1;
        lVar14 = *(long *)(*param_2 + lVar13);
        func_0x034cd5f0(lVar14,iVar18);
        if (((pbVar5 != (byte *)0x0) && (lVar14 = *(long *)(lVar14 + 0x10), lVar14 != 0)) &&
           (0 < *(int *)(lVar14 + 0x58))) {
          func_0x034cd9d0(pbVar5);
        }
        if (pbStack_a8 <= pbVar15) {
          lVar14 = (long)pbVar15 - (long)pbVar17;
          uVar1 = (lVar14 >> 2) + 1;
          if (uVar1 >> 0x3e == 0) {
            uVar12 = (long)pbStack_a8 - (long)pbVar17 >> 1;
            if (uVar12 <= uVar1) {
              uVar12 = uVar1;
            }
            if (0x7ffffffffffffffb < (ulong)((long)pbStack_a8 - (long)pbVar17)) {
              uVar12 = 0x3fffffffffffffff;
            }
            if (uVar12 >> 0x3e == 0) {
              lVar6 = func_0x034b84c0(uVar12 << 2);
              pbVar15 = (byte *)(lVar6 + lVar14);
              pbStack_a8 = (byte *)(lVar6 + uVar12 * 4);
              pbVar19 = pbVar15 + (lVar14 >> 2) * -4;
              *(int *)pbVar15 = iVar18;
              func_0x034b8890(pbVar19,pbVar17,lVar14);
              if (pbVar17 != (byte *)0x0) {
                halt_baddata();
              }
              goto code_r0x01be2b98;
            }
          }
          else {
            pbStack_78 = pbStack_a8;
            pbStack_88 = pbVar17;
            if (*(long *)(pbVar2 + 0x28) != lStack_68) goto code_r0x01be2ec0;
            func_0x019bd888();
          }
          pbStack_78 = pbStack_a8;
          pbStack_88 = pbVar17;
          if (*(long *)(pbVar2 + 0x28) != lStack_68) goto code_r0x01be2ec0;
          func_0x018cb9cc();
          goto code_r0x01be2da0;
        }
        *(int *)pbVar15 = iVar18;
        pbVar19 = pbVar17;
code_r0x01be2b98:
        pbVar15 = pbVar15 + 4;
        plStack_90 = *(long **)(*param_2 + lVar13);
        *(undefined8 *)(*param_2 + lVar13) = 0;
        pbStack_80 = pbVar15;
        lVar14 = func_0x034cd9e0(plVar3,&plStack_90);
        plVar9 = plStack_90;
        plStack_90 = (long *)0x0;
        pbVar7 = (byte *)0x0;
        if (plVar9 != (long *)0x0) {
          pbVar7 = (byte *)(**(code **)(*plVar9 + 8))();
        }
        if ((((param_5 & 1) != 0) && (lVar14 != 0)) &&
           (pbVar7 = (byte *)func_0x034cd600(lVar14), pbVar7 != (byte *)0x0)) {
          uVar1 = (ulong)(*pbVar7 >> 1);
          if ((*pbVar7 & 1) != 0) {
            uVar1 = *(ulong *)(pbVar7 + 8);
          }
          if (uVar1 != 0) {
            pbVar7 = (byte *)func_0x034cd990(pbVar7,plVar3,lVar14,pbVar7);
          }
        }
        uVar4 = uVar4 - 1;
        lVar13 = lVar13 + 8;
        pbVar17 = pbVar19;
      } while (uVar4 != 0);
    }
    pbStack_78 = pbStack_a8;
    pbStack_88 = pbVar19;
    if (((abStack_6c[0] & 1) != 0) &&
       (pbVar7 = (byte *)func_0x034cd8d0(lVar20,plVar3,1), pbVar16 != (byte *)0x0)) {
      uVar8 = (**(code **)(*plVar3 + 0x270))();
      plVar9 = (long *)func_0x034b84c0(0x70);
      func_0x034cd9f0(plVar9,uVar8);
      plStack_98 = plVar9;
      func_0x034cda00(pbVar16,&plStack_98);
      plVar9 = plStack_98;
      plStack_98 = (long *)0x0;
      pbVar7 = (byte *)0x0;
      if (plVar9 != (long *)0x0) {
        pbVar7 = (byte *)(**(code **)(*plVar9 + 8))();
      }
    }
    if (param_6 == 0) {
      if ((param_4 & 1) != 0) {
        func_0x034cda20(param_1,plVar3,&pbStack_88);
      }
    }
    else {
      func_0x034cda10(pbVar7,param_6,plVar3);
    }
    if (pbVar16 != (byte *)0x0) {
      pbStack_a0 = pbVar16;
      func_0x034cda30(param_1,&pbStack_a0,plVar3,&pbStack_88);
      pbVar16 = pbStack_a0;
      pbStack_a0 = (byte *)0x0;
      if (pbVar16 != (byte *)0x0) {
        (**(code **)(*(long *)pbVar16 + 8))();
      }
    }
    func_0x034cce30(plVar3,1);
    if (pbVar19 != (byte *)0x0) {
      halt_baddata();
    }
  }
  if (*(long *)(pbVar2 + 0x28) == lStack_68) {
    return;
  }
code_r0x01be2ec0:
  puVar10 = (undefined8 *)func_0x034b8540();
  plVar3 = (long *)*puVar10;
  if (plVar3 == (long *)0x0) {
    return;
  }
  plVar9 = (long *)puVar10[1];
  while (plVar3 != plVar9) {
    plVar9 = plVar9 + -1;
    plVar11 = (long *)*plVar9;
    *plVar9 = 0;
    if (plVar11 != (long *)0x0) {
      (**(code **)(*plVar11 + 8))();
    }
  }
  puVar10[1] = plVar3;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


