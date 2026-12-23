// Function: _ZN5glape13SceneDocumentC2ENS_6BufferENS_15SceneFormatTypeE
// Entry: 02d948e8
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x02d94b74) */

void _ZN5glape13SceneDocumentC2ENS_6BufferENS_15SceneFormatTypeE
               (long *param_1,long param_2,int param_3)

{
  long lVar1;
  long *plVar2;
  long *plVar3;
  undefined8 uVar4;
  long lVar5;
  undefined1 uVar6;
  undefined8 *extraout_x8;
  undefined2 uVar7;
  ulong *puVar8;
  long *plVar9;
  long *plVar10;
  undefined2 *puVar11;
  ulong uVar12;
  undefined8 uVar13;
  byte bStack_98;
  undefined7 uStack_97;
  undefined8 uStack_88;
  long *aplStack_80 [2];
  undefined8 uStack_70;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  *param_1 = (long)(PTR__ZTVN5glape13SceneDocumentE_037772c0 + 0x10);
  *(undefined2 *)(param_1 + 0xb) = 0x100;
  puVar8 = (ulong *)(param_1 + 1);
  param_1[2] = 0;
  *puVar8 = 0;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[6] = 0;
  param_1[5] = 0;
  *(undefined4 *)(param_1 + 7) = 0x3f800000;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xd] = 0;
  param_1[0xc] = 0;
  param_1[0xf] = 0;
  param_1[0xe] = 0;
  *(undefined4 *)(param_1 + 0x10) = 0xbf800000;
  param_1[0x12] = 0;
  param_1[0x11] = 0;
  plVar9 = param_1 + 0x17;
  param_1[0x18] = 0;
  *plVar9 = 0;
  param_1[0x14] = 0;
  param_1[0x13] = 0;
  param_1[0x16] = 0;
  param_1[0x15] = 0;
  param_1[0x1a] = 0;
  param_1[0x19] = 0;
  *(undefined4 *)(param_1 + 0x1b) = 0x3f800000;
  plVar10 = param_1 + 0x1c;
  param_1[0x1d] = 0;
  *plVar10 = 0;
  param_1[0x1f] = 0;
  param_1[0x1e] = 0;
  *(undefined4 *)(param_1 + 0x20) = 0x3f800000;
  param_1[0x22] = 0;
  param_1[0x21] = 0;
  param_1[0x24] = 0;
  param_1[0x23] = 0;
  param_1[0x26] = 0;
  param_1[0x25] = 0;
  param_1[0x27] = 0;
  plVar3 = (long *)func_0x034b84c0(8);
  func_0x03519cc0();
  aplStack_80[0] = plVar3;
  func_0x03519cd0(plVar3,&UNK_0105219a,0);
  uVar12 = *puVar8;
  *puVar8 = (ulong)plVar3;
  if (uVar12 != 0) {
    func_0x03519ce0(uVar12);
    func_0x034b84f0(uVar12,8);
  }
  plVar3 = aplStack_80[0];
  puVar11 = (undefined2 *)((ulong)aplStack_80 | 1);
  if (param_3 == 1) {
    uVar7 = 0x7662;
    uVar6 = 0x68;
  }
  else {
    if (param_3 != 0) {
      aplStack_80[0] = (long *)((ulong)aplStack_80[0] & 0xffffffffffff0000);
      goto code_r0x02d94a44;
    }
    uVar7 = 0x6266;
    uVar6 = 0x78;
  }
  aplStack_80[0] = (long *)CONCAT71(aplStack_80[0]._1_7_,6);
  plVar2 = aplStack_80[0];
  *puVar11 = uVar7;
  *(undefined1 *)(puVar11 + 1) = uVar6;
  aplStack_80[0]._5_3_ = SUB83(plVar3,5);
  aplStack_80[0]._0_5_ = (uint5)(uint)plVar2;
code_r0x02d94a44:
  uVar12 = *puVar8;
  uVar13 = *(undefined8 *)(param_2 + 0x10);
  uVar4 = func_0x034bc9d0(param_2);
  lVar5 = func_0x03519cf0(uVar12,uVar13,uVar4,0x800800a,puVar11);
  param_1[2] = lVar5;
  if (lVar5 == 0) {
    uVar4 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_98,&UNK_011ffaa4);
    func_0x034b8640(uVar4,0x1000200000000,&bStack_98);
    if (*(long *)(lVar1 + 0x28) == lStack_68) {
      uVar4 = func_0x034b8660(uVar4,PTR__ZTIN5glape9ExceptionE_037700f8,
                              PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_98 & 1) != 0) {
        func_0x034b84f0(uStack_88,(CONCAT71(uStack_97,bStack_98) & 0x3ffffffffffffffe) << 2);
      }
      if (((ulong)aplStack_80[0] & 1) != 0) goto code_r0x02d94c68;
      lVar5 = param_1[0x25];
      if (lVar5 != 0) goto code_r0x02d94c80;
      do {
        lVar5 = param_1[0x21];
        while( true ) {
          if (lVar5 != 0) {
            param_1[0x22] = lVar5;
            func_0x034b84f0(lVar5,param_1[0x23] - lVar5);
          }
          func_0x02d95308(plVar10);
          func_0x02d95360(plVar9);
          lVar5 = param_1[0x14];
          if (lVar5 != 0) {
            param_1[0x15] = lVar5;
            func_0x034b84f0(lVar5,param_1[0x16] - lVar5);
          }
          func_0x02d953b8(param_1 + 0x11);
          lVar5 = param_1[0xd];
          if (lVar5 != 0) {
            param_1[0xe] = lVar5;
            func_0x034b84f0(lVar5,param_1[0xf] - lVar5);
          }
          aplStack_80[0] = param_1 + 8;
          func_0x01bd0730(aplStack_80);
          func_0x01d88768(param_1 + 3);
          func_0x02d94d18(puVar8);
          if (*(long *)(lVar1 + 0x28) != lStack_68) goto code_r0x02d94c9c;
          func_0x034b45a0(uVar4);
code_r0x02d94c68:
          func_0x034b84f0(uStack_70,(ulong)aplStack_80[0] & 0xfffffffffffffffe);
          lVar5 = param_1[0x25];
          if (lVar5 == 0) break;
code_r0x02d94c80:
          param_1[0x26] = lVar5;
          func_0x034b84f0(lVar5,param_1[0x27] - lVar5);
          lVar5 = param_1[0x21];
        }
      } while( true );
    }
  }
  else {
    if (param_3 == 0) {
      func_0x03519b20(lVar5,plVar9,plVar10);
    }
    func_0x03519b30(param_1);
    if (((ulong)aplStack_80[0] & 1) != 0) {
      func_0x034b84f0(uStack_70,(ulong)aplStack_80[0] & 0xfffffffffffffffe);
    }
    if (*(long *)(lVar1 + 0x28) == lStack_68) {
      return;
    }
  }
code_r0x02d94c9c:
  func_0x034b8540();
  uVar4 = func_0x034b84c0(8);
  func_0x03519cc0();
  *extraout_x8 = uVar4;
  func_0x03519cd0(uVar4,&UNK_0105219a,0);
  return;
}


