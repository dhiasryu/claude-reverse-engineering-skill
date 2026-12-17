.class public final Lpn8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldq0;


# static fields
.field public static x:Z


# instance fields
.field public final a:Leq0;

.field public final b:Lnn4;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/renderscript/RenderScript;

.field public volatile f:Lrn8;

.field public g:Lrn8;

.field public final h:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public final i:Ly92;

.field public final j:Lcs5;

.field public final k:Lmn8;

.field public l:Lpfa;

.field public m:Z

.field public n:Lln8;

.field public o:Lb79;

.field public p:Z

.field public final q:Lbq0;

.field public volatile r:I

.field public s:Lsn4;

.field public final t:Lz70;

.field public final u:Lz70;

.field public final v:Lz70;

.field public final w:Lr6e;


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
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    sput-boolean v0, Lpn8;->x:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Leq0;Lnn4;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpn8;->a:Leq0;

    .line 11
    .line 12
    iput-object p2, p0, Lpn8;->b:Lnn4;

    .line 13
    .line 14
    iput-object p3, p0, Lpn8;->c:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpn8;->d:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lz56;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    sget-object p2, Lz56;->b:Landroid/renderscript/RenderScript;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sput-object p2, Lz56;->b:Landroid/renderscript/RenderScript;

    .line 45
    .line 46
    :cond_0
    sget p3, Lz56;->c:I

    .line 47
    .line 48
    add-int/lit8 p3, p3, 0x1

    .line 49
    .line 50
    sput p3, Lz56;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit p1

    .line 53
    iput-object p2, p0, Lpn8;->e:Landroid/renderscript/RenderScript;

    .line 54
    .line 55
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 56
    .line 57
    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lpn8;->h:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 61
    .line 62
    new-instance p1, Ly92;

    .line 63
    .line 64
    const/16 p2, 0x16

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lpn8;->i:Ly92;

    .line 70
    .line 71
    new-instance p1, Lcs5;

    .line 72
    .line 73
    const/16 p2, 0x19

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lcs5;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lpn8;->j:Lcs5;

    .line 79
    .line 80
    sget-object p1, Lmn8;->I:Lmn8;

    .line 81
    .line 82
    iput-object p1, p0, Lpn8;->k:Lmn8;

    .line 83
    .line 84
    new-instance p1, Lbq0;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lpn8;->q:Lbq0;

    .line 90
    .line 91
    new-instance p1, Lz70;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lpn8;->t:Lz70;

    .line 97
    .line 98
    new-instance p1, Lz70;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lpn8;->u:Lz70;

    .line 104
    .line 105
    new-instance p1, Lz70;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lpn8;->v:Lz70;

    .line 111
    .line 112
    new-instance p1, Lr6e;

    .line 113
    .line 114
    const/16 p2, 0x18

    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    invoke-direct {p1, p2, p3}, Lr6e;-><init>(BZ)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lpn8;->w:Lr6e;

    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    monitor-exit p1

    .line 125
    throw p0
.end method

.method public static final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/List;JJLpn8;Lsn4;JI)V
    .locals 23

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-wide/from16 v9, p8

    .line 4
    .line 5
    iget-object v0, v7, Lpn8;->a:Leq0;

    .line 6
    .line 7
    const/16 v14, 0x20

    .line 8
    .line 9
    const-wide v15, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v17, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-nez p10, :cond_7

    .line 25
    .line 26
    xor-long v2, p2, v17

    .line 27
    .line 28
    iget-object v8, v7, Lpn8;->c:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v11, v7, Lpn8;->w:Lr6e;

    .line 31
    .line 32
    invoke-virtual {v0}, Leq0;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    new-instance v7, Lqn4;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    move-object/from16 v4, p7

    .line 40
    .line 41
    invoke-direct {v7, v4, v1}, Lqn4;-><init>(Lsn4;B)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    const-wide v21, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    move-wide/from16 v4, p4

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lugd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLmb4;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Leq0;->m:Lvp8;

    .line 59
    .line 60
    iget v0, v0, Lvp8;->c:F

    .line 61
    .line 62
    invoke-static {v0}, Ldxd;->g(F)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    and-long v4, v2, v19

    .line 69
    .line 70
    xor-long v4, v4, v19

    .line 71
    .line 72
    sub-long/2addr v4, v15

    .line 73
    and-long v4, v4, v17

    .line 74
    .line 75
    cmp-long v4, v4, v12

    .line 76
    .line 77
    const/16 v5, 0x9

    .line 78
    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v15, 0x3

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-static {v2, v3, v12, v13}, Ltw6;->c(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    shr-long v12, v2, v14

    .line 92
    .line 93
    long-to-int v4, v12

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    and-long v2, v2, v21

    .line 99
    .line 100
    long-to-int v2, v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v1, v4, v2}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    sget-object v3, Lx47;->a:Lq00;

    .line 109
    .line 110
    invoke-virtual {v3}, Lq00;->n()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lw47;

    .line 115
    .line 116
    if-nez v12, :cond_0

    .line 117
    .line 118
    invoke-static {}, Lgs0;->a()Lil;

    .line 119
    .line 120
    .line 121
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :cond_0
    :try_start_1
    move-object v13, v12

    .line 123
    check-cast v13, Lil;

    .line 124
    .line 125
    invoke-virtual {v13}, Lil;->e()V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v7, v6}, Lanh;->h(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v13, v0}, Lil;->d(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v8}, Lr6e;->F(Landroid/content/Context;)Landroid/graphics/BitmapShader;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v13, v0}, Lil;->k(Landroid/graphics/Shader;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v5}, Lil;->f(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    invoke-static {v5, v6, v9, v10}, Llth;->c(JJ)Loj8;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v0, v5, v12}, Lt31;->drawRect(Loj8;Lw47;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    :try_start_2
    invoke-static {v12}, Lych;->d(Lw47;)V

    .line 163
    .line 164
    .line 165
    iget v0, v3, Lq00;->D:I

    .line 166
    .line 167
    if-ge v0, v15, :cond_1

    .line 168
    .line 169
    invoke-virtual {v3, v12}, Lq00;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    neg-float v1, v4

    .line 181
    neg-float v2, v2

    .line 182
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    :try_start_3
    invoke-static {v12}, Lych;->d(Lw47;)V

    .line 188
    .line 189
    .line 190
    iget v5, v3, Lq00;->D:I

    .line 191
    .line 192
    if-ge v5, v15, :cond_2

    .line 193
    .line 194
    invoke-virtual {v3, v12}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    neg-float v3, v4

    .line 208
    neg-float v2, v2

    .line 209
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_3
    sget-object v2, Lx47;->a:Lq00;

    .line 214
    .line 215
    invoke-virtual {v2}, Lq00;->n()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lw47;

    .line 220
    .line 221
    if-nez v3, :cond_4

    .line 222
    .line 223
    invoke-static {}, Lgs0;->a()Lil;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_4
    :try_start_4
    move-object v4, v3

    .line 228
    check-cast v4, Lil;

    .line 229
    .line 230
    invoke-virtual {v4}, Lil;->e()V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v7, v6}, Lanh;->h(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v4, v0}, Lil;->d(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v8}, Lr6e;->F(Landroid/content/Context;)Landroid/graphics/BitmapShader;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v4, v0}, Lil;->k(Landroid/graphics/Shader;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lil;->f(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    invoke-static {v5, v6, v9, v10}, Llth;->c(JJ)Loj8;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v0, v1, v3}, Lt31;->drawRect(Loj8;Lw47;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lych;->d(Lw47;)V

    .line 268
    .line 269
    .line 270
    iget v0, v2, Lq00;->D:I

    .line 271
    .line 272
    if-ge v0, v15, :cond_6

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    invoke-static {v3}, Lych;->d(Lw47;)V

    .line 280
    .line 281
    .line 282
    iget v1, v2, Lq00;->D:I

    .line 283
    .line 284
    if-ge v1, v15, :cond_5

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    throw v0

    .line 290
    :cond_6
    return-void

    .line 291
    :cond_7
    const-wide v21, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    move-object/from16 v4, p7

    .line 299
    .line 300
    add-int/lit8 v11, p10, -0x1

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move-wide/from16 v5, p4

    .line 305
    .line 306
    move-object v8, v4

    .line 307
    move-wide/from16 v3, p2

    .line 308
    .line 309
    invoke-static/range {v1 .. v11}, Lpn8;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/List;JJLpn8;Lsn4;JI)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v2, v0

    .line 317
    check-cast v2, Lzib;

    .line 318
    .line 319
    xor-long v3, p2, v17

    .line 320
    .line 321
    and-long v5, v3, v19

    .line 322
    .line 323
    xor-long v5, v5, v19

    .line 324
    .line 325
    sub-long/2addr v5, v15

    .line 326
    and-long v5, v5, v17

    .line 327
    .line 328
    const-wide/16 v12, 0x0

    .line 329
    .line 330
    cmp-long v0, v5, v12

    .line 331
    .line 332
    if-nez v0, :cond_8

    .line 333
    .line 334
    invoke-static {v3, v4, v12, v13}, Ltw6;->c(JJ)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_8

    .line 339
    .line 340
    shr-long v5, v3, v14

    .line 341
    .line 342
    long-to-int v0, v5

    .line 343
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    and-long v3, v3, v21

    .line 348
    .line 349
    long-to-int v0, v3

    .line 350
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-static {v1, v10, v11}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 355
    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    const/16 v9, 0x38

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    move-wide/from16 v3, p2

    .line 362
    .line 363
    move-wide/from16 v5, p8

    .line 364
    .line 365
    :try_start_5
    invoke-static/range {v1 .. v9}, Lfvd;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;JJLandroidx/compose/ui/graphics/Brush;FI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 366
    .line 367
    .line 368
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    neg-float v1, v10

    .line 377
    neg-float v2, v11

    .line 378
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :catchall_3
    move-exception v0

    .line 383
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    neg-float v2, v10

    .line 392
    neg-float v3, v11

    .line 393
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_8
    const/4 v8, 0x0

    .line 398
    const/16 v9, 0x38

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move-wide/from16 v3, p2

    .line 404
    .line 405
    move-wide/from16 v5, p8

    .line 406
    .line 407
    invoke-static/range {v1 .. v9}, Lfvd;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;JJLandroidx/compose/ui/graphics/Brush;FI)V

    .line 408
    .line 409
    .line 410
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpn8;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpn8;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpn8;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn8;->l:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lpn8;->l:Lpfa;

    .line 10
    .line 11
    iget-object v0, p0, Lpn8;->q:Lbq0;

    .line 12
    .line 13
    iget v2, v0, Lbq0;->a:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    iput v2, v0, Lbq0;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v0, Lbq0;->b:Z

    .line 21
    .line 22
    iput-boolean v2, v0, Lbq0;->c:Z

    .line 23
    .line 24
    iput-object v1, p0, Lpn8;->n:Lln8;

    .line 25
    .line 26
    iput-object v1, p0, Lpn8;->o:Lb79;

    .line 27
    .line 28
    iput-boolean v2, p0, Lpn8;->p:Z

    .line 29
    .line 30
    iget-object v0, p0, Lpn8;->s:Lsn4;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lpn8;->b:Lnn4;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lnn4;->a(Lsn4;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lpn8;->s:Lsn4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lpn8;->n()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Lwq4;Lwq4;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v11, v1, Lpn8;->a:Leq0;

    .line 4
    .line 5
    iget-object v0, v11, Leq0;->m:Lvp8;

    .line 6
    .line 7
    iget v0, v0, Lvp8;->g:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    iget-object v0, v3, Lwq4;->B:Ljr4;

    .line 17
    .line 18
    invoke-virtual {v3}, Lwq4;->e()Lpj2;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    iget-wide v4, v0, Ljr4;->E0:J

    .line 23
    .line 24
    invoke-virtual {v11}, Leq0;->t()F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    new-instance v7, Lxj8;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v8, v11, Leq0;->m:Lvp8;

    .line 34
    .line 35
    iget v8, v8, Lvp8;->b:F

    .line 36
    .line 37
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    move v2, v8

    .line 44
    :cond_0
    invoke-interface {v12, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-float/2addr v2, v6

    .line 49
    iput v2, v7, Lxj8;->A:F

    .line 50
    .line 51
    const/high16 v8, 0x41c80000    # 25.0f

    .line 52
    .line 53
    cmpl-float v9, v2, v8

    .line 54
    .line 55
    if-lez v9, :cond_1

    .line 56
    .line 57
    div-float v2, v8, v2

    .line 58
    .line 59
    mul-float/2addr v6, v2

    .line 60
    iput v8, v7, Lxj8;->A:F

    .line 61
    .line 62
    :cond_1
    move v15, v6

    .line 63
    iget-wide v8, v0, Ljr4;->D0:J

    .line 64
    .line 65
    invoke-static {v15, v8, v9}, Lugd;->f(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-virtual {v3}, Lwq4;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    new-instance v13, Lln8;

    .line 74
    .line 75
    invoke-virtual {v3}, Lwq4;->d()Lbr4;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    move v6, v2

    .line 80
    iget-wide v2, v0, Ljr4;->D0:J

    .line 81
    .line 82
    iget v10, v7, Lxj8;->A:F

    .line 83
    .line 84
    move-wide/from16 v16, v2

    .line 85
    .line 86
    iget-object v2, v11, Leq0;->m:Lvp8;

    .line 87
    .line 88
    iget-wide v2, v2, Lvp8;->d:J

    .line 89
    .line 90
    move-wide/from16 v21, v2

    .line 91
    .line 92
    move-wide/from16 v18, v4

    .line 93
    .line 94
    move/from16 v20, v10

    .line 95
    .line 96
    invoke-direct/range {v13 .. v22}, Lln8;-><init>(Lbr4;FJJFJ)V

    .line 97
    .line 98
    .line 99
    iget-object v14, v1, Lpn8;->t:Lz70;

    .line 100
    .line 101
    iget-object v2, v1, Lpn8;->b:Lnn4;

    .line 102
    .line 103
    iget-object v5, v1, Lpn8;->q:Lbq0;

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    iget-object v3, v1, Lpn8;->l:Lpfa;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Lcg5;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, v10, :cond_2

    .line 117
    .line 118
    move-object/from16 v17, v11

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v3, v1, Lpn8;->s:Lsn4;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    iget-boolean v4, v3, Lsn4;->s:Z

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    iget-wide v3, v3, Lsn4;->u:J

    .line 130
    .line 131
    move-object/from16 v17, v11

    .line 132
    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    invoke-static {v3, v4, v10, v11}, Lbb5;->b(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    iget-object v3, v1, Lpn8;->n:Lln8;

    .line 142
    .line 143
    invoke-static {v3, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    :goto_0
    move-object/from16 v11, v17

    .line 150
    .line 151
    :cond_3
    move-object/from16 v12, p1

    .line 152
    .line 153
    move-object/from16 v22, v2

    .line 154
    .line 155
    move-object v0, v5

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_4
    move-object/from16 v17, v11

    .line 161
    .line 162
    :cond_5
    const/4 v3, 0x0

    .line 163
    iput-boolean v3, v1, Lpn8;->m:Z

    .line 164
    .line 165
    move-object v4, v7

    .line 166
    move-wide v9, v8

    .line 167
    iget-wide v7, v0, Ljr4;->D0:J

    .line 168
    .line 169
    move-object/from16 v11, v17

    .line 170
    .line 171
    iget-object v6, v11, Leq0;->m:Lvp8;

    .line 172
    .line 173
    move-object/from16 v17, v4

    .line 174
    .line 175
    iget-wide v3, v6, Lvp8;->d:J

    .line 176
    .line 177
    iget-object v6, v1, Lpn8;->u:Lz70;

    .line 178
    .line 179
    move-wide/from16 v23, v3

    .line 180
    .line 181
    move-wide/from16 v20, v9

    .line 182
    .line 183
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    invoke-virtual {v6, v2, v3, v4}, Lz70;->a(Lnn4;J)Lsn4;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const/16 v10, 0x20

    .line 190
    .line 191
    move-wide/from16 v25, v23

    .line 192
    .line 193
    move-object/from16 v23, v0

    .line 194
    .line 195
    move-object v0, v5

    .line 196
    move-wide/from16 v4, v25

    .line 197
    .line 198
    move-object/from16 v3, p2

    .line 199
    .line 200
    move-object/from16 v22, v2

    .line 201
    .line 202
    move-object/from16 v24, v12

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    move-wide/from16 v25, v20

    .line 209
    .line 210
    move-object/from16 v21, v6

    .line 211
    .line 212
    move-object/from16 v20, v13

    .line 213
    .line 214
    move v6, v15

    .line 215
    move-wide/from16 v12, v25

    .line 216
    .line 217
    const/4 v15, 0x1

    .line 218
    invoke-static/range {v2 .. v10}, Lugd;->c(Lwq4;Lwq4;JFJLsn4;I)Lsn4;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {v11}, Leq0;->k()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v4, v2}, Lsn4;->i(Z)V

    .line 229
    .line 230
    .line 231
    iget-boolean v2, v1, Lpn8;->p:Z

    .line 232
    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    new-instance v2, Lb79;

    .line 236
    .line 237
    invoke-direct {v2, v12, v13}, Lb79;-><init>(J)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Lpn8;->o:Lb79;

    .line 241
    .line 242
    :cond_6
    iget-object v2, v1, Lpn8;->s:Lsn4;

    .line 243
    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    iget-boolean v2, v2, Lsn4;->s:Z

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    :cond_7
    invoke-interface/range {v22 .. v22}, Lnn4;->b()Lsn4;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v1, Lpn8;->s:Lsn4;

    .line 255
    .line 256
    :cond_8
    iput-boolean v15, v0, Lbq0;->c:Z

    .line 257
    .line 258
    iget v6, v0, Lbq0;->a:I

    .line 259
    .line 260
    invoke-virtual/range {v23 .. v23}, Lbi6;->Y()Lyz1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v2, Ler2;->a:Lng2;

    .line 265
    .line 266
    sget-object v2, Lr46;->a:Llp4;

    .line 267
    .line 268
    iget-object v2, v2, Llp4;->G:Llp4;

    .line 269
    .line 270
    move-object v3, v0

    .line 271
    new-instance v0, Lnn8;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move-object v15, v2

    .line 275
    move-object v2, v4

    .line 276
    move-wide v8, v12

    .line 277
    move-object/from16 v7, v20

    .line 278
    .line 279
    move-object/from16 v5, v24

    .line 280
    .line 281
    move-object/from16 v12, p1

    .line 282
    .line 283
    move-object/from16 v4, p2

    .line 284
    .line 285
    move-object v13, v3

    .line 286
    move-object/from16 v3, v17

    .line 287
    .line 288
    invoke-direct/range {v0 .. v10}, Lnn8;-><init>(Lpn8;Lsn4;Lxj8;Lwq4;Lpj2;ILln8;JLex1;)V

    .line 289
    .line 290
    .line 291
    const/4 v2, 0x2

    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static {v13, v15, v3, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v1, Lpn8;->l:Lpfa;

    .line 298
    .line 299
    :goto_1
    const/4 v15, 0x1

    .line 300
    goto :goto_3

    .line 301
    :cond_9
    move-object/from16 v12, p1

    .line 302
    .line 303
    invoke-virtual/range {v21 .. v21}, Lz70;->i()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Lpn8;->v:Lz70;

    .line 307
    .line 308
    invoke-virtual {v0}, Lz70;->i()V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :goto_2
    const/4 v15, 0x1

    .line 313
    if-eqz v6, :cond_a

    .line 314
    .line 315
    iput-boolean v15, v1, Lpn8;->m:Z

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_a
    invoke-virtual {v1}, Lpn8;->g()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_c

    .line 323
    .line 324
    iget-boolean v0, v0, Lbq0;->c:Z

    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    iput-boolean v15, v1, Lpn8;->m:Z

    .line 329
    .line 330
    :cond_b
    invoke-virtual {v14}, Lz70;->i()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_c
    :goto_3
    iget-object v0, v1, Lpn8;->o:Lb79;

    .line 335
    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    iget-wide v6, v0, Lb79;->a:J

    .line 339
    .line 340
    iget-object v8, v1, Lpn8;->s:Lsn4;

    .line 341
    .line 342
    move-object/from16 v0, v22

    .line 343
    .line 344
    const-wide/16 v3, 0x0

    .line 345
    .line 346
    invoke-virtual {v14, v0, v3, v4}, Lz70;->a(Lnn4;J)Lsn4;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    iget-object v0, v11, Leq0;->m:Lvp8;

    .line 351
    .line 352
    iget v0, v0, Lvp8;->g:F

    .line 353
    .line 354
    invoke-virtual {v9, v0}, Lsn4;->g(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Leq0;->k()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v9, v0}, Lsn4;->i(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Leq0;->s()Landroidx/compose/ui/graphics/Brush;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v0, v11, Leq0;->m:Lvp8;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    if-nez v3, :cond_d

    .line 374
    .line 375
    move/from16 v10, v16

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_d
    move v10, v15

    .line 379
    :goto_4
    invoke-virtual {v9, v10}, Lsn4;->j(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Lwq4;->getSize-NH-jbRc()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    invoke-static {v4, v5}, Lrle;->i(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    new-instance v0, Lby2;

    .line 391
    .line 392
    move-object v2, v1

    .line 393
    move-wide/from16 v4, v18

    .line 394
    .line 395
    move-object/from16 v1, p2

    .line 396
    .line 397
    invoke-direct/range {v0 .. v8}, Lby2;-><init>(Lwq4;Lpn8;Landroidx/compose/ui/graphics/Brush;JJLsn4;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v9, v10, v11, v0}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v12, v9}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpn8;->q:Lbq0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbq0;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpn8;->s:Lsn4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lsn4;->s:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lsn4;->u:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lbb5;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpn8;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpn8;->q:Lbq0;

    .line 8
    .line 9
    iget-boolean p0, p0, Lbq0;->c:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final i(Ldr4;Ldev/chrisbanes/haze/TrimMemoryLevel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte p2, p2, Ldev/chrisbanes/haze/TrimMemoryLevel;->A:B

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    if-lt p2, v0, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lpn8;->l:Lpfa;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lpn8;->n()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpn8;->m()V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lpn8;->r:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    add-int/2addr p2, v0

    .line 28
    iput p2, p0, Lpn8;->r:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lpn8;->o()V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Lpn8;->m:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Ldr4;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final k(J)Lrn8;
    .locals 3

    .line 1
    iget-object v0, p0, Lpn8;->f:Lrn8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Lrn8;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, p1, p2}, Lbb5;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpn8;->p()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpn8;->g:Lrn8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lpn8;->f:Lrn8;

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lpn8;->k:Lmn8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpn8;->q()Landroid/renderscript/RenderScript;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lrn8;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1, p2}, Lrn8;-><init>(Landroid/renderscript/RenderScript;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lpn8;->f:Lrn8;

    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Lpn8;->p()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final l(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lpn8;->r:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpn8;->q:Lbq0;

    .line 6
    .line 7
    iget p0, p0, Lbq0;->a:I

    .line 8
    .line 9
    if-ne p0, p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpn8;->e:Landroid/renderscript/RenderScript;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lpn8;->e:Landroid/renderscript/RenderScript;

    .line 10
    .line 11
    sget-object p0, Lz56;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    sget v2, Lz56;->c:I

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    sput v2, Lz56;->c:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lz56;->b:Landroid/renderscript/RenderScript;

    .line 25
    .line 26
    sput-object v1, Lz56;->b:Landroid/renderscript/RenderScript;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_4
    const-string v1, "No RenderScript reference to release"

    .line 36
    .line 37
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_5
    monitor-exit p0

    .line 45
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 46
    :cond_2
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_2
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpn8;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpn8;->f:Lrn8;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lpn8;->f:Lrn8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrn8;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpn8;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpn8;->u:Lz70;

    .line 5
    .line 6
    invoke-virtual {v0}, Lz70;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpn8;->v:Lz70;

    .line 10
    .line 11
    invoke-virtual {v0}, Lz70;->i()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpn8;->t:Lz70;

    .line 15
    .line 16
    invoke-virtual {v0}, Lz70;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpn8;->w:Lr6e;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn8;->g:Lrn8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lpn8;->g:Lrn8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrn8;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()Landroid/renderscript/RenderScript;
    .locals 4

    .line 1
    iget-object v0, p0, Lpn8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpn8;->e:Landroid/renderscript/RenderScript;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lpn8;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lz56;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v3, Lz56;->b:Landroid/renderscript/RenderScript;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sput-object v1, Lz56;->b:Landroid/renderscript/RenderScript;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v3

    .line 38
    :goto_0
    sget v3, Lz56;->c:I

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    sput v3, Lz56;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    :try_start_2
    monitor-exit v2

    .line 45
    iput-object v1, p0, Lpn8;->e:Landroid/renderscript/RenderScript;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v2

    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_1
    :goto_1
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public final r(Lsn4;FLwq4;Lpj2;ILgx1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    instance-of v5, v4, Lon8;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Lon8;

    .line 19
    .line 20
    iget v6, v5, Lon8;->M:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lon8;->M:I

    .line 30
    .line 31
    :goto_0
    move-object v11, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, Lon8;

    .line 34
    .line 35
    invoke-direct {v5, v1, v4}, Lon8;-><init>(Lpn8;Lgx1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v4, v11, Lon8;->K:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    iget v5, v11, Lon8;->M:I

    .line 44
    .line 45
    const/16 v15, 0x20

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    if-eq v5, v8, :cond_2

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    iget v0, v11, Lon8;->J:I

    .line 57
    .line 58
    iget v2, v11, Lon8;->I:I

    .line 59
    .line 60
    iget-object v3, v11, Lon8;->G:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v11, Lon8;->F:Lrn8;

    .line 63
    .line 64
    iget-object v6, v11, Lon8;->E:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v11, Lon8;->D:Lvj8;

    .line 67
    .line 68
    iget-object v10, v11, Lon8;->B:Lpj2;

    .line 69
    .line 70
    iget-object v11, v11, Lon8;->A:Lwq4;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v4, v7

    .line 76
    move/from16 v18, v15

    .line 77
    .line 78
    const-wide v16, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-object v7, v5

    .line 84
    move-object v5, v3

    .line 85
    move v3, v0

    .line 86
    move v0, v8

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    return-object v0

    .line 99
    :cond_2
    iget v0, v11, Lon8;->J:I

    .line 100
    .line 101
    iget v2, v11, Lon8;->I:I

    .line 102
    .line 103
    iget v3, v11, Lon8;->H:F

    .line 104
    .line 105
    iget-object v5, v11, Lon8;->G:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v11, Lon8;->F:Lrn8;

    .line 108
    .line 109
    iget-object v10, v11, Lon8;->E:Ljava/lang/String;

    .line 110
    .line 111
    move/from16 p6, v6

    .line 112
    .line 113
    iget-object v6, v11, Lon8;->D:Lvj8;

    .line 114
    .line 115
    const-wide v16, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    iget-object v13, v11, Lon8;->B:Lpj2;

    .line 121
    .line 122
    iget-object v14, v11, Lon8;->A:Lwq4;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v4, v10

    .line 128
    move/from16 v18, v15

    .line 129
    .line 130
    move/from16 v15, p6

    .line 131
    .line 132
    move v10, v2

    .line 133
    move v2, v3

    .line 134
    move v3, v0

    .line 135
    move v0, v8

    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_3
    move/from16 p6, v6

    .line 142
    .line 143
    const-wide v16, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v13, v1, Lpn8;->r:I

    .line 152
    .line 153
    new-instance v14, Lvj8;

    .line 154
    .line 155
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    cmpl-float v4, v2, v4

    .line 160
    .line 161
    iget-object v5, v1, Lpn8;->v:Lz70;

    .line 162
    .line 163
    if-gtz v4, :cond_7

    .line 164
    .line 165
    invoke-virtual {v5}, Lz70;->i()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v13, v10}, Lpn8;->l(II)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_4
    iget-object v2, v1, Lpn8;->s:Lsn4;

    .line 178
    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_5
    sget-object v4, Ljq1;->j:Lnq1;

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Lwq4;->a(Lnq1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v4, v3

    .line 191
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 192
    .line 193
    iget-wide v5, v0, Lsn4;->u:J

    .line 194
    .line 195
    new-instance v7, Lqn4;

    .line 196
    .line 197
    const/4 v3, 0x3

    .line 198
    invoke-direct {v7, v0, v3}, Lqn4;-><init>(Lsn4;B)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v3, p4

    .line 202
    .line 203
    invoke-virtual/range {v2 .. v7}, Lsn4;->f(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;JLmb4;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lpn8;->q:Lbq0;

    .line 207
    .line 208
    iget v1, v0, Lbq0;->a:I

    .line 209
    .line 210
    if-eq v1, v10, :cond_6

    .line 211
    .line 212
    move v8, v9

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    iput-boolean v9, v0, Lbq0;->c:Z

    .line 215
    .line 216
    iput-boolean v8, v0, Lbq0;->b:Z

    .line 217
    .line 218
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_7
    iget-wide v6, v0, Lsn4;->u:J

    .line 224
    .line 225
    shr-long v8, v6, v15

    .line 226
    .line 227
    long-to-int v8, v8

    .line 228
    add-int/lit8 v9, v8, 0x3

    .line 229
    .line 230
    div-int/lit8 v9, v9, 0x4

    .line 231
    .line 232
    shl-int/lit8 v9, v9, 0x2

    .line 233
    .line 234
    and-long v6, v6, v16

    .line 235
    .line 236
    long-to-int v6, v6

    .line 237
    add-int/lit8 v7, v6, 0x3

    .line 238
    .line 239
    div-int/lit8 v7, v7, 0x4

    .line 240
    .line 241
    shl-int/lit8 v7, v7, 0x2

    .line 242
    .line 243
    if-ne v9, v8, :cond_8

    .line 244
    .line 245
    if-ne v7, v6, :cond_8

    .line 246
    .line 247
    invoke-virtual {v5}, Lz70;->i()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v5, p4

    .line 251
    .line 252
    move-object v4, v0

    .line 253
    move/from16 v18, v15

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    move/from16 v15, p6

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    iget-object v6, v1, Lpn8;->b:Lnn4;

    .line 260
    .line 261
    int-to-long v8, v9

    .line 262
    shl-long/2addr v8, v15

    .line 263
    move-wide/from16 v19, v8

    .line 264
    .line 265
    int-to-long v7, v7

    .line 266
    move-wide/from16 v21, v7

    .line 267
    .line 268
    or-long v7, v19, v21

    .line 269
    .line 270
    invoke-virtual {v5, v6, v7, v8}, Lz70;->a(Lnn4;J)Lsn4;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v6, v1, Lpn8;->a:Leq0;

    .line 275
    .line 276
    iget-object v6, v6, Leq0;->m:Lvp8;

    .line 277
    .line 278
    iget-wide v6, v6, Lvp8;->d:J

    .line 279
    .line 280
    sget-object v8, Ljq1;->j:Lnq1;

    .line 281
    .line 282
    invoke-virtual {v3, v8}, Lwq4;->a(Lnq1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 287
    .line 288
    and-long v21, v21, v16

    .line 289
    .line 290
    or-long v19, v19, v21

    .line 291
    .line 292
    new-instance v9, Laac;

    .line 293
    .line 294
    const/4 v4, 0x7

    .line 295
    invoke-direct {v9, v6, v7, v0, v4}, Laac;-><init>(JLjava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    move-object v4, v5

    .line 299
    move-object v6, v8

    .line 300
    move/from16 v18, v15

    .line 301
    .line 302
    move-wide/from16 v7, v19

    .line 303
    .line 304
    const/4 v0, 0x1

    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move/from16 v15, p6

    .line 308
    .line 309
    invoke-virtual/range {v4 .. v9}, Lsn4;->f(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;JLmb4;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    const-string v6, "Haze-RenderScriptBlurEffect-updateSurface"

    .line 313
    .line 314
    invoke-static {v6}, Lv7h;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :try_start_2
    invoke-virtual {v1, v13, v10}, Lpn8;->l(II)Z

    .line 318
    .line 319
    .line 320
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 321
    if-eqz v7, :cond_11

    .line 322
    .line 323
    :try_start_3
    iget-wide v7, v4, Lsn4;->u:J

    .line 324
    .line 325
    invoke-virtual {v1, v7, v8}, Lpn8;->k(J)Lrn8;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v1, v13, v10}, Lpn8;->l(II)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-nez v8, :cond_9

    .line 334
    .line 335
    invoke-virtual {v1}, Lpn8;->n()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_f

    .line 339
    .line 340
    :cond_9
    const-string v8, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"

    .line 341
    .line 342
    invoke-static {v8}, Lv7h;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 343
    .line 344
    .line 345
    :try_start_4
    iget-object v9, v1, Lpn8;->i:Ly92;

    .line 346
    .line 347
    invoke-virtual {v9, v7, v4, v5}, Ly92;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 348
    .line 349
    .line 350
    :try_start_5
    iput-object v3, v11, Lon8;->A:Lwq4;

    .line 351
    .line 352
    iput-object v5, v11, Lon8;->B:Lpj2;

    .line 353
    .line 354
    iput-object v14, v11, Lon8;->D:Lvj8;

    .line 355
    .line 356
    iput-object v6, v11, Lon8;->E:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v7, v11, Lon8;->F:Lrn8;

    .line 359
    .line 360
    iput-object v8, v11, Lon8;->G:Ljava/lang/String;

    .line 361
    .line 362
    iput v2, v11, Lon8;->H:F

    .line 363
    .line 364
    iput v10, v11, Lon8;->I:I

    .line 365
    .line 366
    iput v13, v11, Lon8;->J:I

    .line 367
    .line 368
    iput v0, v11, Lon8;->M:I

    .line 369
    .line 370
    iget-object v4, v7, Lrn8;->i:Lsu0;

    .line 371
    .line 372
    invoke-virtual {v4, v11}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eq v4, v12, :cond_a

    .line 377
    .line 378
    sget-object v4, Ly2c;->a:Ly2c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 379
    .line 380
    :cond_a
    if-eq v4, v12, :cond_b

    .line 381
    .line 382
    move-object v4, v6

    .line 383
    move-object v6, v14

    .line 384
    move-object v14, v3

    .line 385
    move v3, v13

    .line 386
    move-object v13, v5

    .line 387
    move-object v5, v8

    .line 388
    :goto_4
    :try_start_6
    invoke-virtual {v1}, Lpn8;->p()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 389
    .line 390
    .line 391
    move-object v8, v6

    .line 392
    move-object v6, v4

    .line 393
    move-object v4, v8

    .line 394
    move v8, v0

    .line 395
    goto :goto_6

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    move-object v8, v5

    .line 398
    move-object v14, v6

    .line 399
    move-object v6, v4

    .line 400
    goto/16 :goto_d

    .line 401
    .line 402
    :goto_5
    move-object v10, v6

    .line 403
    move-object v5, v8

    .line 404
    move-object v6, v14

    .line 405
    goto/16 :goto_c

    .line 406
    .line 407
    :catch_0
    :try_start_7
    invoke-virtual {v1}, Lpn8;->n()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 408
    .line 409
    .line 410
    :try_start_8
    invoke-virtual {v1}, Lpn8;->p()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 411
    .line 412
    .line 413
    move-object v4, v14

    .line 414
    move-object v14, v3

    .line 415
    move v3, v13

    .line 416
    move-object v13, v5

    .line 417
    move-object v5, v8

    .line 418
    const/4 v8, 0x0

    .line 419
    :goto_6
    :try_start_9
    invoke-static {v5}, Lv7h;->b(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    if-eqz v8, :cond_10

    .line 423
    .line 424
    invoke-virtual {v1, v3, v10}, Lpn8;->l(II)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_10

    .line 429
    .line 430
    const-string v5, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    .line 431
    .line 432
    invoke-static {v5}, Lv7h;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 433
    .line 434
    .line 435
    :try_start_a
    sget-object v8, Ler2;->a:Lng2;

    .line 436
    .line 437
    new-instance v9, Lpx1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 438
    .line 439
    const/16 v19, 0x2

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    move-object/from16 p2, v1

    .line 444
    .line 445
    move/from16 p4, v2

    .line 446
    .line 447
    move-object/from16 p3, v7

    .line 448
    .line 449
    move-object/from16 p1, v9

    .line 450
    .line 451
    move/from16 p6, v19

    .line 452
    .line 453
    move-object/from16 p5, v20

    .line 454
    .line 455
    :try_start_b
    invoke-direct/range {p1 .. p6}, Lpx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLex1;B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 456
    .line 457
    .line 458
    :try_start_c
    iput-object v14, v11, Lon8;->A:Lwq4;

    .line 459
    .line 460
    iput-object v13, v11, Lon8;->B:Lpj2;

    .line 461
    .line 462
    iput-object v4, v11, Lon8;->D:Lvj8;

    .line 463
    .line 464
    iput-object v6, v11, Lon8;->E:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v7, v11, Lon8;->F:Lrn8;

    .line 467
    .line 468
    iput-object v5, v11, Lon8;->G:Ljava/lang/String;

    .line 469
    .line 470
    iput v2, v11, Lon8;->H:F

    .line 471
    .line 472
    iput v10, v11, Lon8;->I:I

    .line 473
    .line 474
    iput v3, v11, Lon8;->J:I

    .line 475
    .line 476
    iput v15, v11, Lon8;->M:I

    .line 477
    .line 478
    invoke-static {v8, v9, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 482
    if-ne v2, v12, :cond_c

    .line 483
    .line 484
    :cond_b
    return-object v12

    .line 485
    :cond_c
    move v2, v10

    .line 486
    move-object v10, v13

    .line 487
    move-object v11, v14

    .line 488
    :goto_7
    :try_start_d
    invoke-static {v5}, Lv7h;->b(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v5, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    .line 492
    .line 493
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 494
    .line 495
    .line 496
    :try_start_e
    invoke-virtual {v1, v3, v2}, Lpn8;->l(II)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_f

    .line 501
    .line 502
    const-string v3, "Haze-RenderScriptBlurEffect-updateSurface-publishOutput"

    .line 503
    .line 504
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 505
    .line 506
    .line 507
    :try_start_f
    iget-object v3, v7, Lrn8;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 510
    .line 511
    .line 512
    :try_start_10
    iget-boolean v5, v7, Lrn8;->j:Z

    .line 513
    .line 514
    if-nez v5, :cond_d

    .line 515
    .line 516
    iget-object v5, v7, Lrn8;->g:Landroid/graphics/Bitmap;

    .line 517
    .line 518
    iget-object v8, v7, Lrn8;->h:[B

    .line 519
    .line 520
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v5, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 525
    .line 526
    .line 527
    :cond_d
    :try_start_11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 528
    .line 529
    .line 530
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 531
    .line 532
    .line 533
    iget-object v3, v7, Lrn8;->g:Landroid/graphics/Bitmap;

    .line 534
    .line 535
    iget-object v5, v1, Lpn8;->s:Lsn4;

    .line 536
    .line 537
    if-eqz v5, :cond_f

    .line 538
    .line 539
    sget-object v7, Ljq1;->j:Lnq1;

    .line 540
    .line 541
    invoke-virtual {v11, v7}, Lwq4;->a(Lnq1;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    .line 546
    .line 547
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    int-to-long v11, v8

    .line 556
    shl-long v11, v11, v18

    .line 557
    .line 558
    int-to-long v8, v9

    .line 559
    and-long v8, v8, v16

    .line 560
    .line 561
    or-long/2addr v11, v8

    .line 562
    new-instance v8, Lfm;

    .line 563
    .line 564
    const/4 v9, 0x5

    .line 565
    invoke-direct {v8, v3, v9}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    move-object/from16 p1, v5

    .line 569
    .line 570
    move-object/from16 p3, v7

    .line 571
    .line 572
    move-object/from16 p6, v8

    .line 573
    .line 574
    move-object/from16 p2, v10

    .line 575
    .line 576
    move-wide/from16 p4, v11

    .line 577
    .line 578
    invoke-virtual/range {p1 .. p6}, Lsn4;->f(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;JLmb4;)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v1, Lpn8;->q:Lbq0;

    .line 582
    .line 583
    iget v5, v3, Lbq0;->a:I

    .line 584
    .line 585
    if-eq v5, v2, :cond_e

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    goto :goto_8

    .line 589
    :cond_e
    const/4 v2, 0x0

    .line 590
    iput-boolean v2, v3, Lbq0;->c:Z

    .line 591
    .line 592
    iput-boolean v0, v3, Lbq0;->b:Z

    .line 593
    .line 594
    move v8, v0

    .line 595
    :goto_8
    iput-boolean v8, v4, Lvj8;->A:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :catchall_3
    move-exception v0

    .line 599
    :try_start_13
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 600
    .line 601
    .line 602
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 603
    :catchall_4
    move-exception v0

    .line 604
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 605
    .line 606
    .line 607
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 608
    :cond_f
    :goto_9
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 609
    .line 610
    .line 611
    :cond_10
    move-object v14, v4

    .line 612
    goto :goto_f

    .line 613
    :catchall_5
    move-exception v0

    .line 614
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 615
    .line 616
    .line 617
    throw v0
    :try_end_15
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 618
    :catchall_6
    move-exception v0

    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    :goto_a
    move-object v7, v4

    .line 622
    move-object v3, v5

    .line 623
    goto :goto_b

    .line 624
    :catchall_7
    move-exception v0

    .line 625
    goto :goto_a

    .line 626
    :goto_b
    :try_start_16
    invoke-static {v3}, Lv7h;->b(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0
    :try_end_16
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 630
    :catch_1
    move-object v14, v7

    .line 631
    goto :goto_e

    .line 632
    :catch_2
    move-object v14, v4

    .line 633
    goto :goto_e

    .line 634
    :catchall_8
    move-exception v0

    .line 635
    goto :goto_d

    .line 636
    :catchall_9
    move-exception v0

    .line 637
    goto/16 :goto_5

    .line 638
    .line 639
    :goto_c
    :try_start_17
    invoke-virtual {v1}, Lpn8;->p()V

    .line 640
    .line 641
    .line 642
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 643
    :catchall_a
    move-exception v0

    .line 644
    move-object v8, v5

    .line 645
    move-object v14, v6

    .line 646
    move-object v6, v10

    .line 647
    :goto_d
    :try_start_18
    invoke-static {v8}, Lv7h;->b(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_18
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 651
    :catch_3
    :goto_e
    :try_start_19
    invoke-virtual {v1}, Lpn8;->n()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 652
    .line 653
    .line 654
    :cond_11
    :goto_f
    invoke-static {v6}, Lv7h;->b(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-boolean v0, v14, Lvj8;->A:Z

    .line 658
    .line 659
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :catchall_b
    move-exception v0

    .line 665
    invoke-static {v6}, Lv7h;->b(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0
.end method
