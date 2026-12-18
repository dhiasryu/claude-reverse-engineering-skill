.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOO0Oo(ILnet/huanci/hsjpro/views/CustomSeekbar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/views/CustomSeekbar;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/CustomSeekbar;Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0OO:Lnet/huanci/hsjpro/views/CustomSeekbar;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/BrushQuickParamItem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->getValue()I

    move-result p1

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO00o:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x64

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->isLayerGradientFill(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    int-to-float v3, p1

    mul-float/2addr v3, v1

    int-to-float v1, v2

    div-float/2addr v3, v1

    invoke-virtual {v0, v3}, Lo00OoOo0/OooOo00;->OooOo0O(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGradientModule()Lnet/huanci/paintlib/module/GradientModule;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/GradientModule;->OooOoo()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->getmLineType(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v0

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne v0, v3, :cond_1

    .line 8
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    int-to-float v3, p1

    mul-float/2addr v3, v1

    int-to-float v1, v2

    div-float/2addr v3, v1

    invoke-virtual {v0, v3}, Lo00OoOo0/OooOo00;->OooOo(F)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    int-to-float v4, p1

    mul-float/2addr v4, v1

    int-to-float v1, v2

    div-float/2addr v4, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v4, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    int-to-float v4, p1

    mul-float/2addr v4, v1

    int-to-float v1, v2

    div-float/2addr v4, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v3, v4, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 11
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0OO:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0ooOOo()V

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO00o:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000O(Lnet/huanci/hsjpro/activities/PaintActivity;ZZ)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;->setBrushWidthText(F)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoOoOo(Lnet/huanci/hsjpro/activities/PaintActivity;ZZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;->setBrushWidthText(F)V

    :goto_0
    return-void
.end method

.method public OooO0OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO0OO:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->getProgress()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0000Oo;->OooO00o:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;->addBrushQuickParams(II)V

    return-void
.end method
