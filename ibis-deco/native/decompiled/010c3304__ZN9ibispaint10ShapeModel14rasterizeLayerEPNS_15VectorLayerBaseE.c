// Function: _ZN9ibispaint10ShapeModel14rasterizeLayerEPNS_15VectorLayerBaseE
// Entry: 010c3304
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a8523c */

long * _ZN9ibispaint10ShapeModel14rasterizeLayerEPNS_15VectorLayerBaseE(long *param_1,long *param_2)

{
  int iVar1;
  uint uVar2;
  byte bVar3;
  long *plVar4;
  uint uVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  long lVar13;
  long *plVar14;
  long lVar15;
  int iVar16;
  undefined4 uVar17;
  undefined1 auVar18 [16];
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  long *plStack_e8;
  long *plStack_e0;
  undefined4 uStack_d8;
  undefined8 uStack_d4;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined8 auStack_c0 [4];
  long *aplStack_a0 [7];
  long lStack_68;
  
  uVar5 = 0;
  lVar15 = *(long *)(param_1[1] + 0x468);
  (**(code **)(*param_1 + 0xa0))(0);
  lVar13 = tpidr_el0;
  lStack_68 = *(long *)(lVar13 + 0x28);
  if ((param_2 != (long *)0x0) || (param_2 = *(long **)(lVar15 + 0x48), param_2 != (long *)0x0)) {
    uVar6 = (**(code **)(*param_2 + 0x1d0))(param_2);
    if ((uVar6 & 1) == 0) {
      param_2 = (long *)0x0;
    }
    else {
      bVar3 = *(byte *)(param_2 + 8);
      if ((bVar3 & 0x34) == 0) {
        lVar7 = param_2[9];
        *(byte *)(param_2 + 8) = bVar3 & 0xf7;
        func_0x01a78c80(param_2);
        *(undefined4 *)(param_2 + 9) = 0x3f800000;
        (**(code **)(*param_2 + 0x50))(&uStack_ec,param_2);
        uStack_f0 = 0xffffffff;
        (**(code **)(*param_2 + 0x58))(aplStack_a0,param_2,&uStack_f0);
        iVar1 = *(int *)((long)param_2 + 0x4c);
        *(undefined4 *)((long)param_2 + 0x4c) = 0;
        if (iVar1 != 0) {
          func_0x01a78c80(param_2);
          func_0x01a7bad0(param_2);
        }
        func_0x01a7b970(lVar15,0,0,0);
        (**(code **)(**(long **)(lVar15 + 0x40) + 0x70))();
        lVar9 = func_0x01a6ded0();
        if ((*(char *)(lVar9 + 0x161) == '\0') && (uVar6 = func_0x01a7ae30(), (uVar6 & 1) == 0)) {
          lVar10 = func_0x01a6ded0();
          uVar12 = func_0x01a7aea0(*(undefined8 *)(lVar10 + 0x20),0x2a);
          uVar11 = func_0x01a7ada0(*(undefined8 *)(lVar15 + 0x40));
          func_0x01a7ae60(aplStack_a0,uVar11);
          uVar11 = func_0x01a7ada0(param_2);
          func_0x01a7aeb0(&plStack_e0);
          func_0x01a72ea0(auStack_c0,uVar11,&plStack_e0);
          plStack_e0 = (long *)0x0;
          uStack_d8 = (undefined4)param_2[0x11];
          uStack_cc = *(undefined4 *)((long)param_2 + 0x8c);
          uStack_d4 = 0;
          uStack_c8 = uStack_d8;
          uStack_c4 = uStack_cc;
          uVar11 = func_0x01a7ada0(param_2);
          func_0x01a7aec0(uVar12,5,&plStack_e0,uVar11,
                          PTR__ZN5glape7Texture23textureCoordinateNormalE_01b9d7b0,4);
          func_0x01a7aed0(lVar9);
          func_0x01a72ec0(auStack_c0);
          func_0x01a7aee0(aplStack_a0);
        }
        else {
          iVar16 = (int)(*(float *)(param_2 + 0x11) * *(float *)((long)param_2 + 0x8c) * 4.0);
          uVar12 = func_0x01a6f230((long)iVar16);
          func_0x01a6fd10(uVar12,0,(long)iVar16);
          func_0x01a7b190(param_2,uVar12,iVar16,0,0);
          func_0x01a78c90(*(undefined8 *)(lVar15 + 0x40),uVar12);
          func_0x01a6f2a0(uVar12);
        }
        uVar12 = *(undefined8 *)(lVar15 + 0x40);
        uVar5 = func_0x01a7bcf0(param_2);
        func_0x01a85220(uVar12,uVar5 & 1);
        (**(code **)(*param_2 + 0x70))(param_2);
        lVar9 = *(long *)(lVar15 + 0x40);
        uVar17 = *(undefined4 *)(lVar9 + 0x48);
        func_0x01a78c80(lVar9);
        *(int *)(lVar9 + 0x48) = (int)lVar7;
        (**(code **)(**(long **)(lVar15 + 0x40) + 0x50))(&uStack_f4);
        uStack_f8 = 0xffffffff;
        (**(code **)(**(long **)(lVar15 + 0x40) + 0x58))
                  (aplStack_a0,*(long **)(lVar15 + 0x40),&uStack_f8);
        lVar7 = *(long *)(lVar15 + 0x40);
        iVar16 = *(int *)(lVar7 + 0x4c);
        uVar2 = *(uint *)(lVar7 + 0x44);
        *(int *)(lVar7 + 0x4c) = iVar1;
        if (iVar16 != iVar1) {
          func_0x01a78c80(lVar7);
          func_0x01a7bad0(lVar7);
          lVar7 = *(long *)(lVar15 + 0x40);
        }
        func_0x01a7b930(lVar7,0);
        uVar12 = func_0x01a7ada0(*(undefined8 *)(lVar15 + 0x40));
        func_0x01a7aeb0(auStack_c0);
        func_0x01a72ea0(aplStack_a0,uVar12,auStack_c0);
        uVar12 = func_0x01a7ada0(param_2);
        func_0x01a7aeb0(&plStack_e0);
        func_0x01a72ea0(auStack_c0,uVar12,&plStack_e0);
        plVar14 = param_2;
        func_0x01a821c0(*(undefined8 *)(lVar15 + 0x40),param_2,param_2,0,3,iVar1);
        uVar5 = (uint)plVar14;
        func_0x01a72ec0(auStack_c0);
        func_0x01a72ec0(aplStack_a0);
        func_0x01a79660(param_2);
        lVar7 = *(long *)(lVar15 + 0x40);
        iVar1 = *(int *)(lVar7 + 0x4c);
        *(int *)(lVar7 + 0x4c) = iVar16;
        if (iVar1 != iVar16) {
          func_0x01a78c80(lVar7);
          func_0x01a7bad0(lVar7);
          lVar7 = *(long *)(lVar15 + 0x40);
        }
        func_0x01a7b930(lVar7,uVar2 & 0xf);
        uStack_fc = uStack_f4;
        (**(code **)(**(long **)(lVar15 + 0x40) + 0x58))
                  (aplStack_a0,*(long **)(lVar15 + 0x40),&uStack_fc);
        lVar7 = *(long *)(lVar15 + 0x40);
        func_0x01a78c80(lVar7);
        *(undefined4 *)(lVar7 + 0x48) = uVar17;
        uStack_100 = uStack_ec;
        (**(code **)(*param_2 + 0x58))(aplStack_a0,param_2,&uStack_100);
        *(byte *)(param_2 + 8) = *(byte *)(param_2 + 8) & 0xf7 | bVar3 & 8;
        (**(code **)(**(long **)(lVar15 + 0x40) + 0x70))();
      }
      else {
        (**(code **)(*param_2 + 0x338))(&plStack_e0,param_2);
        plVar14 = plStack_e0;
        if (plStack_e0 != (long *)0x0) {
          lVar7 = *(long *)(lVar15 + 0x30);
          if (lVar7 == 0) {
            auStack_c0[0] = *(undefined8 *)(lVar15 + 0x70);
            func_0x01a85030(aplStack_a0,lVar15,0xfffffffb,auStack_c0);
            plVar4 = aplStack_a0[0];
            aplStack_a0[0] = (long *)0x0;
            plVar8 = *(long **)(lVar15 + 0x30);
            *(long **)(lVar15 + 0x30) = plVar4;
            if (plVar8 != (long *)0x0) {
              (**(code **)(*plVar8 + 8))();
              plVar4 = aplStack_a0[0];
              aplStack_a0[0] = (long *)0x0;
              if (plVar4 != (long *)0x0) {
                (**(code **)(*plVar4 + 8))();
              }
            }
            lVar7 = *(long *)(lVar15 + 0x30);
            *(undefined1 *)(lVar7 + 0x11a) = 0;
          }
          uVar5 = (uint)&plStack_e0;
          func_0x01a84e70(&plStack_e8,lVar7,param_2);
          plVar4 = plStack_e8;
          plStack_e8 = (long *)0x0;
          if (plVar4 != (long *)0x0) {
            (**(code **)(*plVar4 + 8))();
          }
          plVar4 = plStack_e0;
          plStack_e0 = (long *)0x0;
          if (plVar4 != (long *)0x0) {
            (**(code **)(*plVar4 + 8))();
          }
        }
        param_2 = plVar14;
      }
    }
  }
  if (*(long *)(lVar13 + 0x28) == lStack_68) {
    return param_2;
  }
  uVar12 = func_0x01a6cd20();
  func_0x01a7aee0(aplStack_a0);
  uVar12 = func_0x01a66bd8(uVar12);
  func_0x01a72ec0(auStack_c0);
  func_0x01a72ec0(aplStack_a0);
  auVar18 = func_0x01a66bd8(uVar12);
  lVar15 = auVar18._8_8_;
  lVar13 = auVar18._0_8_;
  if (uVar5 == 2) {
    if (((*(long *)(lVar13 + 0x40) != lVar15) && (uVar6 = func_0x01a84c20(lVar15), (uVar6 & 1) != 0)
        ) && (*(long *)(lVar13 + 0x40) != lVar15)) {
      func_0x01a81900(lVar15,0xffffffff);
      return (long *)0x0;
    }
  }
  else if ((uVar5 < 2) && (uVar6 = func_0x01a84c20(lVar15), (uVar6 & 1) != 0)) {
    if (*(long *)(lVar13 + 0x40) == lVar15) {
      if (uVar5 == 1) {
        return (long *)0x0;
      }
      lVar15 = *(long *)(lVar13 + 0x48);
    }
    plVar14 = (long *)func_0x01a81900(lVar15,0xffffffff);
    if (plVar14 == (long *)0x0) {
      return (long *)0x0;
    }
    do {
      if ((plVar14 == *(long **)(lVar13 + 0x48)) &&
         (*(long **)(lVar13 + 0x40) != (long *)0x0 && uVar5 == 1)) {
        return *(long **)(lVar13 + 0x40);
      }
      uVar6 = func_0x01a84c20(plVar14);
      if ((uVar6 & 1) == 0) {
        return plVar14;
      }
      plVar14 = (long *)func_0x01a81900(plVar14,0xffffffff);
    } while (plVar14 != (long *)0x0);
    return (long *)0x0;
  }
  return (long *)0x0;
}


