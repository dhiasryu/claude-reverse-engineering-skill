// Function: _ZN9ibispaint6Canvas8drawMainEv
// Entry: 01cd3b3c
// Body size: 1


undefined1  [16] _ZN9ibispaint6Canvas8drawMainEv(undefined1 param_1 [16],long param_2)

{
  undefined *puVar1;
  undefined *puVar2;
  int iVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  ulong uVar8;
  long *plVar9;
  long lVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  undefined4 uVar13;
  float fVar14;
  undefined8 extraout_d0;
  undefined8 extraout_var;
  undefined1 auVar15 [16];
  undefined4 uVar16;
  float fVar17;
  float fStack_7c;
  undefined8 uStack_78;
  ulong uStack_70;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined8 uStack_60;
  long lStack_58;
  
  lVar10 = tpidr_el0;
  lStack_58 = *(long *)(lVar10 + 0x28);
  if (*(char *)(param_2 + 0x251) == '\x01') {
    *(undefined1 *)(param_2 + 0x251) = 0;
    if ((*(long *)(param_2 + 0x220) != 0) &&
       (func_0x034d2000(*(undefined4 *)(param_2 + 0x27c),*(undefined4 *)(param_2 + 0x280),
                        *(undefined8 *)(*(long *)(param_2 + 0x220) + 0x1380),1),
       *(long *)(param_2 + 0x230) == 0)) {
      uVar4 = func_0x034b84c0(0xb0);
      func_0x034d2010(uVar4,*(undefined8 *)(param_2 + 0x220),param_2);
      *(undefined8 *)(param_2 + 0x230) = uVar4;
    }
    param_1 = func_0x034d2020(param_2);
  }
  if (*(char *)(param_2 + 0x250) != '\x01') goto code_r0x01cd3ec0;
  plVar5 = (long *)func_0x034ccb20(*(undefined8 *)(param_2 + 0x220));
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 0xf8))(plVar5);
  }
  iVar3 = *(int *)(param_2 + 0x290);
  if (iVar3 == 3) {
    uVar16 = 0;
    uVar13 = *(undefined4 *)(param_2 + 0x40);
code_r0x01cd3c34:
    uStack_60 = CONCAT44(uVar13,uVar16);
    puVar11 = (undefined4 *)(param_2 + 0x3c);
    puVar12 = (undefined4 *)(param_2 + 0x40);
  }
  else {
    if (iVar3 == 2) {
      uStack_60 = *(ulong *)(param_2 + 0x3c);
    }
    else {
      uStack_60 = 0;
      if (iVar3 == 1) {
        uVar16 = *(undefined4 *)(param_2 + 0x3c);
        uVar13 = 0;
        goto code_r0x01cd3c34;
      }
    }
    puVar12 = (undefined4 *)(param_2 + 0x3c);
    puVar11 = (undefined4 *)(param_2 + 0x40);
  }
  uStack_68 = *puVar12;
  fVar17 = (float)iVar3 * 90.0;
  uStack_64 = *puVar11;
  lVar6 = func_0x034d2130(*(undefined8 *)(param_2 + 0x220),0xc);
  plVar7 = (long *)func_0x034d2140(*(undefined8 *)(param_2 + 0x220));
  if ((lVar6 == 0) || (uVar8 = func_0x034d2150(lVar6), (uVar8 & 1) == 0)) {
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 0x100))(plVar7);
    }
    plVar7 = (long *)func_0x034d2170(*(undefined8 *)(param_2 + 0x220));
    uStack_78 = CONCAT44(uStack_64,uStack_68);
    uStack_70 = uStack_60;
    fStack_7c = fVar17;
    uVar8 = (**(code **)(*plVar7 + 0x78))();
    fVar14 = fVar17;
    if ((uVar8 & 1) != 0) {
      (**(code **)(*plVar7 + 0x80))(fVar17,plVar7,&uStack_70,&uStack_78,&fStack_7c);
      fVar14 = fStack_7c;
    }
    func_0x034d2180(fVar14,param_2,&uStack_70,&uStack_78);
    func_0x034d2190(uStack_60 & 0xffffffff,uStack_60._4_4_,fVar17,*(undefined4 *)(param_2 + 0x278),
                    *(undefined4 *)(param_2 + 0x58),
                    *(undefined8 *)(*(long *)(param_2 + 0x220) + 0x1688));
    uVar8 = func_0x034cc2d0(*(undefined8 *)(param_2 + 0x230),1);
    if ((plVar5 != (long *)0x0) && ((uVar8 & 1) == 0)) {
      lVar6 = func_0x034b8480(plVar5,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint8FillToolE_037718a0,0);
      if ((lVar6 != 0) && (uVar8 = func_0x034d21a0(), (uVar8 & 1) != 0)) {
        func_0x034d21b0(uStack_60 & 0xffffffff,uStack_60._4_4_,*(undefined4 *)(param_2 + 0x278),
                        fVar17,*(undefined4 *)(param_2 + 0x58),lVar6);
      }
      lVar6 = func_0x034b8480(plVar5,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint11SpecialToolE_037718a8,0);
      if (lVar6 != 0) {
        func_0x034d21c0(uStack_60 & 0xffffffff,uStack_60._4_4_,*(undefined4 *)(param_2 + 0x278),
                        fVar17,*(undefined4 *)(param_2 + 0x58));
      }
    }
    func_0x034d21d0(fVar17,*(undefined4 *)(param_2 + 0x58),*(undefined8 *)(param_2 + 0x230),
                    &uStack_60);
    uVar8 = (**(code **)(*plVar7 + 0x68))(plVar7);
    if ((uVar8 & 1) != 0) {
      (**(code **)(*plVar7 + 0x70))(fVar17,*(undefined4 *)(param_2 + 0x58),plVar7,&uStack_60);
    }
    lVar6 = *(long *)(*(long *)(param_2 + 0x220) + 0x1380);
    if ((((lVar6 != 0) && ((*(byte *)(lVar6 + 0x80) & 1) == 0)) &&
        (lVar6 = *(long *)(lVar6 + 0x78), lVar6 != 0)) &&
       ((iVar3 = func_0x034cd330(lVar6 + 0x40),
        puVar2 = PTR__ZTIN9ibispaint21Layer3dGestureControlE_03771280,
        puVar1 = PTR__ZTIN5glape9ComponentE_03770560, iVar3 == 8 &&
        ((*(byte *)(lVar6 + 0x60) & 1) != 0)))) {
      plVar7 = *(long **)(param_2 + 0x128);
      for (plVar5 = *(long **)(param_2 + 0x120); plVar5 != plVar7; plVar5 = plVar5 + 1) {
        if ((*plVar5 != 0) &&
           (plVar9 = (long *)func_0x034b8480(*plVar5,puVar1,puVar2,0), plVar9 != (long *)0x0)) {
          uVar8 = (**(code **)(*plVar9 + 0x40))();
          param_1._8_8_ = extraout_var;
          param_1._0_8_ = extraout_d0;
          if ((uVar8 & 1) != 0) goto code_r0x01cd3ec0;
        }
      }
    }
  }
  else {
    func_0x034d2160(param_2,0,0);
    (**(code **)(**(long **)(lVar6 + 0xb0) + 0xc0))
              (fVar17,*(undefined4 *)(param_2 + 0x58),*(long **)(lVar6 + 0xb0),&uStack_60,&uStack_68
              );
  }
  func_0x034d21e0(*(undefined8 *)(param_2 + 0x238));
  param_1 = func_0x034d21f0(0x3f800000,*(undefined8 *)(param_2 + 0x240));
code_r0x01cd3ec0:
  if (*(long *)(lVar10 + 0x28) == lStack_58) {
    return param_1;
  }
  lVar10 = func_0x034b8540();
  uVar8 = 0;
  iVar3 = *(int *)(lVar10 + 0x290);
  if (iVar3 != 3) {
    if (iVar3 == 2) {
      uVar8 = (ulong)*(uint *)(lVar10 + 0x3c);
    }
    else if (iVar3 == 1) {
      return ZEXT416(*(uint *)(lVar10 + 0x3c));
    }
  }
  auVar15._8_8_ = 0;
  auVar15._0_8_ = uVar8;
  return auVar15;
}


