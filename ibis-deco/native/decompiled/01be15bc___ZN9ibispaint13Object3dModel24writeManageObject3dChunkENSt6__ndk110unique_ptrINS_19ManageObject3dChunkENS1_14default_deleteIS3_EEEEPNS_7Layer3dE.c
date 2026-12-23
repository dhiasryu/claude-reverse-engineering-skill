// Function: _ZN9ibispaint13Object3dModel24writeManageObject3dChunkENSt6__ndk110unique_ptrINS_19ManageObject3dChunkENS1_14default_deleteIS3_EEEEPNS_7Layer3dE
// Entry: 01be15bc
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01d41b44: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d41d74: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d42074: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d42048: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d420d8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01d4204c) */
/* WARNING: Removing unreachable block (ram,0x01d42078) */
/* WARNING: Removing unreachable block (ram,0x01d420dc) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034cd89c */
/* WARNING: Switch with 1 destination removed at 0x034d6a8c */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint13Object3dModel24writeManageObject3dChunkENSt6__ndk110unique_ptrINS_19ManageObject3dChunkENS1_14default_deleteIS3_EEEEPNS_7Layer3dE
               (long param_1,long *param_2,long param_3)

{
  int iVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined4 uVar6;
  ulong uVar7;
  undefined8 uVar8;
  undefined1 (*pauVar9) [16];
  ulong uVar10;
  undefined8 *puVar11;
  long *plVar12;
  undefined8 unaff_x19;
  long lVar13;
  undefined8 unaff_x20;
  long lVar14;
  long *unaff_x21;
  long unaff_x22;
  long *plVar15;
  long unaff_x23;
  undefined8 unaff_x24;
  long *plVar16;
  undefined8 unaff_x25;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  undefined1 *puVar17;
  undefined *unaff_x30;
  undefined *puVar18;
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  undefined1 auStack_b0 [128];
  
  auVar20._8_8_ = unaff_x20;
  auVar20._0_8_ = unaff_x19;
  plVar12 = (long *)*param_2;
  if (((plVar12 == (long *)0x0) || (param_3 == 0)) || (*(long *)(param_1 + 8) == 0)) {
    return;
  }
  lVar14 = *(long *)(*(long *)(param_1 + 8) + 0x16d8);
  uVar7 = (**(code **)(*plVar12 + 0x70))(plVar12);
  if (((uVar7 & 1) != 0) && (*(int *)(*(long *)(param_1 + 8) + 0x1398) == 0)) {
    func_0x034cd870(lVar14,*param_2);
    func_0x034cce30(param_3,0);
    func_0x034cd880(*(undefined8 *)(*param_2 + 0x10),lVar14,param_3,7,0,2);
    uVar8 = (**(code **)(**(long **)(param_3 + 0x208) + 0x10))();
    plVar12 = *(long **)(*param_2 + 0x48);
    *(undefined8 *)(*param_2 + 0x48) = uVar8;
    if (plVar12 != (long *)0x0) {
      (**(code **)(*plVar12 + 8))(plVar12);
    }
  }
  param_2 = (long *)*param_2;
  auVar2._8_8_ = param_2;
  auVar2._0_8_ = lVar14;
  puVar17 = auStack_b0 + 0x80;
  if ((*(byte *)(lVar14 + 0x1b1) & 1) != 0) {
    return;
  }
  plVar12 = *(long **)(lVar14 + 0x1e0);
  auVar3._8_8_ = plVar12;
  auVar3._0_8_ = lVar14;
  auVar19._8_8_ = plVar12;
  auVar19._0_8_ = lVar14;
  if (plVar12 != (long *)0x0) {
    *(undefined8 *)(lVar14 + 0x1e0) = 0;
    *(undefined8 *)(lVar14 + 0x1e8) = 0;
    uVar7 = (**(code **)(*plVar12 + 0x98))(plVar12);
    if ((uVar7 & 1) == 0) {
      unaff_x30 = &UNK_01d41b48;
      puVar5 = auStack_b0 + 0x80;
      goto code_r0x034d6a80;
    }
    func_0x034d6a70(lVar14);
    (**(code **)(*plVar12 + 8))(plVar12);
  }
  puVar5 = (undefined1 *)register0x00000008;
  param_2 = unaff_x21;
  puVar17 = unaff_x29;
  auVar19 = auVar20;
  auVar3 = auVar2;
code_r0x034d6a80:
  do {
    while( true ) {
      plVar12 = auVar3._8_8_;
      lVar14 = auVar3._0_8_;
      *(undefined1 **)(puVar5 + -0x50) = puVar17;
      *(undefined **)(puVar5 + -0x48) = unaff_x30;
      *(undefined8 *)(puVar5 + -0x40) = unaff_x28;
      *(undefined8 *)(puVar5 + -0x38) = unaff_x25;
      *(undefined8 *)(puVar5 + -0x30) = unaff_x24;
      *(long *)(puVar5 + -0x28) = unaff_x23;
      *(long *)(puVar5 + -0x20) = unaff_x22;
      *(long **)(puVar5 + -0x18) = param_2;
      *(long *)(puVar5 + -0x10) = auVar19._8_8_;
      *(long *)(puVar5 + -8) = auVar19._0_8_;
      unaff_x23 = tpidr_el0;
      *(undefined8 *)(puVar5 + -0x58) = *(undefined8 *)(unaff_x23 + 0x28);
      func_0x034d6ae0(puVar5 + -0x178,*(undefined8 *)(lVar14 + 0xd0));
      *(undefined8 *)(puVar5 + -0x188) = 0;
      *(undefined8 *)(puVar5 + -0x180) = 0;
      *(undefined **)(puVar5 + -0x198) = &UNK_03585890;
      pauVar9 = (undefined1 (*) [16])func_0x034b84c0(0x10);
      *pauVar9 = auVar3;
      *(undefined1 (**) [16])(puVar5 + -400) = pauVar9;
      if ((*(int *)(lVar14 + 0x15c) != 3) &&
         (uVar7 = (**(code **)(*plVar12 + 0x68))(plVar12), (uVar7 & 1) != 0)) {
        func_0x034d71f0(puVar5 + -0x108);
        *(long *)(puVar5 + -200) = lVar14 + 0x18;
        func_0x034d6c50(puVar5 + -0x160,puVar5 + -0x108);
        param_2 = *(long **)(lVar14 + 0x88);
        if ((param_2 != (long *)0x0) &&
           ((*(int *)(puVar5 + -0x154) == 2 || ((*(byte *)(lVar14 + 0x1b1) & 1) == 0)))) {
          func_0x034d6c50(puVar5 + -0xb0,puVar5 + -0x160);
          func_0x034d6c60(param_2,puVar5 + -0xb0);
          func_0x034d6c70(puVar5 + -0xb0);
        }
        func_0x034d6c70(puVar5 + -0x160);
        func_0x034d6c70(puVar5 + -0x108);
      }
      func_0x034d7200(lVar14,plVar12);
      (**(code **)(**(long **)(lVar14 + 0xd0) + 0x40))(*(long **)(lVar14 + 0xd0),plVar12,0);
      uVar7 = (**(code **)(*plVar12 + 0x60))(plVar12);
      plVar15 = (long *)(uVar7 & 0xffffffff);
      uVar10 = (**(code **)(*plVar12 + 0x78))(plVar12);
      if ((uVar7 & 1) != 0) {
        param_2 = (long *)(uVar10 & 0xffffffff);
        func_0x034d6100(plVar12[2],*(undefined8 *)(lVar14 + 0xd0));
        if ((uVar10 & 1) != 0) {
          iVar1 = *(int *)(*(long *)(lVar14 + 0x78) + 0x1398);
          param_2 = *(long **)(*(long *)(lVar14 + 0x78) + 0x1380);
          if ((iVar1 == 3) || (iVar1 == 0)) {
            if (*(long *)(lVar14 + 0xd0) == 0) {
              plVar15 = (long *)0x0;
            }
            else {
              plVar15 = (long *)func_0x034bc080();
            }
          }
          else {
            plVar15 = *(long **)(lVar14 + 0x120);
          }
          func_0x034d03c0(puVar5 + -0x1b0,param_2);
          func_0x034d28d0(plVar15,puVar5 + -0x1b0);
          plVar16 = *(long **)(puVar5 + -0x1b0);
          if (plVar16 != (long *)0x0) {
            plVar12 = *(long **)(puVar5 + -0x1a8);
            while (plVar16 != plVar12) {
              plVar12 = plVar12 + -1;
              plVar15 = (long *)*plVar12;
              *plVar12 = 0;
              if (plVar15 != (long *)0x0) {
                (**(code **)(*plVar15 + 8))();
              }
            }
            *(long **)(puVar5 + -0x1a8) = plVar16;
            halt_baddata();
          }
          uVar6 = func_0x034d0340(param_2,param_2[0xf]);
          *(undefined4 *)(plVar15 + 0x26) = uVar6;
          unaff_x24 = 0;
        }
        func_0x034d0730(lVar14,0);
      }
      uVar7 = (**(code **)(*plVar12 + 0x70))(plVar12);
      if ((uVar7 & 1) != 0) {
        plVar15 = *(long **)(lVar14 + 0xa0);
        for (param_2 = *(long **)(lVar14 + 0x98); param_2 != plVar15; param_2 = param_2 + 3) {
          plVar16 = (long *)func_0x034d6be0(param_2);
          (**(code **)(*plVar16 + 0x38))(plVar16,lVar14,plVar12);
        }
      }
      func_0x01d425c4(puVar5 + -0x198);
      func_0x034b9390(puVar5 + -0x178);
      if (*(long *)(unaff_x23 + 0x28) == *(long *)(puVar5 + -0x58)) {
        return;
      }
      auVar19 = func_0x034b8540();
      plVar16 = auVar19._8_8_;
      lVar13 = auVar19._0_8_;
      puVar4 = puVar5 + -0x210;
      *(undefined1 **)(puVar5 + -0x1e0) = puVar5 + -0x50;
      *(code **)(puVar5 + -0x1d8) =
           _ZN9ibispaint8EditTool32reserveAddChunkToPaintVectorFileEPNS_5ChunkE;
      *(long **)(puVar5 + -0x1d0) = plVar15;
      *(long **)(puVar5 + -0x1c8) = param_2;
      *(long **)(puVar5 + -0x1c0) = plVar12;
      *(long *)(puVar5 + -0x1b8) = lVar14;
      puVar17 = puVar5 + -0x1e0;
      unaff_x22 = tpidr_el0;
      *(undefined8 *)(puVar5 + -0x1e8) = *(undefined8 *)(unaff_x22 + 0x28);
      if ((*(byte *)(lVar13 + 0x1b1) & 1) != 0) {
        uVar8 = 0xffffffffffffffff;
        auVar19 = auVar3;
        goto code_r0x01d420e0;
      }
      uVar7 = (**(code **)(*plVar16 + 0x70))(plVar16);
      if (((uVar7 & 1) == 0) || ((char)plVar16[3] != '\x01')) break;
      *(undefined4 *)(puVar5 + -0x208) = 1;
      *(undefined8 *)(puVar5 + -0x1fc) = _UNK_01200668;
      *(undefined8 *)(puVar5 + -0x204) = _UNK_01200660;
      func_0x034d7210(lVar13,plVar16,0,puVar5 + -0x208);
      if ((*(byte *)(lVar13 + 0x1b1) & 1) != 0) goto code_r0x01d41f60;
      param_2 = *(long **)(lVar13 + 0x1e0);
      if (param_2 != (long *)0x0) {
        *(undefined8 *)(lVar13 + 0x1e0) = 0;
        *(undefined8 *)(lVar13 + 0x1e8) = 0;
        uVar7 = (**(code **)(*param_2 + 0x98))(param_2);
        if ((uVar7 & 1) == 0) {
          func_0x034d6a80(lVar13,param_2);
        }
        else {
          func_0x034d6a70(lVar13);
        }
code_r0x01d4205c:
        (**(code **)(*param_2 + 8))(param_2);
      }
code_r0x01d4206c:
      unaff_x30 = &UNK_01d42078;
      puVar5 = puVar5 + -0x210;
      auVar3 = auVar19;
    }
    if (*(int *)(lVar13 + 0x15c) == 0) {
      *(undefined8 *)(puVar5 + -0x1f8) = 0;
      *(undefined8 *)(puVar5 + -0x1f0) = 0;
      *(undefined **)(puVar5 + -0x208) = &UNK_03585850;
      plVar12 = (long *)func_0x034b84c0(8);
      lVar14 = *plVar16;
      *plVar12 = lVar13;
      *(long **)(puVar5 + -0x200) = plVar12;
      uVar7 = (**(code **)(lVar14 + 0x68))(plVar16);
      if (((((uVar7 & 1) != 0) && ((char)plVar16[3] == '\x01')) && (*(long *)(lVar13 + 0xb8) != 0))
         && (uVar7 = func_0x034d6d30(), (uVar7 & 1) == 0)) {
        func_0x034d6a30(*(undefined8 *)(lVar13 + 0xb8));
        *(undefined1 *)(lVar13 + 0x174) = 0;
      }
      plVar12 = *(long **)(lVar13 + 0x1e0);
      if (plVar12 == (long *)0x0) {
code_r0x01d4209c:
        uVar8 = (**(code **)(*plVar16 + 0x10))(plVar16);
        plVar12 = *(long **)(lVar13 + 0x1e0);
        *(undefined8 *)(lVar13 + 0x1e0) = uVar8;
        if (plVar12 != (long *)0x0) {
          (**(code **)(*plVar12 + 8))();
        }
      }
      else {
        uVar7 = (**(code **)(*plVar12 + 0x90))(plVar12,plVar16);
        if ((uVar7 & 1) == 0) {
          plVar12 = *(long **)(lVar13 + 0x1e0);
          if ((plVar12 != (long *)0x0) && ((*(byte *)(lVar13 + 0x1b1) & 1) == 0)) {
            *(undefined8 *)(lVar13 + 0x1e0) = 0;
            *(undefined8 *)(lVar13 + 0x1e8) = 0;
            uVar7 = (**(code **)(*plVar12 + 0x98))(plVar12);
            if ((uVar7 & 1) == 0) {
              func_0x034d6a80(lVar13,plVar12);
            }
            else {
              func_0x034d6a70(lVar13);
            }
            (**(code **)(*plVar12 + 8))(plVar12);
          }
          goto code_r0x01d4209c;
        }
      }
      puVar11 = (undefined8 *)(puVar5 + -0x208);
      lVar14 = *(long *)(lVar13 + 0x1f0) + 1;
      *(long *)(lVar13 + 0x1e8) = lVar14;
      *(long *)(lVar13 + 0x1f0) = lVar14;
      puVar18 = &UNK_01d420dc;
      goto code_r0x01d421c0;
    }
    if ((*(byte *)(lVar13 + 0x1b1) & 1) != 0) {
code_r0x01d41f60:
      uVar8 = 0;
code_r0x01d420e0:
      lVar14 = auVar19._8_8_;
      if (*(long *)(unaff_x22 + 0x28) == *(long *)(puVar5 + -0x1e8)) {
        return;
      }
      auVar20 = func_0x034b8540(uVar8);
      puVar4 = puVar5 + -0x250;
      *(undefined1 **)(puVar5 + -0x230) = puVar17;
      *(code **)(puVar5 + -0x228) = _ZN9ibispaint8EditTool20saveLayerToUndoCacheEPNS_5ChunkE;
      *(long *)(puVar5 + -0x220) = auVar19._0_8_;
      puVar17 = puVar5 + -0x230;
      lVar13 = tpidr_el0;
      *(undefined8 *)(puVar5 + -0x238) = *(undefined8 *)(lVar13 + 0x28);
      *(undefined8 *)(puVar5 + -0x240) = _UNK_01200668;
      *(undefined8 *)(puVar5 + -0x248) = _UNK_01200660;
      *(undefined4 *)(puVar5 + -0x24c) = 1;
      func_0x034d7210(auVar20._0_8_,auVar20._8_8_,0,puVar5 + -0x24c);
      if (*(long *)(lVar13 + 0x28) == *(long *)(puVar5 + -0x238)) {
        return;
      }
      puVar18 = &UNK_01d421c0;
      puVar11 = (undefined8 *)func_0x034b8540();
code_r0x01d421c0:
      *(undefined1 **)(puVar4 + -0x20) = puVar17;
      *(undefined **)(puVar4 + -0x18) = puVar18;
      *(long *)(puVar4 + -0x10) = lVar14;
      *(long *)(puVar4 + -8) = lVar13;
      plVar12 = (long *)puVar11[3];
      puVar11[3] = 0;
      *puVar11 = &UNK_03585850;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
      if ((undefined8 *)puVar11[1] != (undefined8 *)0x0) {
        uVar8 = *(undefined8 *)puVar11[1];
        func_0x034d6a70(uVar8);
        func_0x034d6c10(uVar8);
      }
      plVar12 = (long *)puVar11[3];
      puVar11[3] = 0;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
      plVar12 = (long *)puVar11[2];
      puVar11[2] = 0;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
      lVar14 = puVar11[1];
      puVar11[1] = 0;
      if (lVar14 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      }
      return;
    }
    param_2 = *(long **)(lVar13 + 0x1e0);
    auVar3._8_8_ = param_2;
    auVar3._0_8_ = lVar13;
    if (param_2 == (long *)0x0) goto code_r0x01d4206c;
    *(undefined8 *)(lVar13 + 0x1e0) = 0;
    *(undefined8 *)(lVar13 + 0x1e8) = 0;
    uVar7 = (**(code **)(*param_2 + 0x98))(param_2);
    if ((uVar7 & 1) != 0) {
      func_0x034d6a70(lVar13);
      goto code_r0x01d4205c;
    }
    unaff_x30 = &UNK_01d4204c;
    puVar5 = puVar5 + -0x210;
  } while( true );
}


