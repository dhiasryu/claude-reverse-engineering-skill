// Function: _ZN9ibispaint7Layer3d15copyObjectsFromEPKS0_b
// Entry: 021b624c
// Body size: 1


long _ZN9ibispaint7Layer3d15copyObjectsFromEPKS0_b(long param_1,long param_2,uint param_3)

{
  int iVar1;
  undefined8 uVar2;
  long lVar3;
  long *plVar4;
  undefined *puVar5;
  long *plVar6;
  int iVar7;
  undefined8 uVar8;
  uint uVar9;
  ulong uVar10;
  int iVar11;
  ulong uVar12;
  long lVar13;
  undefined1 auVar14 [12];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  long *plStack_90;
  long *plStack_88;
  long lStack_80;
  long **pplStack_78;
  long *plStack_70;
  long lStack_68;
  
  puVar5 = PTR__ZTIN5glape11SceneDrawerE_03771360;
  lVar3 = tpidr_el0;
  lStack_68 = *(long *)(lVar3 + 0x28);
  lVar13 = param_1;
  if (param_2 != 0) {
    uVar10 = *(long *)(param_2 + 0x1e8) - *(long *)(param_2 + 0x1e0);
    iVar11 = (int)(uVar10 >> 3);
    if (iVar11 != 0) {
      if (0 < iVar11) {
        iVar11 = *(int *)(param_1 + 0x1f8);
        uVar12 = 0;
        do {
          func_0x034cd530(&plStack_88,*(undefined8 *)(*(long *)(param_2 + 0x1e0) + uVar12 * 8));
          iVar7 = func_0x034cd5e0(plStack_88);
          iVar7 = iVar7 + iVar11;
          func_0x034cd5f0(plStack_88,iVar7);
          plVar6 = plStack_88;
          lVar13 = *(long *)(param_1 + 0x200);
          iVar1 = *(int *)(param_1 + 0x1f8);
          if (*(int *)(param_1 + 0x1f8) <= iVar7) {
            iVar1 = iVar7;
          }
          *(int *)(param_1 + 0x1f8) = iVar1;
          uVar8 = func_0x034b8480(lVar13,PTR__ZTIN5glape12WeakProviderE_037700c8,puVar5,0);
          lStack_80 = lVar13;
          if (*(long *)(lVar13 + 0x18) != -1) {
            plStack_70 = &lStack_80;
            pplStack_78 = &plStack_70;
            func_0x034b8490((long *)(lVar13 + 0x18),&pplStack_78,&UNK_018cbb14);
          }
          uVar2 = *(undefined8 *)(lVar13 + 8);
          plVar4 = *(long **)(lVar13 + 0x10);
          if (plVar4 == (long *)0x0) {
            plStack_90 = (long *)0x0;
            uStack_a0 = uVar8;
            uStack_98 = uVar2;
          }
          else {
            func_0x034b40d0(1,plVar4 + 1);
            func_0x034b40d0(1,plVar4 + 2);
            uStack_a0 = uVar8;
            uStack_98 = uVar2;
            plStack_90 = plVar4;
            lVar13 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1);
            if (lVar13 == 0) {
              (**(code **)(*plVar4 + 0x10))(plVar4);
              func_0x034b84a0(plVar4);
            }
          }
          func_0x034cd5b0(plVar6,&uStack_a0);
          if (plStack_90 != (long *)0x0) {
            func_0x034b84a0();
          }
          if (*(char *)(param_1 + 0x211) == '\x01') {
            func_0x034cd7e0(plStack_88);
          }
          func_0x021b6040(param_1 + 0x1e0,&plStack_88);
          plVar6 = plStack_88;
          plStack_88 = (long *)0x0;
          lVar13 = 0;
          if (plVar6 != (long *)0x0) {
            lVar13 = (**(code **)(*plVar6 + 8))();
          }
          uVar12 = uVar12 + 1;
        } while ((uVar10 >> 3 & 0x7fffffff) != uVar12);
      }
      if ((param_3 & 1) != 0) {
        lVar13 = func_0x034cce30(param_1,0);
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_68) {
    return lVar13;
  }
  auVar14 = func_0x034b8540();
  uVar9 = auVar14._8_4_;
  if (((int)uVar9 < 0) ||
     (lVar3 = *(long *)(auVar14._0_8_ + 0x1e0),
     (int)((ulong)(*(long *)(auVar14._0_8_ + 0x1e8) - lVar3) >> 3) <= (int)uVar9)) {
    return 0;
  }
  return *(long *)(lVar3 + (ulong)uVar9 * 8);
}


