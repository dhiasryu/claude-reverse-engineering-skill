// Function: _ZN9ibispaint13EffectCommand23onLightDirectionChangedEN5glape4WeakINS_25EnvironmentGestureControlEEEff
// Entry: 01f81c64
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e3dfc */

void _ZN9ibispaint13EffectCommand23onLightDirectionChangedEN5glape4WeakINS_25EnvironmentGestureControlEEEff
               (float param_1,float param_2,long param_3,undefined8 param_4)

{
  uint uVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  undefined8 extraout_x1;
  long unaff_x19;
  ulong unaff_x20;
  long unaff_x21;
  undefined8 unaff_x22;
  long unaff_x23;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined1 *unaff_x29;
  code *unaff_x30;
  float fVar5;
  uint uVar6;
  uint uVar7;
  float extraout_s0;
  float fVar8;
  ulong unaff_d8;
  ulong unaff_d9;
  
  while( true ) {
    lVar2 = param_3;
    *(ulong *)((long)register0x00000008 + -0x60) = unaff_d9;
    *(ulong *)((long)register0x00000008 + -0x58) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x50) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x48) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x40) = unaff_x25;
    *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x50);
    unaff_x21 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(unaff_x21 + 0x28);
    fVar8 = param_2;
    plVar3 = (long *)func_0x034e3d90(param_4);
    uVar1 = (**(code **)(*plVar3 + 0x200))();
    unaff_x23 = *(long *)(lVar2 + 0xe8);
    unaff_x24 = 0xc;
    unaff_x20 = (ulong)uVar1;
    unaff_x25 = 0xffff3cb6;
    unaff_x22 = 0xffff3cb7;
    func_0x034bad70((undefined1 *)((long)register0x00000008 + -0x70),
                    *(long *)(unaff_x23 + 0x60) + (long)(int)uVar1 * 0xc + -0x92778);
    func_0x034bad70((undefined1 *)((long)register0x00000008 + -0x78),
                    *(long *)(unaff_x23 + 0x60) + (long)(int)uVar1 * 0xc + -0x9276c);
    fVar5 = (float)func_0x034e3b20(*(undefined8 *)(lVar2 + 0xe8),uVar1 - 0xc34a);
    uVar6 = func_0x034e3db0(param_1 + fVar5,(undefined1 *)((long)register0x00000008 + -0x70));
    unaff_d9 = (ulong)uVar6;
    fVar5 = (float)func_0x034e3b20(*(undefined8 *)(lVar2 + 0xe8),uVar1 - 0xc349);
    uVar7 = func_0x034e3db0(param_2 + fVar5,(undefined1 *)((long)register0x00000008 + -0x78));
    unaff_d8 = (ulong)uVar7;
    func_0x034e3b30(uVar6,*(undefined8 *)(lVar2 + 0xe8),uVar1 - 0xc34a);
    func_0x034e3b30(uVar7,*(undefined8 *)(lVar2 + 0xe8),uVar1 - 0xc349);
    if (*(long *)(unaff_x21 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) break;
    unaff_x30 = 
    _ZThn88_N9ibispaint13EffectCommand23onLightDirectionChangedEN5glape4WeakINS_25EnvironmentGestureControlEEEff
    ;
    lVar4 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x80);
    param_3 = lVar4 + -0x58;
    param_4 = extraout_x1;
    unaff_x19 = lVar2;
    param_1 = extraout_s0;
    param_2 = fVar8;
  }
  return;
}


