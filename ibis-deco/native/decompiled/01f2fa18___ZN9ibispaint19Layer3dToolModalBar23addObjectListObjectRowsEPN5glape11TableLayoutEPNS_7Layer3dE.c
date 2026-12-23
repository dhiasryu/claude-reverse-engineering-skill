// Function: _ZN9ibispaint19Layer3dToolModalBar23addObjectListObjectRowsEPN5glape11TableLayoutEPNS_7Layer3dE
// Entry: 01f2fa18
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19Layer3dToolModalBar23addObjectListObjectRowsEPN5glape11TableLayoutEPNS_7Layer3dE
               (long param_1,long param_2,undefined8 param_3)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  bool bVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  long *plVar11;
  long lVar12;
  long lVar13;
  long lVar14;
  undefined8 uVar15;
  long *plVar16;
  int iVar17;
  undefined1 auStack_f8 [16];
  long lStack_e8;
  ulong uStack_e0;
  undefined8 uStack_d8;
  undefined8 *puStack_d0;
  byte bStack_c8;
  undefined7 uStack_c7;
  long lStack_b8;
  byte bStack_b0;
  undefined7 uStack_af;
  long lStack_a0;
  long *plStack_98;
  long *plStack_90;
  long lStack_88;
  long lStack_80;
  long lStack_78;
  long *plStack_70;
  long lStack_58;
  
  lVar12 = tpidr_el0;
  lStack_58 = *(long *)(lVar12 + 0x28);
  if (param_2 != 0) {
    func_0x034e1e50(&lStack_80);
    func_0x034e1ee0(&plStack_98,param_1,param_3,&lStack_80);
    plVar16 = plStack_90;
    plVar11 = plStack_98;
    if (plStack_98 == plStack_90) {
      puStack_d0 = (undefined8 *)func_0x034b84c0(0x60);
      uVar5 = _UNK_0113559c;
      uVar4 = _UNK_01135594;
      uVar3 = _UNK_0113558c;
      uVar2 = _UNK_01135584;
      uVar1 = _UNK_0113557c;
      uVar15 = _UNK_01135574;
      uStack_d8 = _UNK_012031a8;
      uStack_e0 = _UNK_012031a0;
      puStack_d0[10] = 0x7900000074;
      puStack_d0[5] = uVar1;
      puStack_d0[4] = uVar15;
      puStack_d0[7] = uVar3;
      puStack_d0[6] = uVar2;
      puStack_d0[9] = uVar5;
      puStack_d0[8] = uVar4;
      uVar3 = _UNK_0113556c;
      uVar2 = _UNK_01135564;
      uVar1 = _UNK_0113555c;
      uVar15 = _UNK_01135554;
      *(undefined4 *)(puStack_d0 + 0xb) = 0;
      puStack_d0[1] = uVar1;
      *puStack_d0 = uVar15;
      puStack_d0[3] = uVar3;
      puStack_d0[2] = uVar2;
      func_0x034b89b0(&bStack_c8,&uStack_e0);
      func_0x034c4890(&bStack_b0,0,param_2,0x53331,&bStack_c8,0xffffffff,0xffffffff,1,0);
      plVar11 = (long *)func_0x034bf090(&bStack_b0);
      if (lStack_a0 != 0) {
        func_0x034b84a0();
      }
      if ((bStack_c8 & 1) != 0) {
        func_0x034b84f0(lStack_b8,(CONCAT71(uStack_c7,bStack_c8) & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_e0 & 1) != 0) {
        func_0x034b84f0(puStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
      }
      if (plVar11 != (long *)0x0) {
        (**(code **)(*plVar11 + 0x578))(plVar11,0);
      }
    }
    else {
      do {
        lVar13 = *plVar11;
        if (lVar13 != 0) {
          iVar7 = func_0x034cd5e0(lVar13);
          func_0x034e1e20(&bStack_b0,param_1,lVar13,param_3,&lStack_80);
          func_0x034c4890(&bStack_c8,0,param_2,iVar7 + 0x540000,&bStack_b0,0xffffffff,0xffffffff,1,1
                         );
          lVar14 = func_0x034bf090(&bStack_c8);
          if (lVar14 != 0) {
            iVar7 = func_0x034cd5e0(lVar13);
            uVar15 = func_0x034bf090(&bStack_c8);
            func_0x034e1ed0(auStack_f8,uVar15,iVar7 + 0x740000,0x7a5,0xff7f7f7f,param_1 + 0x260);
            if (lStack_e8 != 0) {
              func_0x034b84a0();
            }
          }
          if (lStack_b8 != 0) {
            func_0x034b84a0();
          }
          if ((bStack_b0 & 1) != 0) {
            func_0x034b84f0(lStack_a0,(CONCAT71(uStack_af,bStack_b0) & 0x3ffffffffffffffe) << 2);
          }
        }
        plVar11 = plVar11 + 1;
      } while (plVar11 != plVar16);
    }
    lVar13 = lStack_80;
    plVar11 = plStack_70;
    if (plStack_98 != (long *)0x0) {
      plStack_90 = plStack_98;
      func_0x034b84f0(plStack_98,lStack_88 - (long)plStack_98);
      lVar13 = lStack_80;
      plVar11 = plStack_70;
    }
    while (plVar11 != (long *)0x0) {
      plVar16 = (long *)plVar11[4];
      lVar14 = *plVar11;
      lStack_80 = lVar13;
      if ((plVar16 != (long *)0x0) &&
         (lVar13 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1), lVar13 == 0)) {
        (**(code **)(*plVar16 + 0x10))(plVar16);
        func_0x034b84a0(plVar16);
      }
      func_0x034b84f0(plVar11,0x28);
      lVar13 = lStack_80;
      plVar11 = (long *)lVar14;
    }
    lStack_80 = 0;
    if (lVar13 != 0) {
      func_0x034b84f0(lVar13,lStack_78 << 3);
    }
  }
  if (*(long *)(lVar12 + 0x28) == lStack_58) {
    return;
  }
  lVar12 = func_0x034b8540();
  lVar13 = func_0x034beb10(lVar12 + 0x370);
  if (lVar13 == 0) {
    return;
  }
  lVar13 = *(long *)(lVar12 + 0x28);
  if (lVar13 == 0) {
    iVar7 = -1;
  }
  else {
    lVar14 = func_0x034b8480(lVar13,PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    if ((lVar14 == 0) || (*(long **)(lVar14 + 0x16c0) == (long *)0x0)) {
      lVar14 = 0;
code_r0x01f2fe74:
      lVar13 = func_0x034b8480(lVar13,PTR__ZTIN5glape4ViewE_037703f0,
                               PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
      if ((((lVar13 == 0) || (lVar13 = func_0x034ccb20(), lVar13 == 0)) ||
          (lVar13 = func_0x034b8480(lVar13,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                    PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar13 == 0)) ||
         ((lVar13 = func_0x034ccbd0(), lVar13 == 0 || (*(long *)(lVar13 + 0x208) == 0))))
      goto code_r0x01f2fed4;
      iVar7 = *(int *)(*(long *)(lVar13 + 0x208) + 0x60);
    }
    else {
      lVar14 = (**(code **)(**(long **)(lVar14 + 0x16c0) + 0x70))();
      lVar13 = *(long *)(lVar12 + 0x28);
      if (lVar13 != 0) goto code_r0x01f2fe74;
code_r0x01f2fed4:
      iVar7 = -1;
    }
    if (lVar14 != 0) {
      iVar8 = func_0x034cd5e0(lVar14);
      goto code_r0x01f2fef4;
    }
  }
  iVar8 = -1;
code_r0x01f2fef4:
  func_0x034beb10(lVar12 + 0x370);
  iVar9 = func_0x034c3ba0();
  if (0 < iVar9) {
    iVar17 = 0;
    do {
      uVar15 = func_0x034beb10(lVar12 + 0x370);
      plVar11 = (long *)func_0x034c3bb0(uVar15,iVar17);
      if (plVar11 != (long *)0x0) {
        iVar10 = (**(code **)(*plVar11 + 0x200))();
        if (iVar10 < 0x640000) {
          if (iVar10 < 0x540000) {
            bVar6 = false;
          }
          else {
            bVar6 = iVar10 + -0x540000 == iVar8;
          }
        }
        else {
          bVar6 = iVar10 + -0x640000 == iVar7;
        }
        (**(code **)(*plVar11 + 0x828))(plVar11,bVar6);
      }
      iVar17 = iVar17 + 1;
    } while (iVar9 != iVar17);
  }
  return;
}


