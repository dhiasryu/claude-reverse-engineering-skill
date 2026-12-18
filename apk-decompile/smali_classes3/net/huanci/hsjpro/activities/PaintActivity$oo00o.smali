.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoOO0(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0o:Lo00Oo0o/o00oO0o;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lo00Oo0o/o00oO0o;FLjava/lang/String;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0o:Lo00Oo0o/o00oO0o;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oo:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    const-string v0, "GAs="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Px:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 4
    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->getCmPerInch()F

    move-result v4

    .line 6
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->getPPI()I

    move-result v5

    .line 7
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->getPxMinValue()F

    move-result v6

    .line 8
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->getPxMaxValue()F

    move-result v7

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v8, 0x7f0902f9

    const-string v9, "BR4="

    const-string v10, "Cx4="

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eq p1, v8, :cond_5

    const v8, 0x7f0907ed

    if-eq p1, v8, :cond_3

    const v0, 0x7f0909e7

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    :goto_0
    div-float/2addr p1, v4

    int-to-float v0, v5

    mul-float v3, p1, v0

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    mul-float/2addr p1, v11

    goto :goto_0

    :cond_2
    :goto_1
    move-object v9, v2

    move p1, v3

    move v5, v6

    move v6, v7

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Mm:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    mul-float/2addr v6, v12

    mul-float/2addr v6, v4

    int-to-float p1, v5

    div-float/2addr v6, p1

    mul-float/2addr v7, v12

    mul-float/2addr v7, v4

    div-float/2addr v7, p1

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    mul-float/2addr v0, v12

    mul-float/2addr v0, v4

    div-float v3, v0, p1

    goto :goto_1

    .line 18
    :cond_4
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    mul-float v3, p1, v11

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Cm:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    mul-float/2addr v6, v12

    mul-float/2addr v6, v4

    int-to-float p1, v5

    div-float/2addr v6, p1

    div-float/2addr v6, v11

    mul-float/2addr v7, v12

    mul-float/2addr v7, v4

    div-float/2addr v7, p1

    div-float/2addr v7, v11

    .line 22
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    mul-float/2addr v0, v12

    mul-float/2addr v0, v4

    div-float/2addr v0, p1

    div-float v3, v0, v11

    goto :goto_1

    .line 24
    :cond_6
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    iget p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO0oO:F

    div-float v3, p1, v11

    goto :goto_1

    .line 26
    :goto_2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "j877ltLThMDKjdzS"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v11, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    move v7, p1

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setSizeUnit(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setGridSize(F)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo00o;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getPerspModule()Lnet/huanci/paintlib/module/PerspectiveModule;

    move-result-object v0

    float-to-int p1, p1

    invoke-virtual {v0, p1, v1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO(ILjava/lang/String;)V

    return-void
.end method
