// Function: _ZN9ibispaint7Layer3d13updateTextureEb
// Entry: 021b55a0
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
/* WARNING: Switch with 1 destination removed at 0x034ec43c */

void _ZN9ibispaint7Layer3d13updateTextureEb
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long *param_4,
               ulong param_5)

{
  undefined8 *****pppppuVar1;
  undefined *puVar2;
  undefined *puVar3;
  undefined8 *puVar4;
  ulong uVar5;
  long *plVar6;
  undefined8 uVar7;
  long *plVar8;
  byte bVar9;
  long lVar10;
  long lVar11;
  long *plVar12;
  undefined *puVar13;
  undefined **ppuVar14;
  long *unaff_x22;
  undefined1 *unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x26;
  undefined8 unaff_x27;
  undefined8 unaff_x28;
  undefined8 *****pppppuVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  undefined8 uVar18;
  undefined4 uVar19;
  undefined4 uVar20;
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
  undefined8 ****ppppuStack_58;
  
  puVar4 = (undefined8 *)auStack_1a0;
  pppppuVar1 = (undefined8 *****)(auStack_118 + 200);
  plVar8 = (long *)tpidr_el0;
  puVar13 = (undefined *)(param_5 & 0xffffffff);
  ppppuStack_58 = (undefined8 ****)plVar8[5];
  uVar5 = (**(code **)(*param_4 + 0x90))();
  plVar12 = param_4;
  if ((uVar5 & 1) == 0) {
    if ((undefined8 ****)plVar8[5] == ppppuStack_58) {
      return;
    }
    plVar6 = (long *)func_0x034b8540();
    pcStack_1d8 = _ZN9ibispaint7Layer3d21reloadObjectResourcesEv;
    pppppuVar15 = &pppppuStack_1e0;
    ppuVar14 = (undefined **)tpidr_el0;
    puStack_1e8 = ppuVar14[5];
    pppppuStack_1e0 = pppppuVar1;
    if (*(char *)((long)plVar6 + 0x211) == '\x01') {
      unaff_x22 = (long *)plVar6[0x3c];
      plVar8 = (long *)plVar6[0x3d];
      if (unaff_x22 == plVar8) {
        bVar9 = 0;
      }
      else {
        unaff_x24 = (undefined1 *)0x1;
        do {
          if (*unaff_x22 != 0) {
            func_0x034cd7f0();
            lVar10 = *unaff_x22;
            uStack_1f8 = *(undefined8 *)(lVar10 + 0x40);
            uStack_200 = *(undefined8 *)(lVar10 + 0x38);
            lStack_1f0 = *(long *)(lVar10 + 0x48);
            if (lStack_1f0 != 0) {
              func_0x034b40d0(1,lStack_1f0 + 0x10);
            }
            puVar13 = (undefined *)func_0x034cc7e0(&uStack_200);
            if (lStack_1f0 != 0) {
              func_0x034b84a0();
            }
            unaff_x24 = (undefined1 *)(ulong)((uint)(puVar13 != (undefined *)0x0) & (uint)unaff_x24)
            ;
          }
          unaff_x22 = unaff_x22 + 1;
        } while (unaff_x22 != plVar8);
        bVar9 = (byte)unaff_x24 ^ 1;
      }
      *(byte *)((long)plVar6 + 0x211) = bVar9;
      plVar12 = plVar6;
    }
    if (ppuVar14[5] == puStack_1e8) {
      return;
    }
    param_4 = (long *)func_0x034b8540();
    pcStack_218 = _ZN9ibispaint7Layer3d19updateSceneSettingsEv;
    func_0x034ec420();
    puVar4 = &uStack_200;
    goto code_r0x034ec430;
  }
  bVar9 = *(byte *)((long)param_4 + 0x211);
  unaff_x22 = (long *)(ulong)bVar9;
  unaff_x24 = auStack_118;
  if (bVar9 == 1) {
    func_0x034ec410(param_4);
  }
  ppuVar14 = &puStack_90;
  puStack_90 = &UNK_036070e0;
  uStack_80 = (ulong)bVar9;
  plStack_88 = param_4;
  ppuStack_70 = ppuVar14;
  func_0x034bec20(auStack_198,&puStack_90);
  if (ppuStack_70 == ppuVar14) {
    lVar10 = 0x20;
code_r0x021b5640:
    (**(code **)(*ppuStack_70 + lVar10))();
  }
  else if (ppuStack_70 != (undefined **)0x0) {
    lVar10 = 0x28;
    goto code_r0x021b5640;
  }
  func_0x034d0950(auStack_178,param_4,0);
  (**(code **)(*param_4 + 0xc0))(param_4);
  func_0x034ec420(param_4);
  pcStack_218 = (code *)&UNK_021b567c;
  pppppuVar15 = pppppuVar1;
code_r0x034ec430:
  puVar3 = PTR__ZTIN5glape11SceneDrawerE_03771360;
  puVar2 = PTR__ZTIN5glape12WeakProviderE_037700c8;
  *(undefined8 *)((long)puVar4 + -0x80) = unaff_d10;
  *(undefined8 *)((long)puVar4 + -0x70) = unaff_d9;
  *(undefined8 *)((long)puVar4 + -0x68) = unaff_d8;
  *(undefined8 ******)((long)puVar4 + -0x60) = pppppuVar15;
  *(code **)((long)puVar4 + -0x58) = pcStack_218;
  *(undefined8 *)((long)puVar4 + -0x50) = unaff_x28;
  *(undefined8 *)((long)puVar4 + -0x48) = unaff_x27;
  *(undefined8 *)((long)puVar4 + -0x40) = unaff_x26;
  *(undefined8 *)((long)puVar4 + -0x38) = unaff_x25;
  *(undefined1 **)((long)puVar4 + -0x30) = unaff_x24;
  *(long **)((long)puVar4 + -0x28) = plVar8;
  *(long **)((long)puVar4 + -0x20) = unaff_x22;
  *(undefined ***)((long)puVar4 + -0x18) = ppuVar14;
  *(undefined **)((long)puVar4 + -0x10) = puVar13;
  *(long **)((long)puVar4 + -8) = plVar12;
  lVar10 = tpidr_el0;
  *(long *)((long)puVar4 + -0x148) = lVar10;
  *(undefined8 *)((long)puVar4 + -0x90) = *(undefined8 *)(lVar10 + 0x28);
  plVar8 = (long *)param_4[0x3c];
  plVar6 = (long *)param_4[0x3d];
  do {
    if (plVar8 == plVar6) {
      if (*(long *)(*(long *)((long)puVar4 + -0x148) + 0x28) == *(long *)((long)puVar4 + -0x90)) {
        return;
      }
      lVar10 = func_0x034b8540();
      if ((*(byte *)(lVar10 + 0x211) & 1) == 0) {
        *(undefined1 **)((long)puVar4 + -0x180) = (undefined1 *)((long)puVar4 + -0x60);
        *(code **)((long)puVar4 + -0x178) = _ZN9ibispaint7Layer3d21unloadObjectResourcesEv;
        *(undefined ***)((long)puVar4 + -0x170) = ppuVar14;
        *(undefined **)((long)puVar4 + -0x160) = puVar13;
        *(long **)((long)puVar4 + -0x158) = plVar12;
        plVar12 = *(long **)(lVar10 + 0x1e8);
        for (plVar8 = *(long **)(lVar10 + 0x1e0); plVar8 != plVar12; plVar8 = plVar8 + 1) {
          if (*plVar8 != 0) {
            func_0x034cd7e0();
          }
        }
        plVar8 = *(long **)(lVar10 + 0x218);
        *(undefined8 *)(lVar10 + 0x218) = 0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
        }
        *(undefined1 *)(lVar10 + 0x211) = 1;
      }
      return;
    }
    lVar10 = *plVar8;
    uVar7 = *(undefined8 *)(lVar10 + 0x38);
    lVar11 = *(long *)(lVar10 + 0x48);
    *(undefined8 *)((long)puVar4 + -0x108) = *(undefined8 *)(lVar10 + 0x40);
    *(undefined8 *)((long)puVar4 + -0x110) = uVar7;
    *(long *)((long)puVar4 + -0x100) = lVar11;
    if (lVar11 != 0) {
      func_0x034b40d0(1,lVar11 + 0x10);
    }
    lVar10 = func_0x034cc7e0((undefined1 *)((long)puVar4 + -0x110));
    if (lVar10 == 0) {
      lVar11 = param_4[0x40];
      lVar10 = *plVar8;
      uVar7 = func_0x034b8480(lVar11,puVar2,puVar3,0);
      *(long *)((long)puVar4 + -0xf0) = lVar11;
      if (*(long *)(lVar11 + 0x18) != -1) {
        *(undefined1 **)((long)puVar4 + -0xe8) = (undefined1 *)((long)puVar4 + -0xf0);
        *(undefined1 **)((long)puVar4 + -0xa8) = (undefined1 *)((long)puVar4 + -0xe8);
        func_0x034b8490((long *)(lVar11 + 0x18),(undefined1 *)((long)puVar4 + -0xa8),&UNK_018cbb14);
      }
      uVar18 = *(undefined8 *)(lVar11 + 8);
      plVar12 = *(long **)(lVar11 + 0x10);
      if (plVar12 == (long *)0x0) {
        *(undefined8 *)((long)puVar4 + -0x128) = uVar7;
        *(undefined8 *)((long)puVar4 + -0x120) = uVar18;
        *(undefined8 *)((long)puVar4 + -0x118) = 0;
      }
      else {
        func_0x034b40d0(1,plVar12 + 1);
        func_0x034b40d0(1,plVar12 + 2);
        *(undefined8 *)((long)puVar4 + -0x128) = uVar7;
        *(undefined8 *)((long)puVar4 + -0x120) = uVar18;
        *(long **)((long)puVar4 + -0x118) = plVar12;
        lVar11 = func_0x034b4160(0xffffffffffffffff,plVar12 + 1);
        if (lVar11 == 0) {
          (**(code **)(*plVar12 + 0x10))(plVar12);
          func_0x034b84a0(plVar12);
        }
      }
      func_0x034cd5b0(lVar10,(undefined1 *)((long)puVar4 + -0x128));
      if (*(long *)((long)puVar4 + -0x118) != 0) {
        func_0x034b84a0();
      }
      lVar10 = *plVar8;
      lVar11 = *(long *)(lVar10 + 0x48);
      uVar18 = *(undefined8 *)(lVar10 + 0x40);
      uVar7 = *(undefined8 *)(lVar10 + 0x38);
      if (lVar11 != 0) {
        *(undefined8 *)((long)puVar4 + -0x138) = uVar18;
        *(undefined8 *)((long)puVar4 + -0x140) = uVar7;
        func_0x034b40d0(1,lVar11 + 0x10);
        uVar18 = *(undefined8 *)((long)puVar4 + -0x138);
        uVar7 = *(undefined8 *)((long)puVar4 + -0x140);
      }
      lVar10 = *(long *)((long)puVar4 + -0x100);
      *(undefined8 *)((long)puVar4 + -0x108) = uVar18;
      *(undefined8 *)((long)puVar4 + -0x110) = uVar7;
      *(long *)((long)puVar4 + -0x100) = lVar11;
      if (lVar10 != 0) {
        func_0x034b84a0();
      }
      lVar10 = func_0x034cc7e0((undefined1 *)((long)puVar4 + -0x110));
      if (lVar10 != 0) {
        func_0x034cd4b0(*plVar8);
        goto code_r0x021b6d04;
      }
    }
    else {
code_r0x021b6d04:
      uVar7 = func_0x034cc7e0((undefined1 *)((long)puVar4 + -0x110));
      uVar16 = func_0x034cd660(*plVar8);
      uVar19 = param_2;
      uVar20 = param_3;
      func_0x034cd670((undefined1 *)((long)puVar4 + -0xa8),*plVar8);
      func_0x034cc7c0((undefined1 *)((long)puVar4 + -0xe8),4,(undefined1 *)((long)puVar4 + -0xa8));
      func_0x034cc8b0((undefined1 *)((long)puVar4 + -0xa8));
      uVar17 = func_0x034cd680(*plVar8);
      func_0x034cdb60(uVar16,param_2,param_3,uVar17,uVar19,uVar20,uVar7,
                      (undefined1 *)((long)puVar4 + -0xe8));
    }
    if (*(long *)((long)puVar4 + -0x100) != 0) {
      func_0x034b84a0();
    }
    plVar8 = plVar8 + 1;
    plVar12 = param_4;
    puVar13 = puVar2;
    ppuVar14 = (undefined **)puVar3;
  } while( true );
}


