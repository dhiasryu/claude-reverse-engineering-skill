.class public Lnet/huanci/paintlib/views/PaintView$o0OO00O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Landroid/view/MotionEvent;

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:F

.field public final synthetic OooOOO0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;FFIILandroid/view/MotionEvent;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:F

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oO:F

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oo:I

    iput p5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO:I

    iput-object p6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    iput p7, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:F

    iput p8, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$302(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oO:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$402(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oo:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 6
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v1

    sget-object v3, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v1, v3, :cond_1

    :cond_0
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    .line 7
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o00Oo0;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    .line 8
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o00Oo0;

    iget-object v1, v1, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v3, Lnet/huanci/paintlib/enums/WorkState;->MAGIC_STICK:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v1, v3, :cond_2

    .line 9
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    .line 10
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lnet/huanci/paintlib/views/PaintView;->access$8302(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oo:I

    if-ne v1, v2, :cond_f

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    .line 12
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v1

    sget-object v3, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    .line 13
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getLineType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne v1, v3, :cond_f

    :cond_3
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    .line 14
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/PerspectiveModule;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOO()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/PerspectiveModule;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO()Z

    move-result v0

    if-nez v0, :cond_f

    .line 15
    :cond_4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object v0

    .line 18
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4300(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lo00OoOo0/OooOo00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v3

    invoke-static {v3}, Lo00o0o00/o00Oo0;->OooO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Z

    move-result v3

    invoke-static {v0, v1, v3, v2}, Lo00o0o00/o00Oo0;->OooO0Oo(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 20
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooooO:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 21
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 22
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOo0o()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 23
    :cond_6
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->Oooo0()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v4}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->Oooo00o()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_8
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/views/PaintView;->isLayerSelection(I)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_0

    :cond_9
    move v3, v1

    goto :goto_1

    :cond_a
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_b

    .line 24
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$8400(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooOO0;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v3, v4}, Lo00o00/OooOO0;->OooO0oO(Landroid/view/MotionEvent;)Z

    :cond_b
    if-eqz v0, :cond_f

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/o0OoOo0;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4300(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v3

    invoke-static {v0, v4, v3}, Lo00OoOo0/OooOo00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 27
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/o0OoOo0;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$8600(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooOo00;

    move-result-object v6

    invoke-virtual {v6, v0}, Lo00o00/OooOo00;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lo00o00/o0OoOo0;->OooOO0o(Landroid/view/MotionEvent;I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/huanci/paintlib/views/PaintView;->access$8302(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 28
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$8300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooooO:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 29
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    .line 30
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v3

    .line 31
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    aget v1, v3, v1

    aget v2, v3, v2

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$8600(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooOo00;

    move-result-object v6

    invoke-virtual {v6, v0}, Lo00o00/OooOo00;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v5, v1, v2, v3, v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFF)V

    invoke-static {v4, v5}, Lnet/huanci/paintlib/views/PaintView;->access$8302(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 32
    :cond_c
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$8300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 33
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$8300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_2

    :cond_e
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_2
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO(F)V

    .line 34
    :cond_f
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method
