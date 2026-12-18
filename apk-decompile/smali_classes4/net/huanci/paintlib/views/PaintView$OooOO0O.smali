.class public Lnet/huanci/paintlib/views/PaintView$OooOO0O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->OooOoo0(Z)V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    return-void
.end method

.method public OooO0OO(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPpi()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const v0, 0x41cb3333    # 25.4f

    div-float/2addr p1, v0

    return p1
.end method

.method public OooO0Oo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4300(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lo00OoOo0/OooOo00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v2

    invoke-static {v2}, Lo00o0o00/o00Oo0;->OooO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00o0o00/o00Oo0;->OooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mCommonLayer:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoo0(I)Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    :goto_1
    move-object v2, v0

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v5

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4600(Lnet/huanci/paintlib/views/PaintView;)V

    .line 10
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->alignPaintRectToBorder(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method
