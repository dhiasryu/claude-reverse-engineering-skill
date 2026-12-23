// Function: _ZN9ibispaint7Layer3d19updateSceneSettingsEv
// Entry: 021b5a44
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ec43c */

void _ZN9ibispaint7Layer3d19updateSceneSettingsEv
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  bool bVar1;
  long *plVar2;
  long *plVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined8 uVar6;
  long lVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined8 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  undefined8 uStack_128;
  undefined8 uStack_120;
  long *plStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  long lStack_100;
  long lStack_f0;
  long *aplStack_e8 [8];
  long **applStack_a8 [3];
  long lStack_90;
  
  func_0x034ec420();
  puVar5 = PTR__ZTIN5glape11SceneDrawerE_03771360;
  puVar4 = PTR__ZTIN5glape12WeakProviderE_037700c8;
  lVar7 = tpidr_el0;
  lStack_90 = *(long *)(lVar7 + 0x28);
  plVar8 = *(long **)(param_4 + 0x1e0);
  plVar2 = *(long **)(param_4 + 0x1e8);
  do {
    if (plVar8 == plVar2) {
      if (*(long *)(lVar7 + 0x28) == lStack_90) {
        return;
      }
      lVar7 = func_0x034b8540();
      if ((*(byte *)(lVar7 + 0x211) & 1) == 0) {
        plVar2 = *(long **)(lVar7 + 0x1e8);
        for (plVar8 = *(long **)(lVar7 + 0x1e0); plVar8 != plVar2; plVar8 = plVar8 + 1) {
          if (*plVar8 != 0) {
            func_0x034cd7e0();
          }
        }
        plVar8 = *(long **)(lVar7 + 0x218);
        *(undefined8 *)(lVar7 + 0x218) = 0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
        }
        *(undefined1 *)(lVar7 + 0x211) = 1;
      }
      return;
    }
    lVar9 = *plVar8;
    uStack_108 = *(undefined8 *)(lVar9 + 0x40);
    uStack_110 = *(undefined8 *)(lVar9 + 0x38);
    lStack_100 = *(long *)(lVar9 + 0x48);
    if (lStack_100 != 0) {
      func_0x034b40d0(1,lStack_100 + 0x10);
    }
    lVar9 = func_0x034cc7e0(&uStack_110);
    if (lVar9 == 0) {
      lVar10 = *(long *)(param_4 + 0x200);
      lVar9 = *plVar8;
      uVar6 = func_0x034b8480(lVar10,puVar4,puVar5,0);
      lStack_f0 = lVar10;
      if (*(long *)(lVar10 + 0x18) != -1) {
        aplStack_e8[0] = &lStack_f0;
        applStack_a8[0] = aplStack_e8;
        func_0x034b8490((long *)(lVar10 + 0x18),applStack_a8,&UNK_018cbb14);
      }
      uVar13 = *(undefined8 *)(lVar10 + 8);
      plVar3 = *(long **)(lVar10 + 0x10);
      if (plVar3 == (long *)0x0) {
        plStack_118 = (long *)0x0;
        uStack_128 = uVar6;
        uStack_120 = uVar13;
      }
      else {
        func_0x034b40d0(1,plVar3 + 1);
        func_0x034b40d0(1,plVar3 + 2);
        uStack_128 = uVar6;
        uStack_120 = uVar13;
        plStack_118 = plVar3;
        lVar10 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
        if (lVar10 == 0) {
          (**(code **)(*plVar3 + 0x10))(plVar3);
          func_0x034b84a0(plVar3);
        }
      }
      func_0x034cd5b0(lVar9,&uStack_128);
      if (plStack_118 != (long *)0x0) {
        func_0x034b84a0();
      }
      lVar9 = *plVar8;
      lVar10 = *(long *)(lVar9 + 0x48);
      uVar13 = *(undefined8 *)(lVar9 + 0x40);
      uVar6 = *(undefined8 *)(lVar9 + 0x38);
      if (lVar10 != 0) {
        func_0x034b40d0(1,lVar10 + 0x10);
      }
      bVar1 = lStack_100 != 0;
      uStack_110 = uVar6;
      uStack_108 = uVar13;
      lStack_100 = lVar10;
      if (bVar1) {
        func_0x034b84a0();
      }
      lVar9 = func_0x034cc7e0(&uStack_110);
      if (lVar9 != 0) {
        func_0x034cd4b0(*plVar8);
        goto code_r0x021b6d04;
      }
    }
    else {
code_r0x021b6d04:
      uVar6 = func_0x034cc7e0(&uStack_110);
      uVar11 = func_0x034cd660(*plVar8);
      uVar14 = param_2;
      uVar15 = param_3;
      func_0x034cd670(applStack_a8,*plVar8);
      func_0x034cc7c0(aplStack_e8,4,applStack_a8);
      func_0x034cc8b0(applStack_a8);
      uVar12 = func_0x034cd680(*plVar8);
      func_0x034cdb60(uVar11,param_2,param_3,uVar12,uVar14,uVar15,uVar6,aplStack_e8);
    }
    if (lStack_100 != 0) {
      func_0x034b84a0();
    }
    plVar8 = plVar8 + 1;
  } while( true );
}


