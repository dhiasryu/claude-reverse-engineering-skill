.class public final Loea;
.super Lyg9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A0:Lib8;

.field public final B0:Lorg/jetbrains/skia/Paint;

.field public final C0:Lorg/jetbrains/skia/Paint;

.field public final D0:Lorg/jetbrains/skia/Paint;

.field public final E0:Lorg/jetbrains/skia/Paint;

.field public final F0:Lorg/jetbrains/skia/Paint;

.field public final G0:Lorg/jetbrains/skia/Paint;

.field public final H0:Lorg/jetbrains/skia/Paint;

.field public final I0:Lorg/jetbrains/skia/Paint;

.field public final J0:Lorg/jetbrains/skia/Paint;

.field public final K0:Ls94;

.field public final L0:Lorg/jetbrains/skia/PathBuilder;

.field public final M0:Lorg/jetbrains/skia/PathBuilder;

.field public final N0:Lg2a;

.field public O0:Lorg/jetbrains/skia/PathEffect;

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:F

.field public T0:F

.field public U0:F

.field public V0:F

.field public w0:Leea;

.field public final x0:Lsa1;

.field public final y0:Lh30;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsa1;

    .line 5
    .line 6
    invoke-direct {v0}, Lsa1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loea;->x0:Lsa1;

    .line 10
    .line 11
    new-instance v0, Lh30;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lh30;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loea;->y0:Lh30;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Loea;->z0:Z

    .line 22
    .line 23
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setDither(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Loea;->B0:Lorg/jetbrains/skia/Paint;

    .line 35
    .line 36
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lzk5;->a:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Loea;->C0:Lorg/jetbrains/skia/Paint;

    .line 51
    .line 52
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget v3, Lzk5;->b:I

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 72
    .line 73
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Loea;->D0:Lorg/jetbrains/skia/Paint;

    .line 77
    .line 78
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v6, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v3}, Lvqg;->f(FI)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Loea;->E0:Lorg/jetbrains/skia/Paint;

    .line 99
    .line 100
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-wide v4, Lvg1;->a:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Loea;->F0:Lorg/jetbrains/skia/Paint;

    .line 117
    .line 118
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v4, 0x3f666666    # 0.9f

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v3}, Lvqg;->f(FI)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Loea;->G0:Lorg/jetbrains/skia/Paint;

    .line 136
    .line 137
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 138
    .line 139
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 143
    .line 144
    .line 145
    const v3, -0x9b2d01

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Loea;->H0:Lorg/jetbrains/skia/Paint;

    .line 155
    .line 156
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/16 v3, -0x60f6

    .line 161
    .line 162
    const/high16 v4, 0x3f400000    # 0.75f

    .line 163
    .line 164
    invoke-static {v4, v3}, Lvqg;->f(FI)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Loea;->I0:Lorg/jetbrains/skia/Paint;

    .line 175
    .line 176
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v1, -0xbac6

    .line 181
    .line 182
    .line 183
    const v3, 0x3f266666    # 0.65f

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v1}, Lvqg;->f(FI)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Loea;->J0:Lorg/jetbrains/skia/Paint;

    .line 197
    .line 198
    new-instance v0, Ls94;

    .line 199
    .line 200
    invoke-direct {v0}, Ls94;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Loea;->K0:Ls94;

    .line 204
    .line 205
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Loea;->L0:Lorg/jetbrains/skia/PathBuilder;

    .line 211
    .line 212
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Loea;->M0:Lorg/jetbrains/skia/PathBuilder;

    .line 218
    .line 219
    new-instance v0, Lg2a;

    .line 220
    .line 221
    invoke-direct {v0}, Lg2a;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Loea;->N0:Lg2a;

    .line 225
    .line 226
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 227
    .line 228
    iput v0, p0, Loea;->P0:F

    .line 229
    .line 230
    const/high16 v0, 0x40000000    # 2.0f

    .line 231
    .line 232
    iput v0, p0, Loea;->Q0:F

    .line 233
    .line 234
    const/high16 v1, 0x40800000    # 4.0f

    .line 235
    .line 236
    iput v1, p0, Loea;->R0:F

    .line 237
    .line 238
    iput v0, p0, Loea;->S0:F

    .line 239
    .line 240
    iput v0, p0, Loea;->T0:F

    .line 241
    .line 242
    const/high16 v1, 0x41000000    # 8.0f

    .line 243
    .line 244
    iput v1, p0, Loea;->U0:F

    .line 245
    .line 246
    iput v0, p0, Loea;->V0:F

    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final J(Lorg/jetbrains/skia/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leb1;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Leb1;->Q()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Loea;->x0:Lsa1;

    .line 22
    .line 23
    iget-object v0, v0, Lsa1;->c:[F

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Loea;->X0(Lorg/jetbrains/skia/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Loea;->w0:Leea;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v0, Leea;->a:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    new-instance v0, Lnea;

    .line 44
    .line 45
    invoke-direct {v0, p1, p0}, Lnea;-><init>(Lorg/jetbrains/skia/Canvas;Loea;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Loea;->y0:Lh30;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lh30;->v(Lmb4;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lnea;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lnea;-><init>(Loea;Lorg/jetbrains/skia/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lh30;->v(Lmb4;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p1}, Leb1;->L(Lorg/jetbrains/skia/Canvas;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    return-void
.end method

.method public final P0(Lodc;JJLanc;)V
    .locals 9

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loea;->y0:Lh30;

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
    check-cast v2, Lpea;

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
    check-cast v4, Lpea;

    .line 21
    .line 22
    iget-object v4, v4, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 23
    .line 24
    iput-object v2, v0, Lh30;->E:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v2, Lpea;->a:Lorg/jetbrains/skia/Image;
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
    iget-object v0, p0, Loea;->A0:Lib8;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2, p1}, Lib8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    iput-object v3, p0, Loea;->A0:Lib8;

    .line 60
    .line 61
    iget-object v0, p0, Loea;->y0:Lh30;

    .line 62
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
    move-object v2, v0

    .line 72
    check-cast v2, Ltv4;

    .line 73
    .line 74
    invoke-virtual {v2}, Ltv4;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Ltv4;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lorg/jetbrains/skia/Image;

    .line 85
    .line 86
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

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
    iget-object v0, p0, Loea;->y0:Lh30;

    .line 94
    .line 95
    iget-object v2, v0, Lh30;->D:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v2

    .line 98
    :try_start_1
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lpea;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    monitor-exit v2

    .line 103
    iget-object v0, v0, Lpea;->b:Ljava/lang/Long;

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
    move-object v2, p0

    .line 112
    move-object v3, p1

    .line 113
    move-wide v4, p2

    .line 114
    move-wide v6, p4

    .line 115
    move-object v8, p6

    .line 116
    invoke-super/range {v2 .. v8}, Leb1;->P0(Lodc;JJLanc;)V

    .line 117
    .line 118
    .line 119
    iget-boolean p0, v2, Loea;->z0:Z

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Leb1;->h0(Z)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    iput-boolean v1, v2, Loea;->z0:Z

    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    monitor-exit v2

    .line 135
    throw p0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    monitor-exit v1

    .line 139
    throw p0
.end method

.method public final W0()V
    .locals 3

    .line 1
    iget-object v0, p0, Loea;->A0:Lib8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loea;->Y0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lz43;->j()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Loea;->y0:Lh30;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lh30;->g(Z)Lvx5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v1, v0

    .line 27
    check-cast v1, Ltv4;

    .line 28
    .line 29
    invoke-virtual {v1}, Ltv4;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/jetbrains/skia/Image;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lz43;->j()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final X0(Lorg/jetbrains/skia/Canvas;)V
    .locals 17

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
    iget v5, v0, Loea;->U0:F

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4, v5}, Loea;->Z0(FFF)F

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
    iget-object v10, v0, Loea;->L0:Lorg/jetbrains/skia/PathBuilder;

    .line 42
    .line 43
    invoke-virtual {v10}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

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
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v10 .. v15}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Leb1;->R()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    div-float/2addr v1, v3

    .line 74
    invoke-virtual {v0}, Leb1;->Q()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    div-float/2addr v2, v3

    .line 79
    iget v3, v0, Loea;->Q0:F

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Loea;->Z0(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/high16 v4, 0x3f000000    # 0.5f

    .line 86
    .line 87
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget v5, v0, Loea;->R0:F

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v5}, Loea;->Z0(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v5, v0, Loea;->O0:Lorg/jetbrains/skia/PathEffect;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    iget-object v7, v0, Loea;->D0:Lorg/jetbrains/skia/Paint;

    .line 105
    .line 106
    const v8, 0x3c23d70a    # 0.01f

    .line 107
    .line 108
    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    iget v5, v0, Loea;->P0:F

    .line 112
    .line 113
    sub-float/2addr v5, v4

    .line 114
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    cmpl-float v5, v5, v8

    .line 119
    .line 120
    if-lez v5, :cond_1

    .line 121
    .line 122
    :cond_0
    iget-object v5, v0, Loea;->O0:Lorg/jetbrains/skia/PathEffect;

    .line 123
    .line 124
    sget-object v9, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 125
    .line 126
    const/4 v11, 0x2

    .line 127
    new-array v11, v11, [F

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    aput v4, v11, v12

    .line 131
    .line 132
    aput v4, v11, v6

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-virtual {v9, v11, v12}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v9, v0, Loea;->O0:Lorg/jetbrains/skia/PathEffect;

    .line 140
    .line 141
    iput v4, v0, Loea;->P0:F

    .line 142
    .line 143
    invoke-virtual {v7, v9}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 144
    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual {v7, v3}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 152
    .line 153
    .line 154
    iget v3, v0, Loea;->S0:F

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2, v3}, Loea;->Z0(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, v0, Loea;->T0:F

    .line 165
    .line 166
    invoke-virtual {v7}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    iget v14, v0, Loea;->T0:F

    .line 171
    .line 172
    invoke-static {}, Lh2a;->a()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    invoke-virtual {v7}, Lorg/jetbrains/skia/Paint;->getPathEffect()Lorg/jetbrains/skia/PathEffect;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    move-object v12, v10

    .line 181
    iget-object v10, v0, Loea;->N0:Lg2a;

    .line 182
    .line 183
    move-object/from16 v11, p1

    .line 184
    .line 185
    invoke-virtual/range {v10 .. v16}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 186
    .line 187
    .line 188
    move-object v10, v12

    .line 189
    iget-object v0, v0, Loea;->w0:Leea;

    .line 190
    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    iget-boolean v0, v0, Leea;->h:Z

    .line 194
    .line 195
    if-ne v0, v6, :cond_2

    .line 196
    .line 197
    sget-wide v0, Lvg1;->a:J

    .line 198
    .line 199
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const v1, 0x3f666666    # 0.9f

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0}, Lvqg;->f(FI)I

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
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v11, p1

    .line 217
    .line 218
    invoke-static {v11, v10, v7, v6}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final Y0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Loea;->y0:Lh30;

    .line 2
    .line 3
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpea;

    .line 9
    .line 10
    iget-object v1, v1, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lh30;->F:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpea;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lpea;->a:Lorg/jetbrains/skia/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final Z0(FFF)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Loea;->x0:Lsa1;

    .line 4
    .line 5
    iget-object v1, v0, Lsa1;->b:[F

    .line 6
    .line 7
    iget-object v2, v0, Lsa1;->a:[F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpg-float v4, p3, v3

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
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
    aget v16, v2, v13

    .line 59
    .line 60
    add-float v15, v15, v16

    .line 61
    .line 62
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    const v17, 0x358637bd    # 1.0E-6f

    .line 67
    .line 68
    .line 69
    cmpg-float v16, v16, v17

    .line 70
    .line 71
    if-gez v16, :cond_1

    .line 72
    .line 73
    move v7, v3

    .line 74
    move v11, v7

    .line 75
    move v15, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    div-float/2addr v7, v15

    .line 78
    div-float/2addr v11, v15

    .line 79
    move v15, v6

    .line 80
    :goto_0
    if-eqz v15, :cond_4

    .line 81
    .line 82
    add-float v7, v7, p3

    .line 83
    .line 84
    add-float/2addr v11, v3

    .line 85
    iget-boolean v15, v0, Lsa1;->d:Z

    .line 86
    .line 87
    if-eqz v15, :cond_2

    .line 88
    .line 89
    aget v15, v1, v4

    .line 90
    .line 91
    mul-float/2addr v15, v7

    .line 92
    aget v16, v1, v6

    .line 93
    .line 94
    mul-float v16, v16, v11

    .line 95
    .line 96
    add-float v16, v16, v15

    .line 97
    .line 98
    aget v15, v1, v5

    .line 99
    .line 100
    add-float v16, v16, v15

    .line 101
    .line 102
    aget v15, v1, v8

    .line 103
    .line 104
    mul-float/2addr v15, v7

    .line 105
    aget v18, v1, v10

    .line 106
    .line 107
    mul-float v18, v18, v11

    .line 108
    .line 109
    add-float v18, v18, v15

    .line 110
    .line 111
    aget v15, v1, v9

    .line 112
    .line 113
    add-float v18, v18, v15

    .line 114
    .line 115
    aget v15, v1, v12

    .line 116
    .line 117
    mul-float/2addr v15, v7

    .line 118
    aget v7, v1, v14

    .line 119
    .line 120
    mul-float/2addr v7, v11

    .line 121
    add-float/2addr v7, v15

    .line 122
    aget v11, v1, v13

    .line 123
    .line 124
    add-float/2addr v7, v11

    .line 125
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    cmpg-float v11, v11, v17

    .line 130
    .line 131
    if-gez v11, :cond_3

    .line 132
    .line 133
    :cond_2
    move/from16 v16, v3

    .line 134
    .line 135
    move/from16 v18, v16

    .line 136
    .line 137
    move v7, v4

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    div-float v16, v16, v7

    .line 140
    .line 141
    div-float v18, v18, v7

    .line 142
    .line 143
    move v7, v6

    .line 144
    :goto_1
    if-nez v7, :cond_5

    .line 145
    .line 146
    :cond_4
    move v7, v3

    .line 147
    move v11, v7

    .line 148
    move v15, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    sub-float v16, v16, p1

    .line 151
    .line 152
    sub-float v18, v18, p2

    .line 153
    .line 154
    move v15, v6

    .line 155
    move/from16 v7, v16

    .line 156
    .line 157
    move/from16 v11, v18

    .line 158
    .line 159
    :goto_2
    aget v16, v2, v4

    .line 160
    .line 161
    mul-float v16, v16, p1

    .line 162
    .line 163
    aget v18, v2, v6

    .line 164
    .line 165
    mul-float v18, v18, p2

    .line 166
    .line 167
    add-float v18, v18, v16

    .line 168
    .line 169
    aget v16, v2, v5

    .line 170
    .line 171
    add-float v18, v18, v16

    .line 172
    .line 173
    aget v16, v2, v8

    .line 174
    .line 175
    mul-float v16, v16, p1

    .line 176
    .line 177
    aget v19, v2, v10

    .line 178
    .line 179
    mul-float v19, v19, p2

    .line 180
    .line 181
    add-float v19, v19, v16

    .line 182
    .line 183
    aget v16, v2, v9

    .line 184
    .line 185
    add-float v19, v19, v16

    .line 186
    .line 187
    aget v16, v2, v12

    .line 188
    .line 189
    mul-float v16, v16, p1

    .line 190
    .line 191
    aget v20, v2, v14

    .line 192
    .line 193
    mul-float v20, v20, p2

    .line 194
    .line 195
    add-float v20, v20, v16

    .line 196
    .line 197
    aget v2, v2, v13

    .line 198
    .line 199
    add-float v20, v20, v2

    .line 200
    .line 201
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    cmpg-float v2, v2, v17

    .line 206
    .line 207
    if-gez v2, :cond_6

    .line 208
    .line 209
    move/from16 v18, v3

    .line 210
    .line 211
    move/from16 v19, v18

    .line 212
    .line 213
    move v2, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    div-float v18, v18, v20

    .line 216
    .line 217
    div-float v19, v19, v20

    .line 218
    .line 219
    move v2, v6

    .line 220
    :goto_3
    if-eqz v2, :cond_9

    .line 221
    .line 222
    add-float v18, v18, v3

    .line 223
    .line 224
    add-float v19, v19, p3

    .line 225
    .line 226
    iget-boolean v0, v0, Lsa1;->d:Z

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    aget v0, v1, v4

    .line 231
    .line 232
    mul-float v0, v0, v18

    .line 233
    .line 234
    aget v2, v1, v6

    .line 235
    .line 236
    mul-float v2, v2, v19

    .line 237
    .line 238
    add-float/2addr v2, v0

    .line 239
    aget v0, v1, v5

    .line 240
    .line 241
    add-float/2addr v2, v0

    .line 242
    aget v0, v1, v8

    .line 243
    .line 244
    mul-float v0, v0, v18

    .line 245
    .line 246
    aget v5, v1, v10

    .line 247
    .line 248
    mul-float v5, v5, v19

    .line 249
    .line 250
    add-float/2addr v5, v0

    .line 251
    aget v0, v1, v9

    .line 252
    .line 253
    add-float/2addr v5, v0

    .line 254
    aget v0, v1, v12

    .line 255
    .line 256
    mul-float v0, v0, v18

    .line 257
    .line 258
    aget v8, v1, v14

    .line 259
    .line 260
    mul-float v8, v8, v19

    .line 261
    .line 262
    add-float/2addr v8, v0

    .line 263
    aget v0, v1, v13

    .line 264
    .line 265
    add-float/2addr v8, v0

    .line 266
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    cmpg-float v0, v0, v17

    .line 271
    .line 272
    if-gez v0, :cond_8

    .line 273
    .line 274
    :cond_7
    move v2, v3

    .line 275
    move v5, v2

    .line 276
    move v0, v4

    .line 277
    goto :goto_4

    .line 278
    :cond_8
    div-float/2addr v2, v8

    .line 279
    div-float/2addr v5, v8

    .line 280
    move v0, v6

    .line 281
    :goto_4
    if-nez v0, :cond_a

    .line 282
    .line 283
    :cond_9
    move v0, v3

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    sub-float v3, v2, p1

    .line 286
    .line 287
    sub-float v0, v5, p2

    .line 288
    .line 289
    move v4, v6

    .line 290
    :goto_5
    if-eqz v15, :cond_c

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    float-to-double v1, v7

    .line 295
    float-to-double v4, v11

    .line 296
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    double-to-float v1, v1

    .line 301
    float-to-double v2, v3

    .line 302
    float-to-double v4, v0

    .line 303
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    double-to-float v0, v2

    .line 308
    add-float/2addr v1, v0

    .line 309
    const/high16 v0, 0x3f000000    # 0.5f

    .line 310
    .line 311
    mul-float/2addr v1, v0

    .line 312
    return v1

    .line 313
    :cond_b
    float-to-double v0, v7

    .line 314
    float-to-double v2, v11

    .line 315
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    :goto_6
    double-to-float v0, v0

    .line 320
    return v0

    .line 321
    :cond_c
    if-eqz v4, :cond_d

    .line 322
    .line 323
    float-to-double v1, v3

    .line 324
    float-to-double v3, v0

    .line 325
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    return p3
.end method

.method public final a1(Lxw8;JLjava/util/List;Ljava/util/List;Lbm1;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    move-wide v0, p2

    .line 8
    move-object p2, p1

    .line 9
    new-instance p1, Lpea;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct/range {p1 .. p6}, Lpea;-><init>(Lorg/jetbrains/skia/Image;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lbm1;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Loea;->y0:Lh30;

    .line 19
    .line 20
    iget-object p4, p3, Lh30;->D:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p4

    .line 23
    :try_start_0
    iget-boolean p5, p3, Lh30;->B:Z

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object p5, p3, Lh30;->F:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p5, Lpea;

    .line 32
    .line 33
    const/4 p6, 0x0

    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    iget-object p5, p5, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p5, p6

    .line 40
    :goto_0
    iput-object p1, p3, Lh30;->F:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eq p5, p2, :cond_2

    .line 43
    .line 44
    move-object p1, p5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p1, p6

    .line 47
    :goto_1
    monitor-exit p4

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lz43;->j()V

    .line 54
    .line 55
    .line 56
    if-eq p1, p2, :cond_4

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    monitor-exit p4

    .line 65
    throw p0
.end method

.method public final b1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loea;->A0:Lib8;

    .line 3
    .line 4
    iget-object v0, p0, Loea;->y0:Lh30;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lh30;->g(Z)Lvx5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v1, v0

    .line 17
    check-cast v1, Ltv4;

    .line 18
    .line 19
    invoke-virtual {v1}, Ltv4;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/jetbrains/skia/Image;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lz43;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e0()Lx1a;
    .locals 0

    .line 1
    iget-object p0, p0, Leb1;->L:Lx1a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lorg/jetbrains/skia/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loea;->w0:Leea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Leea;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Leb1;->R()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Leb1;->Q()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lak8;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lq79;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v1, p1, p0, v0, v2}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Loea;->y0:Lh30;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lh30;->v(Lmb4;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lak8;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lam1;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    sget-object p1, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    check-cast p0, Lbm1;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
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
    iget-object p0, p0, Loea;->x0:Lsa1;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lsa1;->d(Lk86;FFI)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lyg9;->l(F)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    mul-float v1, p1, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iput v3, p0, Loea;->Q0:F

    .line 15
    .line 16
    const/high16 v3, 0x40800000    # 4.0f

    .line 17
    .line 18
    mul-float/2addr v3, p1

    .line 19
    iput v3, p0, Loea;->R0:F

    .line 20
    .line 21
    iput v1, p0, Loea;->S0:F

    .line 22
    .line 23
    const/high16 v1, 0x41000000    # 8.0f

    .line 24
    .line 25
    mul-float/2addr v1, p1

    .line 26
    iput v1, p0, Loea;->U0:F

    .line 27
    .line 28
    const/high16 v1, 0x40200000    # 2.5f

    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Loea;->V0:F

    .line 36
    .line 37
    iget-object p0, p0, Loea;->K0:Ls94;

    .line 38
    .line 39
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Ls94;->h:F

    .line 44
    .line 45
    return-void
.end method
