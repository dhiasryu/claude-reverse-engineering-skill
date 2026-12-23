// Function: _ZN9ibispaint19Layer3dToolModalBar22onPoseMaterialSelectedEiRKN5glape6StringE
// Entry: 01f36214
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e219c */

void _ZN9ibispaint19Layer3dToolModalBar22onPoseMaterialSelectedEiRKN5glape6StringE
               (long param_1,ulong param_2,undefined *param_3)

{
  byte bVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  undefined *puVar7;
  undefined8 uVar8;
  long *plVar9;
  undefined *puVar10;
  long unaff_x19;
  int iVar11;
  ulong unaff_x20;
  undefined *unaff_x21;
  long unaff_x22;
  long unaff_x23;
  long *unaff_x24;
  undefined *unaff_x25;
  long unaff_x26;
  long unaff_x27;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined1 auVar12 [16];
  
  while( true ) {
    lVar2 = param_1;
    *(undefined1 **)((long)register0x00000008 + -0x60) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x58) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x50) = unaff_x27;
    *(long *)((long)register0x00000008 + -0x40) = unaff_x26;
    *(undefined **)((long)register0x00000008 + -0x38) = unaff_x25;
    *(long **)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x60);
    unaff_x27 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(unaff_x27 + 0x28);
    puVar10 = param_3;
    if (*(long *)(lVar2 + 0x28) != 0) {
      unaff_x20 = param_2 & 0xffffffff;
      puVar10 = PTR__ZTIN9ibispaint10CanvasViewE_037703f8;
      lVar3 = func_0x034b8480(*(long *)(lVar2 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                              PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
      unaff_x21 = param_3;
      if ((((((lVar3 != 0) && (lVar4 = func_0x034ccb20(), unaff_x22 = lVar3, lVar4 != 0)) &&
            (puVar10 = PTR__ZTIN9ibispaint11Layer3dToolE_03771270,
            lVar4 = func_0x034b8480(lVar4,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                    PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar4 != 0)) &&
           ((uVar5 = func_0x034e21a0(), unaff_x23 = lVar4, (uVar5 & 1) != 0 &&
            (*(long *)(lVar2 + 0x28) != 0)))) &&
          ((puVar10 = PTR__ZTIN9ibispaint10CanvasViewE_037703f8,
           lVar6 = func_0x034b8480(*(long *)(lVar2 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                   PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar6 != 0 &&
           ((unaff_x24 = *(long **)(lVar6 + 0x16c0), unaff_x24 != (long *)0x0 &&
            (uVar5 = (**(code **)(*unaff_x24 + 0x78))(unaff_x24), (uVar5 & 1) != 0)))))) &&
         ((puVar7 = (undefined *)(**(code **)(*unaff_x24 + 0x70))(unaff_x24),
          puVar7 != (undefined *)0x0 &&
          (lVar6 = func_0x034ccbd0(lVar4), unaff_x25 = puVar7, lVar6 != 0)))) {
        iVar11 = (int)param_2;
        if ((unaff_x24[0xb] == 0) || (iVar11 != *(int *)(lVar2 + 0x430))) {
          func_0x034e21b0(lVar4);
          puVar10 = puVar7;
          unaff_x26 = lVar6;
          if (iVar11 == 0) {
            func_0x034cdf90(unaff_x24,lVar6);
            *(undefined4 *)(lVar2 + 0x430) = 0;
          }
          else {
            lVar3 = func_0x034cd400(lVar3);
            func_0x034c9590((undefined1 *)((long)register0x00000008 + -0x88),
                            *(undefined4 *)(lVar3 + 0x60),unaff_x20,4);
            func_0x034cdf70(unaff_x24,lVar6,puVar7,(undefined1 *)((long)register0x00000008 + -0x88),
                            param_2 & 0xffffffff,param_3);
            bVar1 = *(byte *)((long)register0x00000008 + -0x88);
            *(int *)(lVar2 + 0x430) = iVar11;
            if ((bVar1 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x78),
                              (*(ulong *)((long)register0x00000008 + -0x88) & 0x3ffffffffffffffe) <<
                              2);
            }
          }
        }
        else {
          uVar8 = func_0x034beb10(lVar2 + 0x340);
          uVar5 = func_0x034becb0(lVar3,uVar8);
          if ((uVar5 & 1) != 0) {
            plVar9 = (long *)func_0x034beb10(lVar2 + 0x340);
            (**(code **)(*plVar9 + 0x8e0))
                      ((undefined1 *)((long)register0x00000008 + -0x70),plVar9,1);
            plVar9 = *(long **)((long)register0x00000008 + -0x70);
            *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
            if (plVar9 != (long *)0x0) {
              (**(code **)(*plVar9 + 8))();
            }
          }
        }
      }
    }
    if (*(long *)(unaff_x27 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) break;
    unaff_x30 = _ZThn624_N9ibispaint19Layer3dToolModalBar22onPoseMaterialSelectedEiRKN5glape6StringE
    ;
    auVar12 = func_0x034b8540();
    param_2 = auVar12._8_8_;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x90);
    param_1 = auVar12._0_8_ + -0x270;
    param_3 = puVar10;
    unaff_x19 = lVar2;
  }
  return;
}


