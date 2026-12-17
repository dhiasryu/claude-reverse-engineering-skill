.class public final Lbs3;
.super Landroid/view/TextureView;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final A:Lcy0;

.field public B:Ldi4;

.field public final D:Landroid/hardware/SensorManager;

.field public final E:Landroid/hardware/Sensor;

.field public final F:Landroid/hardware/Sensor;

.field public final G:[F

.field public final H:[F

.field public final I:Lhr3;

.field public final J:Lna;

.field public K:Lth4;

.field public L:Landroid/view/Surface;

.field public M:Luq3;

.field public final N:J

.field public O:Lgr3;

.field public P:F

.field public Q:F

.field public R:J

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lrq3;

.field public W:Lgr3;

.field public a0:Lgr3;

.field public b0:Lcs3;

.field public c0:Les3;

.field public d0:F

.field public e0:Lmb4;

.field public f0:Lmb4;

.field public g0:Lmb4;

.field public h0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ler2;->a:Lng2;

    .line 14
    .line 15
    sget-object v2, Lr46;->a:Llp4;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lbs3;->A:Lcy0;

    .line 26
    .line 27
    const-string v1, "sensor"

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v1, Landroid/hardware/SensorManager;

    .line 39
    .line 40
    iput-object v1, v0, Lbs3;->D:Landroid/hardware/SensorManager;

    .line 41
    .line 42
    const/16 v2, 0xf

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/16 v2, 0xb

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    iput-object v2, v0, Lbs3;->E:Landroid/hardware/Sensor;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lbs3;->F:Landroid/hardware/Sensor;

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    new-array v1, v1, [F

    .line 69
    .line 70
    iput-object v1, v0, Lbs3;->G:[F

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    new-array v2, v1, [F

    .line 74
    .line 75
    iput-object v2, v0, Lbs3;->H:[F

    .line 76
    .line 77
    new-instance v2, Lhr3;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lbs3;->I:Lhr3;

    .line 83
    .line 84
    new-instance v2, Lna;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lbs3;->J:Lna;

    .line 90
    .line 91
    sget v2, Loi6;->B:I

    .line 92
    .line 93
    invoke-static {}, Loi6;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, v0, Lbs3;->N:J

    .line 98
    .line 99
    new-instance v4, Lgr3;

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x1fff

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    invoke-direct/range {v4 .. v18}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v0, Lbs3;->O:Lgr3;

    .line 122
    .line 123
    sget-object v2, Lrq3;->j:Lrq3;

    .line 124
    .line 125
    iput-object v2, v0, Lbs3;->V:Lrq3;

    .line 126
    .line 127
    new-instance v3, Lgr3;

    .line 128
    .line 129
    const/16 v17, 0x1fff

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct/range {v3 .. v17}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lbs3;->a0:Lgr3;

    .line 136
    .line 137
    new-instance v2, Lcs3;

    .line 138
    .line 139
    invoke-direct {v2}, Lcs3;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Lbs3;->b0:Lcs3;

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    const v3, 0x3eae147b    # 0.34f

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v1, v2, v4, v3}, Lckh;->b(IIFF)Les3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lbs3;->c0:Les3;

    .line 155
    .line 156
    iput v4, v0, Lbs3;->d0:F

    .line 157
    .line 158
    new-instance v1, Ltm3;

    .line 159
    .line 160
    const/16 v2, 0x15

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ltm3;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lbs3;->e0:Lmb4;

    .line 166
    .line 167
    new-instance v1, Ltm3;

    .line 168
    .line 169
    const/16 v2, 0x16

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ltm3;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lbs3;->f0:Lmb4;

    .line 175
    .line 176
    new-instance v1, Ltm3;

    .line 177
    .line 178
    const/16 v2, 0x17

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ltm3;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v0, Lbs3;->g0:Lmb4;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/SurfaceTexture;II)V
    .locals 9

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    invoke-static {p2}, Ly86;->f(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge p2, v1, :cond_0

    .line 11
    .line 12
    move v4, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, p2

    .line 15
    :goto_0
    int-to-float p2, p3

    .line 16
    mul-float/2addr p2, v0

    .line 17
    invoke-static {p2}, Ly86;->f(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ge p2, v1, :cond_1

    .line 22
    .line 23
    move v5, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v5, p2

    .line 26
    :goto_1
    invoke-virtual {p1, v4, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/view/Surface;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lbs3;->L:Landroid/view/Surface;

    .line 35
    .line 36
    sget-object p1, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lvq3;

    .line 44
    .line 45
    const/4 p3, 0x3

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lvq3;->b:Lmw;

    .line 49
    .line 50
    iget v0, p1, Lmw;->b:I

    .line 51
    .line 52
    if-ne v0, v4, :cond_2

    .line 53
    .line 54
    iget v0, p1, Lmw;->c:I

    .line 55
    .line 56
    if-eq v0, v5, :cond_4

    .line 57
    .line 58
    :cond_2
    sget-object v0, Lzq3;->d:Lcy0;

    .line 59
    .line 60
    new-instance v2, Lh8;

    .line 61
    .line 62
    const/16 v6, 0x1c

    .line 63
    .line 64
    invoke-direct {v2, p1, p2, v6}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2, p2, v2, p3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 68
    .line 69
    .line 70
    :cond_3
    move-object p1, p2

    .line 71
    :cond_4
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object v0, p1, Lmw;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ldi4;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lbs3;->B:Ldi4;

    .line 80
    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    new-instance v0, Ldi4;

    .line 84
    .line 85
    invoke-direct {v0}, Ldi4;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_6
    move-object v2, v0

    .line 89
    iput-object v2, p0, Lbs3;->B:Ldi4;

    .line 90
    .line 91
    iget-object v0, p0, Lbs3;->M:Luq3;

    .line 92
    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-object p1, p1, Lmw;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Luq3;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move-object p1, p2

    .line 103
    :goto_2
    iput-object p1, p0, Lbs3;->M:Luq3;

    .line 104
    .line 105
    :cond_8
    new-instance v6, Lts0;

    .line 106
    .line 107
    invoke-direct {v6, p0, v4, v5, v1}, Lts0;-><init>(Ljava/lang/Object;IIB)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lde3;

    .line 111
    .line 112
    invoke-direct {v7, p0, v2, p3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Ld0;

    .line 116
    .line 117
    const/16 p1, 0x1d

    .line 118
    .line 119
    invoke-direct {v8, p0, p1}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {v2 .. v8}, Ldi4;->c(Ldi4;Landroid/view/Surface;IILmb4;Lac4;Lac4;)Lth4;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lbs3;->K:Lth4;

    .line 127
    .line 128
    invoke-virtual {v2, p1, p2}, Ldi4;->a(Lth4;Lz83;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbs3;->K:Lth4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbs3;->B:Ldi4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v0, v4, v2, v3}, Ldi4;->d(Lth4;ZJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lbs3;->K:Lth4;

    .line 19
    .line 20
    iget-object v1, p0, Lbs3;->L:Landroid/view/Surface;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lbs3;->L:Landroid/view/Surface;

    .line 28
    .line 29
    return-void
.end method

.method public final getData()Lrq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs3;->V:Lrq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMotionEffect()Lgr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs3;->a0:Lgr3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMotionOverride()Lgr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs3;->W:Lgr3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnFailure()Lmb4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbs3;->g0:Lmb4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnFirstFrame()Lmb4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbs3;->f0:Lmb4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnStats()Lmb4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbs3;->e0:Lmb4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderDensity()F
    .locals 0

    .line 1
    iget p0, p0, Lbs3;->d0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTouchController()Lcs3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs3;->b0:Lcs3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewport()Les3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs3;->c0:Les3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbs3;->h0:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lbs3;->D:Landroid/hardware/SensorManager;

    .line 10
    .line 11
    iget-object v2, p0, Lbs3;->E:Landroid/hardware/Sensor;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p0, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lbs3;->F:Landroid/hardware/Sensor;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbs3;->D:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lbs3;->W:Lgr3;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 25
    .line 26
    aget v2, v1, v4

    .line 27
    .line 28
    neg-float v2, v2

    .line 29
    iput v2, v0, Lbs3;->P:F

    .line 30
    .line 31
    aget v1, v1, v5

    .line 32
    .line 33
    iput v1, v0, Lbs3;->Q:F

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 37
    .line 38
    iget-object v3, v0, Lbs3;->E:Landroid/hardware/Sensor;

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 44
    .line 45
    iget-object v3, v0, Lbs3;->G:[F

    .line 46
    .line 47
    invoke-static {v3, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lbs3;->H:[F

    .line 51
    .line 52
    invoke-static {v3, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 53
    .line 54
    .line 55
    iget-wide v6, v0, Lbs3;->R:J

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    cmp-long v3, v6, v8

    .line 60
    .line 61
    const v8, 0x3c888889

    .line 62
    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    move v3, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-wide v9, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 69
    .line 70
    sub-long/2addr v9, v6

    .line 71
    long-to-float v3, v9

    .line 72
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 73
    .line 74
    .line 75
    div-float/2addr v3, v6

    .line 76
    :goto_0
    iget-wide v6, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 77
    .line 78
    iput-wide v6, v0, Lbs3;->R:J

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aget v1, v2, v1

    .line 82
    .line 83
    aget v2, v2, v5

    .line 84
    .line 85
    neg-float v2, v2

    .line 86
    iget v6, v0, Lbs3;->P:F

    .line 87
    .line 88
    iget v7, v0, Lbs3;->Q:F

    .line 89
    .line 90
    iget-object v9, v0, Lbs3;->I:Lhr3;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v10, v9, Lhr3;->a:Ljava/lang/Float;

    .line 96
    .line 97
    iget-object v11, v9, Lhr3;->b:Ljava/lang/Float;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iput-object v12, v9, Lhr3;->a:Ljava/lang/Float;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iput-object v12, v9, Lhr3;->b:Ljava/lang/Float;

    .line 110
    .line 111
    if-eqz v10, :cond_8

    .line 112
    .line 113
    if-eqz v11, :cond_8

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v1, v10}, Lhr3;->a(FF)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const v10, -0x42f0a3d7    # -0.035f

    .line 124
    .line 125
    .line 126
    const v12, 0x3d0f5c29    # 0.035f

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v10, v12}, Lanh;->h(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-static {v2, v11}, Lhr3;->a(FF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2, v10, v12}, Lanh;->h(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    const v11, 0x3c449ba6    # 0.012f

    .line 150
    .line 151
    .line 152
    cmpg-float v10, v10, v11

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    if-gez v10, :cond_4

    .line 156
    .line 157
    move v6, v12

    .line 158
    :cond_4
    const v10, -0x40d9999a    # -0.65f

    .line 159
    .line 160
    .line 161
    const v13, 0x3f266666    # 0.65f

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v10, v13}, Lanh;->h(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    cmpg-float v11, v14, v11

    .line 173
    .line 174
    if-gez v11, :cond_5

    .line 175
    .line 176
    move v7, v12

    .line 177
    :cond_5
    invoke-static {v7, v10, v13}, Lanh;->h(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const v10, 0x3b888889

    .line 182
    .line 183
    .line 184
    const/high16 v11, 0x3e800000    # 0.25f

    .line 185
    .line 186
    invoke-static {v3, v10, v11}, Lanh;->h(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget v10, v9, Lhr3;->e:F

    .line 191
    .line 192
    neg-float v11, v1

    .line 193
    const/high16 v12, 0x41c00000    # 24.0f

    .line 194
    .line 195
    mul-float v13, v11, v12

    .line 196
    .line 197
    add-float/2addr v13, v10

    .line 198
    iput v13, v9, Lhr3;->e:F

    .line 199
    .line 200
    iget v10, v9, Lhr3;->f:F

    .line 201
    .line 202
    mul-float v13, v2, v12

    .line 203
    .line 204
    add-float/2addr v13, v10

    .line 205
    iput v13, v9, Lhr3;->f:F

    .line 206
    .line 207
    iget v10, v9, Lhr3;->i:F

    .line 208
    .line 209
    const/high16 v13, 0x41200000    # 10.0f

    .line 210
    .line 211
    mul-float/2addr v1, v13

    .line 212
    add-float/2addr v1, v10

    .line 213
    iput v1, v9, Lhr3;->i:F

    .line 214
    .line 215
    iget v1, v9, Lhr3;->j:F

    .line 216
    .line 217
    neg-float v10, v2

    .line 218
    mul-float/2addr v10, v13

    .line 219
    add-float/2addr v10, v1

    .line 220
    iput v10, v9, Lhr3;->j:F

    .line 221
    .line 222
    iget v1, v9, Lhr3;->k:F

    .line 223
    .line 224
    const/high16 v10, 0x42500000    # 52.0f

    .line 225
    .line 226
    mul-float/2addr v11, v10

    .line 227
    add-float/2addr v11, v1

    .line 228
    iput v11, v9, Lhr3;->k:F

    .line 229
    .line 230
    iget v1, v9, Lhr3;->l:F

    .line 231
    .line 232
    mul-float/2addr v2, v10

    .line 233
    add-float/2addr v2, v1

    .line 234
    iput v2, v9, Lhr3;->l:F

    .line 235
    .line 236
    div-float v1, v3, v8

    .line 237
    .line 238
    float-to-double v1, v1

    .line 239
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    double-to-float v1, v1

    .line 244
    float-to-int v1, v1

    .line 245
    if-lt v1, v5, :cond_6

    .line 246
    .line 247
    move v5, v1

    .line 248
    :cond_6
    int-to-float v1, v5

    .line 249
    div-float/2addr v3, v1

    .line 250
    :goto_1
    if-ge v4, v5, :cond_7

    .line 251
    .line 252
    iget v1, v9, Lhr3;->e:F

    .line 253
    .line 254
    iget v2, v9, Lhr3;->c:F

    .line 255
    .line 256
    neg-float v2, v2

    .line 257
    const/high16 v8, 0x41a00000    # 20.0f

    .line 258
    .line 259
    mul-float/2addr v2, v8

    .line 260
    const/high16 v10, 0x42940000    # 74.0f

    .line 261
    .line 262
    mul-float v11, v6, v10

    .line 263
    .line 264
    add-float/2addr v11, v2

    .line 265
    mul-float/2addr v11, v3

    .line 266
    add-float/2addr v11, v1

    .line 267
    iput v11, v9, Lhr3;->e:F

    .line 268
    .line 269
    iget v1, v9, Lhr3;->f:F

    .line 270
    .line 271
    iget v2, v9, Lhr3;->d:F

    .line 272
    .line 273
    neg-float v2, v2

    .line 274
    mul-float/2addr v2, v8

    .line 275
    mul-float/2addr v10, v7

    .line 276
    add-float/2addr v10, v2

    .line 277
    mul-float/2addr v10, v3

    .line 278
    add-float/2addr v10, v1

    .line 279
    iput v10, v9, Lhr3;->f:F

    .line 280
    .line 281
    const/high16 v1, -0x3f100000    # -7.5f

    .line 282
    .line 283
    mul-float/2addr v1, v3

    .line 284
    float-to-double v1, v1

    .line 285
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    double-to-float v8, v14

    .line 290
    mul-float/2addr v11, v8

    .line 291
    iput v11, v9, Lhr3;->e:F

    .line 292
    .line 293
    iget v8, v9, Lhr3;->f:F

    .line 294
    .line 295
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    double-to-float v1, v1

    .line 300
    mul-float/2addr v8, v1

    .line 301
    iput v8, v9, Lhr3;->f:F

    .line 302
    .line 303
    iget v1, v9, Lhr3;->c:F

    .line 304
    .line 305
    iget v2, v9, Lhr3;->e:F

    .line 306
    .line 307
    mul-float/2addr v2, v3

    .line 308
    add-float/2addr v2, v1

    .line 309
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 310
    .line 311
    const/high16 v8, 0x41400000    # 12.0f

    .line 312
    .line 313
    invoke-static {v2, v1, v8}, Lanh;->h(FFF)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput v1, v9, Lhr3;->c:F

    .line 318
    .line 319
    iget v1, v9, Lhr3;->d:F

    .line 320
    .line 321
    iget v2, v9, Lhr3;->f:F

    .line 322
    .line 323
    mul-float/2addr v2, v3

    .line 324
    add-float/2addr v2, v1

    .line 325
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 326
    .line 327
    invoke-static {v2, v1, v13}, Lanh;->h(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iput v1, v9, Lhr3;->d:F

    .line 332
    .line 333
    iget v1, v9, Lhr3;->i:F

    .line 334
    .line 335
    iget v2, v9, Lhr3;->g:F

    .line 336
    .line 337
    neg-float v2, v2

    .line 338
    mul-float/2addr v2, v12

    .line 339
    const v8, 0x3f99999a    # 1.2f

    .line 340
    .line 341
    .line 342
    mul-float v10, v6, v8

    .line 343
    .line 344
    add-float/2addr v10, v2

    .line 345
    mul-float/2addr v10, v3

    .line 346
    add-float/2addr v10, v1

    .line 347
    const/high16 v1, -0x40600000    # -1.25f

    .line 348
    .line 349
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 350
    .line 351
    invoke-static {v10, v1, v2}, Lanh;->h(FFF)F

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    iput v10, v9, Lhr3;->i:F

    .line 356
    .line 357
    iget v10, v9, Lhr3;->j:F

    .line 358
    .line 359
    iget v11, v9, Lhr3;->h:F

    .line 360
    .line 361
    neg-float v11, v11

    .line 362
    mul-float/2addr v11, v12

    .line 363
    mul-float/2addr v8, v7

    .line 364
    add-float/2addr v8, v11

    .line 365
    mul-float/2addr v8, v3

    .line 366
    add-float/2addr v8, v10

    .line 367
    invoke-static {v8, v1, v2}, Lanh;->h(FFF)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iput v1, v9, Lhr3;->j:F

    .line 372
    .line 373
    iget v1, v9, Lhr3;->i:F

    .line 374
    .line 375
    const/high16 v2, -0x3f000000    # -8.0f

    .line 376
    .line 377
    mul-float/2addr v2, v3

    .line 378
    float-to-double v10, v2

    .line 379
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    double-to-float v2, v14

    .line 384
    mul-float/2addr v1, v2

    .line 385
    iput v1, v9, Lhr3;->i:F

    .line 386
    .line 387
    iget v1, v9, Lhr3;->j:F

    .line 388
    .line 389
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v10

    .line 393
    double-to-float v2, v10

    .line 394
    mul-float/2addr v1, v2

    .line 395
    iput v1, v9, Lhr3;->j:F

    .line 396
    .line 397
    iget v1, v9, Lhr3;->g:F

    .line 398
    .line 399
    iget v2, v9, Lhr3;->i:F

    .line 400
    .line 401
    mul-float/2addr v2, v3

    .line 402
    add-float/2addr v2, v1

    .line 403
    const/high16 v1, -0x40800000    # -1.0f

    .line 404
    .line 405
    const/high16 v8, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v2, v1, v8}, Lanh;->h(FFF)F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iput v2, v9, Lhr3;->g:F

    .line 412
    .line 413
    iget v2, v9, Lhr3;->h:F

    .line 414
    .line 415
    iget v10, v9, Lhr3;->j:F

    .line 416
    .line 417
    mul-float/2addr v10, v3

    .line 418
    add-float/2addr v10, v2

    .line 419
    invoke-static {v10, v1, v8}, Lanh;->h(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iput v1, v9, Lhr3;->h:F

    .line 424
    .line 425
    iget v1, v9, Lhr3;->m:F

    .line 426
    .line 427
    const/high16 v2, 0x431c0000    # 156.0f

    .line 428
    .line 429
    invoke-static {v6, v2, v3, v1}, Lmz1;->C(FFFF)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    iput v1, v9, Lhr3;->m:F

    .line 434
    .line 435
    iget v8, v9, Lhr3;->n:F

    .line 436
    .line 437
    invoke-static {v7, v2, v3, v8}, Lmz1;->C(FFFF)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iput v2, v9, Lhr3;->n:F

    .line 442
    .line 443
    const v2, -0x3f8ccccd    # -3.8f

    .line 444
    .line 445
    .line 446
    mul-float/2addr v2, v3

    .line 447
    float-to-double v10, v2

    .line 448
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v14

    .line 452
    double-to-float v2, v14

    .line 453
    mul-float/2addr v1, v2

    .line 454
    iput v1, v9, Lhr3;->m:F

    .line 455
    .line 456
    iget v1, v9, Lhr3;->n:F

    .line 457
    .line 458
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v10

    .line 462
    double-to-float v2, v10

    .line 463
    mul-float/2addr v1, v2

    .line 464
    iput v1, v9, Lhr3;->n:F

    .line 465
    .line 466
    iget v2, v9, Lhr3;->k:F

    .line 467
    .line 468
    iget v8, v9, Lhr3;->m:F

    .line 469
    .line 470
    mul-float/2addr v8, v3

    .line 471
    add-float/2addr v8, v2

    .line 472
    iput v8, v9, Lhr3;->k:F

    .line 473
    .line 474
    iget v2, v9, Lhr3;->l:F

    .line 475
    .line 476
    mul-float/2addr v1, v3

    .line 477
    add-float/2addr v1, v2

    .line 478
    iput v1, v9, Lhr3;->l:F

    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_7
    invoke-virtual {v9}, Lhr3;->b()Lgr3;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_2

    .line 489
    :cond_8
    invoke-virtual {v9}, Lhr3;->b()Lgr3;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :goto_2
    iput-object v1, v0, Lbs3;->O:Lgr3;

    .line 494
    .line 495
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbs3;->U:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lbs3;->a(Landroid/graphics/SurfaceTexture;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbs3;->b()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbs3;->B:Ldi4;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Las3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v1, v2}, Las3;-><init>(Lbs3;Lex1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ldi4;->j(Lac4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbs3;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbs3;->B:Ldi4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Las3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, p0, v2, v3}, Las3;-><init>(Lbs3;Lex1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ldi4;->j(Lac4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbs3;->a(Landroid/graphics/SurfaceTexture;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setData(Lrq3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbs3;->V:Lrq3;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lbs3;->V:Lrq3;

    .line 13
    .line 14
    iget-boolean p1, p0, Lbs3;->h0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lbs3;->K:Lth4;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lbs3;->B:Ldi4;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Ldi4;->m(Lth4;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final setMotionEffect(Lgr3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->a0:Lgr3;

    .line 5
    .line 6
    return-void
.end method

.method public final setMotionOverride(Lgr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs3;->W:Lgr3;

    .line 2
    .line 3
    return-void
.end method

.method public final setMotionReduced(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbs3;->h0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lbs3;->h0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lbs3;->D:Landroid/hardware/SensorManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p1, p0, Lbs3;->h0:Z

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iget-object v1, p0, Lbs3;->E:Landroid/hardware/Sensor;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lbs3;->F:Landroid/hardware/Sensor;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final setOnFailure(Lmb4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->g0:Lmb4;

    .line 5
    .line 6
    return-void
.end method

.method public final setOnFirstFrame(Lmb4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->f0:Lmb4;

    .line 5
    .line 6
    return-void
.end method

.method public final setOnStats(Lmb4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->e0:Lmb4;

    .line 5
    .line 6
    return-void
.end method

.method public final setRenderDensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lbs3;->d0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchController(Lcs3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->b0:Lcs3;

    .line 5
    .line 6
    return-void
.end method

.method public final setViewport(Les3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->c0:Les3;

    .line 5
    .line 6
    return-void
.end method
