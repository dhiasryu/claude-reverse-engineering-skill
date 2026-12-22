// Function: _ZNK9ibispaint28EffectCommandAnimeBackground17getReferenceLayerEi
// Entry: 00f82a80
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x00f76dcc) */
/* WARNING: Switch with 1 destination removed at 0x01a78bfc */
/* WARNING: Switch with 1 destination removed at 0x01a7bc0c */
/* WARNING: Switch with 1 destination removed at 0x01a818cc */
/* WARNING: Switch with 1 destination removed at 0x01a818fc */
/* WARNING: Switch with 1 destination removed at 0x01a8190c */
/* WARNING: Switch with 1 destination removed at 0x01a8206c */
/* WARNING: Switch with 1 destination removed at 0x01a8489c */

long _ZNK9ibispaint28EffectCommandAnimeBackground17getReferenceLayerEi
               (long *param_1,undefined4 param_2)

{
  long **pplVar1;
  undefined1 *puVar3;
  undefined1 *puVar2;
  ulong uVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long *plVar8;
  int iVar9;
  uint uVar10;
  byte bVar11;
  ulong uVar12;
  int iVar13;
  ulong unaff_x19;
  code *pcVar14;
  undefined1 auVar15 [16];
  long *plStack_50;
  long *plStack_48;
  long lStack_38;
  
  lVar5 = func_0x01a82030();
  switch(param_2) {
  case 1:
  case 10:
    lVar5 = *(long *)(param_1[0xd] + 0x40);
    uVar4 = (**(code **)(**(long **)(lVar5 + 0x48) + 0xf8))();
    if ((uVar4 & 1) != 0) {
      lVar7 = *(long *)(lVar5 + 0x58);
      if (lVar7 == 0) {
        lVar7 = func_0x01a6ccf0(0xf8);
        func_0x01a85070(0x3f800000,lVar7,lVar5,0xfffffffa,lVar5 + 0x70,0);
        plVar8 = *(long **)(lVar5 + 0x58);
        *(long *)(lVar5 + 0x58) = lVar7;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
          lVar7 = *(long *)(lVar5 + 0x58);
        }
      }
      return lVar7;
    }
    uVar4 = (**(code **)(*param_1 + 0x78))(param_1);
    if ((uVar4 & 1) == 0) {
      uVar4 = (**(code **)(*param_1 + 0x80))(param_1);
      if ((uVar4 & 1) == 0) {
        lVar7 = *(long *)(lVar5 + 0x50);
        if (lVar7 == 0) {
          lVar7 = func_0x01a6ccf0(0xf8);
          func_0x01a85070(0x3f800000,lVar7,lVar5,0xfffffffc,lVar5 + 0x70,0);
          plVar8 = *(long **)(lVar5 + 0x50);
          *(long *)(lVar5 + 0x50) = lVar7;
          if (plVar8 != (long *)0x0) {
            (**(code **)(*plVar8 + 8))();
            lVar7 = *(long *)(lVar5 + 0x50);
          }
          func_0x01a78c80(lVar7);
          *(byte *)(lVar7 + 0x40) = *(byte *)(lVar7 + 0x40) & 0xfe;
          lVar7 = *(long *)(lVar5 + 0x50);
        }
        return lVar7;
      }
      lVar5 = *(long *)(lVar5 + 0x48);
      uVar4 = 1;
    }
    else {
      lVar5 = *(long *)(lVar5 + 0x48);
      uVar4 = 0xffffffff;
    }
    lVar7 = tpidr_el0;
    lStack_38 = *(long *)(lVar7 + 0x28);
    for (lVar6 = *(long *)(lVar5 + 0x18); lVar6 != 0; lVar6 = *(long *)(lVar6 + 0x18)) {
      if (*(char *)(lVar6 + 0x11a) == '\0') {
        *(undefined4 *)(lVar5 + 0x78) = *(undefined4 *)(lVar6 + 0x3c);
        func_0x01a83690(&plStack_50);
        iVar9 = (int)((ulong)((long)plStack_48 - (long)plStack_50) >> 3);
        if (0 < iVar9) {
          uVar12 = (ulong)((long)plStack_48 - (long)plStack_50) >> 3 & 0xffffffff;
          plVar8 = plStack_50;
          goto code_r0x0101fbac;
        }
        lVar6 = 0;
        if (plStack_50 != (long *)0x0) goto code_r0x0101fbf0;
        goto code_r0x0101fbf8;
      }
      unaff_x19 = uVar4;
    }
    lVar6 = 0;
    *(undefined4 *)(lVar5 + 0x78) = 0x80000000;
    uVar4 = unaff_x19;
    goto code_r0x0101fbf8;
  case 2:
  case 4:
  case 7:
    return *(long *)(lVar5 + 0x60);
  case 3:
  case 5:
  case 8:
    lVar7 = *(long *)(lVar5 + 0x40);
    if (lVar7 == 0) {
      func_0x01a7b970(lVar5,1,1,0);
      lVar7 = *(long *)(lVar5 + 0x40);
    }
    return lVar7;
  case 6:
  case 9:
    lVar5 = *(long *)(lVar5 + 0x48);
    break;
  default:
    lVar5 = 0;
  }
  return lVar5;
  while( true ) {
    uVar4 = (ulong)(iVar13 + 1);
    uVar12 = uVar12 - 1;
    plVar8 = plVar8 + 1;
    if (uVar12 == 0) break;
code_r0x0101fbac:
    iVar13 = (int)uVar4;
    if (*plVar8 == lVar5) {
      lVar6 = 0;
      if ((-1 < iVar13) && (iVar13 < iVar9)) {
        lVar6 = plStack_50[uVar4];
      }
      goto code_r0x0101fbf0;
    }
  }
  lVar6 = 0;
code_r0x0101fbf0:
  plStack_48 = plStack_50;
  func_0x01a6cca0();
code_r0x0101fbf8:
  if (*(long *)(lVar7 + 0x28) == lStack_38) {
    return lVar6;
  }
  pcVar14 = _ZN9ibispaint5Layer28setSwapoutTypeToDrawingLayerEv;
  lVar7 = func_0x01a6cd20();
  pplVar1 = &plStack_50;
  puVar2 = (undefined1 *)register0x00000008;
  do {
    puVar3 = (undefined1 *)pplVar1;
    *(undefined1 **)(puVar3 + -0x30) = puVar2 + -0x30;
    *(code **)(puVar3 + -0x28) = pcVar14;
    *(long *)(puVar3 + -0x20) = lVar6;
    *(long *)(puVar3 + -0x10) = lVar5;
    *(ulong *)(puVar3 + -8) = uVar4;
    lVar6 = tpidr_el0;
    *(undefined8 *)(puVar3 + -0x38) = *(undefined8 *)(lVar6 + 0x28);
    if ((*(uint *)(lVar7 + 0x44) >> 6 & 1) == 0) {
      uVar10 = *(uint *)(lVar7 + 0x44) & 0xf;
      if (uVar10 == 2) goto code_r0x0101fc78;
      if ((*(byte *)(lVar7 + 0x40) >> 6 & 1) != 0) {
        uVar10 = 1;
        goto code_r0x0101fc78;
      }
      *(undefined4 *)(lVar7 + 0xe4) = 0;
    }
    else {
      func_0x01a7bc50(lVar7 + 0x20);
      uVar10 = 2;
code_r0x0101fc78:
      *(uint *)(lVar7 + 0xe4) = uVar10;
    }
    lVar5 = func_0x01a7ada0(lVar7);
    func_0x01a72e80(puVar3 + -0x58,lVar5,0);
    func_0x01a82040(lVar5,*(undefined4 *)(lVar7 + 0xe4));
    lVar7 = func_0x01a72ed0(puVar3 + -0x58);
    if (*(long *)(lVar6 + 0x28) == *(long *)(puVar3 + -0x38)) {
      return lVar7;
    }
    uVar4 = func_0x01a6cd20();
    func_0x01a72ed0(puVar3 + -0x58);
    pcVar14 = _ZN9ibispaint5Layer16setIsPlacedBlackEb;
    auVar15 = func_0x01a66bd8(uVar4);
    lVar7 = auVar15._0_8_;
    if ((auVar15._8_4_ & 1) == (*(byte *)(lVar7 + 0x40) & 0x40) >> 6) {
      return lVar7;
    }
    bVar11 = 0x40;
    if ((auVar15._8_8_ & 1) == 0) {
      bVar11 = 0;
    }
    *(byte *)(lVar7 + 0x40) = *(byte *)(lVar7 + 0x40) & 0xbf | bVar11;
    pplVar1 = (long **)(puVar3 + -0x60);
    puVar2 = puVar3;
  } while( true );
}


