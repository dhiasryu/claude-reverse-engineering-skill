.class public Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;


# instance fields
.field public final a:Lzo2;


# direct methods
.method public constructor <init>(Lzo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canGetCalibrationResult()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iget-object v0, p0, Lzo2;->h:Lvo2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lzo2;->i:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lvo2;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .locals 8

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iget v0, p0, Lzo2;->i:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lzo2;->c()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    if-ltz p4, :cond_0

    .line 17
    .line 18
    iget-wide v4, p0, Lzo2;->w:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long p2, v4, v6

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    cmp-long p2, v2, v4

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-wide v6, p0, Lzo2;->w:J

    .line 35
    .line 36
    sub-long/2addr v4, v6

    .line 37
    long-to-float p2, v4

    .line 38
    sub-long v4, v2, v6

    .line 39
    .line 40
    long-to-float v0, v4

    .line 41
    div-float/2addr p2, v0

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget v0, p0, Lzo2;->v:F

    .line 54
    .line 55
    sub-float v4, p3, v0

    .line 56
    .line 57
    mul-float/2addr v4, p2

    .line 58
    add-float/2addr v4, v0

    .line 59
    invoke-virtual {p1, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p1, -0x1

    .line 67
    if-ne p4, p1, :cond_6

    .line 68
    .line 69
    iput p3, p0, Lzo2;->v:F

    .line 70
    .line 71
    iput-wide v2, p0, Lzo2;->w:J

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    const/4 p1, 0x1

    .line 75
    if-ne v0, p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lzo2;->n:Lpc4;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p2, p0, Lzo2;->n:Lpc4;

    .line 87
    .line 88
    iget p3, p2, Lpc4;->a:I

    .line 89
    .line 90
    if-eq p1, p3, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p1, p2, Lpc4;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 96
    .line 97
    iput-object v1, p0, Lzo2;->n:Lpc4;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    const/4 p1, 0x2

    .line 101
    if-ne v0, p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lzo2;->n:Lpc4;

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object p1, p1, Lpc4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 111
    .line 112
    iput-object v1, p0, Lzo2;->n:Lpc4;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    :goto_1
    return-object v1
.end method

.method public endCalibration()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzo2;->p:Z

    .line 4
    .line 5
    iput v0, p0, Lzo2;->o:I

    .line 6
    .line 7
    return-void
.end method

.method public getButtonCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getCalibrationResult()[F
    .locals 6

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iget-object v0, p0, Lzo2;->h:Lvo2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v3, p0, Lzo2;->i:I

    .line 10
    .line 11
    if-eq v3, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lvo2;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v1

    .line 20
    :goto_1
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :goto_2
    move-object v0, v3

    .line 24
    goto :goto_3

    .line 25
    :cond_2
    iget-object p0, p0, Lzo2;->h:Lvo2;

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {p0}, Lvo2;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_4
    new-instance v0, Luo2;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput v4, v0, Luo2;->a:F

    .line 44
    .line 45
    iput v4, v0, Luo2;->b:F

    .line 46
    .line 47
    iput v4, v0, Luo2;->c:F

    .line 48
    .line 49
    invoke-virtual {p0}, Lvo2;->c()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, v0, Luo2;->a:F

    .line 54
    .line 55
    invoke-virtual {p0}, Lvo2;->b()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iput v4, v0, Luo2;->b:F

    .line 60
    .line 61
    iget v4, v0, Luo2;->a:F

    .line 62
    .line 63
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 64
    .line 65
    mul-float/2addr v4, v5

    .line 66
    invoke-virtual {p0, v4}, Lvo2;->a(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, v0, Luo2;->c:F

    .line 71
    .line 72
    :goto_3
    if-nez v0, :cond_5

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_5
    iget p0, v0, Luo2;->a:F

    .line 76
    .line 77
    iget v3, v0, Luo2;->b:F

    .line 78
    .line 79
    iget v0, v0, Luo2;->c:F

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    new-array v4, v4, [F

    .line 83
    .line 84
    aput p0, v4, v1

    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    aput v3, v4, p0

    .line 88
    .line 89
    aput v0, v4, v2

    .line 90
    .line 91
    return-object v4
.end method

.method public getLastAltitude()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastAzimuth()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastEraserMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPointX()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPointY()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPointerId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPressure()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMaximumPointX()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMaximumPointY()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMaximumPressure()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getMinimumPointX()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMinimumPointY()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMinimumPressure()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Canvas_Configuration_Stylus_Name_SonarPen"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getType()Lvf0;
    .locals 0

    .line 1
    sget-object p0, Lvf0;->d:Lvf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasAltitude()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hasAzimuth()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hasPressureSensor()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isAvailableCalibrateAppCalibration()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iget-object p0, p0, Lzo2;->a:Lcp2;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcp2;->H:Z

    .line 6
    .line 7
    return p0
.end method

.method public isButtonPressed(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method public isPenDetected()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isTipPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onChangePalmRejectionState(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzo2;->p:Z

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-boolean p1, p0, Lzo2;->p:Z

    .line 9
    .line 10
    iget v0, p0, Lzo2;->i:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iput p1, p0, Lzo2;->o:I

    .line 17
    .line 18
    return-void
.end method

.method public onTouchEventHook(Landroid/view/MotionEvent;Z)V
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 6
    .line 7
    iget-object v2, v1, Lzo2;->a:Lcp2;

    .line 8
    .line 9
    iget-object v3, v1, Lzo2;->x:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v4, v1, Lzo2;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    iput-boolean v6, v1, Lzo2;->q:Z

    .line 21
    .line 22
    iput-boolean v6, v1, Lzo2;->r:Z

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x1

    .line 30
    if-lt v5, v7, :cond_1

    .line 31
    .line 32
    iput-boolean v8, v1, Lzo2;->r:Z

    .line 33
    .line 34
    :cond_1
    iget v5, v1, Lzo2;->o:I

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    const-wide v12, -0x80000001L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eq v5, v10, :cond_5

    .line 45
    .line 46
    iget v14, v1, Lzo2;->i:I

    .line 47
    .line 48
    if-ne v5, v14, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne v5, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-wide v12, v1, Lzo2;->j:J

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iput-object v11, v1, Lzo2;->n:Lpc4;

    .line 66
    .line 67
    iget v5, v1, Lzo2;->o:I

    .line 68
    .line 69
    iput v5, v1, Lzo2;->i:I

    .line 70
    .line 71
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 72
    .line 73
    invoke-direct {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v5, v1, Lzo2;->k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 77
    .line 78
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 79
    .line 80
    invoke-direct {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v5, v1, Lzo2;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 84
    .line 85
    iput-object v11, v1, Lzo2;->u:Lyo2;

    .line 86
    .line 87
    iput v9, v1, Lzo2;->v:F

    .line 88
    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    iput-wide v14, v1, Lzo2;->w:J

    .line 92
    .line 93
    iput v10, v1, Lzo2;->o:I

    .line 94
    .line 95
    iget v5, v1, Lzo2;->i:I

    .line 96
    .line 97
    iget-object v14, v1, Lzo2;->h:Lvo2;

    .line 98
    .line 99
    if-ne v5, v7, :cond_4

    .line 100
    .line 101
    if-nez v14, :cond_6

    .line 102
    .line 103
    new-instance v5, Lvo2;

    .line 104
    .line 105
    invoke-direct {v5, v2}, Lvo2;-><init>(Lcp2;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v1, Lzo2;->h:Lvo2;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-eqz v14, :cond_6

    .line 112
    .line 113
    iget-object v5, v14, Lvo2;->a:Ljava/util/Timer;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    .line 116
    .line 117
    .line 118
    iput-object v11, v1, Lzo2;->h:Lvo2;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_0
    iput v10, v1, Lzo2;->o:I

    .line 122
    .line 123
    :cond_6
    :goto_1
    iget-object v5, v2, Lcp2;->k0:[F

    .line 124
    .line 125
    iget-object v14, v2, Lcp2;->j0:[F

    .line 126
    .line 127
    iget-boolean v15, v2, Lcp2;->b0:Z

    .line 128
    .line 129
    iget-boolean v11, v2, Lcp2;->k:Z

    .line 130
    .line 131
    move-wide/from16 v16, v12

    .line 132
    .line 133
    const/4 v12, 0x5

    .line 134
    const/4 v13, 0x6

    .line 135
    if-eqz v11, :cond_40

    .line 136
    .line 137
    iget-boolean v11, v2, Lcp2;->s:Z

    .line 138
    .line 139
    if-nez v11, :cond_40

    .line 140
    .line 141
    iget-boolean v11, v2, Lcp2;->z:Z

    .line 142
    .line 143
    if-nez v11, :cond_7

    .line 144
    .line 145
    goto/16 :goto_19

    .line 146
    .line 147
    :cond_7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const/16 v35, 0x3

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const v6, 0x4479c000    # 999.0f

    .line 158
    .line 159
    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    if-eq v9, v12, :cond_8

    .line 163
    .line 164
    if-ne v9, v7, :cond_9

    .line 165
    .line 166
    :cond_8
    move v10, v11

    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_9
    if-eq v9, v13, :cond_b

    .line 170
    .line 171
    if-ne v9, v8, :cond_a

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    move v8, v9

    .line 175
    move v10, v11

    .line 176
    goto/16 :goto_12

    .line 177
    .line 178
    :cond_b
    :goto_2
    iget-boolean v5, v2, Lcp2;->k:Z

    .line 179
    .line 180
    if-eqz v5, :cond_40

    .line 181
    .line 182
    iget v5, v2, Lcp2;->v:I

    .line 183
    .line 184
    if-ne v9, v13, :cond_c

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eq v5, v14, :cond_d

    .line 195
    .line 196
    iget v14, v2, Lcp2;->v:I

    .line 197
    .line 198
    if-ne v14, v10, :cond_c

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_c
    if-ne v9, v8, :cond_e

    .line 202
    .line 203
    :cond_d
    :goto_3
    iput v10, v2, Lcp2;->v:I

    .line 204
    .line 205
    iput v10, v2, Lcp2;->w:I

    .line 206
    .line 207
    iput v6, v2, Lcp2;->x:F

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    iput-boolean v6, v2, Lcp2;->o:Z

    .line 211
    .line 212
    :cond_e
    iget v6, v2, Lcp2;->v:I

    .line 213
    .line 214
    if-ne v6, v10, :cond_40

    .line 215
    .line 216
    if-eq v5, v10, :cond_40

    .line 217
    .line 218
    invoke-virtual {v2, v7}, Lcp2;->d(I)V

    .line 219
    .line 220
    .line 221
    new-array v6, v11, [Landroid/view/MotionEvent$PointerProperties;

    .line 222
    .line 223
    new-array v9, v11, [Landroid/view/MotionEvent$PointerCoords;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    :goto_4
    if-ge v14, v11, :cond_10

    .line 227
    .line 228
    new-instance v15, Landroid/view/MotionEvent$PointerProperties;

    .line 229
    .line 230
    invoke-direct {v15}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 234
    .line 235
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 236
    .line 237
    .line 238
    :try_start_0
    invoke-virtual {v0, v14, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    :catch_0
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iput v10, v15, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 246
    .line 247
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    iput v10, v15, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 252
    .line 253
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-ne v5, v10, :cond_f

    .line 258
    .line 259
    iput v7, v15, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    iput v10, v13, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 263
    .line 264
    iput v10, v13, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 265
    .line 266
    :cond_f
    aput-object v15, v6, v14

    .line 267
    .line 268
    aput-object v13, v9, v14

    .line 269
    .line 270
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    const/4 v10, -0x1

    .line 273
    const/4 v13, 0x6

    .line 274
    goto :goto_4

    .line 275
    :cond_10
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v19

    .line 279
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 280
    .line 281
    .line 282
    move-result-wide v21

    .line 283
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 284
    .line 285
    .line 286
    move-result v23

    .line 287
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 288
    .line 289
    .line 290
    move-result v27

    .line 291
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 292
    .line 293
    .line 294
    move-result v28

    .line 295
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 296
    .line 297
    .line 298
    move-result v29

    .line 299
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 300
    .line 301
    .line 302
    move-result v30

    .line 303
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 304
    .line 305
    .line 306
    move-result v31

    .line 307
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 308
    .line 309
    .line 310
    move-result v32

    .line 311
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 312
    .line 313
    .line 314
    move-result v33

    .line 315
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getFlags()I

    .line 316
    .line 317
    .line 318
    move-result v34

    .line 319
    move-object/from16 v25, v6

    .line 320
    .line 321
    move-object/from16 v26, v9

    .line 322
    .line 323
    move/from16 v24, v11

    .line 324
    .line 325
    invoke-static/range {v19 .. v34}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_19

    .line 329
    .line 330
    :goto_5
    iput-boolean v8, v2, Lcp2;->o:Z

    .line 331
    .line 332
    if-eqz v15, :cond_1d

    .line 333
    .line 334
    iget-boolean v13, v2, Lcp2;->C:Z

    .line 335
    .line 336
    if-nez v13, :cond_1d

    .line 337
    .line 338
    if-le v10, v8, :cond_1a

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getSize(I)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    move/from16 v19, v6

    .line 350
    .line 351
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    iget v13, v2, Lcp2;->w:I

    .line 356
    .line 357
    if-ne v6, v13, :cond_11

    .line 358
    .line 359
    move v6, v5

    .line 360
    move v13, v14

    .line 361
    goto :goto_6

    .line 362
    :cond_11
    const/high16 v6, -0x40800000    # -1.0f

    .line 363
    .line 364
    const/high16 v13, -0x40800000    # -1.0f

    .line 365
    .line 366
    :goto_6
    move v11, v8

    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    :goto_7
    if-ge v11, v10, :cond_16

    .line 372
    .line 373
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getSize(I)F

    .line 374
    .line 375
    .line 376
    move-result v23

    .line 377
    cmpl-float v23, v23, v5

    .line 378
    .line 379
    move/from16 v36, v7

    .line 380
    .line 381
    if-eqz v23, :cond_13

    .line 382
    .line 383
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    iget v12, v2, Lcp2;->w:I

    .line 388
    .line 389
    if-ne v7, v12, :cond_12

    .line 390
    .line 391
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getSize(I)F

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    :cond_12
    move/from16 v20, v8

    .line 396
    .line 397
    :cond_13
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    cmpl-float v7, v7, v14

    .line 402
    .line 403
    if-eqz v7, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iget v12, v2, Lcp2;->w:I

    .line 410
    .line 411
    if-ne v7, v12, :cond_14

    .line 412
    .line 413
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    move v13, v7

    .line 418
    :cond_14
    move/from16 v21, v8

    .line 419
    .line 420
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 421
    .line 422
    move/from16 v7, v36

    .line 423
    .line 424
    const/4 v12, 0x5

    .line 425
    goto :goto_7

    .line 426
    :cond_16
    move/from16 v36, v7

    .line 427
    .line 428
    iput-boolean v8, v2, Lcp2;->C:Z

    .line 429
    .line 430
    if-eqz v20, :cond_18

    .line 431
    .line 432
    iget v5, v2, Lcp2;->x:F

    .line 433
    .line 434
    cmpl-float v5, v5, v19

    .line 435
    .line 436
    if-nez v5, :cond_17

    .line 437
    .line 438
    iput v6, v2, Lcp2;->x:F

    .line 439
    .line 440
    :cond_17
    :goto_8
    iput-boolean v8, v2, Lcp2;->D:Z

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_18
    if-eqz v21, :cond_1e

    .line 444
    .line 445
    iget v5, v2, Lcp2;->x:F

    .line 446
    .line 447
    cmpl-float v5, v5, v19

    .line 448
    .line 449
    if-nez v5, :cond_19

    .line 450
    .line 451
    iput v13, v2, Lcp2;->x:F

    .line 452
    .line 453
    :cond_19
    iput-boolean v8, v2, Lcp2;->D:Z

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    iput-boolean v13, v2, Lcp2;->B:Z

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_1a
    move/from16 v19, v6

    .line 460
    .line 461
    move/from16 v36, v7

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    iget v6, v2, Lcp2;->l0:I

    .line 465
    .line 466
    const/4 v7, 0x4

    .line 467
    if-ge v6, v7, :cond_1e

    .line 468
    .line 469
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getSize(I)F

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    aput v11, v14, v6

    .line 474
    .line 475
    iget v6, v2, Lcp2;->l0:I

    .line 476
    .line 477
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    aput v11, v5, v6

    .line 482
    .line 483
    iget v6, v2, Lcp2;->l0:I

    .line 484
    .line 485
    add-int/2addr v6, v8

    .line 486
    iput v6, v2, Lcp2;->l0:I

    .line 487
    .line 488
    if-lt v6, v7, :cond_1e

    .line 489
    .line 490
    iput-boolean v8, v2, Lcp2;->C:Z

    .line 491
    .line 492
    aget v6, v14, v13

    .line 493
    .line 494
    aget v7, v14, v8

    .line 495
    .line 496
    cmpl-float v6, v6, v7

    .line 497
    .line 498
    if-nez v6, :cond_1c

    .line 499
    .line 500
    aget v6, v14, v36

    .line 501
    .line 502
    cmpl-float v7, v7, v6

    .line 503
    .line 504
    if-nez v7, :cond_1c

    .line 505
    .line 506
    aget v7, v14, v35

    .line 507
    .line 508
    cmpl-float v6, v6, v7

    .line 509
    .line 510
    if-nez v6, :cond_1c

    .line 511
    .line 512
    aget v6, v5, v13

    .line 513
    .line 514
    aget v7, v5, v8

    .line 515
    .line 516
    cmpl-float v6, v6, v7

    .line 517
    .line 518
    if-nez v6, :cond_1b

    .line 519
    .line 520
    aget v6, v5, v36

    .line 521
    .line 522
    cmpl-float v7, v7, v6

    .line 523
    .line 524
    if-nez v7, :cond_1b

    .line 525
    .line 526
    aget v5, v5, v35

    .line 527
    .line 528
    cmpl-float v5, v6, v5

    .line 529
    .line 530
    if-nez v5, :cond_1b

    .line 531
    .line 532
    iput-boolean v13, v2, Lcp2;->D:Z

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_1b
    iput-boolean v13, v2, Lcp2;->B:Z

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_1c
    iput-boolean v8, v2, Lcp2;->B:Z

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_1d
    move/from16 v19, v6

    .line 542
    .line 543
    move/from16 v36, v7

    .line 544
    .line 545
    :cond_1e
    :goto_9
    invoke-virtual {v2}, Lcp2;->o()V

    .line 546
    .line 547
    .line 548
    iget v5, v2, Lcp2;->R:F

    .line 549
    .line 550
    iget-wide v6, v2, Lcp2;->P:D

    .line 551
    .line 552
    const-wide/16 v11, 0x0

    .line 553
    .line 554
    cmpl-double v6, v6, v11

    .line 555
    .line 556
    if-nez v6, :cond_1f

    .line 557
    .line 558
    float-to-double v6, v5

    .line 559
    iput-wide v6, v2, Lcp2;->P:D

    .line 560
    .line 561
    :cond_1f
    if-eqz v15, :cond_21

    .line 562
    .line 563
    iget-boolean v6, v2, Lcp2;->D:Z

    .line 564
    .line 565
    if-eqz v6, :cond_21

    .line 566
    .line 567
    iget-boolean v6, v2, Lcp2;->B:Z

    .line 568
    .line 569
    if-eqz v6, :cond_20

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getSize(I)F

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    goto :goto_a

    .line 580
    :cond_20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    goto :goto_a

    .line 589
    :cond_21
    const/4 v6, 0x0

    .line 590
    :goto_a
    if-eqz v9, :cond_22

    .line 591
    .line 592
    const/4 v7, 0x5

    .line 593
    if-ne v9, v7, :cond_23

    .line 594
    .line 595
    :cond_22
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    iput v7, v2, Lcp2;->w:I

    .line 604
    .line 605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    iput-wide v11, v2, Lcp2;->A:J

    .line 610
    .line 611
    :cond_23
    iget v7, v2, Lcp2;->v:I

    .line 612
    .line 613
    const/4 v11, -0x1

    .line 614
    if-ne v7, v11, :cond_2f

    .line 615
    .line 616
    iget v7, v2, Lcp2;->G:I

    .line 617
    .line 618
    move/from16 v11, v35

    .line 619
    .line 620
    if-eq v7, v11, :cond_27

    .line 621
    .line 622
    if-eqz v9, :cond_24

    .line 623
    .line 624
    const/4 v7, 0x5

    .line 625
    if-ne v9, v7, :cond_27

    .line 626
    .line 627
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 628
    .line 629
    .line 630
    move-result-wide v11

    .line 631
    iput-wide v11, v2, Lcp2;->s0:J

    .line 632
    .line 633
    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 634
    .line 635
    .line 636
    move-result-wide v11

    .line 637
    iget-wide v13, v2, Lcp2;->s0:J

    .line 638
    .line 639
    sub-long/2addr v11, v13

    .line 640
    const-wide/16 v13, 0x64

    .line 641
    .line 642
    cmp-long v7, v11, v13

    .line 643
    .line 644
    if-gez v7, :cond_26

    .line 645
    .line 646
    iget-boolean v7, v2, Lcp2;->s:Z

    .line 647
    .line 648
    if-nez v7, :cond_26

    .line 649
    .line 650
    iget-boolean v7, v2, Lcp2;->f:Z

    .line 651
    .line 652
    if-eqz v7, :cond_26

    .line 653
    .line 654
    iget-boolean v7, v2, Lcp2;->z:Z

    .line 655
    .line 656
    if-nez v7, :cond_25

    .line 657
    .line 658
    :cond_26
    invoke-virtual {v2}, Lcp2;->o()V

    .line 659
    .line 660
    .line 661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 662
    .line 663
    .line 664
    move-result-wide v11

    .line 665
    iput-wide v11, v2, Lcp2;->A:J

    .line 666
    .line 667
    :cond_27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 676
    .line 677
    .line 678
    move-result-wide v11

    .line 679
    iget v13, v2, Lcp2;->G:I

    .line 680
    .line 681
    const/4 v14, 0x3

    .line 682
    if-ne v13, v14, :cond_30

    .line 683
    .line 684
    iget v13, v2, Lcp2;->v:I

    .line 685
    .line 686
    const/4 v14, -0x1

    .line 687
    if-ne v13, v14, :cond_2f

    .line 688
    .line 689
    iget v13, v2, Lcp2;->w:I

    .line 690
    .line 691
    const-wide/16 v20, 0xaf

    .line 692
    .line 693
    if-ne v13, v7, :cond_2c

    .line 694
    .line 695
    move/from16 v14, v36

    .line 696
    .line 697
    if-ne v9, v14, :cond_29

    .line 698
    .line 699
    move/from16 v23, v9

    .line 700
    .line 701
    iget-wide v8, v2, Lcp2;->A:J

    .line 702
    .line 703
    sub-long v8, v11, v8

    .line 704
    .line 705
    cmp-long v8, v8, v20

    .line 706
    .line 707
    if-ltz v8, :cond_28

    .line 708
    .line 709
    move/from16 v8, v23

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_28
    move/from16 v8, v23

    .line 713
    .line 714
    :goto_b
    const/high16 v9, -0x40800000    # -1.0f

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_29
    move v8, v9

    .line 718
    :goto_c
    if-eq v8, v14, :cond_2d

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :goto_d
    iput v9, v2, Lcp2;->i:F

    .line 722
    .line 723
    iput v7, v2, Lcp2;->v:I

    .line 724
    .line 725
    const/4 v14, -0x1

    .line 726
    iput v14, v2, Lcp2;->w:I

    .line 727
    .line 728
    if-eqz v15, :cond_2a

    .line 729
    .line 730
    iget-boolean v7, v2, Lcp2;->D:Z

    .line 731
    .line 732
    if-eqz v7, :cond_2a

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    cmpl-float v7, v6, v18

    .line 737
    .line 738
    if-lez v7, :cond_2a

    .line 739
    .line 740
    iget v7, v2, Lcp2;->y:F

    .line 741
    .line 742
    cmpl-float v7, v7, v19

    .line 743
    .line 744
    if-nez v7, :cond_2a

    .line 745
    .line 746
    iput v6, v2, Lcp2;->y:F

    .line 747
    .line 748
    :cond_2a
    const/4 v14, 0x2

    .line 749
    if-ne v8, v14, :cond_2b

    .line 750
    .line 751
    iget-wide v5, v2, Lcp2;->P:D

    .line 752
    .line 753
    double-to-float v5, v5

    .line 754
    :cond_2b
    iget-boolean v6, v2, Lcp2;->M:Z

    .line 755
    .line 756
    if-nez v6, :cond_34

    .line 757
    .line 758
    iget-boolean v6, v2, Lcp2;->L:Z

    .line 759
    .line 760
    if-eqz v6, :cond_34

    .line 761
    .line 762
    invoke-virtual {v2, v5}, Lcp2;->b(F)F

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    iget v6, v2, Lcp2;->K:F

    .line 767
    .line 768
    cmpg-float v6, v5, v6

    .line 769
    .line 770
    if-gez v6, :cond_34

    .line 771
    .line 772
    iput v5, v2, Lcp2;->K:F

    .line 773
    .line 774
    iput v5, v2, Lcp2;->p:F

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    iput-boolean v13, v2, Lcp2;->L:Z

    .line 778
    .line 779
    goto/16 :goto_12

    .line 780
    .line 781
    :cond_2c
    move v8, v9

    .line 782
    const/4 v14, 0x2

    .line 783
    :cond_2d
    if-ne v8, v14, :cond_34

    .line 784
    .line 785
    if-ne v13, v7, :cond_34

    .line 786
    .line 787
    iget-wide v5, v2, Lcp2;->A:J

    .line 788
    .line 789
    sub-long/2addr v11, v5

    .line 790
    cmp-long v5, v11, v20

    .line 791
    .line 792
    if-ltz v5, :cond_34

    .line 793
    .line 794
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    const/4 v6, 0x1

    .line 799
    if-le v5, v6, :cond_2e

    .line 800
    .line 801
    const/4 v5, 0x5

    .line 802
    goto :goto_e

    .line 803
    :cond_2e
    const/4 v5, 0x0

    .line 804
    :goto_e
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 805
    .line 806
    .line 807
    const/4 v14, -0x1

    .line 808
    iput v14, v2, Lcp2;->w:I

    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_2f
    move v8, v9

    .line 812
    goto :goto_12

    .line 813
    :cond_30
    move v8, v9

    .line 814
    move/from16 v14, v36

    .line 815
    .line 816
    if-ne v8, v14, :cond_34

    .line 817
    .line 818
    iget-wide v13, v2, Lcp2;->A:J

    .line 819
    .line 820
    sub-long/2addr v11, v13

    .line 821
    const-wide/16 v13, 0x15e

    .line 822
    .line 823
    cmp-long v5, v11, v13

    .line 824
    .line 825
    if-gez v5, :cond_31

    .line 826
    .line 827
    iget v5, v2, Lcp2;->R:F

    .line 828
    .line 829
    float-to-double v5, v5

    .line 830
    iget-wide v11, v2, Lcp2;->P:D

    .line 831
    .line 832
    cmpg-double v7, v5, v11

    .line 833
    .line 834
    if-gez v7, :cond_34

    .line 835
    .line 836
    iput-wide v5, v2, Lcp2;->P:D

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_31
    if-eqz v15, :cond_34

    .line 840
    .line 841
    iget-boolean v5, v2, Lcp2;->D:Z

    .line 842
    .line 843
    if-eqz v5, :cond_34

    .line 844
    .line 845
    iget v5, v2, Lcp2;->y:F

    .line 846
    .line 847
    cmpl-float v7, v5, v19

    .line 848
    .line 849
    if-eqz v7, :cond_34

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    cmpl-float v7, v6, v18

    .line 854
    .line 855
    if-eqz v7, :cond_34

    .line 856
    .line 857
    float-to-double v11, v5

    .line 858
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    cmpl-double v7, v11, v13

    .line 864
    .line 865
    if-lez v7, :cond_33

    .line 866
    .line 867
    const/high16 v7, 0x3fe00000    # 1.75f

    .line 868
    .line 869
    mul-float/2addr v7, v5

    .line 870
    cmpl-float v7, v6, v7

    .line 871
    .line 872
    if-gtz v7, :cond_32

    .line 873
    .line 874
    goto :goto_10

    .line 875
    :cond_32
    :goto_f
    const/4 v14, -0x1

    .line 876
    goto :goto_11

    .line 877
    :cond_33
    :goto_10
    cmpg-double v7, v11, v13

    .line 878
    .line 879
    if-gez v7, :cond_34

    .line 880
    .line 881
    const/high16 v7, 0x40a00000    # 5.0f

    .line 882
    .line 883
    mul-float/2addr v5, v7

    .line 884
    cmpl-float v5, v6, v5

    .line 885
    .line 886
    if-lez v5, :cond_34

    .line 887
    .line 888
    goto :goto_f

    .line 889
    :goto_11
    iput v14, v2, Lcp2;->w:I

    .line 890
    .line 891
    goto/16 :goto_19

    .line 892
    .line 893
    :cond_34
    :goto_12
    if-eqz v8, :cond_35

    .line 894
    .line 895
    const/4 v7, 0x5

    .line 896
    :cond_35
    new-array v5, v10, [Landroid/view/MotionEvent$PointerProperties;

    .line 897
    .line 898
    new-array v6, v10, [Landroid/view/MotionEvent$PointerCoords;

    .line 899
    .line 900
    iget v7, v2, Lcp2;->h:F

    .line 901
    .line 902
    iget v8, v2, Lcp2;->i:F

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    cmpl-float v9, v8, v18

    .line 907
    .line 908
    if-lez v9, :cond_3a

    .line 909
    .line 910
    sub-float/2addr v8, v7

    .line 911
    iget v9, v2, Lcp2;->j:I

    .line 912
    .line 913
    const/high16 v11, 0x40000000    # 2.0f

    .line 914
    .line 915
    if-nez v9, :cond_36

    .line 916
    .line 917
    div-float/2addr v8, v11

    .line 918
    goto :goto_13

    .line 919
    :cond_36
    const/high16 v12, 0x40400000    # 3.0f

    .line 920
    .line 921
    const/4 v13, 0x1

    .line 922
    if-ne v9, v13, :cond_37

    .line 923
    .line 924
    mul-float/2addr v8, v11

    .line 925
    div-float/2addr v8, v12

    .line 926
    goto :goto_13

    .line 927
    :cond_37
    mul-float/2addr v8, v12

    .line 928
    const/high16 v9, 0x40800000    # 4.0f

    .line 929
    .line 930
    div-float/2addr v8, v9

    .line 931
    :goto_13
    add-float/2addr v7, v8

    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    cmpg-float v8, v7, v18

    .line 935
    .line 936
    if-gez v8, :cond_38

    .line 937
    .line 938
    move/from16 v9, v18

    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_38
    move v9, v7

    .line 942
    :goto_14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 943
    .line 944
    cmpl-float v8, v9, v7

    .line 945
    .line 946
    if-lez v8, :cond_39

    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_39
    move v7, v9

    .line 950
    :cond_3a
    :goto_15
    iget v8, v2, Lcp2;->v:I

    .line 951
    .line 952
    const/4 v14, -0x1

    .line 953
    if-eq v8, v14, :cond_3b

    .line 954
    .line 955
    iput v7, v2, Lcp2;->i:F

    .line 956
    .line 957
    :cond_3b
    const/4 v8, 0x0

    .line 958
    :goto_16
    if-ge v8, v10, :cond_3f

    .line 959
    .line 960
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 961
    .line 962
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 963
    .line 964
    .line 965
    new-instance v11, Landroid/view/MotionEvent$PointerCoords;

    .line 966
    .line 967
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v8, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    iput v12, v9, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 978
    .line 979
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    iput v12, v9, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 984
    .line 985
    iget v13, v2, Lcp2;->G:I

    .line 986
    .line 987
    const/4 v14, 0x3

    .line 988
    if-ne v13, v14, :cond_3e

    .line 989
    .line 990
    iget-boolean v13, v2, Lcp2;->o:Z

    .line 991
    .line 992
    if-eqz v13, :cond_3e

    .line 993
    .line 994
    const/4 v13, 0x1

    .line 995
    if-ne v12, v13, :cond_3e

    .line 996
    .line 997
    iget v12, v2, Lcp2;->v:I

    .line 998
    .line 999
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v13

    .line 1003
    if-ne v12, v13, :cond_3e

    .line 1004
    .line 1005
    if-eqz v15, :cond_3c

    .line 1006
    .line 1007
    iget-boolean v12, v2, Lcp2;->D:Z

    .line 1008
    .line 1009
    if-eqz v12, :cond_3c

    .line 1010
    .line 1011
    iget-boolean v12, v2, Lcp2;->B:Z

    .line 1012
    .line 1013
    iget v13, v2, Lcp2;->y:F

    .line 1014
    .line 1015
    if-eqz v12, :cond_3d

    .line 1016
    .line 1017
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getSize(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    cmpl-float v12, v13, v12

    .line 1022
    .line 1023
    if-lez v12, :cond_3c

    .line 1024
    .line 1025
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getSize(I)F

    .line 1026
    .line 1027
    .line 1028
    move-result v12

    .line 1029
    :goto_17
    iput v12, v2, Lcp2;->y:F

    .line 1030
    .line 1031
    :cond_3c
    const/4 v14, 0x2

    .line 1032
    goto :goto_18

    .line 1033
    :cond_3d
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    cmpl-float v12, v13, v12

    .line 1038
    .line 1039
    if-lez v12, :cond_3c

    .line 1040
    .line 1041
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 1042
    .line 1043
    .line 1044
    move-result v12

    .line 1045
    goto :goto_17

    .line 1046
    :goto_18
    iput v14, v9, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 1047
    .line 1048
    const v12, 0x3c343958    # 0.011f

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    iput v12, v11, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 1056
    .line 1057
    :cond_3e
    aput-object v9, v5, v8

    .line 1058
    .line 1059
    aput-object v11, v6, v8

    .line 1060
    .line 1061
    add-int/lit8 v8, v8, 0x1

    .line 1062
    .line 1063
    goto :goto_16

    .line 1064
    :cond_3f
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v19

    .line 1068
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v21

    .line 1072
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 1073
    .line 1074
    .line 1075
    move-result v23

    .line 1076
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 1077
    .line 1078
    .line 1079
    move-result v27

    .line 1080
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 1081
    .line 1082
    .line 1083
    move-result v28

    .line 1084
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 1085
    .line 1086
    .line 1087
    move-result v29

    .line 1088
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 1089
    .line 1090
    .line 1091
    move-result v30

    .line 1092
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 1093
    .line 1094
    .line 1095
    move-result v31

    .line 1096
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 1097
    .line 1098
    .line 1099
    move-result v32

    .line 1100
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 1101
    .line 1102
    .line 1103
    move-result v33

    .line 1104
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getFlags()I

    .line 1105
    .line 1106
    .line 1107
    move-result v34

    .line 1108
    move-object/from16 v25, v5

    .line 1109
    .line 1110
    move-object/from16 v26, v6

    .line 1111
    .line 1112
    move/from16 v24, v10

    .line 1113
    .line 1114
    invoke-static/range {v19 .. v34}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 1115
    .line 1116
    .line 1117
    :cond_40
    :goto_19
    iget v5, v2, Lcp2;->R:F

    .line 1118
    .line 1119
    iput v5, v1, Lzo2;->g:F

    .line 1120
    .line 1121
    iget v5, v1, Lzo2;->i:I

    .line 1122
    .line 1123
    if-nez v5, :cond_41

    .line 1124
    .line 1125
    goto/16 :goto_2c

    .line 1126
    .line 1127
    :cond_41
    const/4 v13, 0x1

    .line 1128
    if-ne v5, v13, :cond_55

    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-nez v5, :cond_43

    .line 1135
    .line 1136
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    if-lez v6, :cond_43

    .line 1141
    .line 1142
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    const/4 v7, 0x0

    .line 1147
    :goto_1a
    if-ge v7, v6, :cond_42

    .line 1148
    .line 1149
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v8

    .line 1153
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    check-cast v9, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1158
    .line 1159
    sget-object v10, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1160
    .line 1161
    invoke-virtual {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v13, 0x1

    .line 1165
    invoke-virtual {v9, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v10, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    new-instance v11, Lxo2;

    .line 1174
    .line 1175
    invoke-direct {v11, v8, v9, v10}, Lxo2;-><init>(ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljava/util/ArrayList;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 v7, v7, 0x1

    .line 1182
    .line 1183
    goto :goto_1a

    .line 1184
    :cond_42
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 1185
    .line 1186
    .line 1187
    :cond_43
    new-instance v6, Ljava/util/HashSet;

    .line 1188
    .line 1189
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    new-instance v7, Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    if-eqz p2, :cond_44

    .line 1206
    .line 1207
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    goto :goto_1b

    .line 1212
    :cond_44
    const/4 v10, 0x0

    .line 1213
    :goto_1b
    const/4 v11, 0x0

    .line 1214
    :goto_1c
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    if-ge v11, v12, :cond_4e

    .line 1219
    .line 1220
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v12

    .line 1224
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 1225
    .line 1226
    .line 1227
    move-result v13

    .line 1228
    invoke-static {v13, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->generateUniquePointerId(II)I

    .line 1229
    .line 1230
    .line 1231
    move-result v13

    .line 1232
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v14

    .line 1236
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    new-instance v14, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1240
    .line 1241
    invoke-direct {v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setUniquePointerId(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v14, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setMotionEventPointerId(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 1251
    .line 1252
    .line 1253
    move-result v13

    .line 1254
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 1258
    .line 1259
    .line 1260
    move-result v13

    .line 1261
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1}, Lzo2;->c()F

    .line 1265
    .line 1266
    .line 1267
    move-result v13

    .line 1268
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v15, 0x1

    .line 1272
    if-ne v8, v15, :cond_45

    .line 1273
    .line 1274
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1275
    .line 1276
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 1280
    .line 1281
    .line 1282
    :goto_1d
    move/from16 p0, v8

    .line 1283
    .line 1284
    move v15, v9

    .line 1285
    goto :goto_1e

    .line 1286
    :cond_45
    const/4 v15, 0x6

    .line 1287
    if-ne v8, v15, :cond_47

    .line 1288
    .line 1289
    if-ne v11, v9, :cond_46

    .line 1290
    .line 1291
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1292
    .line 1293
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_1d

    .line 1300
    :cond_46
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1301
    .line 1302
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3, v12, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_1d

    .line 1309
    :cond_47
    if-nez v8, :cond_48

    .line 1310
    .line 1311
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1312
    .line 1313
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_1d

    .line 1317
    :cond_48
    const/4 v15, 0x5

    .line 1318
    if-ne v8, v15, :cond_4a

    .line 1319
    .line 1320
    if-ne v11, v9, :cond_49

    .line 1321
    .line 1322
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1323
    .line 1324
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_1d

    .line 1328
    :cond_49
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1329
    .line 1330
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3, v12, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1d

    .line 1337
    :cond_4a
    const/4 v15, 0x2

    .line 1338
    if-ne v8, v15, :cond_4b

    .line 1339
    .line 1340
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1341
    .line 1342
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v12, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1d

    .line 1349
    :cond_4b
    const/4 v15, 0x3

    .line 1350
    if-ne v8, v15, :cond_4d

    .line 1351
    .line 1352
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1353
    .line 1354
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1d

    .line 1361
    :goto_1e
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v8

    .line 1365
    invoke-virtual {v14, v8, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v8, 0x0

    .line 1369
    invoke-virtual {v14, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v8, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    const/4 v9, 0x0

    .line 1378
    :goto_1f
    if-ge v9, v10, :cond_4c

    .line 1379
    .line 1380
    move-object/from16 v18, v3

    .line 1381
    .line 1382
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1383
    .line 1384
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v3, v0, v11, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setBasicInfoHistoricalTouch(Landroid/view/MotionEvent;II)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    add-int/lit8 v9, v9, 0x1

    .line 1397
    .line 1398
    move-object/from16 v3, v18

    .line 1399
    .line 1400
    goto :goto_1f

    .line 1401
    :cond_4c
    move-object/from16 v18, v3

    .line 1402
    .line 1403
    new-instance v3, Lxo2;

    .line 1404
    .line 1405
    invoke-direct {v3, v12, v14, v8}, Lxo2;-><init>(ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljava/util/ArrayList;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    goto :goto_20

    .line 1412
    :cond_4d
    move-object/from16 v18, v3

    .line 1413
    .line 1414
    move/from16 p0, v8

    .line 1415
    .line 1416
    move v15, v9

    .line 1417
    :goto_20
    add-int/lit8 v11, v11, 0x1

    .line 1418
    .line 1419
    move/from16 v8, p0

    .line 1420
    .line 1421
    move v9, v15

    .line 1422
    move-object/from16 v3, v18

    .line 1423
    .line 1424
    goto/16 :goto_1c

    .line 1425
    .line 1426
    :cond_4e
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1427
    .line 1428
    .line 1429
    iget-wide v6, v1, Lzo2;->j:J

    .line 1430
    .line 1431
    cmp-long v3, v6, v16

    .line 1432
    .line 1433
    if-nez v3, :cond_50

    .line 1434
    .line 1435
    iget v3, v2, Lcp2;->G:I

    .line 1436
    .line 1437
    const/4 v14, 0x3

    .line 1438
    if-ne v3, v14, :cond_4f

    .line 1439
    .line 1440
    iget v2, v2, Lcp2;->v:I

    .line 1441
    .line 1442
    const/4 v14, -0x1

    .line 1443
    if-eq v2, v14, :cond_4f

    .line 1444
    .line 1445
    int-to-long v2, v2

    .line 1446
    iput-wide v2, v1, Lzo2;->j:J

    .line 1447
    .line 1448
    long-to-int v2, v2

    .line 1449
    invoke-virtual {v1, v2, v4}, Lzo2;->a(ILjava/util/ArrayList;)Lpc4;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    iput-object v2, v1, Lzo2;->n:Lpc4;

    .line 1454
    .line 1455
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1456
    .line 1457
    .line 1458
    :cond_4f
    :goto_21
    const/4 v13, 0x1

    .line 1459
    goto :goto_22

    .line 1460
    :cond_50
    long-to-int v2, v6

    .line 1461
    invoke-virtual {v1, v2, v4}, Lzo2;->a(ILjava/util/ArrayList;)Lpc4;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    iput-object v2, v1, Lzo2;->n:Lpc4;

    .line 1466
    .line 1467
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_21

    .line 1471
    :goto_22
    if-ne v5, v13, :cond_51

    .line 1472
    .line 1473
    iget-wide v2, v1, Lzo2;->j:J

    .line 1474
    .line 1475
    cmp-long v2, v2, v16

    .line 1476
    .line 1477
    if-nez v2, :cond_51

    .line 1478
    .line 1479
    iget-boolean v2, v1, Lzo2;->q:Z

    .line 1480
    .line 1481
    if-eqz v2, :cond_51

    .line 1482
    .line 1483
    iget-boolean v2, v1, Lzo2;->r:Z

    .line 1484
    .line 1485
    if-nez v2, :cond_51

    .line 1486
    .line 1487
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    invoke-virtual {v1, v2, v4}, Lzo2;->a(ILjava/util/ArrayList;)Lpc4;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    iput-object v2, v1, Lzo2;->n:Lpc4;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1502
    .line 1503
    .line 1504
    :cond_51
    iget-wide v2, v1, Lzo2;->j:J

    .line 1505
    .line 1506
    cmp-long v6, v2, v16

    .line 1507
    .line 1508
    if-eqz v6, :cond_53

    .line 1509
    .line 1510
    long-to-int v2, v2

    .line 1511
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    const/4 v13, 0x1

    .line 1516
    if-eq v3, v13, :cond_52

    .line 1517
    .line 1518
    const/4 v14, 0x3

    .line 1519
    if-eq v3, v14, :cond_52

    .line 1520
    .line 1521
    const/4 v15, 0x6

    .line 1522
    if-ne v3, v15, :cond_53

    .line 1523
    .line 1524
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-ne v0, v2, :cond_53

    .line 1533
    .line 1534
    :cond_52
    move-wide/from16 v2, v16

    .line 1535
    .line 1536
    goto :goto_24

    .line 1537
    :cond_53
    :goto_23
    const/4 v13, 0x1

    .line 1538
    goto :goto_25

    .line 1539
    :goto_24
    iput-wide v2, v1, Lzo2;->j:J

    .line 1540
    .line 1541
    goto :goto_23

    .line 1542
    :goto_25
    if-eq v5, v13, :cond_54

    .line 1543
    .line 1544
    const/4 v14, 0x3

    .line 1545
    if-ne v5, v14, :cond_63

    .line 1546
    .line 1547
    :cond_54
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_2c

    .line 1551
    .line 1552
    :cond_55
    const/4 v14, 0x2

    .line 1553
    if-ne v5, v14, :cond_63

    .line 1554
    .line 1555
    iget-object v2, v1, Lzo2;->h:Lvo2;

    .line 1556
    .line 1557
    if-nez v2, :cond_56

    .line 1558
    .line 1559
    goto/16 :goto_2c

    .line 1560
    .line 1561
    :cond_56
    iget v3, v2, Lvo2;->g:I

    .line 1562
    .line 1563
    if-nez v3, :cond_59

    .line 1564
    .line 1565
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-lt v3, v14, :cond_57

    .line 1570
    .line 1571
    iput v14, v2, Lvo2;->g:I

    .line 1572
    .line 1573
    :goto_26
    const/4 v0, 0x0

    .line 1574
    :goto_27
    const/4 v13, 0x0

    .line 1575
    goto/16 :goto_2b

    .line 1576
    .line 1577
    :cond_57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-nez v3, :cond_58

    .line 1582
    .line 1583
    invoke-virtual {v2}, Lvo2;->f()V

    .line 1584
    .line 1585
    .line 1586
    const/4 v13, 0x1

    .line 1587
    iput v13, v2, Lvo2;->g:I

    .line 1588
    .line 1589
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1590
    .line 1591
    invoke-virtual {v2, v0, v3}, Lvo2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    goto :goto_27

    .line 1596
    :cond_58
    iput v14, v2, Lvo2;->g:I

    .line 1597
    .line 1598
    goto :goto_26

    .line 1599
    :cond_59
    const/4 v13, 0x1

    .line 1600
    if-ne v3, v13, :cond_5f

    .line 1601
    .line 1602
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    if-lt v3, v14, :cond_5c

    .line 1607
    .line 1608
    iput-boolean v13, v2, Lvo2;->f:Z

    .line 1609
    .line 1610
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    if-eq v3, v13, :cond_5a

    .line 1615
    .line 1616
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    const/4 v15, 0x3

    .line 1621
    if-ne v3, v15, :cond_5b

    .line 1622
    .line 1623
    :cond_5a
    const/4 v13, 0x0

    .line 1624
    goto :goto_28

    .line 1625
    :cond_5b
    iput v14, v2, Lvo2;->g:I

    .line 1626
    .line 1627
    const/4 v13, 0x0

    .line 1628
    goto :goto_29

    .line 1629
    :goto_28
    iput v13, v2, Lvo2;->g:I

    .line 1630
    .line 1631
    :goto_29
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1632
    .line 1633
    invoke-virtual {v2, v0, v3}, Lvo2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    goto :goto_2b

    .line 1638
    :cond_5c
    const/4 v13, 0x0

    .line 1639
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    const/4 v15, 0x1

    .line 1644
    if-ne v3, v15, :cond_5d

    .line 1645
    .line 1646
    invoke-virtual {v2}, Lvo2;->f()V

    .line 1647
    .line 1648
    .line 1649
    iput v13, v2, Lvo2;->g:I

    .line 1650
    .line 1651
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1652
    .line 1653
    invoke-virtual {v2, v0, v3}, Lvo2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    goto :goto_2b

    .line 1658
    :cond_5d
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    const/4 v14, 0x3

    .line 1663
    if-ne v3, v14, :cond_5e

    .line 1664
    .line 1665
    iput-boolean v15, v2, Lvo2;->f:Z

    .line 1666
    .line 1667
    iput v13, v2, Lvo2;->g:I

    .line 1668
    .line 1669
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1670
    .line 1671
    invoke-virtual {v2, v0, v3}, Lvo2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    goto :goto_27

    .line 1676
    :cond_5e
    iput v15, v2, Lvo2;->g:I

    .line 1677
    .line 1678
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1679
    .line 1680
    invoke-virtual {v2, v0, v3}, Lvo2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    goto :goto_27

    .line 1685
    :cond_5f
    move v15, v13

    .line 1686
    if-ne v3, v14, :cond_61

    .line 1687
    .line 1688
    iput-boolean v15, v2, Lvo2;->f:Z

    .line 1689
    .line 1690
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    if-eq v3, v15, :cond_60

    .line 1695
    .line 1696
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    const/4 v14, 0x3

    .line 1701
    if-ne v0, v14, :cond_61

    .line 1702
    .line 1703
    :cond_60
    const/4 v13, 0x0

    .line 1704
    iput v13, v2, Lvo2;->g:I

    .line 1705
    .line 1706
    :goto_2a
    const/4 v0, 0x0

    .line 1707
    goto :goto_2b

    .line 1708
    :cond_61
    const/4 v13, 0x0

    .line 1709
    goto :goto_2a

    .line 1710
    :goto_2b
    if-eqz v0, :cond_62

    .line 1711
    .line 1712
    filled-new-array {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    new-instance v2, Lpc4;

    .line 1717
    .line 1718
    invoke-direct {v2, v0, v13}, Lpc4;-><init>(Ljava/lang/Object;I)V

    .line 1719
    .line 1720
    .line 1721
    iput-object v2, v1, Lzo2;->n:Lpc4;

    .line 1722
    .line 1723
    goto :goto_2c

    .line 1724
    :cond_62
    const/4 v0, 0x0

    .line 1725
    iput-object v0, v1, Lzo2;->n:Lpc4;

    .line 1726
    .line 1727
    :cond_63
    :goto_2c
    return-void
.end method

.method public resetCalibrationResult()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 4
    .line 5
    iput v0, p0, Lzo2;->e:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lzo2;->f:F

    .line 9
    .line 10
    return-void
.end method

.method public serializeDigitalStylusInformation()[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->getType()Lvf0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lvf0;->a:I

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    int-to-byte p0, p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_2
    move-exception v1

    .line 42
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 46
    :goto_1
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_3
    move-exception v0

    .line 51
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 55
    :catch_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public setCalibrationResult([F)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 8
    .line 9
    iput v0, p0, Lzo2;->f:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    iput v0, p0, Lzo2;->e:F

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aget p1, p1, v0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setIsUseCalibratedPressure(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iput-boolean p1, p0, Lzo2;->t:Z

    .line 4
    .line 5
    return-void
.end method

.method public shouldIgnorePointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    iget p0, p0, Lzo2;->i:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    if-ne p0, p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p2, 0x2

    .line 13
    if-ne p0, p2, :cond_2

    .line 14
    .line 15
    :goto_0
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public startCalibration()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lzo2;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lzo2;->o:I

    .line 5
    .line 6
    return-void
.end method
