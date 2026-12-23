// Function: _ZN9ibispaint7Layer3d28createBackupLayer3dStateInfoENSt6__ndk16vectorINS1_10unique_ptrINS_21Object3dStateSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
// Entry: 021b7218
// Body size: 1


void _ZN9ibispaint7Layer3d28createBackupLayer3dStateInfoENSt6__ndk16vectorINS1_10unique_ptrINS_21Object3dStateSubChunkENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE
               (long *param_1,long *param_2)

{
  undefined *puVar1;
  long *plVar2;
  long *plVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  
  plVar2 = (long *)func_0x034b84c0(0x48);
  puVar1 = PTR__ZTVN9ibispaint16Layer3dStateInfoE_03773af8;
  lVar5 = *param_1;
  plVar2[8] = 0;
  *plVar2 = (long)(puVar1 + 0x10);
  plVar2[5] = 0;
  plVar2[4] = 0;
  plVar2[7] = 0;
  plVar2[6] = 0;
  plVar2[3] = 0;
  plVar2[2] = 0;
  *(undefined4 *)(plVar2 + 1) = 1;
  (**(code **)(lVar5 + 0x730))(param_1);
  lVar5 = param_2[2];
  lVar10 = param_2[1];
  lVar9 = *param_2;
  plVar4 = plVar2 + 5;
  plVar8 = (long *)*plVar4;
  *param_2 = 0;
  param_2[1] = 0;
  param_2[2] = 0;
  if (plVar8 != (long *)0x0) {
    plVar6 = (long *)plVar2[6];
    plVar3 = plVar8;
    if (plVar8 != plVar6) {
      do {
        plVar6 = plVar6 + -1;
        plVar3 = (long *)*plVar6;
        *plVar6 = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      } while (plVar6 != plVar8);
      plVar3 = (long *)*plVar4;
    }
    plVar2[6] = (long)plVar8;
    func_0x034b84f0(plVar3,plVar2[7] - (long)plVar3);
    *plVar4 = 0;
    plVar2[6] = 0;
    plVar2[7] = 0;
  }
  lVar7 = param_1[0x41];
  plVar2[6] = lVar10;
  plVar2[5] = lVar9;
  plVar2[7] = lVar5;
  if (lVar7 != 0) {
    lVar5 = func_0x034b84c0(0x68);
    func_0x034d7a00(lVar5,lVar7);
    plVar4 = (long *)plVar2[8];
    plVar2[8] = lVar5;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
    }
  }
  plVar4 = (long *)param_1[0x1c];
  param_1[0x1c] = (long)plVar2;
  if (plVar4 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x021b735c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar4 + 8))();
  return;
}


