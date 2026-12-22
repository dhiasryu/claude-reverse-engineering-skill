.class public Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;
.source "SourceFile"


# static fields
.field public static final DEFAULT_ALTITUDE:F = 90.0f

.field public static final DEFAULT_AZIMUTH:F


# instance fields
.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->initialize()V

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->set(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;)V

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->initialize()V

    return-void
.end method


# virtual methods
.method public copyNowToPrevious()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->copyNowToPrevious()V

    .line 2
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->j:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->i:F

    .line 3
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->l:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->k:F

    return-void
.end method

.method public getNowAltitude()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->j:F

    return v0
.end method

.method public getNowAzimuth()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->l:F

    return v0
.end method

.method public getPreviousAltitude()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->i:F

    return v0
.end method

.method public getPreviousAzimuth()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->k:F

    return v0
.end method

.method public initialize()V
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    .line 1
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->i:F

    .line 2
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->j:F

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->k:F

    .line 4
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->l:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->m:Z

    return-void
.end method

.method public isEraser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->m:Z

    return v0
.end method

.method public set(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->set(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;)V

    .line 2
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getNowAltitude()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAltitude(F)V

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getPreviousAltitude()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setPreviousAltitude(F)V

    .line 4
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getNowAzimuth()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAzimuth(F)V

    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getPreviousAzimuth()F

    move-result v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setPreviousAzimuth(F)V

    .line 6
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->isEraser()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setIsEraser(Z)V

    return-void
.end method

.method public set(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZFFZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    move-object/from16 v4, p1

    .line 7
    invoke-super {v0, v4, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Z)V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    .line 8
    invoke-virtual/range {p2 .. p3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v6

    sub-float v7, p6, p5

    sub-float v6, v6, p5

    div-float/2addr v6, v7

    .line 9
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 10
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    :goto_0
    const/4 v5, 0x2

    const-string v6, "StylusTouch"

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const-wide v10, 0x4056800000000000L    # 90.0

    if-eqz p7, :cond_1

    const/16 v12, 0x19

    .line 12
    invoke-virtual {v1, v12, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v13

    float-to-double v13, v13

    .line 13
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    .line 14
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    sub-double v13, v10, v13

    double-to-float v13, v13

    .line 15
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v5, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v1, v12, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v15, v3

    .line 17
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v15, v9

    const-string v12, "set: Altitude %.6f -> %.3f"

    .line 18
    invoke-static {v14, v12, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {v0, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAltitude(F)V

    goto :goto_1

    :cond_1
    const/high16 v12, 0x42b40000    # 90.0f

    .line 20
    invoke-virtual {v0, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAltitude(F)V

    :goto_1
    if-eqz p8, :cond_4

    .line 21
    invoke-virtual/range {p2 .. p3}, Landroid/view/MotionEvent;->getOrientation(I)F

    move-result v4

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    cmpl-double v4, v12, v7

    if-ltz v4, :cond_2

    const-wide v7, 0x4066800000000000L    # 180.0

    .line 22
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_2
    const-wide v7, -0x3f99800000000000L    # -180.0

    .line 23
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    :goto_2
    const-wide v12, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, v7, v12

    if-gez v4, :cond_3

    const-wide v12, 0x4076800000000000L    # 360.0

    add-double/2addr v7, v12

    :cond_3
    sub-double/2addr v7, v10

    .line 24
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    invoke-virtual/range {p2 .. p3}, Landroid/view/MotionEvent;->getOrientation(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v5, v9

    const-string v10, "set: Azimuth %.6f -> %.3f"

    .line 26
    invoke-static {v4, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    double-to-float v4, v7

    .line 27
    invoke-virtual {v0, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAzimuth(F)V

    goto :goto_3

    .line 28
    :cond_4
    invoke-virtual {v0, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAzimuth(F)V

    .line 29
    :goto_3
    invoke-virtual/range {p2 .. p3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setIsEraser(Z)V

    return-void
.end method

.method public setIsEraser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->m:Z

    return-void
.end method

.method public setNowAltitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->j:F

    return-void
.end method

.method public setNowAzimuth(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->l:F

    return-void
.end method

.method public setPreviousAltitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->i:F

    return-void
.end method

.method public setPreviousAzimuth(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->k:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->j:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->l:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->k:F

    .line 3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "StylusTouch[%s, nowAltitude=%.3f, nowAzimuth=%.3f, prevAltitude=%.3f, prevAzimuth=%.3f, isEraser=%b]"

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
