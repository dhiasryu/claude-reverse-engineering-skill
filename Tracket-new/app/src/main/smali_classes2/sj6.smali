.class public final Lsj6;
.super Lyg9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final U0:[F


# instance fields
.field public final A0:Lsa1;

.field public final B0:Lh30;

.field public final C0:Lorg/jetbrains/skia/Paint;

.field public final D0:Lorg/jetbrains/skia/Paint;

.field public final E0:Lorg/jetbrains/skia/Paint;

.field public final F0:Lorg/jetbrains/skia/PathBuilder;

.field public final G0:[Lorg/jetbrains/skia/PathBuilder;

.field public final H0:Lorg/jetbrains/skia/PathBuilder;

.field public final I0:Lorg/jetbrains/skia/Paint;

.field public final J0:Lorg/jetbrains/skia/Paint;

.field public final K0:Lg2a;

.field public L0:Lorg/jetbrains/skia/PathEffect;

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:F

.field public T0:F

.field public w0:Lpk6;

.field public x0:La40;

.field public final y0:Ljava/lang/Object;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsj6;->U0:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f0ccccd    # 0.55f
        0x3ea3d70a    # 0.32f
    .end array-data
.end method

.method public constructor <init>(Lpk6;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/MovingMode;->E:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 5
    .line 6
    iput-object v0, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 7
    .line 8
    new-instance v0, Lb66;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb66;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Leb1;->n:Lmb4;

    .line 16
    .line 17
    iput-object p1, p0, Lsj6;->w0:Lpk6;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsj6;->y0:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lsa1;

    .line 27
    .line 28
    invoke-direct {p1}, Lsa1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lsj6;->A0:Lsa1;

    .line 32
    .line 33
    new-instance p1, Lh30;

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lh30;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lsj6;->B0:Lh30;

    .line 41
    .line 42
    new-instance p1, Lorg/jetbrains/skia/Paint;

    .line 43
    .line 44
    invoke-direct {p1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setDither(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lsj6;->C0:Lorg/jetbrains/skia/Paint;

    .line 55
    .line 56
    new-instance p1, Lorg/jetbrains/skia/Paint;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    sget v1, Lzk5;->a:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lsj6;->D0:Lorg/jetbrains/skia/Paint;

    .line 72
    .line 73
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v1, Lzk5;->b:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lsj6;->E0:Lorg/jetbrains/skia/Paint;

    .line 98
    .line 99
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lsj6;->F0:Lorg/jetbrains/skia/PathBuilder;

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    new-array v1, p1, [Lorg/jetbrains/skia/PathBuilder;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    :goto_0
    if-ge v2, p1, :cond_0

    .line 111
    .line 112
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    aput-object v3, v1, v2

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iput-object v1, p0, Lsj6;->G0:[Lorg/jetbrains/skia/PathBuilder;

    .line 123
    .line 124
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lsj6;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 130
    .line 131
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lsj6;->I0:Lorg/jetbrains/skia/Paint;

    .line 151
    .line 152
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lsj6;->J0:Lorg/jetbrains/skia/Paint;

    .line 157
    .line 158
    new-instance p1, Lg2a;

    .line 159
    .line 160
    invoke-direct {p1}, Lg2a;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lsj6;->K0:Lg2a;

    .line 164
    .line 165
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 166
    .line 167
    iput p1, p0, Lsj6;->M0:F

    .line 168
    .line 169
    const/high16 p1, 0x40000000    # 2.0f

    .line 170
    .line 171
    iput p1, p0, Lsj6;->N0:F

    .line 172
    .line 173
    const/high16 v0, 0x40800000    # 4.0f

    .line 174
    .line 175
    iput v0, p0, Lsj6;->O0:F

    .line 176
    .line 177
    iput p1, p0, Lsj6;->P0:F

    .line 178
    .line 179
    iput p1, p0, Lsj6;->Q0:F

    .line 180
    .line 181
    const/high16 v0, 0x41000000    # 8.0f

    .line 182
    .line 183
    iput v0, p0, Lsj6;->R0:F

    .line 184
    .line 185
    iput p1, p0, Lsj6;->S0:F

    .line 186
    .line 187
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 188
    .line 189
    iput p1, p0, Lsj6;->T0:F

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final J(Lorg/jetbrains/skia/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsj6;->y0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsj6;->z0:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Leb1;->R()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Leb1;->Q()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->save()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object v1, p0, Lsj6;->A0:Lsa1;

    .line 29
    .line 30
    iget-object v1, v1, Lsa1;->c:[F

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lsj6;->Y0(Lorg/jetbrains/skia/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public final P0(Lodc;JJLanc;)V
    .locals 7

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsj6;->B0:Lh30;

    .line 5
    .line 6
    iget-object v1, v0, Lh30;->D:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, Lh30;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltj6;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iput-object v3, v0, Lh30;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v0, Lh30;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ltj6;

    .line 21
    .line 22
    iget-object v4, v4, Ltj6;->a:Lorg/jetbrains/skia/Image;

    .line 23
    .line 24
    iput-object v2, v0, Lh30;->E:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v2, Ltj6;->a:Lorg/jetbrains/skia/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    if-ne v4, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v4, v3

    .line 31
    :cond_1
    monitor-exit v1

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lsj6;->x0:La40;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, p1}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    iput-object v3, p0, Lsj6;->x0:La40;

    .line 59
    .line 60
    iget-object v0, p0, Lsj6;->B0:Lh30;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lh30;->g(Z)Lvx5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    move-object v1, v0

    .line 72
    check-cast v1, Ltv4;

    .line 73
    .line 74
    invoke-virtual {v1}, Ltv4;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lorg/jetbrains/skia/Image;

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Lz43;->j()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lsj6;->B0:Lh30;

    .line 94
    .line 95
    iget-object v1, v0, Lh30;->D:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v1

    .line 98
    :try_start_1
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ltj6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    iget-object v0, v0, Ltj6;->b:Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    :cond_5
    move-object v0, p0

    .line 112
    move-object v1, p1

    .line 113
    move-wide v2, p2

    .line 114
    move-wide v4, p4

    .line 115
    move-object v6, p6

    .line 116
    invoke-super/range {v0 .. v6}, Leb1;->P0(Lodc;JJLanc;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    monitor-exit v1

    .line 123
    throw p0

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    monitor-exit v1

    .line 127
    throw p0
.end method

.method public final T0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsj6;->x0:La40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lsj6;->B0:Lh30;

    .line 7
    .line 8
    iget-object v2, v0, Lh30;->D:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, v0, Lh30;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ltj6;

    .line 14
    .line 15
    iget-object v3, v3, Ltj6;->a:Lorg/jetbrains/skia/Image;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lh30;->F:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ltj6;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Ltj6;->a:Lorg/jetbrains/skia/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    :goto_1
    monitor-exit v2

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lz43;->j()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_2
    iget-object v0, p0, Lsj6;->B0:Lh30;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lh30;->g(Z)Lvx5;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    move-object v1, v0

    .line 55
    check-cast v1, Ltv4;

    .line 56
    .line 57
    invoke-virtual {v1}, Ltv4;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lorg/jetbrains/skia/Image;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p0}, Lz43;->j()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final X0(Lorg/jetbrains/skia/Canvas;Ltj6;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsj6;->J0:Lorg/jetbrains/skia/Paint;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    iget-object v3, v3, Ltj6;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Leb1;->R()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v4, v5

    .line 25
    invoke-virtual {v0}, Leb1;->Q()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    div-float/2addr v6, v5

    .line 30
    iget v7, v0, Lsj6;->S0:F

    .line 31
    .line 32
    invoke-virtual {v0, v4, v6, v7}, Lsj6;->a1(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpg-float v7, v4, v6

    .line 39
    .line 40
    if-gez v7, :cond_1

    .line 41
    .line 42
    move v11, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v11, v4

    .line 45
    :goto_0
    invoke-virtual {v0}, Leb1;->R()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    div-float/2addr v4, v5

    .line 50
    invoke-virtual {v0}, Leb1;->Q()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    div-float/2addr v6, v5

    .line 55
    iget v5, v0, Lsj6;->T0:F

    .line 56
    .line 57
    invoke-virtual {v0, v4, v6, v5}, Lsj6;->a1(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/high16 v5, 0x3f000000    # 0.5f

    .line 62
    .line 63
    cmpg-float v6, v4, v5

    .line 64
    .line 65
    if-gez v6, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_2
    iget-object v5, v0, Lsj6;->I0:Lorg/jetbrains/skia/Paint;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lsj6;->G0:[Lorg/jetbrains/skia/PathBuilder;

    .line 74
    .line 75
    array-length v6, v4

    .line 76
    const/4 v8, 0x0

    .line 77
    :goto_1
    if-ge v8, v6, :cond_3

    .line 78
    .line 79
    aget-object v9, v4, v8

    .line 80
    .line 81
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v6, v0, Lsj6;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 88
    .line 89
    invoke-virtual {v6}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v9, 0x1

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, [F

    .line 108
    .line 109
    array-length v10, v8

    .line 110
    div-int/lit8 v10, v10, 0x2

    .line 111
    .line 112
    sub-int/2addr v10, v9

    .line 113
    const/4 v12, 0x0

    .line 114
    :goto_3
    if-ge v12, v10, :cond_4

    .line 115
    .line 116
    mul-int/lit8 v13, v12, 0x3

    .line 117
    .line 118
    div-int/lit8 v13, v13, 0x9

    .line 119
    .line 120
    aget-object v13, v4, v13

    .line 121
    .line 122
    shl-int/lit8 v14, v12, 0x1

    .line 123
    .line 124
    aget v15, v8, v14

    .line 125
    .line 126
    invoke-virtual {v0}, Leb1;->R()F

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    mul-float v15, v15, v16

    .line 131
    .line 132
    add-int/lit8 v16, v14, 0x1

    .line 133
    .line 134
    aget v16, v8, v16

    .line 135
    .line 136
    invoke-virtual {v0}, Leb1;->Q()F

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    mul-float v7, v17, v16

    .line 141
    .line 142
    invoke-virtual {v13, v15, v7}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v7, v14, 0x2

    .line 146
    .line 147
    aget v7, v8, v7

    .line 148
    .line 149
    invoke-virtual {v0}, Leb1;->R()F

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    mul-float/2addr v15, v7

    .line 154
    add-int/lit8 v14, v14, 0x3

    .line 155
    .line 156
    aget v7, v8, v14

    .line 157
    .line 158
    invoke-virtual {v0}, Leb1;->Q()F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    mul-float/2addr v14, v7

    .line 163
    invoke-virtual {v13, v15, v14}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const/16 p2, 0x0

    .line 170
    .line 171
    aget v7, v8, p2

    .line 172
    .line 173
    invoke-virtual {v0}, Leb1;->R()F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    mul-float/2addr v10, v7

    .line 178
    aget v7, v8, v9

    .line 179
    .line 180
    invoke-virtual {v0}, Leb1;->Q()F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    mul-float/2addr v8, v7

    .line 185
    const/16 v13, 0x8

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    move v9, v10

    .line 189
    move v10, v8

    .line 190
    iget-object v8, v0, Lsj6;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static/range {v8 .. v14}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    sget-wide v7, Lvg1;->a:J

    .line 198
    .line 199
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    :try_start_0
    sget-object v7, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 207
    .line 208
    invoke-virtual {v0}, Leb1;->R()F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v0}, Leb1;->Q()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v7, v8, v0}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 221
    .line 222
    .line 223
    array-length v0, v4

    .line 224
    add-int/lit8 v0, v0, -0x1

    .line 225
    .line 226
    if-ltz v0, :cond_6

    .line 227
    .line 228
    :goto_4
    add-int/lit8 v7, v0, -0x1

    .line 229
    .line 230
    sget-object v8, Lsj6;->U0:[F

    .line 231
    .line 232
    aget v8, v8, v0

    .line 233
    .line 234
    invoke-static {v8, v3}, Lvqg;->f(FI)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v5, v8}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 239
    .line 240
    .line 241
    aget-object v0, v4, v0

    .line 242
    .line 243
    invoke-static {v1, v0, v5, v9}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 244
    .line 245
    .line 246
    if-ltz v7, :cond_6

    .line 247
    .line 248
    move v0, v7

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v6, v2, v9}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public final Y0(Lorg/jetbrains/skia/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Leb1;->R()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Leb1;->Q()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3d4ccccd    # 0.05f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    invoke-virtual {v0}, Leb1;->R()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v2, v3

    .line 26
    invoke-virtual {v0}, Leb1;->Q()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    div-float/2addr v4, v3

    .line 31
    iget v5, v0, Lsj6;->R0:F

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4, v5}, Lsj6;->a1(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    iget-object v1, v0, Lsj6;->F0:Lorg/jetbrains/skia/PathBuilder;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v4, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 47
    .line 48
    invoke-virtual {v0}, Leb1;->R()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v0}, Leb1;->Q()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual/range {v4 .. v9}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const/4 v14, 0x6

    .line 63
    const/4 v15, 0x0

    .line 64
    iget-object v10, v0, Lsj6;->F0:Lorg/jetbrains/skia/PathBuilder;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v10 .. v15}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Leb1;->R()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    div-float/2addr v2, v3

    .line 76
    invoke-virtual {v0}, Leb1;->Q()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    div-float/2addr v4, v3

    .line 81
    iget v3, v0, Lsj6;->N0:F

    .line 82
    .line 83
    invoke-virtual {v0, v2, v4, v3}, Lsj6;->a1(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/high16 v5, 0x3f000000    # 0.5f

    .line 88
    .line 89
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v6, v0, Lsj6;->E0:Lorg/jetbrains/skia/Paint;

    .line 94
    .line 95
    invoke-virtual {v6, v3}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 96
    .line 97
    .line 98
    iget v3, v0, Lsj6;->O0:F

    .line 99
    .line 100
    invoke-virtual {v0, v2, v4, v3}, Lsj6;->a1(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v5, v0, Lsj6;->L0:Lorg/jetbrains/skia/PathEffect;

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    const v8, 0x3c23d70a    # 0.01f

    .line 112
    .line 113
    .line 114
    if-eqz v5, :cond_0

    .line 115
    .line 116
    iget v5, v0, Lsj6;->M0:F

    .line 117
    .line 118
    sub-float/2addr v5, v3

    .line 119
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    cmpl-float v5, v5, v8

    .line 124
    .line 125
    if-lez v5, :cond_1

    .line 126
    .line 127
    :cond_0
    iget-object v5, v0, Lsj6;->L0:Lorg/jetbrains/skia/PathEffect;

    .line 128
    .line 129
    sget-object v9, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 130
    .line 131
    const/4 v10, 0x2

    .line 132
    new-array v10, v10, [F

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    aput v3, v10, v11

    .line 136
    .line 137
    aput v3, v10, v7

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-virtual {v9, v10, v11}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iput-object v9, v0, Lsj6;->L0:Lorg/jetbrains/skia/PathEffect;

    .line 145
    .line 146
    iput v3, v0, Lsj6;->M0:F

    .line 147
    .line 148
    invoke-virtual {v6, v9}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 149
    .line 150
    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 154
    .line 155
    .line 156
    :cond_1
    iget v3, v0, Lsj6;->P0:F

    .line 157
    .line 158
    invoke-virtual {v0, v2, v4, v3}, Lsj6;->a1(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v0, Lsj6;->Q0:F

    .line 167
    .line 168
    invoke-virtual {v6}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    iget v12, v0, Lsj6;->Q0:F

    .line 173
    .line 174
    invoke-static {}, Lh2a;->a()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v6}, Lorg/jetbrains/skia/Paint;->getPathEffect()Lorg/jetbrains/skia/PathEffect;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    iget-object v8, v0, Lsj6;->K0:Lg2a;

    .line 183
    .line 184
    iget-object v10, v0, Lsj6;->F0:Lorg/jetbrains/skia/PathBuilder;

    .line 185
    .line 186
    move-object/from16 v9, p1

    .line 187
    .line 188
    invoke-virtual/range {v8 .. v14}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lsj6;->w0:Lpk6;

    .line 192
    .line 193
    iget-boolean v0, v0, Lpk6;->g:Z

    .line 194
    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    sget-wide v2, Lvg1;->a:J

    .line 198
    .line 199
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const v2, 0x3f666666    # 0.9f

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v0}, Lvqg;->f(FI)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_0

    .line 211
    :cond_2
    sget v0, Lzk5;->b:I

    .line 212
    .line 213
    :goto_0
    invoke-virtual {v6, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v9, p1

    .line 217
    .line 218
    invoke-static {v9, v1, v6, v7}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final Z0(Lxw8;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ltj6;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ltj6;-><init>(Lorg/jetbrains/skia/Image;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lsj6;->B0:Lh30;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lh30;->n(Ltj6;)Lorg/jetbrains/skia/Image;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lz43;->j()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a1(FFF)F
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p3, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v1, v1, Lsj6;->A0:Lsa1;

    .line 10
    .line 11
    iget-object v2, v1, Lsa1;->a:[F

    .line 12
    .line 13
    iget-object v3, v1, Lsa1;->b:[F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aget v5, v2, v4

    .line 17
    .line 18
    mul-float v5, v5, p1

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aget v7, v2, v6

    .line 22
    .line 23
    mul-float v7, v7, p2

    .line 24
    .line 25
    add-float/2addr v7, v5

    .line 26
    const/4 v5, 0x2

    .line 27
    aget v8, v2, v5

    .line 28
    .line 29
    add-float/2addr v7, v8

    .line 30
    const/4 v8, 0x3

    .line 31
    aget v9, v2, v8

    .line 32
    .line 33
    mul-float v9, v9, p1

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    aget v11, v2, v10

    .line 37
    .line 38
    mul-float v11, v11, p2

    .line 39
    .line 40
    add-float/2addr v11, v9

    .line 41
    const/4 v9, 0x5

    .line 42
    aget v12, v2, v9

    .line 43
    .line 44
    add-float/2addr v11, v12

    .line 45
    const/4 v12, 0x6

    .line 46
    aget v13, v2, v12

    .line 47
    .line 48
    mul-float v13, v13, p1

    .line 49
    .line 50
    const/4 v14, 0x7

    .line 51
    aget v15, v2, v14

    .line 52
    .line 53
    mul-float v15, v15, p2

    .line 54
    .line 55
    add-float/2addr v15, v13

    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    aget v2, v2, v13

    .line 59
    .line 60
    add-float/2addr v15, v2

    .line 61
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v16, 0x358637bd    # 1.0E-6f

    .line 66
    .line 67
    .line 68
    cmpg-float v2, v2, v16

    .line 69
    .line 70
    if-gez v2, :cond_1

    .line 71
    .line 72
    move v7, v0

    .line 73
    move v11, v7

    .line 74
    move v2, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    div-float/2addr v7, v15

    .line 77
    div-float/2addr v11, v15

    .line 78
    move v2, v6

    .line 79
    :goto_0
    if-eqz v2, :cond_4

    .line 80
    .line 81
    add-float v7, v7, p3

    .line 82
    .line 83
    add-float/2addr v11, v0

    .line 84
    iget-boolean v2, v1, Lsa1;->d:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    aget v2, v3, v4

    .line 89
    .line 90
    mul-float/2addr v2, v7

    .line 91
    aget v15, v3, v6

    .line 92
    .line 93
    mul-float/2addr v15, v11

    .line 94
    add-float/2addr v15, v2

    .line 95
    aget v2, v3, v5

    .line 96
    .line 97
    add-float/2addr v15, v2

    .line 98
    aget v2, v3, v8

    .line 99
    .line 100
    mul-float/2addr v2, v7

    .line 101
    aget v17, v3, v10

    .line 102
    .line 103
    mul-float v17, v17, v11

    .line 104
    .line 105
    add-float v17, v17, v2

    .line 106
    .line 107
    aget v2, v3, v9

    .line 108
    .line 109
    add-float v17, v17, v2

    .line 110
    .line 111
    aget v2, v3, v12

    .line 112
    .line 113
    mul-float/2addr v2, v7

    .line 114
    aget v7, v3, v14

    .line 115
    .line 116
    mul-float/2addr v7, v11

    .line 117
    add-float/2addr v7, v2

    .line 118
    aget v2, v3, v13

    .line 119
    .line 120
    add-float/2addr v7, v2

    .line 121
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    cmpg-float v2, v2, v16

    .line 126
    .line 127
    if-gez v2, :cond_3

    .line 128
    .line 129
    :cond_2
    move v15, v0

    .line 130
    move/from16 v17, v15

    .line 131
    .line 132
    move v2, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    div-float/2addr v15, v7

    .line 135
    div-float v17, v17, v7

    .line 136
    .line 137
    move v2, v6

    .line 138
    :goto_1
    if-nez v2, :cond_5

    .line 139
    .line 140
    :cond_4
    move v2, v0

    .line 141
    move v15, v2

    .line 142
    move v7, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    sub-float v15, v15, p1

    .line 145
    .line 146
    sub-float v17, v17, p2

    .line 147
    .line 148
    move v7, v6

    .line 149
    move/from16 v2, v17

    .line 150
    .line 151
    :goto_2
    iget-object v11, v1, Lsa1;->a:[F

    .line 152
    .line 153
    aget v17, v11, v4

    .line 154
    .line 155
    mul-float v17, v17, p1

    .line 156
    .line 157
    aget v18, v11, v6

    .line 158
    .line 159
    mul-float v18, v18, p2

    .line 160
    .line 161
    add-float v18, v18, v17

    .line 162
    .line 163
    aget v17, v11, v5

    .line 164
    .line 165
    add-float v18, v18, v17

    .line 166
    .line 167
    aget v17, v11, v8

    .line 168
    .line 169
    mul-float v17, v17, p1

    .line 170
    .line 171
    aget v19, v11, v10

    .line 172
    .line 173
    mul-float v19, v19, p2

    .line 174
    .line 175
    add-float v19, v19, v17

    .line 176
    .line 177
    aget v17, v11, v9

    .line 178
    .line 179
    add-float v19, v19, v17

    .line 180
    .line 181
    aget v17, v11, v12

    .line 182
    .line 183
    mul-float v17, v17, p1

    .line 184
    .line 185
    aget v20, v11, v14

    .line 186
    .line 187
    mul-float v20, v20, p2

    .line 188
    .line 189
    add-float v20, v20, v17

    .line 190
    .line 191
    aget v11, v11, v13

    .line 192
    .line 193
    add-float v20, v20, v11

    .line 194
    .line 195
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    cmpg-float v11, v11, v16

    .line 200
    .line 201
    if-gez v11, :cond_6

    .line 202
    .line 203
    move/from16 v18, v0

    .line 204
    .line 205
    move/from16 v19, v18

    .line 206
    .line 207
    move v11, v4

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    div-float v18, v18, v20

    .line 210
    .line 211
    div-float v19, v19, v20

    .line 212
    .line 213
    move v11, v6

    .line 214
    :goto_3
    if-eqz v11, :cond_9

    .line 215
    .line 216
    add-float v18, v18, v0

    .line 217
    .line 218
    add-float v19, v19, p3

    .line 219
    .line 220
    iget-boolean v1, v1, Lsa1;->d:Z

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    aget v1, v3, v4

    .line 225
    .line 226
    mul-float v1, v1, v18

    .line 227
    .line 228
    aget v11, v3, v6

    .line 229
    .line 230
    mul-float v11, v11, v19

    .line 231
    .line 232
    add-float/2addr v11, v1

    .line 233
    aget v1, v3, v5

    .line 234
    .line 235
    add-float/2addr v11, v1

    .line 236
    aget v1, v3, v8

    .line 237
    .line 238
    mul-float v1, v1, v18

    .line 239
    .line 240
    aget v5, v3, v10

    .line 241
    .line 242
    mul-float v5, v5, v19

    .line 243
    .line 244
    add-float/2addr v5, v1

    .line 245
    aget v1, v3, v9

    .line 246
    .line 247
    add-float/2addr v5, v1

    .line 248
    aget v1, v3, v12

    .line 249
    .line 250
    mul-float v1, v1, v18

    .line 251
    .line 252
    aget v8, v3, v14

    .line 253
    .line 254
    mul-float v8, v8, v19

    .line 255
    .line 256
    add-float/2addr v8, v1

    .line 257
    aget v1, v3, v13

    .line 258
    .line 259
    add-float/2addr v8, v1

    .line 260
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    cmpg-float v1, v1, v16

    .line 265
    .line 266
    if-gez v1, :cond_8

    .line 267
    .line 268
    :cond_7
    move v5, v0

    .line 269
    move v11, v5

    .line 270
    move v1, v4

    .line 271
    goto :goto_4

    .line 272
    :cond_8
    div-float/2addr v11, v8

    .line 273
    div-float/2addr v5, v8

    .line 274
    move v1, v6

    .line 275
    :goto_4
    if-nez v1, :cond_a

    .line 276
    .line 277
    :cond_9
    move v1, v0

    .line 278
    goto :goto_5

    .line 279
    :cond_a
    sub-float v0, v11, p1

    .line 280
    .line 281
    sub-float v1, v5, p2

    .line 282
    .line 283
    move v4, v6

    .line 284
    :goto_5
    if-eqz v7, :cond_c

    .line 285
    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    float-to-double v3, v15

    .line 289
    float-to-double v5, v2

    .line 290
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    double-to-float v2, v2

    .line 295
    float-to-double v3, v0

    .line 296
    float-to-double v0, v1

    .line 297
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    double-to-float v0, v0

    .line 302
    add-float/2addr v2, v0

    .line 303
    const/high16 v0, 0x3f000000    # 0.5f

    .line 304
    .line 305
    mul-float/2addr v2, v0

    .line 306
    return v2

    .line 307
    :cond_b
    float-to-double v0, v15

    .line 308
    float-to-double v2, v2

    .line 309
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    :goto_6
    double-to-float v0, v0

    .line 314
    return v0

    .line 315
    :cond_c
    if-eqz v4, :cond_d

    .line 316
    .line 317
    float-to-double v2, v0

    .line 318
    float-to-double v0, v1

    .line 319
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    return p3
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Lorg/jetbrains/skia/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsj6;->y0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsj6;->z0:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lsj6;->w0:Lpk6;

    .line 9
    .line 10
    iget-boolean v2, v1, Lpk6;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v1, Lpk6;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Leb1;->R()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Leb1;->Q()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    cmpg-float v1, v1, v2

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Lak8;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lsj6;->B0:Lh30;

    .line 41
    .line 42
    new-instance v3, Lz44;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    invoke-direct {v3, p1, p0, v1, v4}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Lh30;->D:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    iget-object p1, v2, Lh30;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ltj6;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lz44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    monitor-exit p0

    .line 63
    iget-object p0, v1, Lak8;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lam1;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    sget-object p1, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    check-cast p0, Lbm1;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :cond_1
    :goto_0
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    monitor-exit v0

    .line 84
    throw p0
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 2
    .line 3
    iget-object v0, v0, Lpa1;->n:Lk86;

    .line 4
    .line 5
    invoke-virtual {p0}, Leb1;->R()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Leb1;->Q()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lz43;->f:I

    .line 14
    .line 15
    iget-object p0, p0, Lsj6;->A0:Lsa1;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lsa1;->d(Lk86;FFI)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lyg9;->l(F)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lsj6;->N0:F

    .line 14
    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    .line 17
    mul-float/2addr v1, p1

    .line 18
    iput v1, p0, Lsj6;->O0:F

    .line 19
    .line 20
    iput v0, p0, Lsj6;->P0:F

    .line 21
    .line 22
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    .line 24
    mul-float/2addr v1, p1

    .line 25
    iput v1, p0, Lsj6;->R0:F

    .line 26
    .line 27
    iput v0, p0, Lsj6;->S0:F

    .line 28
    .line 29
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    iput p1, p0, Lsj6;->T0:F

    .line 33
    .line 34
    return-void
.end method
