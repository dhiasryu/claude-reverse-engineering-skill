.class public final Lsn4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final C:Lxm5;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Lun4;

.field public b:Lpj2;

.field public c:Landroidx/compose/ui/unit/LayoutDirection;

.field public d:Lmb4;

.field public final e:Lqn4;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Ldbh;

.field public l:Lol;

.field public m:Lol;

.field public n:Z

.field public o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public p:Lil;

.field public q:I

.field public final r:Lxmf;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "robolectric"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljt4;->G:Ljt4;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lo05;->I:Lo05;

    .line 15
    .line 16
    :goto_0
    sput-object v0, Lsn4;->C:Lxm5;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lun4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn4;->a:Lun4;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/graphics/drawscope/DrawContextKt;->getDefaultDensity()Lpj2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lsn4;->b:Lpj2;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    iput-object v0, p0, Lsn4;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    new-instance v0, Lpn4;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lpn4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsn4;->d:Lmb4;

    .line 23
    .line 24
    new-instance v0, Lqn4;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lqn4;-><init>(Lsn4;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lsn4;->e:Lqn4;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lsn4;->g:Z

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lsn4;->h:J

    .line 37
    .line 38
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v4, p0, Lsn4;->i:J

    .line 44
    .line 45
    new-instance v0, Lxmf;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lsn4;->r:Lxmf;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Lun4;->G(Z)V

    .line 53
    .line 54
    .line 55
    iput-wide v2, p0, Lsn4;->t:J

    .line 56
    .line 57
    iput-wide v2, p0, Lsn4;->u:J

    .line 58
    .line 59
    iput-wide v4, p0, Lsn4;->z:J

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsn4;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    iget-boolean v1, v0, Lsn4;->A:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Lsn4;->a:Lun4;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v4}, Lun4;->N()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v5, 0x0

    .line 20
    cmpl-float v1, v1, v5

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v2}, Lun4;->G(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-interface {v4, v3, v5, v6}, Lun4;->g(Landroid/graphics/Outline;J)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lsn4;->l:Lol;

    .line 35
    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    iget-object v8, v1, Lol;->a:Landroid/graphics/Path;

    .line 46
    .line 47
    iget-object v9, v0, Lsn4;->B:Landroid/graphics/RectF;

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    new-instance v9, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v9, v0, Lsn4;->B:Landroid/graphics/RectF;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    .line 60
    .line 61
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v11, 0x1c

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    if-gt v10, v11, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/graphics/Path;->isConvex()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    iget-object v8, v0, Lsn4;->f:Landroid/graphics/Outline;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/graphics/Outline;->setEmpty()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-boolean v12, v0, Lsn4;->n:Z

    .line 82
    .line 83
    move-object v11, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v11, v0, Lsn4;->f:Landroid/graphics/Outline;

    .line 86
    .line 87
    if-nez v11, :cond_4

    .line 88
    .line 89
    new-instance v11, Landroid/graphics/Outline;

    .line 90
    .line 91
    invoke-direct {v11}, Landroid/graphics/Outline;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v11, v0, Lsn4;->f:Landroid/graphics/Outline;

    .line 95
    .line 96
    :cond_4
    const/16 v13, 0x1e

    .line 97
    .line 98
    if-lt v10, v13, :cond_5

    .line 99
    .line 100
    invoke-static {v11, v8}, Lf4;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {v11, v8}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget v8, v0, Lsn4;->v:I

    .line 108
    .line 109
    iget v10, v0, Lsn4;->w:I

    .line 110
    .line 111
    invoke-virtual {v11, v8, v10}, Landroid/graphics/Outline;->offset(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Landroid/graphics/Outline;->canClip()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    xor-int/2addr v8, v12

    .line 119
    iput-boolean v8, v0, Lsn4;->n:Z

    .line 120
    .line 121
    :goto_1
    iput-object v1, v0, Lsn4;->l:Lol;

    .line 122
    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    invoke-interface {v4}, Lun4;->a()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v11, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    move-object v3, v11

    .line 133
    :cond_6
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    int-to-long v9, v1

    .line 150
    shl-long/2addr v9, v7

    .line 151
    int-to-long v7, v8

    .line 152
    and-long/2addr v7, v5

    .line 153
    or-long/2addr v9, v7

    .line 154
    invoke-interface {v4, v3, v9, v10}, Lun4;->g(Landroid/graphics/Outline;J)V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, v0, Lsn4;->n:Z

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-boolean v1, v0, Lsn4;->A:Z

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-interface {v4, v2}, Lun4;->G(Z)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Lun4;->j()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_7
    iget-boolean v1, v0, Lsn4;->A:Z

    .line 174
    .line 175
    invoke-interface {v4, v1}, Lun4;->G(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget-boolean v1, v0, Lsn4;->A:Z

    .line 180
    .line 181
    invoke-interface {v4, v1}, Lun4;->G(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lsn4;->f:Landroid/graphics/Outline;

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    new-instance v1, Landroid/graphics/Outline;

    .line 189
    .line 190
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lsn4;->f:Landroid/graphics/Outline;

    .line 194
    .line 195
    :cond_9
    move-object v8, v1

    .line 196
    iget-wide v9, v0, Lsn4;->u:J

    .line 197
    .line 198
    invoke-static {v9, v10}, Lrle;->j(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    iget-wide v11, v0, Lsn4;->h:J

    .line 203
    .line 204
    iget-wide v13, v0, Lsn4;->i:J

    .line 205
    .line 206
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    cmp-long v1, v13, v15

    .line 212
    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    move-wide v14, v9

    .line 216
    goto :goto_2

    .line 217
    :cond_a
    move-wide v14, v13

    .line 218
    :goto_2
    shr-long v9, v11, v7

    .line 219
    .line 220
    long-to-int v1, v9

    .line 221
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    and-long/2addr v11, v5

    .line 230
    long-to-int v3, v11

    .line 231
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    shr-long v11, v14, v7

    .line 244
    .line 245
    long-to-int v7, v11

    .line 246
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    add-float/2addr v7, v1

    .line 251
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    and-long/2addr v5, v14

    .line 260
    long-to-int v3, v5

    .line 261
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    add-float/2addr v3, v1

    .line 266
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    iget v13, v0, Lsn4;->j:F

    .line 271
    .line 272
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v4}, Lun4;->a()F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v15}, Lrle;->f(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    invoke-interface {v4, v8, v5, v6}, Lun4;->g(Landroid/graphics/Outline;J)V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_3
    iput-boolean v2, v0, Lsn4;->g:Z

    .line 290
    .line 291
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lsn4;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lsn4;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lsn4;->r:Lxmf;

    .line 10
    .line 11
    iget-object v1, v0, Lxmf;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lsn4;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Lsn4;->q:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    iput v2, v1, Lsn4;->q:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lsn4;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lxmf;->A:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lxmf;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lgp6;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v1, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v0, Lgp6;->a:[J

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 41
    .line 42
    if-ltz v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    aget-wide v6, v2, v5

    .line 47
    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    sub-int v8, v5, v3

    .line 63
    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 70
    .line 71
    move v10, v4

    .line 72
    :goto_1
    if-ge v10, v8, :cond_2

    .line 73
    .line 74
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 78
    .line 79
    cmp-long v11, v11, v13

    .line 80
    .line 81
    if-gez v11, :cond_1

    .line 82
    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v1, v11

    .line 87
    .line 88
    check-cast v11, Lsn4;

    .line 89
    .line 90
    iget v12, v11, Lsn4;->q:I

    .line 91
    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 93
    .line 94
    iput v12, v11, Lsn4;->q:I

    .line 95
    .line 96
    invoke-virtual {v11}, Lsn4;->b()V

    .line 97
    .line 98
    .line 99
    :cond_1
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v8, v9, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v5, v3, :cond_4

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, Lgp6;->b()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p0, p0, Lsn4;->a:Lun4;

    .line 114
    .line 115
    invoke-interface {p0}, Lun4;->j()V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public final c(Lt31;Lsn4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lsn4;->s:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v3, v0, Lsn4;->h:J

    .line 13
    .line 14
    invoke-static {v1}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v13, v0, Lsn4;->a:Lun4;

    .line 23
    .line 24
    if-nez v11, :cond_3

    .line 25
    .line 26
    iget-wide v6, v0, Lsn4;->t:J

    .line 27
    .line 28
    const/16 v14, 0x20

    .line 29
    .line 30
    shr-long v8, v6, v14

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    int-to-float v8, v8

    .line 34
    iget v9, v0, Lsn4;->v:I

    .line 35
    .line 36
    int-to-float v9, v9

    .line 37
    sub-float v9, v8, v9

    .line 38
    .line 39
    const-wide v15, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v6, v15

    .line 45
    long-to-int v6, v6

    .line 46
    int-to-float v6, v6

    .line 47
    iget v7, v0, Lsn4;->w:I

    .line 48
    .line 49
    int-to-float v7, v7

    .line 50
    sub-float v7, v6, v7

    .line 51
    .line 52
    move/from16 v17, v14

    .line 53
    .line 54
    move-wide/from16 v18, v15

    .line 55
    .line 56
    iget-wide v14, v0, Lsn4;->u:J

    .line 57
    .line 58
    move-object/from16 v20, v13

    .line 59
    .line 60
    shr-long v12, v14, v17

    .line 61
    .line 62
    long-to-int v10, v12

    .line 63
    int-to-float v10, v10

    .line 64
    add-float/2addr v8, v10

    .line 65
    iget v10, v0, Lsn4;->x:I

    .line 66
    .line 67
    int-to-float v10, v10

    .line 68
    add-float/2addr v8, v10

    .line 69
    and-long v14, v14, v18

    .line 70
    .line 71
    long-to-int v10, v14

    .line 72
    int-to-float v10, v10

    .line 73
    add-float/2addr v6, v10

    .line 74
    iget v10, v0, Lsn4;->y:I

    .line 75
    .line 76
    int-to-float v10, v10

    .line 77
    add-float/2addr v6, v10

    .line 78
    invoke-interface/range {v20 .. v20}, Lun4;->a()F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-interface/range {v20 .. v20}, Lun4;->m()Lwg1;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-interface/range {v20 .. v20}, Lun4;->P()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const/high16 v14, 0x3f800000    # 1.0f

    .line 91
    .line 92
    cmpg-float v14, v10, v14

    .line 93
    .line 94
    if-ltz v14, :cond_1

    .line 95
    .line 96
    const/4 v14, 0x3

    .line 97
    if-ne v13, v14, :cond_1

    .line 98
    .line 99
    if-nez v12, :cond_1

    .line 100
    .line 101
    invoke-interface/range {v20 .. v20}, Lun4;->l()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const/4 v15, 0x1

    .line 106
    if-eq v14, v15, :cond_1

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    move v6, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v14, v0, Lsn4;->p:Lil;

    .line 114
    .line 115
    if-nez v14, :cond_2

    .line 116
    .line 117
    invoke-static {}, Lgs0;->a()Lil;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iput-object v14, v0, Lsn4;->p:Lil;

    .line 122
    .line 123
    :cond_2
    invoke-virtual {v14, v10}, Lil;->d(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v13}, Lil;->f(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v12}, Lil;->h(Lwg1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v14}, Lgs0;->f(Lw47;)Landroid/graphics/Paint;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    move/from16 v21, v9

    .line 137
    .line 138
    move v9, v6

    .line 139
    move/from16 v6, v21

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {v20 .. v20}, Lun4;->L()Landroid/graphics/Matrix;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget v7, v0, Lsn4;->v:I

    .line 152
    .line 153
    int-to-float v7, v7

    .line 154
    iget v8, v0, Lsn4;->w:I

    .line 155
    .line 156
    int-to-float v8, v8

    .line 157
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 161
    .line 162
    .line 163
    iget-wide v6, v0, Lsn4;->h:J

    .line 164
    .line 165
    iget v8, v0, Lsn4;->v:I

    .line 166
    .line 167
    int-to-float v8, v8

    .line 168
    iget v9, v0, Lsn4;->w:I

    .line 169
    .line 170
    int-to-float v9, v9

    .line 171
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-long v12, v8

    .line 176
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    int-to-long v8, v8

    .line 181
    shl-long v12, v12, v17

    .line 182
    .line 183
    and-long v8, v8, v18

    .line 184
    .line 185
    or-long/2addr v12, v8

    .line 186
    invoke-static {v6, v7, v12, v13}, Ltw6;->h(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    iput-wide v6, v0, Lsn4;->h:J

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move-object/from16 v20, v13

    .line 194
    .line 195
    :goto_1
    invoke-virtual {v0}, Lsn4;->a()V

    .line 196
    .line 197
    .line 198
    invoke-interface/range {v20 .. v20}, Lun4;->q()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_4

    .line 203
    .line 204
    :try_start_0
    iget-object v6, v0, Lsn4;->b:Lpj2;

    .line 205
    .line 206
    iget-object v7, v0, Lsn4;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 207
    .line 208
    iget-object v8, v0, Lsn4;->e:Lqn4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    move-object/from16 v9, v20

    .line 211
    .line 212
    :try_start_1
    invoke-interface {v9, v6, v7, v0, v8}, Lun4;->r(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;Lsn4;Lqn4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    :cond_4
    move-object/from16 v9, v20

    .line 217
    .line 218
    :catchall_1
    :goto_2
    invoke-interface {v9}, Lun4;->N()F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    const/4 v7, 0x0

    .line 223
    cmpl-float v6, v6, v7

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    if-lez v6, :cond_5

    .line 227
    .line 228
    const/4 v6, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move v6, v15

    .line 231
    :goto_3
    if-eqz v6, :cond_6

    .line 232
    .line 233
    invoke-interface {v1}, Lt31;->enableZ()V

    .line 234
    .line 235
    .line 236
    :cond_6
    if-nez v11, :cond_7

    .line 237
    .line 238
    iget-boolean v7, v0, Lsn4;->A:Z

    .line 239
    .line 240
    if-eqz v7, :cond_7

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    move v7, v15

    .line 245
    :goto_4
    if-eqz v7, :cond_c

    .line 246
    .line 247
    invoke-interface {v1}, Lt31;->save()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lsn4;->e()Ldbh;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    instance-of v10, v8, Lc27;

    .line 255
    .line 256
    if-eqz v10, :cond_8

    .line 257
    .line 258
    check-cast v8, Lc27;

    .line 259
    .line 260
    iget-object v8, v8, Lc27;->b:Loj8;

    .line 261
    .line 262
    const/4 v10, 0x1

    .line 263
    invoke-interface {v1, v8, v10}, Lt31;->clipRect-mtrdD-E(Loj8;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    instance-of v10, v8, Ld27;

    .line 268
    .line 269
    if-eqz v10, :cond_a

    .line 270
    .line 271
    iget-object v10, v0, Lsn4;->m:Lol;

    .line 272
    .line 273
    if-eqz v10, :cond_9

    .line 274
    .line 275
    invoke-virtual {v10}, Lol;->m()V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    invoke-static {}, Lrl;->a()Lol;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iput-object v10, v0, Lsn4;->m:Lol;

    .line 284
    .line 285
    :goto_5
    check-cast v8, Ld27;

    .line 286
    .line 287
    iget-object v8, v8, Ld27;->b:Lr29;

    .line 288
    .line 289
    invoke-static {v10, v8}, Lrk7;->d(Lrk7;Lr29;)V

    .line 290
    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    invoke-interface {v1, v10, v12}, Lt31;->clipPath-mtrdD-E(Lrk7;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    const/4 v12, 0x1

    .line 298
    instance-of v10, v8, Lb27;

    .line 299
    .line 300
    if-eqz v10, :cond_b

    .line 301
    .line 302
    check-cast v8, Lb27;

    .line 303
    .line 304
    iget-object v8, v8, Lb27;->b:Lol;

    .line 305
    .line 306
    invoke-interface {v1, v8, v12}, Lt31;->clipPath-mtrdD-E(Lrk7;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_c
    :goto_6
    if-eqz v2, :cond_12

    .line 315
    .line 316
    iget-object v2, v2, Lsn4;->r:Lxmf;

    .line 317
    .line 318
    iget-boolean v8, v2, Lxmf;->B:Z

    .line 319
    .line 320
    if-nez v8, :cond_d

    .line 321
    .line 322
    const-string v8, "Only add dependencies during a tracking"

    .line 323
    .line 324
    invoke-static {v8}, Ll85;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    iget-object v8, v2, Lxmf;->E:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Lgp6;

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    if-eqz v8, :cond_e

    .line 333
    .line 334
    invoke-virtual {v8, v0}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    iget-object v8, v2, Lxmf;->A:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v8, Lsn4;

    .line 341
    .line 342
    if-eqz v8, :cond_f

    .line 343
    .line 344
    sget-object v8, Li79;->a:Lgp6;

    .line 345
    .line 346
    new-instance v8, Lgp6;

    .line 347
    .line 348
    invoke-direct {v8}, Lgp6;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v12, v2, Lxmf;->A:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v12, Lsn4;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v12}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v0}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iput-object v8, v2, Lxmf;->E:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v10, v2, Lxmf;->A:Ljava/lang/Object;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_f
    iput-object v0, v2, Lxmf;->A:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_7
    iget-object v8, v2, Lxmf;->F:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Lgp6;

    .line 374
    .line 375
    if-eqz v8, :cond_10

    .line 376
    .line 377
    invoke-virtual {v8, v0}, Lgp6;->l(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/16 v16, 0x1

    .line 382
    .line 383
    xor-int/lit8 v15, v2, 0x1

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_10
    const/16 v16, 0x1

    .line 387
    .line 388
    iget-object v8, v2, Lxmf;->D:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v8, Lsn4;

    .line 391
    .line 392
    if-eq v8, v0, :cond_11

    .line 393
    .line 394
    move/from16 v15, v16

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_11
    iput-object v10, v2, Lxmf;->D:Ljava/lang/Object;

    .line 398
    .line 399
    :goto_8
    if-eqz v15, :cond_12

    .line 400
    .line 401
    iget v2, v0, Lsn4;->q:I

    .line 402
    .line 403
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    iput v2, v0, Lsn4;->q:I

    .line 406
    .line 407
    :cond_12
    move-object v2, v1

    .line 408
    check-cast v2, Lrg;

    .line 409
    .line 410
    iget-object v2, v2, Lrg;->a:Landroid/graphics/Canvas;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_14

    .line 417
    .line 418
    iget-object v2, v0, Lsn4;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 419
    .line 420
    if-nez v2, :cond_13

    .line 421
    .line 422
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 423
    .line 424
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v2, v0, Lsn4;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 428
    .line 429
    :cond_13
    iget-object v8, v0, Lsn4;->b:Lpj2;

    .line 430
    .line 431
    iget-object v9, v0, Lsn4;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 432
    .line 433
    iget-wide v12, v0, Lsn4;->u:J

    .line 434
    .line 435
    invoke-static {v12, v13}, Lrle;->j(J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v12

    .line 439
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    move-object/from16 v17, v5

    .line 468
    .line 469
    move/from16 v18, v6

    .line 470
    .line 471
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    move/from16 v19, v7

    .line 480
    .line 481
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    move/from16 v16, v11

    .line 486
    .line 487
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-interface {v11, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v11, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v11, v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v11, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v11, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Lt31;->save()V

    .line 507
    .line 508
    .line 509
    :try_start_2
    invoke-virtual {v0, v2}, Lsn4;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 510
    .line 511
    .line 512
    invoke-interface {v1}, Lt31;->restore()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v2, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v2, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v2, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :catchall_2
    move-exception v0

    .line 536
    invoke-interface {v1}, Lt31;->restore()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v1, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v1, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_14
    move-object/from16 v17, v5

    .line 560
    .line 561
    move/from16 v18, v6

    .line 562
    .line 563
    move/from16 v19, v7

    .line 564
    .line 565
    move/from16 v16, v11

    .line 566
    .line 567
    invoke-interface {v9, v1}, Lun4;->k(Lt31;)V

    .line 568
    .line 569
    .line 570
    :goto_9
    if-eqz v19, :cond_15

    .line 571
    .line 572
    invoke-interface {v1}, Lt31;->restore()V

    .line 573
    .line 574
    .line 575
    :cond_15
    if-eqz v18, :cond_16

    .line 576
    .line 577
    invoke-interface {v1}, Lt31;->disableZ()V

    .line 578
    .line 579
    .line 580
    :cond_16
    if-nez v16, :cond_17

    .line 581
    .line 582
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    .line 583
    .line 584
    .line 585
    :cond_17
    iput-wide v3, v0, Lsn4;->h:J

    .line 586
    .line 587
    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsn4;->r:Lxmf;

    .line 2
    .line 3
    iget-object v1, v0, Lxmf;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsn4;

    .line 6
    .line 7
    iput-object v1, v0, Lxmf;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Lxmf;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgp6;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lgp6;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lxmf;->F:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lgp6;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Li79;->a:Lgp6;

    .line 28
    .line 29
    new-instance v2, Lgp6;

    .line 30
    .line 31
    invoke-direct {v2}, Lgp6;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lxmf;->F:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Lgp6;->j(Lgp6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lgp6;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lxmf;->B:Z

    .line 44
    .line 45
    iget-object p0, p0, Lsn4;->d:Lmb4;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Lxmf;->B:Z

    .line 52
    .line 53
    iget-object p1, v0, Lxmf;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lsn4;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget v1, p1, Lsn4;->q:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iput v1, p1, Lsn4;->q:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lsn4;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, Lxmf;->F:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lgp6;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Lgp6;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, p1, Lgp6;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p1, Lgp6;->a:[J

    .line 83
    .line 84
    array-length v2, v1

    .line 85
    add-int/lit8 v2, v2, -0x2

    .line 86
    .line 87
    if-ltz v2, :cond_6

    .line 88
    .line 89
    move v3, p0

    .line 90
    :goto_0
    aget-wide v4, v1, v3

    .line 91
    .line 92
    not-long v6, v4

    .line 93
    const/4 v8, 0x7

    .line 94
    shl-long/2addr v6, v8

    .line 95
    and-long/2addr v6, v4

    .line 96
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v6, v8

    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    sub-int v6, v3, v2

    .line 107
    .line 108
    not-int v6, v6

    .line 109
    ushr-int/lit8 v6, v6, 0x1f

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    rsub-int/lit8 v6, v6, 0x8

    .line 114
    .line 115
    move v8, p0

    .line 116
    :goto_1
    if-ge v8, v6, :cond_4

    .line 117
    .line 118
    const-wide/16 v9, 0xff

    .line 119
    .line 120
    and-long/2addr v9, v4

    .line 121
    const-wide/16 v11, 0x80

    .line 122
    .line 123
    cmp-long v9, v9, v11

    .line 124
    .line 125
    if-gez v9, :cond_3

    .line 126
    .line 127
    shl-int/lit8 v9, v3, 0x3

    .line 128
    .line 129
    add-int/2addr v9, v8

    .line 130
    aget-object v9, v0, v9

    .line 131
    .line 132
    check-cast v9, Lsn4;

    .line 133
    .line 134
    iget v10, v9, Lsn4;->q:I

    .line 135
    .line 136
    add-int/lit8 v10, v10, -0x1

    .line 137
    .line 138
    iput v10, v9, Lsn4;->q:I

    .line 139
    .line 140
    invoke-virtual {v9}, Lsn4;->b()V

    .line 141
    .line 142
    .line 143
    :cond_3
    shr-long/2addr v4, v7

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-ne v6, v7, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v3, v2, :cond_6

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, Lgp6;->b()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final e()Ldbh;
    .locals 14

    .line 1
    iget-object v0, p0, Lsn4;->k:Ldbh;

    .line 2
    .line 3
    iget-object v1, p0, Lsn4;->l:Lol;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lb27;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb27;-><init>(Lol;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsn4;->k:Ldbh;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Lsn4;->u:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lrle;->j(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lsn4;->h:J

    .line 25
    .line 26
    iget-wide v4, p0, Lsn4;->i:J

    .line 27
    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    move-wide v0, v4

    .line 38
    :cond_2
    const/16 v4, 0x20

    .line 39
    .line 40
    shr-long v5, v2, v4

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-wide v7, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v2, v7

    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    shr-long v9, v0, v4

    .line 59
    .line 60
    long-to-int v3, v9

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-float/2addr v3, v6

    .line 66
    and-long/2addr v0, v7

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-float v9, v0, v2

    .line 73
    .line 74
    iget v0, p0, Lsn4;->j:F

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    cmpl-float v1, v0, v1

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    new-instance v1, Ld27;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    int-to-long v10, v5

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v12, v0

    .line 93
    shl-long/2addr v10, v4

    .line 94
    and-long/2addr v12, v7

    .line 95
    or-long/2addr v10, v12

    .line 96
    move v7, v2

    .line 97
    move v8, v3

    .line 98
    invoke-static/range {v6 .. v11}, Lwua;->b(FFFFJ)Lr29;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v0}, Ld27;-><init>(Lr29;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v7, v2

    .line 107
    move v8, v3

    .line 108
    new-instance v1, Lc27;

    .line 109
    .line 110
    new-instance v0, Loj8;

    .line 111
    .line 112
    invoke-direct {v0, v6, v7, v8, v9}, Loj8;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v0}, Lc27;-><init>(Loj8;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-object v1, p0, Lsn4;->k:Ldbh;

    .line 119
    .line 120
    return-object v1
.end method

.method public final f(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;JLmb4;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lsn4;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lbb5;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsn4;->a:Lun4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Lsn4;->u:J

    .line 12
    .line 13
    iget-wide v2, p0, Lsn4;->t:J

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long v4, v2, v0

    .line 18
    .line 19
    long-to-int v0, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-interface {v1, v0, v2, p3, p4}, Lun4;->o(IIJ)V

    .line 28
    .line 29
    .line 30
    iget-wide p3, p0, Lsn4;->i:J

    .line 31
    .line 32
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long p3, p3, v2

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p0, Lsn4;->g:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lsn4;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object p1, p0, Lsn4;->b:Lpj2;

    .line 48
    .line 49
    iput-object p2, p0, Lsn4;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 50
    .line 51
    iput-object p5, p0, Lsn4;->d:Lmb4;

    .line 52
    .line 53
    iget-object p3, p0, Lsn4;->e:Lqn4;

    .line 54
    .line 55
    invoke-interface {v1, p1, p2, p0, p3}, Lun4;->r(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;Lsn4;Lqn4;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsn4;->a:Lun4;

    .line 2
    .line 3
    invoke-interface {p0}, Lun4;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lun4;->w(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsn4;->a:Lun4;

    .line 2
    .line 3
    invoke-interface {p0}, Lun4;->P()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lun4;->i(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsn4;->A:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lsn4;->A:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lsn4;->g:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lsn4;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsn4;->a:Lun4;

    .line 2
    .line 3
    invoke-interface {p0}, Lun4;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lun4;->I(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lsn4;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ltw6;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lsn4;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Lsn4;->a:Lun4;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lun4;->t(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l(Lpm8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsn4;->a:Lun4;

    .line 2
    .line 3
    invoke-interface {p0}, Lun4;->d()Lpm8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lun4;->h(Lpm8;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(FJJ)V
    .locals 6

    .line 1
    iget v0, p0, Lsn4;->v:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lsn4;->w:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shl-long/2addr v2, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v4

    .line 26
    or-long/2addr v2, v0

    .line 27
    invoke-static {p2, p3, v2, v3}, Ltw6;->i(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    iget-wide v0, p0, Lsn4;->h:J

    .line 32
    .line 33
    invoke-static {v0, v1, p2, p3}, Ltw6;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lsn4;->i:J

    .line 40
    .line 41
    invoke-static {v0, v1, p4, p5}, Lm1a;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lsn4;->j:F

    .line 48
    .line 49
    cmpg-float v0, v0, p1

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lsn4;->l:Lol;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lsn4;->k:Ldbh;

    .line 60
    .line 61
    iput-object v0, p0, Lsn4;->l:Lol;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lsn4;->g:Z

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lsn4;->n:Z

    .line 68
    .line 69
    iput-wide p2, p0, Lsn4;->h:J

    .line 70
    .line 71
    iput-wide p4, p0, Lsn4;->i:J

    .line 72
    .line 73
    iput p1, p0, Lsn4;->j:F

    .line 74
    .line 75
    invoke-virtual {p0}, Lsn4;->a()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final n(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lrn4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrn4;

    .line 7
    .line 8
    iget v1, v0, Lrn4;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrn4;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrn4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrn4;-><init>(Lsn4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrn4;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrn4;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lrn4;->D:I

    .line 49
    .line 50
    sget-object p1, Lsn4;->C:Lxm5;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lxm5;->a(Lsn4;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    new-instance p0, Lqk;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
