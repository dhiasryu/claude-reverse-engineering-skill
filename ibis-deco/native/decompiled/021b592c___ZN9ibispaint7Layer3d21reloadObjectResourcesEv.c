// Function: _ZN9ibispaint7Layer3d21reloadObjectResourcesEv
// Entry: 021b592c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ec43c */

void _ZN9ibispaint7Layer3d21reloadObjectResourcesEv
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
  byte bVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined8 uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  undefined8 uStack_188;
  undefined8 uStack_180;
  long *plStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  long lStack_160;
  long lStack_150;
  long *aplStack_148 [8];
  long **applStack_108 [3];
  long lStack_f0;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long lStack_50;
  long lStack_48;
  
  lVar7 = tpidr_el0;
  lStack_48 = *(long *)(lVar7 + 0x28);
  if (*(char *)(param_4 + 0x211) == '\x01') {
    plVar8 = *(long **)(param_4 + 0x1e0);
    plVar2 = *(long **)(param_4 + 0x1e8);
    if (plVar8 == plVar2) {
      bVar9 = 0;
    }
    else {
      bVar9 = 1;
      do {
        if (*plVar8 != 0) {
          func_0x034cd7f0();
          lVar10 = *plVar8;
          uStack_58 = *(undefined8 *)(lVar10 + 0x40);
          uStack_60 = *(undefined8 *)(lVar10 + 0x38);
          lStack_50 = *(long *)(lVar10 + 0x48);
          if (lStack_50 != 0) {
            func_0x034b40d0(1,lStack_50 + 0x10);
          }
          lVar10 = func_0x034cc7e0(&uStack_60);
          if (lStack_50 != 0) {
            func_0x034b84a0();
          }
          bVar9 = lVar10 != 0 & bVar9;
        }
        plVar8 = plVar8 + 1;
      } while (plVar8 != plVar2);
      bVar9 = bVar9 ^ 1;
    }
    *(byte *)(param_4 + 0x211) = bVar9;
  }
  if (*(long *)(lVar7 + 0x28) == lStack_48) {
    return;
  }
  lVar10 = func_0x034b8540();
  func_0x034ec420();
  puVar5 = PTR__ZTIN5glape11SceneDrawerE_03771360;
  puVar4 = PTR__ZTIN5glape12WeakProviderE_037700c8;
  lVar7 = tpidr_el0;
  lStack_f0 = *(long *)(lVar7 + 0x28);
  plVar8 = *(long **)(lVar10 + 0x1e0);
  plVar2 = *(long **)(lVar10 + 0x1e8);
  do {
    if (plVar8 == plVar2) {
      if (*(long *)(lVar7 + 0x28) == lStack_f0) {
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
    lVar11 = *plVar8;
    uStack_168 = *(undefined8 *)(lVar11 + 0x40);
    uStack_170 = *(undefined8 *)(lVar11 + 0x38);
    lStack_160 = *(long *)(lVar11 + 0x48);
    if (lStack_160 != 0) {
      func_0x034b40d0(1,lStack_160 + 0x10);
    }
    lVar11 = func_0x034cc7e0(&uStack_170);
    if (lVar11 == 0) {
      lVar12 = *(long *)(lVar10 + 0x200);
      lVar11 = *plVar8;
      uVar6 = func_0x034b8480(lVar12,puVar4,puVar5,0);
      lStack_150 = lVar12;
      if (*(long *)(lVar12 + 0x18) != -1) {
        aplStack_148[0] = &lStack_150;
        applStack_108[0] = aplStack_148;
        func_0x034b8490((long *)(lVar12 + 0x18),applStack_108,&UNK_018cbb14);
      }
      uVar15 = *(undefined8 *)(lVar12 + 8);
      plVar3 = *(long **)(lVar12 + 0x10);
      if (plVar3 == (long *)0x0) {
        plStack_178 = (long *)0x0;
        uStack_188 = uVar6;
        uStack_180 = uVar15;
      }
      else {
        func_0x034b40d0(1,plVar3 + 1);
        func_0x034b40d0(1,plVar3 + 2);
        uStack_188 = uVar6;
        uStack_180 = uVar15;
        plStack_178 = plVar3;
        lVar12 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
        if (lVar12 == 0) {
          (**(code **)(*plVar3 + 0x10))(plVar3);
          func_0x034b84a0(plVar3);
        }
      }
      func_0x034cd5b0(lVar11,&uStack_188);
      if (plStack_178 != (long *)0x0) {
        func_0x034b84a0();
      }
      lVar11 = *plVar8;
      lVar12 = *(long *)(lVar11 + 0x48);
      uVar15 = *(undefined8 *)(lVar11 + 0x40);
      uVar6 = *(undefined8 *)(lVar11 + 0x38);
      if (lVar12 != 0) {
        func_0x034b40d0(1,lVar12 + 0x10);
      }
      bVar1 = lStack_160 != 0;
      uStack_170 = uVar6;
      uStack_168 = uVar15;
      lStack_160 = lVar12;
      if (bVar1) {
        func_0x034b84a0();
      }
      lVar11 = func_0x034cc7e0(&uStack_170);
      if (lVar11 != 0) {
        func_0x034cd4b0(*plVar8);
        goto code_r0x021b6d04;
      }
    }
    else {
code_r0x021b6d04:
      uVar6 = func_0x034cc7e0(&uStack_170);
      uVar13 = func_0x034cd660(*plVar8);
      uVar16 = param_2;
      uVar17 = param_3;
      func_0x034cd670(applStack_108,*plVar8);
      func_0x034cc7c0(aplStack_148,4,applStack_108);
      func_0x034cc8b0(applStack_108);
      uVar14 = func_0x034cd680(*plVar8);
      func_0x034cdb60(uVar13,param_2,param_3,uVar14,uVar16,uVar17,uVar6,aplStack_148);
    }
    if (lStack_160 != 0) {
      func_0x034b84a0();
    }
    plVar8 = plVar8 + 1;
  } while( true );
}


