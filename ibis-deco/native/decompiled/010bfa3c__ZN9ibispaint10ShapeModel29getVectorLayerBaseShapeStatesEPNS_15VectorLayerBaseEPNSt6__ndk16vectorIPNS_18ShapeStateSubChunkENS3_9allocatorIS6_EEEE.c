// Function: _ZN9ibispaint10ShapeModel29getVectorLayerBaseShapeStatesEPNS_15VectorLayerBaseEPNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS3_9allocatorIS6_EEEE
// Entry: 010bfa3c
// Body size: 1


void _ZN9ibispaint10ShapeModel29getVectorLayerBaseShapeStatesEPNS_15VectorLayerBaseEPNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS3_9allocatorIS6_EEEE
               (long *param_1,long *param_2,long *param_3,long *param_4,undefined8 param_5,
               ulong param_6)

{
  undefined4 uVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  long *plVar9;
  long extraout_x1;
  long *plVar10;
  uint uVar11;
  undefined1 uVar12;
  undefined8 *extraout_x8;
  long *plVar13;
  ulong uVar14;
  long lVar15;
  long lVar16;
  long *plVar17;
  undefined8 extraout_d0;
  long *plStack_170;
  long *plStack_168;
  long *plStack_160;
  long lStack_158;
  undefined1 auStack_d8 [24];
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined1 uStack_b0;
  long lStack_a8;
  undefined1 *puStack_a0;
  code *pcStack_98;
  long *plStack_90;
  long *plStack_80;
  undefined8 uStack_78;
  undefined8 uStack_68;
  
  if (((param_2 != (long *)0x0) && (param_3 != (long *)0x0)) &&
     (plVar10 = param_3, lVar2 = (**(code **)(*param_2 + 0x260))(param_2), lVar2 != 0)) {
    lVar15 = 0;
    uStack_68 = lVar2;
    do {
      plVar3 = (long *)(**(code **)(*param_2 + 0x268))(param_2,lVar15);
      lVar4 = func_0x01a6ccf0(0x28);
      func_0x01a87ff0();
      uVar1 = (**(code **)(*plVar3 + 0x398))(plVar3);
      *(undefined4 *)(lVar4 + 0x1c) = uVar1;
      uVar5 = (**(code **)(*param_1 + 0xa8))(param_1,plVar3);
      if ((uVar5 & 1) != 0) {
        plVar10 = (long *)0x1;
        func_0x01a88000(lVar4,1);
      }
      if ((long *)param_1[7] == plVar3) {
        plVar10 = (long *)0x1;
        func_0x01a88000(lVar4,2);
      }
      plVar3 = (long *)param_3[1];
      if (plVar3 == (long *)param_3[2]) {
        lVar16 = *param_3;
        plVar3 = (long *)((long)plVar3 - lVar16);
        uVar14 = (long)plVar3 >> 3;
        uVar5 = uVar14 + 1;
        if (uVar5 >> 0x3d != 0) {
          func_0x01a6cf60(param_3);
code_r0x010bfbf4:
          uVar7 = func_0x00c57ea8(&UNK_009a9741);
          func_0x01a6cca0(lVar4);
          plVar3 = (long *)func_0x01a66bd8(uVar7);
          pcStack_98 = _ZNK9ibispaint10ShapeModel34calculateSelectionShapeBoundingBoxEv;
          lVar2 = tpidr_el0;
          lStack_a8 = *(long *)(lVar2 + 0x28);
          puStack_a0 = auStack_d8 + 0x78;
          plStack_90 = param_1;
          plStack_80 = param_2;
          uStack_78 = uVar7;
          uVar5 = (**(code **)(*plVar3 + 0xb0))();
          uVar11 = (uint)param_5;
          if ((uVar5 & 1) == 0) {
            *extraout_x8 = 0;
            extraout_x8[1] = 0;
            uVar12 = 1;
          }
          else {
            uStack_c0 = 0;
            uStack_b8 = 0;
            uStack_b0 = 1;
            uVar12 = uStack_b0;
            for (plVar3 = (long *)plVar3[4]; uStack_b0 = uVar12, plVar3 != (long *)0x0;
                plVar3 = (long *)*plVar3) {
              uVar5 = (**(code **)(*(long *)plVar3[2] + 0x20))();
              if ((uVar5 & 1) != 0) {
                func_0x01a88010(auStack_d8,plVar3[2]);
                func_0x01a7bf80(&uStack_c0,auStack_d8);
              }
              uVar11 = (uint)param_5;
              uVar12 = uStack_b0;
            }
            extraout_x8[1] = uStack_b8;
            *extraout_x8 = uStack_c0;
          }
          *(undefined1 *)(extraout_x8 + 2) = uVar12;
          if (*(long *)(lVar2 + 0x28) == lStack_a8) {
            return;
          }
          plVar8 = (long *)func_0x01a6cd20();
          lVar2 = tpidr_el0;
          lStack_158 = *(long *)(lVar2 + 0x28);
          plVar3 = param_4;
          if (((extraout_x1 != 0) || ((param_6 & 1) == 0)) &&
             (uVar5 = (**(code **)(*plVar8 + 0xb0))(plVar8), (uVar5 & 1) != 0)) {
            plVar13 = (long *)plVar8[4];
            uVar5 = plVar8[5];
            plStack_170 = (long *)0x0;
            plStack_168 = (long *)0x0;
            plStack_160 = (long *)0x0;
            if (uVar5 != 0) {
              if (uVar5 >> 0x3d != 0) {
code_r0x010bfedc:
                func_0x00c57ea8(&UNK_009a9741);
                goto code_r0x010bfee8;
              }
              plStack_170 = (long *)func_0x01a6ccf0(uVar5 << 3);
              plStack_160 = plStack_170 + uVar5;
            }
            plStack_168 = plStack_170;
            if (plVar13 != (long *)0x0) {
              plVar9 = plStack_170;
              if (plStack_170 == plStack_160) goto code_r0x010bfda0;
              do {
                plVar17 = plVar9 + 1;
                *plVar9 = plVar13[2];
                plStack_168 = plVar17;
                while( true ) {
                  plVar13 = (long *)*plVar13;
                  if (plVar13 == (long *)0x0) goto code_r0x010bfe54;
                  plVar9 = plVar17;
                  if (plVar17 != plStack_160) break;
code_r0x010bfda0:
                  plVar3 = plStack_170;
                  lVar15 = (long)plStack_160 - (long)plStack_170;
                  uVar14 = lVar15 >> 3;
                  uVar5 = uVar14 + 1;
                  if (uVar5 >> 0x3d != 0) {
                    func_0x01a6cf60(&plStack_170);
code_r0x010bfed0:
                    func_0x00c57ea8(&UNK_009a9741);
                    goto code_r0x010bfedc;
                  }
                  if (uVar5 <= (ulong)(lVar15 >> 2)) {
                    uVar5 = lVar15 >> 2;
                  }
                  if (0xffffffffffffffe < uVar14) {
                    uVar5 = 0x1fffffffffffffff;
                  }
                  if (uVar5 == 0) {
                    plVar9 = (long *)0x0;
                  }
                  else {
                    if (uVar5 >> 0x3d != 0) goto code_r0x010bfed0;
                    plVar9 = (long *)func_0x01a6ccf0(uVar5 << 3);
                  }
                  plVar17 = plVar9 + uVar14 + 1;
                  plVar9[uVar14] = plVar13[2];
                  if (0 < lVar15) {
                    func_0x01a6cef0(plVar9,plVar3,lVar15);
                  }
                  plStack_160 = plVar9 + uVar5;
                  plStack_170 = plVar9;
                  plStack_168 = plVar17;
                  if (plVar3 != (long *)0x0) {
                    func_0x01a6cca0(plVar3);
                  }
                }
              } while( true );
            }
code_r0x010bfe54:
            (**(code **)(*plVar8 + 0x148))
                      (extraout_d0,plVar8,extraout_x1,&plStack_170,plVar10,param_4,uVar11 & 1,
                       (uint)param_6 & 1,plVar8[7]);
            if (plStack_170 != (long *)0x0) {
              plStack_168 = plStack_170;
              func_0x01a6cca0();
            }
          }
          if (*(long *)(lVar2 + 0x28) == lStack_158) {
            return;
          }
code_r0x010bfee8:
          uVar7 = func_0x01a6cd20();
          if (plVar3 != (long *)0x0) {
            plStack_168 = plVar3;
            func_0x01a6cca0(plVar3);
          }
          plVar10 = (long *)func_0x01a66bd8(uVar7);
          uVar5 = (**(code **)(*plVar10 + 0xb0))();
          if ((uVar5 & 1) != 0) {
            for (plVar10 = (long *)plVar10[4]; plVar10 != (long *)0x0; plVar10 = (long *)*plVar10) {
              (**(code **)(*(long *)plVar10[2] + 0x3d0))();
            }
          }
          return;
        }
        if (uVar5 <= (ulong)((long)plVar3 >> 2)) {
          uVar5 = (long)plVar3 >> 2;
        }
        if (0xffffffffffffffe < uVar14) {
          uVar5 = 0x1fffffffffffffff;
        }
        if (uVar5 == 0) {
          lVar6 = 0;
        }
        else {
          if (uVar5 >> 0x3d != 0) goto code_r0x010bfbf4;
          lVar6 = func_0x01a6ccf0(uVar5 << 3);
        }
        plVar8 = (long *)(lVar6 + uVar14 * 8);
        *plVar8 = lVar4;
        if (0 < (long)plVar3) {
          func_0x01a6cef0(lVar6,lVar16);
          lVar16 = *param_3;
          plVar10 = plVar3;
        }
        lVar2 = uStack_68;
        *param_3 = lVar6;
        param_3[1] = (long)(plVar8 + 1);
        param_3[2] = lVar6 + uVar5 * 8;
        if (lVar16 != 0) {
          func_0x01a6cca0(lVar16);
        }
      }
      else {
        *plVar3 = lVar4;
        param_3[1] = (long)(plVar3 + 1);
      }
      lVar15 = lVar15 + 1;
    } while (lVar2 != lVar15);
  }
  return;
}


