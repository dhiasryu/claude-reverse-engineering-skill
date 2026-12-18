.class public Lnet/huanci/hsjpro/watermark/TouchWrapper;
.super Ljava/lang/Object;
.source "TouchWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;,
        Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;,
        Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;
    }
.end annotation


# instance fields
.field public OooO:[F

.field public OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:F

.field public OooO0o0:F

.field public OooO0oO:F

.field public OooO0oo:Landroid/graphics/Matrix;

.field public OooOO0:F

.field public OooOO0O:F

.field public OooOO0o:F

.field public OooOOO:F

.field public OooOOO0:F

.field public OooOOOO:I

.field public OooOOOo:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:Z

.field public OooOo00:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;->NONE:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO:[F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0o:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO:F

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOOO:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOo0:Z

    .line 10
    iput-boolean v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOo:Z

    .line 11
    iput-boolean v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOoo:Z

    .line 12
    new-instance v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;-><init>(Lnet/huanci/hsjpro/watermark/TouchWrapper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOo00:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;

    return-void
.end method


# virtual methods
.method public final OooO(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    sget-object v1, Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;->MOVE:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOo:Z

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    sub-float v0, p1, v0

    iget v2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0O:F

    sub-float v2, p2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 5
    :cond_1
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0:F

    .line 6
    iput p2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0O:F

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOOo:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;->OooO00o()V

    :cond_2
    return-void
.end method

.method public OooO00o()Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOo00:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;

    iget v1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO:F

    iput v1, v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO00o:F

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO:[F

    const/4 v3, 0x2

    aget v3, v2, v3

    iput v3, v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0O0:F

    const/4 v3, 0x5

    .line 4
    aget v3, v2, v3

    iput v3, v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0OO:F

    const/4 v3, 0x0

    .line 5
    aget v4, v2, v3

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    iput v1, v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0Oo:F

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    .line 7
    aget v4, v2, v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    :goto_0
    aget v2, v2, v3

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v6

    double-to-float v1, v1

    mul-float/2addr v1, v4

    iput v1, v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0Oo:F

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOo00:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;

    iget v1, v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0Oo:F

    cmpg-float v2, v1, v5

    if-gez v2, :cond_2

    const/high16 v2, 0x43b40000    # 360.0f

    add-float/2addr v1, v2

    .line 10
    iput v1, v0, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0Oo:F

    .line 11
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOo00:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;

    return-object v0
.end method

.method public OooO0O0()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public OooO0OO(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-ne v0, v4, :cond_0

    if-ne v1, v5, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOOO:I

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x1

    if-lt v1, v5, :cond_1

    .line 7
    iget v7, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOOO:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 8
    :try_start_0
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 9
    iget v7, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOOO:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v7

    move v7, v0

    goto :goto_0

    :catch_0
    return v6

    :cond_1
    move v7, v0

    move v8, v7

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    if-eq p1, v4, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_2
    if-ne v1, v6, :cond_3

    .line 11
    invoke-virtual {p0, v2, v3}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO(FF)V

    goto :goto_1

    :cond_3
    if-ne v1, v5, :cond_6

    .line 12
    invoke-virtual {p0, v2, v3, v7, v8}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0Oo(FFFF)V

    goto :goto_1

    :cond_4
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0:F

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0O:F

    .line 15
    invoke-virtual {p0, v1, v2, v3}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0O(IFF)V

    goto :goto_1

    :cond_5
    move-object v0, p0

    move v4, v7

    move v5, v8

    .line 16
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0(IFFFF)V

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final OooO0Oo(FFFF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    sget-object v1, Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;->SCALE:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO:[F

    .line 4
    iget-boolean v3, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOo0:Z

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    sub-float v3, p2, p4

    float-to-double v5, v3

    sub-float v3, p1, p3

    float-to-double v7, v3

    .line 5
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v3, v5

    .line 6
    iget v5, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o0:F

    sub-float v5, v3, v5

    add-float v6, p1, p3

    div-float/2addr v6, v4

    add-float v7, p2, p4

    div-float/2addr v7, v4

    .line 7
    invoke-virtual {v0, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 8
    iput v3, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o0:F

    .line 9
    :cond_1
    iget-boolean v3, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOoo:Z

    if-eqz v3, :cond_6

    sub-float v3, p3, p1

    float-to-double v5, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 10
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    sub-float v3, p4, p2

    float-to-double v9, v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v6, v3, v5

    if-ltz v6, :cond_5

    .line 11
    iget v6, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0Oo:F

    cmpl-float v5, v6, v5

    if-ltz v5, :cond_5

    div-float v5, v3, v6

    .line 12
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 13
    iget v2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0o:F

    .line 14
    iget v6, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO0:F

    .line 15
    iget-object v7, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    if-ne v7, v1, :cond_4

    .line 16
    iget v1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO:F

    mul-float v7, v1, v5

    cmpl-float v7, v7, v6

    if-lez v7, :cond_2

    div-float v5, v6, v1

    .line 17
    iput v6, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO:F

    goto :goto_0

    :cond_2
    mul-float v6, v1, v5

    cmpg-float v6, v6, v2

    if-gez v6, :cond_3

    div-float v5, v2, v1

    .line 18
    iput v2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO:F

    goto :goto_0

    :cond_3
    mul-float/2addr v1, v5

    .line 19
    iput v1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO:F

    :cond_4
    :goto_0
    add-float v1, p1, p3

    div-float/2addr v1, v4

    add-float v2, p2, p4

    div-float/2addr v2, v4

    .line 20
    invoke-virtual {v0, v5, v5, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 21
    :cond_5
    iput v3, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0Oo:F

    .line 22
    :cond_6
    iget-boolean v1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOo:Z

    if-eqz v1, :cond_7

    add-float/2addr p1, p3

    div-float/2addr p1, v4

    .line 23
    iget p3, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o:F

    sub-float p3, p1, p3

    add-float/2addr p2, p4

    div-float/2addr p2, v4

    iget p4, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oO:F

    sub-float p4, p2, p4

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 24
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o:F

    .line 25
    iput p2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oO:F

    .line 26
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOOo:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;

    if-eqz p1, :cond_8

    .line 27
    invoke-interface {p1}, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;->OooO0O0()V

    :cond_8
    return-void
.end method

.method public OooO0o(Lnet/huanci/hsjpro/watermark/WaterMarkParams;)V
    .locals 2

    .line 1
    iget v0, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    iput v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO:F

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    iget v1, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    iget v1, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo:Landroid/graphics/Matrix;

    iget v1, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    iget p1, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public OooO0o0(Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOOo:Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;

    return-void
.end method

.method public OooO0oO(F)Lnet/huanci/hsjpro/watermark/TouchWrapper;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOOO0:F

    return-object p0
.end method

.method public OooO0oo(F)Lnet/huanci/hsjpro/watermark/TouchWrapper;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0o:F

    return-object p0
.end method

.method public final OooOO0(IFFFF)V
    .locals 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;->MOVE:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0O0:F

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0OO:F

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0:F

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooOO0O:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 6
    sget-object p1, Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;->SCALE:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    sub-float p1, p4, p2

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-float p1, p5, p3

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0Oo:F

    add-float p1, p2, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o:F

    add-float p1, p3, p5

    div-float/2addr p1, v0

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oO:F

    sub-float/2addr p3, p5

    float-to-double v0, p3

    sub-float/2addr p2, p4

    float-to-double p1, p2

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o0:F

    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;->NONE:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    :goto_0
    return-void
.end method

.method public final OooOO0O(IFF)V
    .locals 0

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;->NONE:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o:Lnet/huanci/hsjpro/watermark/TouchWrapper$WaterMarkSetting_TouchState;

    return-void
.end method
