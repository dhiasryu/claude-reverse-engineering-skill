// Function: _ZNK9ibispaint7Layer3d11saveObjectsEPNSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
// Entry: 021b7068
// Body size: 1


void _ZNK9ibispaint7Layer3d11saveObjectsEPNSt6__ndk16vectorINS1_10unique_ptrINS_16Object3dSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
               (long param_1,long *param_2)

{
  undefined *puVar1;
  long lVar2;
  long *plVar3;
  undefined8 uVar4;
  long *plVar5;
  long *plVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  long *plVar12;
  long *plVar13;
  ulong uVar14;
  long *plVar15;
  ulong uVar16;
  long lVar17;
  undefined1 auVar18 [16];
  long *plStack_70;
  long lStack_68;
  
  lVar10 = tpidr_el0;
  lStack_68 = *(long *)(lVar10 + 0x28);
  if (param_2 != (long *)0x0) {
    lVar9 = *(long *)(param_1 + 0x1e0);
    lVar17 = *(long *)(param_1 + 0x1e8);
    lVar7 = param_2[2];
    lVar11 = *param_2;
    uVar14 = lVar17 - lVar9;
    uVar16 = (long)uVar14 >> 3;
    if ((ulong)(lVar7 - lVar11) < uVar14) {
      if (uVar16 >> 0x3d != 0) {
        if (*(long *)(lVar10 + 0x28) == lStack_68) {
          uVar4 = func_0x01bea408();
          plVar3 = plStack_70;
          plStack_70 = (long *)0x0;
          if (plVar3 != (long *)0x0) {
            (**(code **)(*plVar3 + 8))();
          }
          if (*(long *)(lVar10 + 0x28) == lStack_68) {
            func_0x034b45a0(uVar4);
          }
        }
        goto code_r0x021b7214;
      }
      lVar8 = param_2[1];
      lVar2 = func_0x034b84c0(uVar14);
      func_0x034b8890(lVar2,lVar11,lVar8 - lVar11);
      param_2[2] = lVar2 + uVar14;
      *param_2 = lVar2;
      param_2[1] = lVar2 + (lVar8 - lVar11);
      if (lVar11 != 0) {
        func_0x034b84f0(lVar11,lVar7 - lVar11);
      }
    }
    if (lVar17 != lVar9) {
      uVar14 = 0;
      if (uVar16 < 2) {
        uVar16 = 1;
      }
      do {
        plStack_70 = (long *)0x0;
        plVar3 = (long *)(**(code **)(**(long **)(*(long *)(*(long *)(param_1 + 0x1e0) + uVar14 * 8)
                                                 + 0x10) + 0x10))();
        if (plStack_70 != (long *)0x0) {
          lVar9 = *plStack_70;
          plStack_70 = plVar3;
          (**(code **)(lVar9 + 8))();
          plVar3 = plStack_70;
        }
        plStack_70 = plVar3;
        func_0x01be4040(param_2,&plStack_70);
        plVar3 = plStack_70;
        plStack_70 = (long *)0x0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
        uVar14 = uVar14 + 1;
      } while (uVar16 != uVar14);
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_68) {
    return;
  }
code_r0x021b7214:
  auVar18 = func_0x034b8540();
  plVar6 = auVar18._8_8_;
  plVar3 = auVar18._0_8_;
  plVar5 = (long *)func_0x034b84c0(0x48);
  puVar1 = PTR__ZTVN9ibispaint16Layer3dStateInfoE_03773af8;
  lVar10 = *plVar3;
  plVar5[8] = 0;
  *plVar5 = (long)(puVar1 + 0x10);
  plVar5[5] = 0;
  plVar5[4] = 0;
  plVar5[7] = 0;
  plVar5[6] = 0;
  plVar5[3] = 0;
  plVar5[2] = 0;
  *(undefined4 *)(plVar5 + 1) = 1;
  (**(code **)(lVar10 + 0x730))(plVar3);
  lVar10 = plVar6[2];
  lVar17 = plVar6[1];
  lVar9 = *plVar6;
  plVar13 = plVar5 + 5;
  plVar15 = (long *)*plVar13;
  *plVar6 = 0;
  plVar6[1] = 0;
  plVar6[2] = 0;
  if (plVar15 != (long *)0x0) {
    plVar12 = (long *)plVar5[6];
    plVar6 = plVar15;
    if (plVar15 != plVar12) {
      do {
        plVar12 = plVar12 + -1;
        plVar6 = (long *)*plVar12;
        *plVar12 = 0;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 8))();
        }
      } while (plVar12 != plVar15);
      plVar6 = (long *)*plVar13;
    }
    plVar5[6] = (long)plVar15;
    func_0x034b84f0(plVar6,plVar5[7] - (long)plVar6);
    *plVar13 = 0;
    plVar5[6] = 0;
    plVar5[7] = 0;
  }
  lVar7 = plVar3[0x41];
  plVar5[6] = lVar17;
  plVar5[5] = lVar9;
  plVar5[7] = lVar10;
  if (lVar7 != 0) {
    lVar10 = func_0x034b84c0(0x68);
    func_0x034d7a00(lVar10,lVar7);
    plVar6 = (long *)plVar5[8];
    plVar5[8] = lVar10;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))();
    }
  }
  plVar6 = (long *)plVar3[0x1c];
  plVar3[0x1c] = (long)plVar5;
  if (plVar6 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x021b735c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar6 + 8))();
  return;
}


