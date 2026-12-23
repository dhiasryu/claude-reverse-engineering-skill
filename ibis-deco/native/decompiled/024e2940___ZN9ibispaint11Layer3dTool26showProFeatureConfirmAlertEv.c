// Function: _ZN9ibispaint11Layer3dTool26showProFeatureConfirmAlertEv
// Entry: 024e2940
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ccd2c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint11Layer3dTool26showProFeatureConfirmAlertEv(ulong param_1)

{
  undefined8 uVar1;
  int iVar2;
  undefined8 *puVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  long lVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  ulong auStack_98 [2];
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  ulong *apuStack_68 [2];
  undefined8 uStack_58;
  long *plStack_50;
  long lStack_48;
  
  lVar6 = tpidr_el0;
  lStack_48 = *(long *)(lVar6 + 0x28);
  uStack_80 = (ulong **)CONCAT44(uStack_80._4_4_,(uint)uStack_80);
  if (((*(long *)(param_1 + 0xb8) != 0) &&
      (uStack_80 = (ulong **)CONCAT44(uStack_80._4_4_,(uint)uStack_80),
      *(long *)(param_1 + 0x210) == 0)) &&
     (uStack_80 = (ulong **)CONCAT44(uStack_80._4_4_,(uint)uStack_80),
     (*(byte *)(param_1 + 0x20d) & 1) == 0)) {
    puVar3 = (undefined8 *)func_0x034b84c0(0x38);
    uVar11 = _UNK_011cfe4c;
    uVar10 = _UNK_011cfe44;
    uVar7 = _UNK_011cfe34;
    uStack_70 = SUB84(puVar3,0);
    uStack_6c = (undefined4)((ulong)puVar3 >> 0x20);
    uStack_78 = (undefined4)_UNK_012024d8;
    uStack_74 = (undefined4)((ulong)_UNK_012024d8 >> 0x20);
    uStack_80._0_4_ = (uint)_UNK_012024d0;
    uStack_80._4_4_ = (undefined4)((ulong)_UNK_012024d0 >> 0x20);
    puVar3[1] = _UNK_011cfe3c;
    *puVar3 = uVar7;
    puVar3[3] = uVar11;
    puVar3[2] = uVar10;
    uVar10 = _UNK_011cfe5c;
    uVar7 = _UNK_011cfe54;
    *(undefined4 *)(puVar3 + 6) = 0;
    puVar3[5] = uVar10;
    puVar3[4] = uVar7;
    func_0x034b89b0(apuStack_68,&uStack_80);
    puStack_a0 = (undefined8 *)func_0x034b84c0(0x68);
    uVar11 = _UNK_0112e3dc;
    uVar10 = _UNK_0112e3d4;
    uVar7 = _UNK_0112e3c4;
    uStack_a8 = _UNK_01200d98;
    uStack_b0 = _UNK_01200d90;
    puStack_a0[5] = _UNK_0112e3cc;
    puStack_a0[4] = uVar7;
    puStack_a0[7] = uVar11;
    puStack_a0[6] = uVar10;
    uVar11 = _UNK_0112e3fc;
    uVar10 = _UNK_0112e3f4;
    uVar7 = _UNK_0112e3e4;
    puStack_a0[9] = _UNK_0112e3ec;
    puStack_a0[8] = uVar7;
    puStack_a0[0xb] = uVar11;
    puStack_a0[10] = uVar10;
    uVar1 = _UNK_0112e3bc;
    uVar11 = _UNK_0112e3b4;
    uVar10 = _UNK_0112e3ac;
    uVar7 = _UNK_0112e3a4;
    puStack_a0[0xc] = 0x6d;
    puStack_a0[1] = uVar10;
    *puStack_a0 = uVar7;
    puStack_a0[3] = uVar1;
    puStack_a0[2] = uVar11;
    func_0x034b89b0(auStack_98,&uStack_b0);
    func_0x019a6730(&plStack_50,&UNK_012b0ad4,apuStack_68,auStack_98);
    plVar8 = plStack_50;
    plVar4 = *(long **)(param_1 + 0x210);
    plStack_50 = (long *)0x0;
    *(long **)(param_1 + 0x210) = plVar8;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
      plVar8 = plStack_50;
      plStack_50 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
      }
    }
    if ((auStack_98[0] & 1) != 0) {
      func_0x034b84f0(uStack_88,(auStack_98[0] & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_b0 & 1) != 0) {
      func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
    }
    if (((ulong)apuStack_68[0] & 1) != 0) {
      func_0x034b84f0(uStack_58,((ulong)apuStack_68[0] & 0x3ffffffffffffffe) << 2);
    }
    if (((uint)uStack_80 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                      (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) << 2);
    }
    uVar7 = *(undefined8 *)(param_1 + 0x210);
    uStack_80._0_4_ = CONCAT31(uStack_80._1_3_,4);
    uStack_80._4_4_ = 0x4e;
    uStack_78 = 0x6f;
    uStack_74 = 0;
    func_0x034b89b0(apuStack_68,&uStack_80);
    func_0x034b89c0(uVar7,apuStack_68);
    if (((ulong)apuStack_68[0] & 1) != 0) {
      func_0x034b84f0(uStack_58,((ulong)apuStack_68[0] & 0x3ffffffffffffffe) << 2);
    }
    if (((uint)uStack_80 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                      (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) << 2);
    }
    uVar7 = *(undefined8 *)(param_1 + 0x210);
    uStack_80._0_4_ = CONCAT31(uStack_80._1_3_,6);
    uStack_80._4_4_ = 0x59;
    uStack_78 = 0x65;
    uStack_74 = 0x73;
    uStack_70 = 0;
    func_0x034b89b0(apuStack_68,&uStack_80);
    func_0x034b89c0(uVar7,apuStack_68);
    if (((ulong)apuStack_68[0] & 1) != 0) {
      func_0x034b84f0(uStack_58,((ulong)apuStack_68[0] & 0x3ffffffffffffffe) << 2);
    }
    if (((uint)uStack_80 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                      (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) << 2);
    }
    lVar9 = *(long *)(param_1 + 0x210);
    *(undefined8 *)(lVar9 + 0x90) = _UNK_01209488;
    uVar7 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                            PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,0xfffffffffffffffe);
    auStack_98[0] = param_1;
    if (*(long *)(param_1 + 0x18) != -1) {
      apuStack_68[0] = auStack_98;
      uStack_80 = apuStack_68;
      func_0x034b8490((long *)(param_1 + 0x18),&uStack_80,&UNK_018cbb14);
    }
    plVar8 = *(long **)(param_1 + 0x10);
    uVar11 = *(undefined8 *)(param_1 + 0x10);
    uVar10 = *(undefined8 *)(param_1 + 8);
    if (plVar8 == (long *)0x0) {
      *(undefined8 *)(lVar9 + 0x78) = uVar7;
    }
    else {
      func_0x034b40d0(1,plVar8 + 1);
      func_0x034b40d0(1,plVar8 + 2);
      lVar5 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1);
      if (lVar5 == 0) {
        (**(code **)(*plVar8 + 0x10))(plVar8);
        func_0x034b84a0(plVar8);
      }
      *(undefined8 *)(lVar9 + 0x78) = uVar7;
      func_0x034b40d0(1,plVar8 + 2);
    }
    lVar5 = *(long *)(lVar9 + 0x88);
    *(undefined8 *)(lVar9 + 0x88) = uVar11;
    *(undefined8 *)(lVar9 + 0x80) = uVar10;
    if (lVar5 != 0) {
      func_0x034b84a0();
    }
    if (plVar8 != (long *)0x0) {
      func_0x034b84a0(plVar8);
    }
    param_1 = func_0x034b89d0(*(undefined8 *)(param_1 + 0x210));
  }
  if (*(long *)(lVar6 + 0x28) == lStack_48) {
    return param_1;
  }
  lVar6 = func_0x034b8540();
  lVar6 = *(long *)(*(long *)(*(long *)(lVar6 + 0xb8) + 0x1380) + 0x78);
  if (lVar6 != 0) {
    iVar2 = func_0x034cd330(lVar6 + 0x40);
    if (iVar2 == 8) {
      lVar6 = func_0x034b8480(lVar6,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
      if (lVar6 == 0) {
        return 0;
      }
      if ((*(byte *)(lVar6 + 0x65) >> 4 & 1) != 0) {
        return 1;
      }
      lVar9 = lVar6;
      do {
        lVar9 = *(long *)(lVar9 + 0x38);
        if (lVar9 == 0) goto code_r0x021a7ae4;
      } while ((*(byte *)(lVar9 + 0x230) & 1) != 0);
      *(undefined4 *)(lVar6 + 0x98) = *(undefined4 *)(lVar9 + 0x5c);
      if ((*(byte *)(lVar9 + 0x65) >> 4 & 1) != 0) {
        return 1;
      }
      lVar6 = lVar9;
      while (lVar9 = *(long *)(lVar9 + 0x38), lVar9 != 0) {
        if ((*(byte *)(lVar9 + 0x230) & 1) == 0) {
          *(undefined4 *)(lVar6 + 0x98) = *(undefined4 *)(lVar9 + 0x5c);
          lVar6 = lVar9;
          if ((*(byte *)(lVar9 + 0x65) >> 4 & 1) != 0) {
            return 1;
          }
        }
      }
code_r0x021a7ae4:
      *(undefined4 *)(lVar6 + 0x98) = 0x80000000;
      return 0;
    }
  }
  return 0;
}


