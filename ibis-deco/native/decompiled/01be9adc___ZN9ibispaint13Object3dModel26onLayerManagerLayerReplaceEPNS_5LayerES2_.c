// Function: _ZN9ibispaint13Object3dModel26onLayerManagerLayerReplaceEPNS_5LayerES2_
// Entry: 01be9adc
// Body size: 1


/* WARNING: Possible PIC construction at 0x021b5678: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x021b567c) */
/* WARNING: Removing unreachable block (ram,0x021b568c) */
/* WARNING: Removing unreachable block (ram,0x021b56d0) */
/* WARNING: Removing unreachable block (ram,0x021b56e8) */
/* WARNING: Removing unreachable block (ram,0x021b56f4) */
/* WARNING: Removing unreachable block (ram,0x021b56f8) */
/* WARNING: Removing unreachable block (ram,0x021b57a4) */
/* WARNING: Removing unreachable block (ram,0x021b57a8) */
/* WARNING: Removing unreachable block (ram,0x021b57ac) */
/* WARNING: Removing unreachable block (ram,0x021b57b8) */
/* WARNING: Removing unreachable block (ram,0x021b57bc) */
/* WARNING: Removing unreachable block (ram,0x021b57d4) */
/* WARNING: Removing unreachable block (ram,0x021b57d8) */
/* WARNING: Removing unreachable block (ram,0x021b5834) */
/* WARNING: Removing unreachable block (ram,0x021b5844) */
/* WARNING: Switch with 1 destination removed at 0x034cce3c */
/* WARNING: Switch with 1 destination removed at 0x034ec43c */

void _ZN9ibispaint13Object3dModel26onLayerManagerLayerReplaceEPNS_5LayerES2_
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4,
               long *param_5,long param_6)

{
  long *plVar1;
  undefined *puVar2;
  undefined *puVar3;
  undefined8 *puVar4;
  int iVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  undefined8 uVar9;
  undefined8 extraout_x1;
  byte bVar10;
  long lVar11;
  long lVar12;
  long *plVar13;
  undefined *puVar14;
  undefined **ppuVar15;
  long *unaff_x22;
  undefined1 *unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x26;
  undefined8 unaff_x27;
  undefined8 unaff_x28;
  undefined8 *****pppppuVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  undefined8 uVar19;
  undefined4 uVar20;
  undefined4 uVar21;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  code *pcStack_218;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long lStack_1f0;
  undefined *puStack_1e8;
  undefined8 *****pppppuStack_1e0;
  code *pcStack_1d8;
  undefined1 auStack_1a0 [8];
  undefined1 auStack_198 [32];
  undefined1 auStack_178 [96];
  undefined1 auStack_118 [136];
  undefined *puStack_90;
  long *plStack_88;
  ulong uStack_80;
  undefined **ppuStack_70;
  long lStack_58;
  undefined8 ****appppuStack_50 [2];
  
  if ((param_5 != (long *)0x0) && (iVar5 = func_0x034cd330(param_5 + 8), iVar5 == 8)) {
    func_0x034cdad0(param_4,extraout_x1,0);
    if (*(long **)(param_4 + 0x60) == param_5) {
      (**(code **)(**(long **)(param_4 + 0x60) + 0x2c0))();
      (**(code **)(**(long **)(param_4 + 0x60) + 0x348))();
      plVar6 = *(long **)(param_4 + 0x58);
      *(undefined8 *)(param_4 + 0x58) = 0;
      *(undefined8 *)(param_4 + 0x60) = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
    }
  }
  if ((param_6 == 0) || (iVar5 = func_0x034cd330(param_6 + 0x40), iVar5 != 8)) {
    return;
  }
  plVar7 = (long *)func_0x034b8480(param_6,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  puVar4 = (undefined8 *)auStack_1a0;
  plVar6 = (long *)tpidr_el0;
  puVar14 = (undefined *)0x0;
  lStack_58 = plVar6[5];
  uVar8 = (**(code **)(*plVar7 + 0x90))();
  plVar13 = plVar7;
  if ((uVar8 & 1) == 0) {
    if (plVar6[5] == lStack_58) {
      return;
    }
    plVar7 = (long *)func_0x034b8540();
    pcStack_1d8 = _ZN9ibispaint7Layer3d21reloadObjectResourcesEv;
    pppppuVar16 = &pppppuStack_1e0;
    ppuVar15 = (undefined **)tpidr_el0;
    puStack_1e8 = ppuVar15[5];
    pppppuStack_1e0 = appppuStack_50;
    if (*(char *)((long)plVar7 + 0x211) == '\x01') {
      unaff_x22 = (long *)plVar7[0x3c];
      plVar6 = (long *)plVar7[0x3d];
      if (unaff_x22 == plVar6) {
        bVar10 = 0;
      }
      else {
        unaff_x24 = (undefined1 *)0x1;
        do {
          if (*unaff_x22 != 0) {
            func_0x034cd7f0();
            lVar11 = *unaff_x22;
            uStack_1f8 = *(undefined8 *)(lVar11 + 0x40);
            uStack_200 = *(undefined8 *)(lVar11 + 0x38);
            lStack_1f0 = *(long *)(lVar11 + 0x48);
            if (lStack_1f0 != 0) {
              func_0x034b40d0(1,lStack_1f0 + 0x10);
            }
            puVar14 = (undefined *)func_0x034cc7e0(&uStack_200);
            if (lStack_1f0 != 0) {
              func_0x034b84a0();
            }
            unaff_x24 = (undefined1 *)(ulong)((uint)(puVar14 != (undefined *)0x0) & (uint)unaff_x24)
            ;
          }
          unaff_x22 = unaff_x22 + 1;
        } while (unaff_x22 != plVar6);
        bVar10 = (byte)unaff_x24 ^ 1;
      }
      *(byte *)((long)plVar7 + 0x211) = bVar10;
      plVar13 = plVar7;
    }
    if (ppuVar15[5] == puStack_1e8) {
      return;
    }
    plVar7 = (long *)func_0x034b8540();
    pcStack_218 = _ZN9ibispaint7Layer3d19updateSceneSettingsEv;
    func_0x034ec420();
    puVar4 = &uStack_200;
    goto code_r0x034ec430;
  }
  bVar10 = *(byte *)((long)plVar7 + 0x211);
  unaff_x22 = (long *)(ulong)bVar10;
  unaff_x24 = auStack_118;
  if (bVar10 == 1) {
    func_0x034ec410(plVar7);
  }
  ppuVar15 = &puStack_90;
  puStack_90 = &UNK_036070e0;
  uStack_80 = (ulong)bVar10;
  plStack_88 = plVar7;
  ppuStack_70 = ppuVar15;
  func_0x034bec20(auStack_198,&puStack_90);
  if (ppuStack_70 == ppuVar15) {
    lVar11 = 0x20;
code_r0x021b5640:
    (**(code **)(*ppuStack_70 + lVar11))();
  }
  else if (ppuStack_70 != (undefined **)0x0) {
    lVar11 = 0x28;
    goto code_r0x021b5640;
  }
  func_0x034d0950(auStack_178,plVar7,0);
  (**(code **)(*plVar7 + 0xc0))(plVar7);
  func_0x034ec420(plVar7);
  pcStack_218 = (code *)&UNK_021b567c;
  pppppuVar16 = appppuStack_50;
code_r0x034ec430:
  puVar3 = PTR__ZTIN5glape11SceneDrawerE_03771360;
  puVar2 = PTR__ZTIN5glape12WeakProviderE_037700c8;
  *(undefined8 *)((long)puVar4 + -0x80) = unaff_d10;
  *(undefined8 *)((long)puVar4 + -0x70) = unaff_d9;
  *(undefined8 *)((long)puVar4 + -0x68) = unaff_d8;
  *(undefined8 ******)((long)puVar4 + -0x60) = pppppuVar16;
  *(code **)((long)puVar4 + -0x58) = pcStack_218;
  *(undefined8 *)((long)puVar4 + -0x50) = unaff_x28;
  *(undefined8 *)((long)puVar4 + -0x48) = unaff_x27;
  *(undefined8 *)((long)puVar4 + -0x40) = unaff_x26;
  *(undefined8 *)((long)puVar4 + -0x38) = unaff_x25;
  *(undefined1 **)((long)puVar4 + -0x30) = unaff_x24;
  *(long **)((long)puVar4 + -0x28) = plVar6;
  *(long **)((long)puVar4 + -0x20) = unaff_x22;
  *(undefined ***)((long)puVar4 + -0x18) = ppuVar15;
  *(undefined **)((long)puVar4 + -0x10) = puVar14;
  *(long **)((long)puVar4 + -8) = plVar13;
  lVar11 = tpidr_el0;
  *(long *)((long)puVar4 + -0x148) = lVar11;
  *(undefined8 *)((long)puVar4 + -0x90) = *(undefined8 *)(lVar11 + 0x28);
  plVar6 = (long *)plVar7[0x3c];
  plVar1 = (long *)plVar7[0x3d];
  do {
    if (plVar6 == plVar1) {
      if (*(long *)(*(long *)((long)puVar4 + -0x148) + 0x28) == *(long *)((long)puVar4 + -0x90)) {
        return;
      }
      lVar11 = func_0x034b8540();
      if ((*(byte *)(lVar11 + 0x211) & 1) == 0) {
        *(undefined1 **)((long)puVar4 + -0x180) = (undefined1 *)((long)puVar4 + -0x60);
        *(code **)((long)puVar4 + -0x178) = _ZN9ibispaint7Layer3d21unloadObjectResourcesEv;
        *(undefined ***)((long)puVar4 + -0x170) = ppuVar15;
        *(undefined **)((long)puVar4 + -0x160) = puVar14;
        *(long **)((long)puVar4 + -0x158) = plVar13;
        plVar13 = *(long **)(lVar11 + 0x1e8);
        for (plVar6 = *(long **)(lVar11 + 0x1e0); plVar6 != plVar13; plVar6 = plVar6 + 1) {
          if (*plVar6 != 0) {
            func_0x034cd7e0();
          }
        }
        plVar6 = *(long **)(lVar11 + 0x218);
        *(undefined8 *)(lVar11 + 0x218) = 0;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 0x28))();
        }
        *(undefined1 *)(lVar11 + 0x211) = 1;
      }
      return;
    }
    lVar11 = *plVar6;
    uVar9 = *(undefined8 *)(lVar11 + 0x38);
    lVar12 = *(long *)(lVar11 + 0x48);
    *(undefined8 *)((long)puVar4 + -0x108) = *(undefined8 *)(lVar11 + 0x40);
    *(undefined8 *)((long)puVar4 + -0x110) = uVar9;
    *(long *)((long)puVar4 + -0x100) = lVar12;
    if (lVar12 != 0) {
      func_0x034b40d0(1,lVar12 + 0x10);
    }
    lVar11 = func_0x034cc7e0((undefined1 *)((long)puVar4 + -0x110));
    if (lVar11 == 0) {
      lVar12 = plVar7[0x40];
      lVar11 = *plVar6;
      uVar9 = func_0x034b8480(lVar12,puVar2,puVar3,0);
      *(long *)((long)puVar4 + -0xf0) = lVar12;
      if (*(long *)(lVar12 + 0x18) != -1) {
        *(undefined1 **)((long)puVar4 + -0xe8) = (undefined1 *)((long)puVar4 + -0xf0);
        *(undefined1 **)((long)puVar4 + -0xa8) = (undefined1 *)((long)puVar4 + -0xe8);
        func_0x034b8490((long *)(lVar12 + 0x18),(undefined1 *)((long)puVar4 + -0xa8),&UNK_018cbb14);
      }
      uVar19 = *(undefined8 *)(lVar12 + 8);
      plVar13 = *(long **)(lVar12 + 0x10);
      if (plVar13 == (long *)0x0) {
        *(undefined8 *)((long)puVar4 + -0x128) = uVar9;
        *(undefined8 *)((long)puVar4 + -0x120) = uVar19;
        *(undefined8 *)((long)puVar4 + -0x118) = 0;
      }
      else {
        func_0x034b40d0(1,plVar13 + 1);
        func_0x034b40d0(1,plVar13 + 2);
        *(undefined8 *)((long)puVar4 + -0x128) = uVar9;
        *(undefined8 *)((long)puVar4 + -0x120) = uVar19;
        *(long **)((long)puVar4 + -0x118) = plVar13;
        lVar12 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1);
        if (lVar12 == 0) {
          (**(code **)(*plVar13 + 0x10))(plVar13);
          func_0x034b84a0(plVar13);
        }
      }
      func_0x034cd5b0(lVar11,(undefined1 *)((long)puVar4 + -0x128));
      if (*(long *)((long)puVar4 + -0x118) != 0) {
        func_0x034b84a0();
      }
      lVar11 = *plVar6;
      lVar12 = *(long *)(lVar11 + 0x48);
      uVar19 = *(undefined8 *)(lVar11 + 0x40);
      uVar9 = *(undefined8 *)(lVar11 + 0x38);
      if (lVar12 != 0) {
        *(undefined8 *)((long)puVar4 + -0x138) = uVar19;
        *(undefined8 *)((long)puVar4 + -0x140) = uVar9;
        func_0x034b40d0(1,lVar12 + 0x10);
        uVar19 = *(undefined8 *)((long)puVar4 + -0x138);
        uVar9 = *(undefined8 *)((long)puVar4 + -0x140);
      }
      lVar11 = *(long *)((long)puVar4 + -0x100);
      *(undefined8 *)((long)puVar4 + -0x108) = uVar19;
      *(undefined8 *)((long)puVar4 + -0x110) = uVar9;
      *(long *)((long)puVar4 + -0x100) = lVar12;
      if (lVar11 != 0) {
        func_0x034b84a0();
      }
      lVar11 = func_0x034cc7e0((undefined1 *)((long)puVar4 + -0x110));
      if (lVar11 != 0) {
        func_0x034cd4b0(*plVar6);
        goto code_r0x021b6d04;
      }
    }
    else {
code_r0x021b6d04:
      uVar9 = func_0x034cc7e0((undefined1 *)((long)puVar4 + -0x110));
      uVar17 = func_0x034cd660(*plVar6);
      uVar20 = param_2;
      uVar21 = param_3;
      func_0x034cd670((undefined1 *)((long)puVar4 + -0xa8),*plVar6);
      func_0x034cc7c0((undefined1 *)((long)puVar4 + -0xe8),4,(undefined1 *)((long)puVar4 + -0xa8));
      func_0x034cc8b0((undefined1 *)((long)puVar4 + -0xa8));
      uVar18 = func_0x034cd680(*plVar6);
      func_0x034cdb60(uVar17,param_2,param_3,uVar18,uVar20,uVar21,uVar9,
                      (undefined1 *)((long)puVar4 + -0xe8));
    }
    if (*(long *)((long)puVar4 + -0x100) != 0) {
      func_0x034b84a0();
    }
    plVar6 = plVar6 + 1;
    plVar13 = plVar7;
    puVar14 = puVar2;
    ppuVar15 = (undefined **)puVar3;
  } while( true );
}


