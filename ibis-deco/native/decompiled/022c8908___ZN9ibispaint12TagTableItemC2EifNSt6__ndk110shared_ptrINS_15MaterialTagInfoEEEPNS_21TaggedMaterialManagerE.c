// Function: _ZN9ibispaint12TagTableItemC2EifNSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEPNS_21TaggedMaterialManagerE
// Entry: 022c8908
// Body size: 1


/* WARNING: Possible PIC construction at 0x022c8ac4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c8b38: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c8be4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c8c8c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c8d40: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c91ac: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c91e4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c9220: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c9250: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c9268: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022c8c90) */
/* WARNING: Removing unreachable block (ram,0x022c8c98) */
/* WARNING: Removing unreachable block (ram,0x022c8ac8) */
/* WARNING: Removing unreachable block (ram,0x022c8d44) */
/* WARNING: Removing unreachable block (ram,0x022c8d4c) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12TagTableItemC2EifNSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEPNS_21TaggedMaterialManagerE
               (undefined4 param_1,long *param_2,undefined8 param_3,long *param_4,long param_5)

{
  undefined8 ****ppppuVar1;
  long *plVar2;
  undefined *puVar3;
  undefined *puVar4;
  long **pplVar5;
  undefined4 uVar6;
  long lVar7;
  long *plVar8;
  undefined8 uVar9;
  long lVar10;
  long *plVar11;
  byte *pbVar12;
  long *plVar13;
  long *plVar14;
  long lVar15;
  long lVar16;
  undefined8 uVar17;
  undefined8 ****ppppuVar18;
  long lVar19;
  undefined4 uVar20;
  code *pcStack_178;
  long *plStack_160;
  long lStack_158;
  undefined8 ****ppppuStack_150;
  code *pcStack_148;
  long *plStack_140;
  long *plStack_130;
  long *plStack_128;
  long lStack_120;
  long lStack_118;
  long *aplStack_108 [2];
  undefined8 uStack_f8;
  long *plStack_f0;
  long *plStack_e8;
  long **pplStack_e0;
  long lStack_d8;
  long lStack_d0;
  long *plStack_c0;
  undefined1 auStack_b8 [16];
  long *plStack_a8;
  undefined8 uStack_a0;
  long lStack_98;
  long lStack_90;
  long lStack_80;
  undefined8 ***pppuStack_78;
  
  ppppuVar1 = (undefined8 ****)(auStack_b8 + 0x58);
  lVar15 = tpidr_el0;
  lStack_80 = *(long *)(lVar15 + 0x28);
  uVar20 = 0;
  func_0x034dc5c0(0,0,param_1,0x42a00000);
  puVar3 = PTR__ZTVN9ibispaint12TagTableItemE_03773ed8;
  plVar13 = param_2 + 0x47;
  plVar2 = param_2 + 0x54;
  param_2[0x51] = 0;
  param_2[0x54] = 0;
  param_2[0x56] = 0;
  *param_2 = (long)(puVar3 + 0x10);
  param_2[0x3a] = (long)(puVar3 + 0x8f0);
  param_2[0x45] = (long)(puVar3 + 0x918);
  param_2[0x46] = (long)(puVar3 + 0x950);
  param_2[0x48] = 0;
  *plVar13 = 0;
  param_2[0x4a] = 0;
  param_2[0x49] = 0;
  param_2[0x4c] = 0;
  param_2[0x4b] = 0;
  param_2[0x4e] = 0;
  param_2[0x4d] = 0;
  param_2[0x50] = 0;
  param_2[0x4f] = 0;
  param_2[0x55] = 0;
  param_2[0x58] = 0;
  param_2[0x5a] = 0;
  param_2[0x59] = 0;
  *(undefined4 *)(param_2 + 0x5b) = 0;
  func_0x034e4c00(0x3e4ccccd,param_2 + 0x5c);
  plVar11 = param_2 + 0x61;
  param_2[0x67] = 0;
  param_2[100] = 0;
  param_2[99] = 0;
  param_2[0x66] = 0;
  param_2[0x65] = 0;
  param_2[0x62] = 0;
  *plVar11 = 0;
  lVar7 = func_0x034b84c0(0x38);
  func_0x034e1500(_UNK_01209550,lVar7,1);
  plVar8 = (long *)*plVar11;
  *plVar11 = lVar7;
  if (plVar8 != (long *)0x0) {
    (**(code **)(*plVar8 + 8))();
    lVar7 = *plVar11;
  }
  uVar9 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe);
  aplStack_108[0] = param_2;
  if (param_2[3] != -1) {
    pplStack_e0 = aplStack_108;
    uStack_a0 = &pplStack_e0;
    func_0x034b8490(param_2 + 3,&uStack_a0,&UNK_018cbb14);
  }
  plVar8 = (long *)param_2[2];
  lVar16 = param_2[1];
  lVar19 = param_2[2];
  plVar14 = param_2;
  ppppuVar18 = ppppuVar1;
  if (plVar8 != (long *)0x0) {
    lStack_120 = param_2[1];
    lStack_118 = param_2[2];
    func_0x034b40d0(1,plVar8 + 1);
    func_0x034b40d0(1,plVar8 + 2);
    lVar10 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1);
    lVar16 = lStack_120;
    lVar19 = lStack_118;
    if (lVar10 == 0) {
      (**(code **)(*plVar8 + 0x10))(plVar8);
      pcStack_178 = (code *)&UNK_022c8ac8;
      pplVar5 = (long **)&lStack_120;
      goto code_r0x034b84a0;
    }
  }
  lVar10 = *(long *)(lVar7 + 0x20);
  *(undefined8 *)(lVar7 + 0x10) = uVar9;
  *(long *)(lVar7 + 0x20) = lVar19;
  *(long *)(lVar7 + 0x18) = lVar16;
  if (lVar10 != 0) {
    func_0x034b84a0();
  }
  func_0x034c34e0(*plVar11);
  lVar7 = *param_4;
  lVar16 = param_4[1];
  if (param_4[1] != 0) {
    lStack_120 = *param_4;
    lStack_118 = param_4[1];
    func_0x034b40d0(1,param_4[1] + 8);
    lVar7 = lStack_120;
    lVar16 = lStack_118;
  }
  plVar8 = (long *)param_2[0x55];
  param_2[0x55] = lVar16;
  param_2[0x54] = lVar7;
  if ((plVar8 == (long *)0x0) ||
     (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1), lVar7 != 0)) {
    param_2[0x67] = param_5;
    uVar9 = func_0x034babf0();
    lVar7 = func_0x034c05f0();
    uVar17 = *(undefined8 *)(lVar7 + 0x20);
    func_0x034be7e0(uVar9,0x186aa);
    (**(code **)(*param_2 + 0x700))(param_2);
    uVar9 = func_0x034c25a0(uVar17,2);
    plVar11 = (long *)func_0x034b84c0(0x168);
    func_0x034cede0(plVar11,uVar9);
    lVar7 = *plVar11;
    param_2[0x51] = (long)plVar11;
    (**(code **)(lVar7 + 0x98))(plVar11,1);
    uVar9 = _UNK_01208a30;
    lVar7 = param_2[0x51];
    *(undefined4 *)(lVar7 + 0x158) = 0;
    *(undefined8 *)(lVar7 + 0x150) = uVar9;
    plStack_c0 = plVar11;
    (**(code **)(*param_2 + 0x7c0))(auStack_b8,param_2,&plStack_c0);
    plVar11 = plStack_c0;
    if (plStack_a8 == (long *)0x0) {
      plStack_c0 = (long *)0x0;
      if (plVar11 != (long *)0x0) {
        (**(code **)(*plVar11 + 8))();
      }
      uVar6 = func_0x034f05b0(*plVar2,*(undefined4 *)(param_5 + 0x1a0));
      pbVar12 = (byte *)func_0x034f05a0(*plVar2);
      if ((*pbVar12 & 1) == 0) {
        lStack_d0 = *(long *)(pbVar12 + 0x10);
        lStack_d8 = *(long *)(pbVar12 + 8);
        pplStack_e0 = *(long ***)pbVar12;
      }
      else {
        func_0x034b8990(&pplStack_e0,*(long *)(pbVar12 + 0x10),*(long *)(pbVar12 + 8));
      }
      plVar11 = (long *)func_0x034b84c0(0x240);
      func_0x034c44c0(0x41800000,plVar11,&pplStack_e0,0xff000000);
      plStack_e8 = plVar11;
      func_0x034c3c20(&uStack_a0,param_2,&plStack_e8);
      lVar16 = lStack_90;
      lVar7 = lStack_98;
      plVar11 = plStack_e8;
      plVar8 = (long *)param_2[0x49];
      lStack_98 = 0;
      lStack_90 = 0;
      param_2[0x48] = lVar7;
      *plVar13 = (long)uStack_a0;
      param_2[0x49] = lVar16;
      if (plVar8 == (long *)0x0) {
        plStack_e8 = (long *)0x0;
        if (plVar11 != (long *)0x0) {
          (**(code **)(*plVar11 + 8))();
        }
        plVar11 = (long *)func_0x034c3c30(plVar13);
        (**(code **)(*plVar11 + 0x860))(plVar11,1);
        plVar13 = (long *)func_0x034c3c30(plVar13);
        (**(code **)(*plVar13 + 0x820))(plVar13,0xff000000);
        *(undefined1 *)(param_2 + 0x52) = 0;
        param_2[0x53] = 0;
        param_2[0x50] = 0;
        func_0x034c5ff0(aplStack_108,uVar6);
        plVar13 = (long *)func_0x034b84c0(0x240);
        func_0x034c3390(plVar13,aplStack_108);
        plStack_f0 = plVar13;
        func_0x034c3c20(&uStack_a0,param_2,&plStack_f0);
        lVar16 = lStack_90;
        lVar7 = lStack_98;
        plVar13 = plStack_f0;
        plVar8 = (long *)param_2[0x4c];
        lStack_98 = 0;
        lStack_90 = 0;
        param_2[0x4b] = lVar7;
        param_2[0x4a] = (long)uStack_a0;
        param_2[0x4c] = lVar16;
        if (plVar8 == (long *)0x0) {
          plStack_f0 = (long *)0x0;
          if (plVar13 != (long *)0x0) {
            (**(code **)(*plVar13 + 8))();
          }
          if (((ulong)aplStack_108[0] & 1) != 0) {
            func_0x034b84f0(uStack_f8,((ulong)aplStack_108[0] & 0x3ffffffffffffffe) << 2);
          }
          plVar13 = (long *)func_0x034c3c30(param_2 + 0x4a);
          (**(code **)(*plVar13 + 0x840))(0x41600000);
          plVar13 = (long *)func_0x034c3c30(param_2 + 0x4a);
          (**(code **)(*plVar13 + 0x850))(plVar13,2);
          plVar13 = (long *)func_0x034c3c30(param_2 + 0x4a);
          (**(code **)(*plVar13 + 0x860))(plVar13,1);
          plVar13 = (long *)func_0x034c3c30(param_2 + 0x4a);
          (**(code **)(*plVar13 + 0x820))(plVar13,0xff808080);
          plVar13 = (long *)func_0x034c3c30(param_2 + 0x4a);
          func_0x034c3c30(param_2 + 0x4a);
          uVar6 = func_0x034c3190();
          uStack_a0 = (long ***)CONCAT44(uVar20,uVar6);
          (**(code **)(*plVar13 + 0x2c0))(plVar13,&uStack_a0,1);
          lVar7 = func_0x034b84c0(0x140);
          func_0x034c3140(lVar7,0x3c4);
          param_2[0x57] = lVar7;
          func_0x034c3150(lVar7,0xff808080);
          uVar9 = func_0x034d8710();
          lVar7 = func_0x034ddb70(uVar9,0x3c4);
          uVar20 = *(undefined4 *)(lVar7 + 0x10);
          uVar9 = func_0x034d8710();
          lVar7 = func_0x034ddb70(uVar9,0x3c4);
          (**(code **)(*(long *)param_2[0x57] + 0x2b8))
                    (uVar20,*(undefined4 *)(lVar7 + 0x14),(long *)param_2[0x57],1);
          if (((ulong)pplStack_e0 & 1) != 0) {
            func_0x034b84f0(lStack_d0,((ulong)pplStack_e0 & 0x3ffffffffffffffe) << 2);
          }
          if (*(long *)(lVar15 + 0x28) == lStack_80) {
            return;
          }
          plVar14 = (long *)func_0x034b8540();
          puVar4 = PTR__ZTVN9ibispaint12TagTableItemE_03773ed8;
          pplVar5 = &plStack_160;
          pcStack_148 = _ZN9ibispaint12TagTableItemD2Ev;
          ppppuVar18 = &ppppuStack_150;
          lVar15 = tpidr_el0;
          lStack_158 = *(long *)(lVar15 + 0x28);
          puVar3 = PTR__ZTVN9ibispaint12TagTableItemE_03773ed8 + 0x8f0;
          *plVar14 = (long)(PTR__ZTVN9ibispaint12TagTableItemE_03773ed8 + 0x10);
          plVar14[0x3a] = (long)puVar3;
          plVar14[0x45] = (long)(puVar4 + 0x918);
          plVar14[0x46] = (long)(puVar4 + 0x950);
          ppppuStack_150 = ppppuVar1;
          plStack_140 = plVar13;
          plStack_130 = plVar2;
          plStack_128 = param_2;
          if (plVar14[0x50] != 0) {
            plVar13 = (long *)func_0x034c4da0(plVar14 + 0x4d);
            lVar16 = *plVar13;
            lVar7 = plVar14[0x50];
            plVar14[0x50] = 0;
            (**(code **)(lVar16 + 0x7d8))(&plStack_160,plVar13,lVar7);
            plVar13 = plStack_160;
            plStack_160 = (long *)0x0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 8))();
            }
          }
          if (plVar14[0x53] != 0) {
            func_0x034baac0();
            plVar8 = (long *)plVar14[0x5a];
            plVar14[0x53] = 0;
            plVar14[0x58] = 0;
            plVar14[0x59] = 0;
            plVar14[0x5a] = 0;
            if (plVar8 != (long *)0x0) {
              pcStack_178 = (code *)&UNK_022c91b0;
              pplVar5 = &plStack_160;
              goto code_r0x034b84a0;
            }
          }
          if ((long *)plVar14[0x57] != (long *)0x0) {
            (**(code **)(*(long *)plVar14[0x57] + 8))();
          }
          plVar13 = (long *)plVar14[0x66];
          plVar14[0x66] = 0;
          if (plVar13 != (long *)0x0) {
            (**(code **)(*plVar13 + 0x28))();
          }
          plVar8 = (long *)plVar14[0x65];
          if (plVar8 == (long *)0x0) {
            plVar13 = (long *)plVar14[0x62];
            plVar14[0x62] = 0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 8))();
            }
            plVar13 = (long *)plVar14[0x61];
            plVar14[0x61] = 0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 8))();
            }
            plVar8 = (long *)plVar14[0x5a];
            if (plVar8 == (long *)0x0) {
              plVar8 = (long *)plVar14[0x55];
              if ((plVar8 == (long *)0x0) ||
                 (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1), lVar7 != 0)) {
                if (plVar14[0x4f] != 0) {
                  func_0x034b84a0();
                }
                plVar8 = (long *)plVar14[0x4c];
                if (plVar8 == (long *)0x0) {
                  if (plVar14[0x49] != 0) {
                    func_0x034b84a0();
                  }
                  func_0x034c4d30(plVar14);
                  if (*(long *)(lVar15 + 0x28) == lStack_158) {
                    return;
                  }
                  func_0x034b8540();
                  lVar15 = func_0x018ca80c();
                  pcStack_178 = _ZN9ibispaint12TagTableItem14disposeRequestEv;
                  if (*(long *)(lVar15 + 0x298) != 0) {
                    func_0x034baac0();
                    plVar8 = *(long **)(lVar15 + 0x2d0);
                    *(undefined8 *)(lVar15 + 0x298) = 0;
                    *(undefined8 *)(lVar15 + 0x2c0) = 0;
                    *(undefined8 *)(lVar15 + 0x2c8) = 0;
                    *(undefined8 *)(lVar15 + 0x2d0) = 0;
                    if (plVar8 != (long *)0x0) {
                      pplVar5 = &plStack_160;
                      goto code_r0x034b84a0;
                    }
                  }
                  return;
                }
                pcStack_178 = (code *)&UNK_022c926c;
              }
              else {
                (**(code **)(*plVar8 + 0x10))(plVar8);
                pcStack_178 = (code *)&UNK_022c9254;
                pplVar5 = &plStack_160;
              }
            }
            else {
              pcStack_178 = (code *)&UNK_022c9224;
              pplVar5 = &plStack_160;
            }
          }
          else {
            pcStack_178 = (code *)&UNK_022c91e8;
            pplVar5 = &plStack_160;
          }
        }
        else {
          pcStack_178 = (code *)&UNK_022c8d44;
          pplVar5 = (long **)&lStack_120;
        }
      }
      else {
        pcStack_178 = (code *)&UNK_022c8c90;
        pplVar5 = (long **)&lStack_120;
      }
    }
    else {
      pcStack_178 = (code *)&UNK_022c8be8;
      pplVar5 = (long **)&lStack_120;
      plVar8 = plStack_a8;
    }
  }
  else {
    (**(code **)(*plVar8 + 0x10))(plVar8);
    pcStack_178 = (code *)&UNK_022c8b3c;
    pplVar5 = (long **)&lStack_120;
  }
code_r0x034b84a0:
  *(undefined8 *****)((long)pplVar5 + -0x20) = ppppuVar18;
  *(code **)((long)pplVar5 + -0x18) = pcStack_178;
  *(long **)((long)pplVar5 + -0x10) = plVar14;
  if ((plVar8[2] == 0) || (lVar15 = func_0x034b4160(0xffffffffffffffff), lVar15 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar8 + 0x20))(plVar8);
    return;
  }
  return;
}


