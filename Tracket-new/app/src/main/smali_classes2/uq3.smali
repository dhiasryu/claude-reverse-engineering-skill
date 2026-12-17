.class public final Luq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lxf3;

.field public final d:Lqt9;

.field public final e:Lnp0;

.field public final f:Lqq3;

.field public final g:[J

.field public h:Lb41;

.field public i:Lrq3;

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Luq3;->a:I

    .line 8
    .line 9
    iput p3, p0, Luq3;->b:I

    .line 10
    .line 11
    new-instance v3, Lxf3;

    .line 12
    .line 13
    invoke-direct {v3}, Lxf3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Luq3;->c:Lxf3;

    .line 17
    .line 18
    new-instance v4, Lqt9;

    .line 19
    .line 20
    invoke-direct {v4, p1}, Lqt9;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v4, p0, Luq3;->d:Lqt9;

    .line 24
    .line 25
    new-instance v0, Lnp0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v1, p2

    .line 29
    move v2, p3

    .line 30
    invoke-direct/range {v0 .. v5}, Lnp0;-><init>(IILxf3;Lqt9;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Luq3;->e:Lnp0;

    .line 34
    .line 35
    new-instance p1, Lqq3;

    .line 36
    .line 37
    sget-object p2, Li2a;->a:Li2a;

    .line 38
    .line 39
    sget-object p2, Lorg/jetbrains/skia/FontStyle;->Companion:Lorg/jetbrains/skia/FontStyle$Companion;

    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/jetbrains/skia/FontStyle$Companion;->getBOLD-Owqf3f4()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Li2a;->a(I)Lorg/jetbrains/skia/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Lqq3;-><init>(Lorg/jetbrains/skia/Typeface;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Luq3;->f:Lqq3;

    .line 53
    .line 54
    const/16 p1, 0xf0

    .line 55
    .line 56
    new-array p1, p1, [J

    .line 57
    .line 58
    iput-object p1, p0, Luq3;->g:[J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Luq3;->h:Lb41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb41;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luq3;->h:Lb41;

    .line 10
    .line 11
    iget-object v0, p0, Luq3;->f:Lqq3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqq3;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Luq3;->e:Lnp0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnp0;->x()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Luq3;->d:Lqt9;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqt9;->a()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Luq3;->c:Lxf3;

    .line 27
    .line 28
    invoke-virtual {p0}, Lxf3;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(FLgr3;Les3;FLrq3;F)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Luq3;->c:Lxf3;

    .line 11
    .line 12
    invoke-virtual {v4}, Lxf3;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Luq3;->d:Lqt9;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqt9;->g()V

    .line 18
    .line 19
    .line 20
    iget v0, v1, Luq3;->a:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iget v3, v9, Les3;->c:F

    .line 24
    .line 25
    iget v5, v9, Les3;->a:F

    .line 26
    .line 27
    sub-float/2addr v3, v5

    .line 28
    mul-float/2addr v3, v0

    .line 29
    invoke-static {v3}, Ly86;->f(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v10, 0x1

    .line 34
    if-ge v0, v10, :cond_0

    .line 35
    .line 36
    move v3, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v0

    .line 39
    :goto_0
    iget v0, v1, Luq3;->b:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    iget v5, v9, Les3;->d:F

    .line 43
    .line 44
    iget v6, v9, Les3;->b:F

    .line 45
    .line 46
    sub-float/2addr v5, v6

    .line 47
    mul-float/2addr v5, v0

    .line 48
    invoke-static {v5}, Ly86;->f(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v0, v10, :cond_1

    .line 53
    .line 54
    move v6, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v6, v0

    .line 57
    :goto_1
    iget v0, v1, Luq3;->k:I

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    if-ne v3, v0, :cond_2

    .line 61
    .line 62
    iget v0, v1, Luq3;->l:I

    .line 63
    .line 64
    if-ne v6, v0, :cond_2

    .line 65
    .line 66
    move v5, v3

    .line 67
    move v4, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v0, v1, Luq3;->h:Lb41;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lb41;->release()V

    .line 74
    .line 75
    .line 76
    :cond_3
    move v5, v3

    .line 77
    new-instance v3, Lb41;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x8

    .line 81
    .line 82
    invoke-direct/range {v3 .. v8}, Lb41;-><init>(Lxf3;IILorg/jetbrains/skia/DirectContext;I)V

    .line 83
    .line 84
    .line 85
    move v4, v6

    .line 86
    iput-object v3, v1, Luq3;->h:Lb41;

    .line 87
    .line 88
    iput v5, v1, Luq3;->k:I

    .line 89
    .line 90
    iput v4, v1, Luq3;->l:I

    .line 91
    .line 92
    iput-object v11, v1, Luq3;->i:Lrq3;

    .line 93
    .line 94
    :goto_2
    iget-object v0, v1, Luq3;->i:Lrq3;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget v0, v1, Luq3;->j:F

    .line 104
    .line 105
    cmpg-float v0, v0, p4

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    move v7, v6

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v7, v10

    .line 112
    :goto_3
    iget-object v8, v1, Luq3;->h:Lb41;

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    new-instance v0, Ltq3;

    .line 117
    .line 118
    move v3, v5

    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Ltq3;-><init>(Luq3;Lrq3;IIF)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v1

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    move-object/from16 v0, v20

    .line 128
    .line 129
    invoke-virtual {v8, v1, v7}, Lb41;->d(Lmb4;Z)Lj84;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :goto_4
    move-object v15, v11

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move/from16 v5, p4

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    goto :goto_4

    .line 139
    :goto_5
    if-eqz v15, :cond_e

    .line 140
    .line 141
    iput-object v2, v0, Luq3;->i:Lrq3;

    .line 142
    .line 143
    iput v5, v0, Luq3;->j:F

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    new-instance v14, Lbk2;

    .line 150
    .line 151
    const/16 v1, 0x12

    .line 152
    .line 153
    invoke-direct {v14, v0, v1}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lfr3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 157
    .line 158
    new-instance v13, Lvj8;

    .line 159
    .line 160
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Lgr3;->b()Lgr3;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget v11, v0, Luq3;->a:I

    .line 168
    .line 169
    div-int/lit8 v1, v11, 0x2

    .line 170
    .line 171
    if-ge v1, v10, :cond_6

    .line 172
    .line 173
    move v7, v10

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    move v7, v1

    .line 176
    :goto_6
    iget v12, v0, Luq3;->b:I

    .line 177
    .line 178
    div-int/lit8 v1, v12, 0x2

    .line 179
    .line 180
    if-ge v1, v10, :cond_7

    .line 181
    .line 182
    move v8, v10

    .line 183
    goto :goto_7

    .line 184
    :cond_7
    move v8, v1

    .line 185
    :goto_7
    div-int/lit8 v1, v11, 0x4

    .line 186
    .line 187
    if-ge v1, v10, :cond_8

    .line 188
    .line 189
    move v3, v10

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    move v3, v1

    .line 192
    :goto_8
    div-int/lit8 v1, v12, 0x4

    .line 193
    .line 194
    if-ge v1, v10, :cond_9

    .line 195
    .line 196
    move v4, v10

    .line 197
    goto :goto_9

    .line 198
    :cond_9
    move v4, v1

    .line 199
    :goto_9
    const v1, 0x3dcccccd    # 0.1f

    .line 200
    .line 201
    .line 202
    cmpg-float v2, v5, v1

    .line 203
    .line 204
    if-ltz v2, :cond_a

    .line 205
    .line 206
    move v1, v5

    .line 207
    :cond_a
    const v2, 0x41333333    # 11.2f

    .line 208
    .line 209
    .line 210
    mul-float/2addr v1, v2

    .line 211
    int-to-float v2, v3

    .line 212
    mul-float/2addr v1, v2

    .line 213
    int-to-float v2, v11

    .line 214
    div-float v2, v1, v2

    .line 215
    .line 216
    new-instance v1, Lar3;

    .line 217
    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    iget-object v1, v0, Luq3;->e:Lnp0;

    .line 221
    .line 222
    move/from16 v19, v10

    .line 223
    .line 224
    move-object/from16 v0, v16

    .line 225
    .line 226
    move/from16 v16, p1

    .line 227
    .line 228
    move v10, v5

    .line 229
    move/from16 v5, p6

    .line 230
    .line 231
    invoke-direct/range {v0 .. v16}, Lar3;-><init>(Lnp0;FIIFLgr3;IILes3;FIILvj8;Lbk2;Lj84;F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v7, v8, v0}, Lnp0;->Q(IILmb4;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v0, v13, Lvj8;->A:Z

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    sub-long v1, v1, v17

    .line 246
    .line 247
    move-object/from16 v3, p0

    .line 248
    .line 249
    iget v4, v3, Luq3;->n:I

    .line 250
    .line 251
    iget-object v5, v3, Luq3;->g:[J

    .line 252
    .line 253
    array-length v6, v5

    .line 254
    rem-int v6, v4, v6

    .line 255
    .line 256
    aput-wide v1, v5, v6

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    iput v4, v3, Luq3;->n:I

    .line 261
    .line 262
    iget v1, v3, Luq3;->m:I

    .line 263
    .line 264
    array-length v2, v5

    .line 265
    if-le v4, v2, :cond_b

    .line 266
    .line 267
    move v4, v2

    .line 268
    :cond_b
    if-ge v1, v4, :cond_c

    .line 269
    .line 270
    move v1, v4

    .line 271
    :cond_c
    iput v1, v3, Luq3;->m:I

    .line 272
    .line 273
    :cond_d
    return v0

    .line 274
    :cond_e
    return v6
.end method
