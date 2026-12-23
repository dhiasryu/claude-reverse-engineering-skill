// Function: _ZN5glape10StringUtil15decodeXorStringEPKhil
// Entry: 02ebaf50
// Body size: 1


void _ZN5glape10StringUtil15decodeXorStringEPKhil
               (undefined8 *param_1,undefined8 param_2,undefined8 param_3,byte *param_4)

{
  byte *pbVar1;
  undefined4 uVar2;
  byte bVar3;
  uint uVar4;
  long lVar5;
  uint uVar6;
  uint uVar7;
  undefined8 *extraout_x1;
  undefined8 in_x7;
  uint uVar8;
  ulong *extraout_x8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  char *pcVar12;
  long lVar13;
  code *pcVar14;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  undefined8 uStack_38;
  
  lVar13 = (long)register0x00000008 + -0x30;
  lVar5 = tpidr_el0;
  uStack_38 = *(long *)(lVar5 + 0x28);
  func_0x034c9780(&bStack_50);
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  func_0x034b8d50(param_1,&bStack_50);
  if ((bStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,CONCAT71(uStack_4f,bStack_50) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar5 + 0x28) == uStack_38) {
    return;
  }
  uVar6 = func_0x034b8540();
  pcVar14 = _ZN5glape10StringUtil18createRandomStringEiPNS_6RandomERKNS_6StringE;
  if ((0 < (int)uVar6) && (extraout_x1 != (undefined8 *)0x0)) {
    bVar3 = *param_4;
    uVar9 = *(ulong *)(param_4 + 8);
    uVar11 = (ulong)(bVar3 >> 1);
    uVar10 = uVar11;
    if ((bVar3 & 1) != 0) {
      uVar10 = uVar9;
    }
    if (uVar10 != 0) {
      *extraout_x8 = 0;
      extraout_x8[1] = 0;
      extraout_x8[2] = 0;
      if (4 < uVar6) {
        uVar8 = 7;
        if ((uVar6 | 1) != 5) {
          uVar8 = uVar6 | 1;
        }
        func_0x01d65878(extraout_x8,uVar8);
        bVar3 = *param_4;
        uVar9 = *(ulong *)(param_4 + 8);
        uVar11 = (ulong)(bVar3 >> 1);
      }
      uVar8 = (uint)uVar11;
      if ((bVar3 & 1) != 0) {
        uVar8 = (uint)uVar9;
      }
      do {
        uVar7 = (**(code **)*extraout_x1)(extraout_x1,0x20);
        uVar4 = 0;
        if (uVar8 != 0) {
          uVar4 = uVar7 / uVar8;
        }
        bVar3 = (byte)*extraout_x8;
        pbVar1 = param_4 + 4;
        if ((*param_4 & 1) != 0) {
          pbVar1 = *(byte **)(param_4 + 0x10);
        }
        uVar2 = *(undefined4 *)(pbVar1 + (long)(int)(uVar7 - uVar4 * uVar8) * 4);
        if ((bVar3 & 1) == 0) {
          if (bVar3 == 8) {
            uVar9 = 4;
code_r0x02ebb0ac:
            uVar10 = uVar9;
            func_0x034b9a00(extraout_x8,uVar10,1,uVar10,uVar10,0,0,in_x7,lVar13,pcVar14);
            goto code_r0x02ebb0d0;
          }
          uVar10 = (ulong)(bVar3 >> 1);
          *(byte *)extraout_x8 = bVar3 + 2;
          pcVar12 = (char *)((long)extraout_x8 + 4);
        }
        else {
          uVar10 = extraout_x8[1];
          uVar9 = (*extraout_x8 & 0xfffffffffffffffe) - 1;
          if (uVar10 == uVar9) goto code_r0x02ebb0ac;
code_r0x02ebb0d0:
          pcVar12 = (char *)extraout_x8[2];
          extraout_x8[1] = uVar10 + 1;
        }
        pcVar12 = pcVar12 + uVar10 * 4;
        uVar6 = uVar6 - 1;
        *(undefined4 *)pcVar12 = uVar2;
        pcVar12[4] = '\0';
        pcVar12[5] = '\0';
        pcVar12[6] = '\0';
        pcVar12[7] = '\0';
        if (uVar6 == 0) {
          return;
        }
      } while( true );
    }
  }
  *(char *)extraout_x8 = '\0';
  pcVar12 = (char *)((long)extraout_x8 + 4);
  pcVar12[0] = '\0';
  pcVar12[1] = '\0';
  pcVar12[2] = '\0';
  pcVar12[3] = '\0';
  return;
}


