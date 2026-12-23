// Function: _ZN9ibispaint25EnvironmentGestureControl8drawMainEv
// Entry: 01f127ac
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd0cc */

undefined1  [16]
_ZN9ibispaint25EnvironmentGestureControl8drawMainEv
          (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  undefined8 uVar2;
  long *plVar3;
  long lVar4;
  float fVar5;
  float fVar6;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined1 auVar7 [16];
  undefined8 extraout_var;
  undefined8 extraout_var_00;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined1 auStack_148 [32];
  undefined1 auStack_128 [8];
  float fStack_120;
  float fStack_11c;
  float fStack_118;
  float fStack_114;
  float fStack_110;
  float fStack_10c;
  float fStack_108;
  float fStack_104;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  float fStack_e0;
  float fStack_dc;
  float fStack_d8;
  float fStack_d4;
  float fStack_d0;
  float fStack_cc;
  float fStack_c8;
  float fStack_c4;
  undefined1 auStack_c0 [56];
  long lStack_88;
  
  auVar7 = func_0x034c1550();
  if ((char)param_3[0x3c] == '\x01') {
    lVar1 = func_0x034cd080(param_3 + 0x4f);
    auVar7._8_8_ = extraout_var;
    auVar7._0_8_ = extraout_d0;
    if (lVar1 != 0) {
      lVar1 = func_0x034cd090(param_3 + 0x52);
      auVar7._8_8_ = extraout_var_00;
      auVar7._0_8_ = extraout_d0_00;
      if (lVar1 != 0) {
        func_0x034cd0a0(param_3);
        auVar7 = func_0x034cd0b0(param_3);
        lVar1 = tpidr_el0;
        lStack_88 = *(long *)(lVar1 + 0x28);
        if (param_3[0x4e] != 0) {
          uVar2 = func_0x034c05f0();
          func_0x034cca50(auStack_128,0,4,5);
          func_0x034c3830(auStack_148,param_3[0x4e],0);
          lVar4 = param_3[0x4e];
          func_0x034ccad0(&fStack_e0);
          func_0x034c3850(auStack_c0,lVar4,&fStack_e0);
          fVar5 = (float)(**(code **)(*param_3 + 0x820))(param_3);
          fVar6 = (float)(**(code **)(*param_3 + 0x828))(param_3);
          if (fVar6 <= 0.0) {
            fVar6 = 120.0;
          }
          else {
            fVar6 = (float)NEON_fminnm(fVar6 * 0.25,0x43be0000);
            if (fVar6 <= 120.0) {
              fVar6 = 120.0;
            }
          }
          fVar10 = fVar5 - fVar6;
          fVar13 = param_2 - fVar6;
          fVar5 = fVar5 + fVar6;
          param_2 = param_2 + fVar6;
          uStack_f8 = 0;
          uStack_100 = 0;
          uStack_e8 = 0;
          uStack_f0 = 0;
          fStack_e0 = fVar10;
          fStack_dc = fVar13;
          fStack_d8 = fVar5;
          fStack_d4 = fVar13;
          fStack_d0 = fVar10;
          fStack_cc = param_2;
          fStack_c8 = fVar5;
          fStack_c4 = param_2;
          (**(code **)(*param_3 + 0x838))(param_3,&uStack_100);
          fVar12 = (fVar6 + fVar6) * 0.0009765625 * 4.0;
          fVar9 = fVar10 - fVar12;
          fVar8 = fVar13 - fVar12;
          fVar11 = fVar5 - fVar12;
          fVar14 = param_2 - fVar12;
          fStack_120 = fVar9;
          fStack_11c = fVar8;
          fStack_118 = fVar11;
          fStack_114 = fVar8;
          fStack_110 = fVar9;
          fStack_10c = fVar14;
          fStack_108 = fVar11;
          fStack_104 = fVar14;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          fVar15 = fVar12 * 0.0 + fVar10;
          fVar6 = fVar12 * 0.0 + fVar5;
          fStack_120 = fVar15;
          fStack_11c = fVar8;
          fStack_118 = fVar6;
          fStack_114 = fVar8;
          fStack_110 = fVar15;
          fStack_10c = fVar14;
          fStack_108 = fVar6;
          fStack_104 = fVar14;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          fVar10 = fVar12 + fVar10;
          fVar5 = fVar12 + fVar5;
          fStack_120 = fVar10;
          fStack_11c = fVar8;
          fStack_118 = fVar5;
          fStack_114 = fVar8;
          fStack_110 = fVar10;
          fStack_10c = fVar14;
          fStack_108 = fVar5;
          fStack_104 = fVar14;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          fVar8 = fVar12 * 0.0 + fVar13;
          fVar14 = fVar12 * 0.0 + param_2;
          fStack_120 = fVar9;
          fStack_11c = fVar8;
          fStack_118 = fVar11;
          fStack_114 = fVar8;
          fStack_110 = fVar9;
          fStack_10c = fVar14;
          fStack_108 = fVar11;
          fStack_104 = fVar14;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          fStack_120 = fVar10;
          fStack_11c = fVar8;
          fStack_118 = fVar5;
          fStack_114 = fVar8;
          fStack_110 = fVar10;
          fStack_10c = fVar14;
          fStack_108 = fVar5;
          fStack_104 = fVar14;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          fVar13 = fVar12 + fVar13;
          fVar12 = fVar12 + param_2;
          fStack_120 = fVar9;
          fStack_11c = fVar13;
          fStack_118 = fVar11;
          fStack_114 = fVar13;
          fStack_110 = fVar9;
          fStack_10c = fVar12;
          fStack_108 = fVar11;
          fStack_104 = fVar12;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          fStack_120 = fVar15;
          fStack_11c = fVar13;
          fStack_118 = fVar6;
          fStack_114 = fVar13;
          fStack_110 = fVar15;
          fStack_10c = fVar12;
          fStack_108 = fVar6;
          fStack_104 = fVar12;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          fStack_120 = fVar10;
          fStack_11c = fVar13;
          fStack_118 = fVar5;
          fStack_114 = fVar13;
          fStack_110 = fVar10;
          fStack_10c = fVar12;
          fStack_108 = fVar5;
          fStack_104 = fVar12;
          func_0x034ccb80(uVar2,5,&fStack_120,&uStack_100,4,0xffffffff);
          func_0x034c3860(uVar2,5,&fStack_e0,&uStack_100,4,
                          *(undefined4 *)PTR__ZN5glape5Color5WHITEE_037709f0);
          func_0x034c3870(auStack_c0);
          func_0x034c3880(auStack_148);
          auVar7 = func_0x034c38c0(auStack_128);
        }
        if (*(long *)(lVar1 + 0x28) == lStack_88) {
          return auVar7;
        }
        plVar3 = (long *)func_0x034b8540();
        fVar5 = (float)(**(code **)(*plVar3 + 0x748))();
        return ZEXT416((uint)(fVar5 * 0.5));
      }
    }
  }
  return auVar7;
}


