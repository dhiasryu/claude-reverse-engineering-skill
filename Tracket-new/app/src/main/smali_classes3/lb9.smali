.class public final Llb9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final l:La96;


# instance fields
.field public final a:Lnp0;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/Object;

.field public g:Lxa9;

.field public h:La86;

.field public i:Llw9;

.field public j:La96;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Llb9;->l:La96;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lnp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb9;->a:Lnp0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llb9;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    sget-object p1, La96;->j:La96;

    .line 14
    .line 15
    iput-object p1, p0, Llb9;->j:La96;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llb9;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Llb9;->a:Lnp0;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgl8;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, v1, p0}, Luc3;->a(Lmb4;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()La96;
    .locals 6

    .line 1
    iget-object v0, p0, Llb9;->a:Lnp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, La96;->e:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    sget-object v2, La96;->j:La96;

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Llb9;->l:La96;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    new-instance v3, Lk86;

    .line 21
    .line 22
    invoke-direct {v3}, Lk86;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lnp0;->u:[F

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lk86;->n([F)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lboe;->k(Lk86;)La96;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move-object v5, v2

    .line 45
    :cond_1
    iget-object p0, p0, Llb9;->j:La96;

    .line 46
    .line 47
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    move-object p0, v2

    .line 54
    :cond_2
    invoke-static {v5, p0}, Lmzg;->e(La96;La96;)La96;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v4}, Lmzg;->e(La96;La96;)La96;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, v0, Lnp0;->s:[F

    .line 63
    .line 64
    invoke-static {v0}, Lspf;->h([F)La96;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    move-object v2, v3

    .line 79
    :cond_3
    invoke-static {v0, v2}, Lmzg;->e(La96;La96;)La96;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p0}, Lmzg;->e(La96;La96;)La96;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final c(Lmb4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llb9;->a:Lnp0;

    .line 2
    .line 3
    iget-object v0, p0, Lnp0;->a:Lxf3;

    .line 4
    .line 5
    iget v1, p0, Lnp0;->h:I

    .line 6
    .line 7
    iget v2, p0, Lnp0;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lnp0;->a(II)Lj84;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget v1, p0, Lj84;->a:I

    .line 17
    .line 18
    iget v2, p0, Lj84;->b:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-static {}, Lj84;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lxf3;->d(Lj84;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_3
    invoke-static {}, Lj84;->i()V

    .line 39
    .line 40
    .line 41
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-virtual {v0, p0}, Lxf3;->d(Lj84;)Z

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final d(Lmb4;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lk86;

    .line 4
    .line 5
    invoke-direct {v0}, Lk86;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v8, v1, Llb9;->a:Lnp0;

    .line 9
    .line 10
    iget-object v2, v8, Lnp0;->u:[F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lk86;->n([F)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lboe;->k(Lk86;)La96;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_11

    .line 24
    .line 25
    iget-object v0, v1, Llb9;->j:La96;

    .line 26
    .line 27
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_11

    .line 32
    .line 33
    iget-object v0, v1, Llb9;->g:Lxa9;

    .line 34
    .line 35
    iget-object v2, v1, Llb9;->f:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    move-object v9, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v9, v3

    .line 43
    :goto_0
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-nez v9, :cond_e

    .line 46
    .line 47
    iget-object v0, v1, Llb9;->i:Llw9;

    .line 48
    .line 49
    if-nez v0, :cond_e

    .line 50
    .line 51
    if-eqz v2, :cond_e

    .line 52
    .line 53
    iget-object v0, v8, Lnp0;->q:[F

    .line 54
    .line 55
    aget v3, v0, v12

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpg-float v5, v3, v4

    .line 60
    .line 61
    if-gez v5, :cond_1

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_1
    aget v0, v0, v11

    .line 65
    .line 66
    cmpg-float v5, v0, v4

    .line 67
    .line 68
    if-gez v5, :cond_2

    .line 69
    .line 70
    move v0, v4

    .line 71
    :cond_2
    const/high16 v5, 0x45000000    # 2048.0f

    .line 72
    .line 73
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    div-float/2addr v5, v6

    .line 78
    float-to-double v6, v3

    .line 79
    float-to-double v13, v0

    .line 80
    mul-double/2addr v6, v13

    .line 81
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 82
    .line 83
    mul-double/2addr v6, v13

    .line 84
    const-wide/high16 v13, 0x4170000000000000L    # 1.6777216E7

    .line 85
    .line 86
    div-double/2addr v13, v6

    .line 87
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    double-to-float v6, v6

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    mul-float/2addr v3, v4

    .line 101
    float-to-int v3, v3

    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    invoke-static {v3, v11, v5}, Lanh;->i(III)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    mul-float/2addr v0, v4

    .line 109
    float-to-int v0, v0

    .line 110
    int-to-long v3, v5

    .line 111
    const-wide/32 v6, 0x400000

    .line 112
    .line 113
    .line 114
    div-long/2addr v6, v3

    .line 115
    const-wide/16 v3, 0x800

    .line 116
    .line 117
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    long-to-int v3, v3

    .line 122
    invoke-static {v0, v11, v3}, Lanh;->i(III)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    new-instance v13, Ljb9;

    .line 127
    .line 128
    invoke-direct {v13, v2, v5, v6}, Ljb9;-><init>(Ljava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iget-object v14, v1, Llb9;->b:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v3, v0

    .line 138
    check-cast v3, Lj84;

    .line 139
    .line 140
    const-wide/16 v15, 0x1

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-interface {v14, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-wide v4, v1, Llb9;->e:J

    .line 148
    .line 149
    add-long/2addr v4, v15

    .line 150
    iput-wide v4, v1, Llb9;->e:J

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v8, v5, v6}, Lnp0;->a(II)Lj84;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v5, v6}, Lnp0;->a(II)Lj84;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v4, Lak8;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v7, v0

    .line 181
    new-instance v0, Lhb9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    move-object/from16 v18, v7

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    move-object/from16 v19, v17

    .line 190
    .line 191
    move-object/from16 v10, v18

    .line 192
    .line 193
    const/16 v17, 0x2

    .line 194
    .line 195
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lhb9;-><init>(Llb9;FLj84;Lak8;III)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v0}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    move v0, v11

    .line 202
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ge v0, v1, :cond_4

    .line 207
    .line 208
    shl-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    div-int/lit8 v0, v0, 0x2

    .line 212
    .line 213
    move v7, v0

    .line 214
    move-object v10, v3

    .line 215
    :goto_2
    if-lt v7, v11, :cond_5

    .line 216
    .line 217
    new-instance v0, Lhb9;

    .line 218
    .line 219
    const/high16 v2, 0x3f800000    # 1.0f

    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    invoke-direct/range {v0 .. v7}, Lhb9;-><init>(Llb9;FLj84;Lak8;III)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v0}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lj84;

    .line 232
    .line 233
    iput-object v10, v4, Lak8;->A:Ljava/lang/Object;

    .line 234
    .line 235
    div-int/lit8 v7, v7, 0x2

    .line 236
    .line 237
    move-object v10, v0

    .line 238
    goto :goto_2

    .line 239
    :goto_3
    move-object v15, v8

    .line 240
    move-object/from16 v6, v19

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_5
    new-instance v0, Lhb9;

    .line 245
    .line 246
    const/high16 v2, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    invoke-direct/range {v0 .. v7}, Lhb9;-><init>(Llb9;FLj84;Lak8;III)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v0}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    iget v0, v10, Lj84;->b:I

    .line 258
    .line 259
    iget v2, v10, Lj84;->a:I

    .line 260
    .line 261
    iput-object v10, v4, Lak8;->A:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    new-instance v3, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move v5, v12

    .line 273
    :goto_4
    if-ge v5, v4, :cond_7

    .line 274
    .line 275
    move-object/from16 v6, v19

    .line 276
    .line 277
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    move-object v11, v7

    .line 284
    check-cast v11, Lj84;

    .line 285
    .line 286
    if-eq v11, v10, :cond_6

    .line 287
    .line 288
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_6
    move-object/from16 v19, v6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    move v5, v12

    .line 299
    :goto_5
    if-ge v5, v4, :cond_8

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    check-cast v6, Lj84;

    .line 308
    .line 309
    invoke-virtual {v8, v6}, Lnp0;->z(Lj84;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    iget-wide v3, v1, Llb9;->d:J

    .line 314
    .line 315
    add-long/2addr v3, v15

    .line 316
    iput-wide v3, v1, Llb9;->d:J

    .line 317
    .line 318
    :goto_6
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_9

    .line 323
    .line 324
    iget-wide v3, v1, Llb9;->c:J

    .line 325
    .line 326
    int-to-long v5, v2

    .line 327
    move-object v11, v13

    .line 328
    int-to-long v12, v0

    .line 329
    mul-long/2addr v5, v12

    .line 330
    shl-long v5, v5, v17

    .line 331
    .line 332
    add-long/2addr v5, v3

    .line 333
    const-wide/32 v3, 0x1000000

    .line 334
    .line 335
    .line 336
    cmp-long v3, v5, v3

    .line 337
    .line 338
    if-lez v3, :cond_a

    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v3, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-static {v3}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    check-cast v3, Ljb9;

    .line 357
    .line 358
    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v3, Lj84;

    .line 366
    .line 367
    iget-wide v4, v1, Llb9;->c:J

    .line 368
    .line 369
    iget v6, v3, Lj84;->a:I

    .line 370
    .line 371
    int-to-long v12, v6

    .line 372
    iget v6, v3, Lj84;->b:I

    .line 373
    .line 374
    move-object v15, v8

    .line 375
    int-to-long v7, v6

    .line 376
    mul-long/2addr v12, v7

    .line 377
    shl-long v12, v12, v17

    .line 378
    .line 379
    sub-long/2addr v4, v12

    .line 380
    iput-wide v4, v1, Llb9;->c:J

    .line 381
    .line 382
    iget-object v4, v15, Lnp0;->a:Lxf3;

    .line 383
    .line 384
    invoke-virtual {v4, v3}, Lxf3;->d(Lj84;)Z

    .line 385
    .line 386
    .line 387
    move-object v13, v11

    .line 388
    move-object v8, v15

    .line 389
    goto :goto_6

    .line 390
    :cond_9
    move-object v11, v13

    .line 391
    :cond_a
    invoke-interface {v14, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    iget-wide v3, v1, Llb9;->c:J

    .line 395
    .line 396
    int-to-long v5, v2

    .line 397
    int-to-long v7, v0

    .line 398
    mul-long/2addr v5, v7

    .line 399
    shl-long v5, v5, v17

    .line 400
    .line 401
    add-long/2addr v5, v3

    .line 402
    iput-wide v5, v1, Llb9;->c:J

    .line 403
    .line 404
    move-object v3, v10

    .line 405
    goto :goto_b

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :catchall_1
    move-exception v0

    .line 410
    move-object v6, v2

    .line 411
    move-object v15, v8

    .line 412
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    const/4 v3, 0x0

    .line 422
    :cond_b
    :goto_8
    if-ge v3, v2, :cond_c

    .line 423
    .line 424
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    move-object v5, v4

    .line 431
    check-cast v5, Lj84;

    .line 432
    .line 433
    if-eqz v5, :cond_b

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    const/4 v12, 0x0

    .line 444
    :goto_9
    if-ge v12, v2, :cond_d

    .line 445
    .line 446
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    add-int/lit8 v12, v12, 0x1

    .line 451
    .line 452
    check-cast v3, Lj84;

    .line 453
    .line 454
    invoke-virtual {v15, v3}, Lnp0;->z(Lj84;)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_d
    throw v0

    .line 459
    :cond_e
    :goto_a
    const/16 v17, 0x2

    .line 460
    .line 461
    :goto_b
    move-object v2, v3

    .line 462
    iget-object v0, v1, Llb9;->i:Llw9;

    .line 463
    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    iget v3, v0, Llw9;->e:F

    .line 467
    .line 468
    const/high16 v4, 0x3f000000    # 0.5f

    .line 469
    .line 470
    cmpl-float v3, v3, v4

    .line 471
    .line 472
    if-gtz v3, :cond_f

    .line 473
    .line 474
    iget-object v0, v0, Llw9;->c:[F

    .line 475
    .line 476
    aget v0, v0, v17

    .line 477
    .line 478
    const/high16 v3, 0x42c70000    # 99.5f

    .line 479
    .line 480
    cmpl-float v0, v0, v3

    .line 481
    .line 482
    if-lez v0, :cond_10

    .line 483
    .line 484
    :cond_f
    const/4 v4, 0x1

    .line 485
    goto :goto_c

    .line 486
    :cond_10
    const/4 v4, 0x0

    .line 487
    :goto_c
    new-instance v0, Lg73;

    .line 488
    .line 489
    move-object/from16 v5, p1

    .line 490
    .line 491
    move-object v3, v9

    .line 492
    invoke-direct/range {v0 .. v5}, Lg73;-><init>(Llb9;Lj84;Lxa9;ZLmb4;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Llb9;->c(Lmb4;)V

    .line 496
    .line 497
    .line 498
    :cond_11
    return-void
.end method
