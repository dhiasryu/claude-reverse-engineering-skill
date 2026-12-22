// Function: _ZN9ibispaint10ShapeModel22composeVectorLayerBaseEPNS_15VectorLayerBaseENS_20DestinationAlphaTypeE
// Entry: 010c32b4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a8609c */

long * _ZN9ibispaint10ShapeModel22composeVectorLayerBaseEPNS_15VectorLayerBaseENS_20DestinationAlphaTypeE
                 (long *param_1,long param_2,uint param_3)

{
  int iVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  long *plVar5;
  uint uVar6;
  uint uVar7;
  long lVar8;
  ulong uVar9;
  long *plVar10;
  undefined8 uVar11;
  long *plVar12;
  long lVar13;
  long lVar14;
  undefined8 uVar15;
  long lVar16;
  undefined8 *puVar17;
  long *plVar18;
  long lVar19;
  int iVar20;
  float fVar21;
  undefined4 uVar22;
  float fVar23;
  undefined4 uVar24;
  undefined1 auVar25 [16];
  undefined4 uStack_1d0;
  undefined4 uStack_1cc;
  undefined4 uStack_1c8;
  undefined4 uStack_1c4;
  undefined4 uStack_1c0;
  undefined4 uStack_1bc;
  long *plStack_1b8;
  long *plStack_1b0;
  undefined4 uStack_1a8;
  undefined8 uStack_1a4;
  undefined4 uStack_19c;
  undefined4 uStack_198;
  undefined4 uStack_194;
  undefined8 auStack_190 [4];
  long *aplStack_170 [7];
  long lStack_138;
  long lStack_c8;
  long lStack_c0;
  long lStack_b8;
  undefined8 uStack_88;
  undefined4 uStack_80;
  undefined8 uStack_7c;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  long lStack_68;
  
  lVar19 = *(long *)(param_1[1] + 0x468);
  (**(code **)(*param_1 + 0xa0))(0,param_1,param_2,0,1);
  lVar16 = tpidr_el0;
  lStack_68 = *(long *)(lVar16 + 0x28);
  if (param_2 == 0) {
    param_2 = *(long *)(lVar19 + 0x48);
  }
  uVar7 = param_3;
  lVar8 = func_0x01a81900(param_2,0xffffffff);
  plVar10 = (long *)0x0;
  if (lVar8 == 0) goto code_r0x0102ee08;
  uVar9 = func_0x01a6fd40(lVar8 + 0x20);
  if ((uVar9 & 1) != 0) {
    plVar10 = (long *)0x0;
    goto code_r0x0102ee08;
  }
  if ((*(byte *)(param_2 + 0x40) & 0x34) == 0) {
code_r0x0102eab8:
    if ((*(byte *)(lVar8 + 0x40) & 0x34) != 0) {
      lVar8 = func_0x01a85230(lVar19,lVar8);
    }
    uVar9 = func_0x01a84c20(param_2);
    if ((uVar9 & 1) == 0) {
      lVar13 = 0;
    }
    else {
      lVar13 = param_2;
      if (*(long *)(lVar19 + 0x40) == param_2) {
        lVar13 = *(long *)(lVar19 + 0x48);
      }
      while ((lVar13 = func_0x01a81900(lVar13,0xffffffff), lVar13 != 0 &&
             (uVar9 = func_0x01a84c20(lVar13), (uVar9 & 1) != 0))) {
      }
    }
    if (lVar13 == lVar8) {
      if (*(int *)(lVar19 + 0x98) < 0x1a4) {
        fVar21 = *(float *)(param_2 + 0x48);
        fVar23 = *(float *)(lVar8 + 0x48);
        func_0x01a78c80(param_2);
        uVar24 = *(undefined4 *)(param_2 + 0x4c);
        *(float *)(param_2 + 0x48) = fVar21 * fVar23;
        lVar13 = lVar8;
        goto code_r0x0102ed04;
      }
      if (param_3 - 1 < 2) {
        fVar21 = *(float *)(param_2 + 0x48);
        fVar23 = *(float *)(lVar8 + 0x48);
        func_0x01a78c80(param_2);
        *(float *)(param_2 + 0x48) = fVar21 * fVar23;
      }
      uVar11 = func_0x01a7ada0(lVar8);
      func_0x01a7ae60(&lStack_c0,uVar11);
      bVar4 = *(byte *)(lVar8 + 0x40);
      uVar24 = *(undefined4 *)(lVar8 + 0x48);
      uVar9 = func_0x01a84c20(param_2);
      bVar2 = *(byte *)(param_2 + 0x40);
      *(byte *)(lVar8 + 0x40) = *(byte *)(lVar8 + 0x40) | 8;
      func_0x01a78c80(lVar8);
      *(undefined4 *)(lVar8 + 0x48) = 0x3f800000;
      bVar3 = *(byte *)(param_2 + 0x40);
      *(byte *)(param_2 + 0x40) = bVar3 & 0xfd;
      if ((bVar3 >> 1 & 1) != 0) {
        func_0x01a78c80(param_2);
        func_0x01a7bad0(param_2);
      }
      func_0x01a78c80(param_2);
      *(byte *)(param_2 + 0x40) = *(byte *)(param_2 + 0x40) | 1;
      uStack_88 = 0;
      uStack_80 = *(undefined4 *)(lVar19 + 0x70);
      uStack_74 = *(undefined4 *)(lVar19 + 0x74);
      uStack_7c = 0;
      uVar22 = uVar24;
      if (param_3 != 3) {
        uVar22 = 0x3f800000;
      }
      lStack_c8 = 0;
      puVar17 = &uStack_88;
      uStack_70 = uStack_80;
      uStack_6c = uStack_74;
      func_0x01a849b0(uVar22,param_2,lVar8,puVar17,
                      PTR__ZN5glape7Texture23textureCoordinateNormalE_01b9d7b0,&lStack_c8,1,0,0);
      lVar13 = lStack_c8;
      uVar7 = (uint)puVar17;
      lStack_c8 = 0;
      if (lVar13 != 0) {
        func_0x01a6cca0();
      }
      *(byte *)(lVar8 + 0x40) = *(byte *)(lVar8 + 0x40) & 0xf7 | bVar4 & 8;
      func_0x01a78c80(lVar8);
      *(undefined4 *)(lVar8 + 0x48) = uVar24;
      bVar4 = *(byte *)(param_2 + 0x40);
      if ((uVar9 & 1) == 0) {
        *(byte *)(param_2 + 0x40) = bVar4 & 0xfd;
        if ((bVar4 >> 1 & 1) != 0) goto code_r0x0102ed1c;
      }
      else {
        *(byte *)(param_2 + 0x40) = bVar4 | 2;
        if ((bVar4 >> 1 & 1) == 0) {
code_r0x0102ed1c:
          func_0x01a78c80(param_2);
          func_0x01a7bad0(param_2);
        }
      }
      func_0x01a78c80(param_2);
      *(byte *)(param_2 + 0x40) = *(byte *)(param_2 + 0x40) & 0xfe | bVar2 & 1;
      func_0x01a7aee0(&lStack_c0);
      func_0x01a6ded0();
      func_0x01a7de60();
    }
    else if (((*(long *)(lVar19 + 0x38) == 0) || (uVar9 = func_0x01a7bcf0(), (uVar9 & 1) != 0)) ||
            (uVar9 = func_0x01a84c20(param_2), (uVar9 & 1) != 0)) {
      lVar13 = lVar8;
      func_0x01a821c0(param_2,lVar8,lVar8,0,param_3,*(undefined4 *)(param_2 + 0x4c));
      uVar7 = (uint)lVar13;
    }
    else {
      uVar24 = *(undefined4 *)(param_2 + 0x4c);
      lVar13 = *(long *)(lVar19 + 0x38);
code_r0x0102ed04:
      lVar14 = lVar8;
      func_0x01a821d0(param_2,0,lVar8,lVar8,0,lVar13,param_3,uVar24);
      uVar7 = (uint)lVar14;
    }
  }
  else {
    if ((*(byte *)(lVar8 + 0x40) & 0x34) == 0) {
      param_2 = func_0x01a85230(lVar19,param_2);
      goto code_r0x0102eab8;
    }
    lVar13 = func_0x01a851a0(lVar19,param_2,lVar8,1);
    uVar7 = (uint)lVar8;
    lVar8 = lVar13;
  }
  uVar6 = func_0x01a7bcf0(param_2);
  func_0x01a85220(lVar8,uVar6 & 1);
  func_0x01a78c80(lVar8);
  *(undefined4 *)(lVar8 + 0x48) = 0x3f800000;
  if (*(long *)(lVar19 + 0x30) == 0) {
    uVar9 = 0xffffffff;
  }
  else {
    iVar1 = *(int *)(param_2 + 0x3c);
    func_0x01a84640(&lStack_c0);
    if ((iVar1 == -1) || ((int)((ulong)(lStack_b8 - lStack_c0) >> 3) < 1)) {
      uVar9 = 0xffffffff;
      if (lStack_c0 == 0) goto code_r0x0102edf4;
    }
    else {
      uVar9 = 0;
      do {
        if (*(int *)(*(long *)(lStack_c0 + uVar9 * 8) + 0x3c) == iVar1) goto code_r0x0102edec;
        uVar9 = uVar9 + 1;
      } while (((ulong)(lStack_b8 - lStack_c0) >> 3 & 0xffffffff) != uVar9);
      uVar9 = 0xffffffff;
    }
code_r0x0102edec:
    func_0x01a6cca0();
  }
code_r0x0102edf4:
  func_0x01a7bb30(lVar19,uVar9 & 0xffffffff);
  plVar10 = (long *)0x1;
  *(long *)(lVar19 + 0x48) = lVar8;
code_r0x0102ee08:
  if (*(long *)(lVar16 + 0x28) == lStack_68) {
    return plVar10;
  }
  uVar11 = func_0x01a6cd20(plVar10);
  lVar16 = lStack_c8;
  lStack_c8 = 0;
  if (lVar16 != 0) {
    func_0x01a6cca0();
  }
  func_0x01a7aee0(&lStack_c0);
  auVar25 = func_0x01a66bd8(uVar11);
  plVar10 = auVar25._8_8_;
  lVar19 = auVar25._0_8_;
  lVar16 = tpidr_el0;
  lStack_138 = *(long *)(lVar16 + 0x28);
  if ((plVar10 != (long *)0x0) || (plVar10 = *(long **)(lVar19 + 0x48), plVar10 != (long *)0x0)) {
    uVar9 = (**(code **)(*plVar10 + 0x1d0))(plVar10);
    if ((uVar9 & 1) == 0) {
      plVar10 = (long *)0x0;
    }
    else {
      bVar4 = *(byte *)(plVar10 + 8);
      if ((bVar4 & 0x34) == 0) {
        lVar8 = plVar10[9];
        *(byte *)(plVar10 + 8) = bVar4 & 0xf7;
        func_0x01a78c80(plVar10);
        *(undefined4 *)(plVar10 + 9) = 0x3f800000;
        (**(code **)(*plVar10 + 0x50))(&uStack_1bc,plVar10);
        uStack_1c0 = 0xffffffff;
        (**(code **)(*plVar10 + 0x58))(aplStack_170,plVar10,&uStack_1c0);
        iVar1 = *(int *)((long)plVar10 + 0x4c);
        *(undefined4 *)((long)plVar10 + 0x4c) = 0;
        if (iVar1 != 0) {
          func_0x01a78c80(plVar10);
          func_0x01a7bad0(plVar10);
        }
        func_0x01a7b970(lVar19,0,0,0);
        (**(code **)(**(long **)(lVar19 + 0x40) + 0x70))();
        lVar13 = func_0x01a6ded0();
        if ((*(char *)(lVar13 + 0x161) == '\0') && (uVar9 = func_0x01a7ae30(), (uVar9 & 1) == 0)) {
          lVar14 = func_0x01a6ded0();
          uVar11 = func_0x01a7aea0(*(undefined8 *)(lVar14 + 0x20),0x2a);
          uVar15 = func_0x01a7ada0(*(undefined8 *)(lVar19 + 0x40));
          func_0x01a7ae60(aplStack_170,uVar15);
          uVar15 = func_0x01a7ada0(plVar10);
          func_0x01a7aeb0(&plStack_1b0);
          func_0x01a72ea0(auStack_190,uVar15,&plStack_1b0);
          plStack_1b0 = (long *)0x0;
          uStack_1a8 = (undefined4)plVar10[0x11];
          uStack_19c = *(undefined4 *)((long)plVar10 + 0x8c);
          uStack_1a4 = 0;
          uStack_198 = uStack_1a8;
          uStack_194 = uStack_19c;
          uVar15 = func_0x01a7ada0(plVar10);
          func_0x01a7aec0(uVar11,5,&plStack_1b0,uVar15,
                          PTR__ZN5glape7Texture23textureCoordinateNormalE_01b9d7b0,4);
          func_0x01a7aed0(lVar13);
          func_0x01a72ec0(auStack_190);
          func_0x01a7aee0(aplStack_170);
        }
        else {
          iVar20 = (int)(*(float *)(plVar10 + 0x11) * *(float *)((long)plVar10 + 0x8c) * 4.0);
          uVar11 = func_0x01a6f230((long)iVar20);
          func_0x01a6fd10(uVar11,0,(long)iVar20);
          func_0x01a7b190(plVar10,uVar11,iVar20,0,0);
          func_0x01a78c90(*(undefined8 *)(lVar19 + 0x40),uVar11);
          func_0x01a6f2a0(uVar11);
        }
        uVar11 = *(undefined8 *)(lVar19 + 0x40);
        uVar7 = func_0x01a7bcf0(plVar10);
        func_0x01a85220(uVar11,uVar7 & 1);
        (**(code **)(*plVar10 + 0x70))(plVar10);
        lVar13 = *(long *)(lVar19 + 0x40);
        uVar24 = *(undefined4 *)(lVar13 + 0x48);
        func_0x01a78c80(lVar13);
        *(int *)(lVar13 + 0x48) = (int)lVar8;
        (**(code **)(**(long **)(lVar19 + 0x40) + 0x50))(&uStack_1c4);
        uStack_1c8 = 0xffffffff;
        (**(code **)(**(long **)(lVar19 + 0x40) + 0x58))
                  (aplStack_170,*(long **)(lVar19 + 0x40),&uStack_1c8);
        lVar8 = *(long *)(lVar19 + 0x40);
        iVar20 = *(int *)(lVar8 + 0x4c);
        uVar6 = *(uint *)(lVar8 + 0x44);
        *(int *)(lVar8 + 0x4c) = iVar1;
        if (iVar20 != iVar1) {
          func_0x01a78c80(lVar8);
          func_0x01a7bad0(lVar8);
          lVar8 = *(long *)(lVar19 + 0x40);
        }
        func_0x01a7b930(lVar8,0);
        uVar11 = func_0x01a7ada0(*(undefined8 *)(lVar19 + 0x40));
        func_0x01a7aeb0(auStack_190);
        func_0x01a72ea0(aplStack_170,uVar11,auStack_190);
        uVar11 = func_0x01a7ada0(plVar10);
        func_0x01a7aeb0(&plStack_1b0);
        func_0x01a72ea0(auStack_190,uVar11,&plStack_1b0);
        plVar18 = plVar10;
        func_0x01a821c0(*(undefined8 *)(lVar19 + 0x40),plVar10,plVar10,0,3,iVar1);
        uVar7 = (uint)plVar18;
        func_0x01a72ec0(auStack_190);
        func_0x01a72ec0(aplStack_170);
        func_0x01a79660(plVar10);
        lVar8 = *(long *)(lVar19 + 0x40);
        iVar1 = *(int *)(lVar8 + 0x4c);
        *(int *)(lVar8 + 0x4c) = iVar20;
        if (iVar1 != iVar20) {
          func_0x01a78c80(lVar8);
          func_0x01a7bad0(lVar8);
          lVar8 = *(long *)(lVar19 + 0x40);
        }
        func_0x01a7b930(lVar8,uVar6 & 0xf);
        uStack_1cc = uStack_1c4;
        (**(code **)(**(long **)(lVar19 + 0x40) + 0x58))
                  (aplStack_170,*(long **)(lVar19 + 0x40),&uStack_1cc);
        lVar8 = *(long *)(lVar19 + 0x40);
        func_0x01a78c80(lVar8);
        *(undefined4 *)(lVar8 + 0x48) = uVar24;
        uStack_1d0 = uStack_1bc;
        (**(code **)(*plVar10 + 0x58))(aplStack_170,plVar10,&uStack_1d0);
        *(byte *)(plVar10 + 8) = *(byte *)(plVar10 + 8) & 0xf7 | bVar4 & 8;
        (**(code **)(**(long **)(lVar19 + 0x40) + 0x70))();
      }
      else {
        (**(code **)(*plVar10 + 0x338))(&plStack_1b0,plVar10);
        plVar18 = plStack_1b0;
        if (plStack_1b0 != (long *)0x0) {
          lVar8 = *(long *)(lVar19 + 0x30);
          if (lVar8 == 0) {
            auStack_190[0] = *(undefined8 *)(lVar19 + 0x70);
            func_0x01a85030(aplStack_170,lVar19,0xfffffffb,auStack_190);
            plVar5 = aplStack_170[0];
            aplStack_170[0] = (long *)0x0;
            plVar12 = *(long **)(lVar19 + 0x30);
            *(long **)(lVar19 + 0x30) = plVar5;
            if (plVar12 != (long *)0x0) {
              (**(code **)(*plVar12 + 8))();
              plVar5 = aplStack_170[0];
              aplStack_170[0] = (long *)0x0;
              if (plVar5 != (long *)0x0) {
                (**(code **)(*plVar5 + 8))();
              }
            }
            lVar8 = *(long *)(lVar19 + 0x30);
            *(undefined1 *)(lVar8 + 0x11a) = 0;
          }
          uVar7 = (uint)&plStack_1b0;
          func_0x01a84e70(&plStack_1b8,lVar8,plVar10);
          plVar10 = plStack_1b8;
          plStack_1b8 = (long *)0x0;
          if (plVar10 != (long *)0x0) {
            (**(code **)(*plVar10 + 8))();
          }
          plVar10 = plStack_1b0;
          plStack_1b0 = (long *)0x0;
          if (plVar10 != (long *)0x0) {
            (**(code **)(*plVar10 + 8))();
          }
        }
        plVar10 = plVar18;
      }
    }
  }
  if (*(long *)(lVar16 + 0x28) == lStack_138) {
    return plVar10;
  }
  uVar11 = func_0x01a6cd20();
  func_0x01a7aee0(aplStack_170);
  uVar11 = func_0x01a66bd8(uVar11);
  func_0x01a72ec0(auStack_190);
  func_0x01a72ec0(aplStack_170);
  auVar25 = func_0x01a66bd8(uVar11);
  lVar19 = auVar25._8_8_;
  lVar16 = auVar25._0_8_;
  if (uVar7 == 2) {
    if (((*(long *)(lVar16 + 0x40) != lVar19) && (uVar9 = func_0x01a84c20(lVar19), (uVar9 & 1) != 0)
        ) && (*(long *)(lVar16 + 0x40) != lVar19)) {
      func_0x01a81900(lVar19,0xffffffff);
      return (long *)0x0;
    }
  }
  else if ((uVar7 < 2) && (uVar9 = func_0x01a84c20(lVar19), (uVar9 & 1) != 0)) {
    if (*(long *)(lVar16 + 0x40) == lVar19) {
      if (uVar7 == 1) {
        return (long *)0x0;
      }
      lVar19 = *(long *)(lVar16 + 0x48);
    }
    plVar10 = (long *)func_0x01a81900(lVar19,0xffffffff);
    if (plVar10 == (long *)0x0) {
      return (long *)0x0;
    }
    do {
      if ((plVar10 == *(long **)(lVar16 + 0x48)) &&
         (*(long **)(lVar16 + 0x40) != (long *)0x0 && uVar7 == 1)) {
        return *(long **)(lVar16 + 0x40);
      }
      uVar9 = func_0x01a84c20(plVar10);
      if ((uVar9 & 1) == 0) {
        return plVar10;
      }
      plVar10 = (long *)func_0x01a81900(plVar10,0xffffffff);
    } while (plVar10 != (long *)0x0);
    return (long *)0x0;
  }
  return (long *)0x0;
}


