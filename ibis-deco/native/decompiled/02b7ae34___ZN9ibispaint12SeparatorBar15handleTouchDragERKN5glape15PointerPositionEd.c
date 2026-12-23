// Function: _ZN9ibispaint12SeparatorBar15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 02b7ae34
// Body size: 1


void _ZN9ibispaint12SeparatorBar15handleTouchDragERKN5glape15PointerPositionEd
               (long *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  
  fVar1 = *(float *)((long)param_1 + 0x34);
  fVar3 = *param_2;
  fVar2 = (float)(**(code **)(*param_1 + 0x140))();
                    /* WARNING: Could not recover jumptable at 0x02b7ae88. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x128))(fVar1 + fVar3 + fVar2 * -0.5,param_1,1);
  return;
}


