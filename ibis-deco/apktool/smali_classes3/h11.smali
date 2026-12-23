.class public final Lh11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;
.implements Lrj0;


# static fields
.field public static final r:[D

.field public static final s:[D


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public final c:[Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lh11;->r:[D

    .line 9
    .line 10
    new-array v0, v0, [D

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh11;->s:[D

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data

    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lwi2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh11;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Z

    .line 11
    .line 12
    iput-object v1, p0, Lh11;->c:[Z

    .line 13
    .line 14
    new-instance v1, Lg11;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lg11;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    iput-object v2, v1, Lg11;->e:[B

    .line 24
    .line 25
    iput-object v1, p0, Lh11;->q:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljw1;

    .line 30
    .line 31
    const/16 v1, 0xb2

    .line 32
    .line 33
    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lh11;->p:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, La83;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {p1, v1, v0}, La83;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lh11;->o:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lh11;->p:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, p0, Lh11;->o:Ljava/lang/Object;

    .line 51
    .line 52
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Lh11;->h:J

    .line 58
    .line 59
    iput-wide v0, p0, Lh11;->j:J

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lxi2;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lh11;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lh11;->n:Ljava/lang/Object;

    const/4 v1, 0x4

    .line 64
    new-array v1, v1, [Z

    iput-object v1, p0, Lh11;->c:[Z

    .line 65
    new-instance v1, Lg11;

    .line 66
    invoke-direct {v1, v0}, Lg11;-><init>(I)V

    const/16 v2, 0x80

    .line 67
    new-array v2, v2, [B

    iput-object v2, v1, Lg11;->e:[B

    .line 68
    iput-object v1, p0, Lh11;->q:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 69
    new-instance p1, Ljw1;

    const/16 v1, 0xb2

    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    iput-object p1, p0, Lh11;->p:Ljava/lang/Object;

    .line 70
    new-instance p1, Ls12;

    invoke-direct {p1}, Ls12;-><init>()V

    iput-object p1, p0, Lh11;->o:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lh11;->p:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lh11;->o:Ljava/lang/Object;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    iput-wide v0, p0, Lh11;->h:J

    .line 74
    iput-wide v0, p0, Lh11;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lh11;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Lh11;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lh11;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lh11;->c:[Z

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, Li95;->j([Z)V

    .line 21
    .line 22
    .line 23
    check-cast v5, Lg11;

    .line 24
    .line 25
    iput-boolean v4, v5, Lg11;->b:Z

    .line 26
    .line 27
    iput v4, v5, Lg11;->c:I

    .line 28
    .line 29
    iput v4, v5, Lg11;->d:I

    .line 30
    .line 31
    check-cast v3, Ljw1;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljw1;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-wide v1, p0, Lh11;->d:J

    .line 39
    .line 40
    iput-boolean v4, p0, Lh11;->e:Z

    .line 41
    .line 42
    iput-wide v7, p0, Lh11;->h:J

    .line 43
    .line 44
    iput-wide v7, p0, Lh11;->j:J

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-static {v6}, Lv55;->k([Z)V

    .line 48
    .line 49
    .line 50
    check-cast v5, Lg11;

    .line 51
    .line 52
    iput-boolean v4, v5, Lg11;->b:Z

    .line 53
    .line 54
    iput v4, v5, Lg11;->c:I

    .line 55
    .line 56
    iput v4, v5, Lg11;->d:I

    .line 57
    .line 58
    check-cast v3, Ljw1;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Ljw1;->d()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iput-wide v1, p0, Lh11;->d:J

    .line 66
    .line 67
    iput-boolean v4, p0, Lh11;->e:Z

    .line 68
    .line 69
    iput-wide v7, p0, Lh11;->h:J

    .line 70
    .line 71
    iput-wide v7, p0, Lh11;->j:J

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ls12;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh11;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ls12;

    .line 8
    .line 9
    iget-object v3, v0, Lh11;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lg11;

    .line 12
    .line 13
    iget-object v4, v0, Lh11;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lh11;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lm13;

    .line 20
    .line 21
    invoke-static {v5}, Ls80;->o(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v5, v1, Ls12;->b:I

    .line 25
    .line 26
    iget v6, v1, Ls12;->c:I

    .line 27
    .line 28
    iget-object v7, v1, Ls12;->a:[B

    .line 29
    .line 30
    iget-wide v8, v0, Lh11;->d:J

    .line 31
    .line 32
    invoke-virtual {v1}, Ls12;->a()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    int-to-long v10, v10

    .line 37
    add-long/2addr v8, v10

    .line 38
    iput-wide v8, v0, Lh11;->d:J

    .line 39
    .line 40
    iget-object v8, v0, Lh11;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, Lm13;

    .line 43
    .line 44
    invoke-virtual {v1}, Ls12;->a()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-interface {v8, v1, v9, v10}, Lm13;->b(Ls12;II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v8, v0, Lh11;->c:[Z

    .line 53
    .line 54
    invoke-static {v7, v5, v6, v8}, Li95;->n([BII[Z)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ne v8, v6, :cond_2

    .line 59
    .line 60
    iget-boolean v0, v0, Lh11;->f:Z

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v5, v6, v7}, Lg11;->a(II[B)V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6, v7}, Ljw1;->a(II[B)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    iget-object v9, v1, Ls12;->a:[B

    .line 74
    .line 75
    add-int/lit8 v11, v8, 0x3

    .line 76
    .line 77
    aget-byte v9, v9, v11

    .line 78
    .line 79
    and-int/lit16 v9, v9, 0xff

    .line 80
    .line 81
    sub-int v12, v8, v5

    .line 82
    .line 83
    iget-boolean v13, v0, Lh11;->f:Z

    .line 84
    .line 85
    if-nez v13, :cond_d

    .line 86
    .line 87
    if-lez v12, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v5, v8, v7}, Lg11;->a(II[B)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-gez v12, :cond_4

    .line 93
    .line 94
    neg-int v13, v12

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v13, v10

    .line 97
    :goto_1
    iget-boolean v14, v3, Lg11;->b:Z

    .line 98
    .line 99
    const/16 v17, 0x1

    .line 100
    .line 101
    if-eqz v14, :cond_b

    .line 102
    .line 103
    iget v14, v3, Lg11;->c:I

    .line 104
    .line 105
    sub-int/2addr v14, v13

    .line 106
    iput v14, v3, Lg11;->c:I

    .line 107
    .line 108
    iget v13, v3, Lg11;->d:I

    .line 109
    .line 110
    if-nez v13, :cond_5

    .line 111
    .line 112
    const/16 v13, 0xb5

    .line 113
    .line 114
    if-ne v9, v13, :cond_5

    .line 115
    .line 116
    iput v14, v3, Lg11;->d:I

    .line 117
    .line 118
    move/from16 v21, v6

    .line 119
    .line 120
    move/from16 v18, v11

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_5
    iput-boolean v10, v3, Lg11;->b:Z

    .line 125
    .line 126
    iget-object v13, v0, Lh11;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v14, v3, Lg11;->e:[B

    .line 132
    .line 133
    iget v10, v3, Lg11;->c:I

    .line 134
    .line 135
    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const/16 v18, 0x4

    .line 140
    .line 141
    aget-byte v14, v10, v18

    .line 142
    .line 143
    and-int/lit16 v14, v14, 0xff

    .line 144
    .line 145
    const/16 v19, 0x5

    .line 146
    .line 147
    aget-byte v15, v10, v19

    .line 148
    .line 149
    move/from16 v21, v6

    .line 150
    .line 151
    and-int/lit16 v6, v15, 0xff

    .line 152
    .line 153
    const/16 v22, 0x6

    .line 154
    .line 155
    move/from16 v23, v6

    .line 156
    .line 157
    aget-byte v6, v10, v22

    .line 158
    .line 159
    and-int/lit16 v6, v6, 0xff

    .line 160
    .line 161
    shl-int/lit8 v14, v14, 0x4

    .line 162
    .line 163
    shr-int/lit8 v22, v23, 0x4

    .line 164
    .line 165
    or-int v14, v14, v22

    .line 166
    .line 167
    and-int/lit8 v15, v15, 0xf

    .line 168
    .line 169
    move/from16 v22, v6

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    shl-int/2addr v15, v6

    .line 174
    or-int v15, v15, v22

    .line 175
    .line 176
    const/16 v22, 0x7

    .line 177
    .line 178
    aget-byte v6, v10, v22

    .line 179
    .line 180
    and-int/lit16 v6, v6, 0xf0

    .line 181
    .line 182
    shr-int/lit8 v6, v6, 0x4

    .line 183
    .line 184
    move-object/from16 v24, v10

    .line 185
    .line 186
    const/4 v10, 0x2

    .line 187
    if-eq v6, v10, :cond_8

    .line 188
    .line 189
    const/4 v10, 0x3

    .line 190
    if-eq v6, v10, :cond_7

    .line 191
    .line 192
    move/from16 v10, v18

    .line 193
    .line 194
    if-eq v6, v10, :cond_6

    .line 195
    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    mul-int/lit8 v6, v15, 0x79

    .line 200
    .line 201
    int-to-float v6, v6

    .line 202
    mul-int/lit8 v10, v14, 0x64

    .line 203
    .line 204
    :goto_2
    int-to-float v10, v10

    .line 205
    div-float/2addr v6, v10

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    mul-int/lit8 v6, v15, 0x10

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    mul-int/lit8 v10, v14, 0x9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    mul-int/lit8 v6, v15, 0x4

    .line 214
    .line 215
    int-to-float v6, v6

    .line 216
    mul-int/lit8 v10, v14, 0x3

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    new-instance v10, Lmv0;

    .line 220
    .line 221
    invoke-direct {v10}, Lmv0;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v13, v10, Lmv0;->a:Ljava/lang/String;

    .line 225
    .line 226
    const-string v13, "video/mpeg2"

    .line 227
    .line 228
    invoke-static {v13}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    iput-object v13, v10, Lmv0;->l:Ljava/lang/String;

    .line 233
    .line 234
    iput v14, v10, Lmv0;->r:I

    .line 235
    .line 236
    iput v15, v10, Lmv0;->s:I

    .line 237
    .line 238
    iput v6, v10, Lmv0;->v:F

    .line 239
    .line 240
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iput-object v6, v10, Lmv0;->o:Ljava/util/List;

    .line 245
    .line 246
    new-instance v6, Landroidx/media3/common/b;

    .line 247
    .line 248
    invoke-direct {v6, v10}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 249
    .line 250
    .line 251
    aget-byte v10, v24, v22

    .line 252
    .line 253
    and-int/lit8 v10, v10, 0xf

    .line 254
    .line 255
    add-int/lit8 v10, v10, -0x1

    .line 256
    .line 257
    if-ltz v10, :cond_a

    .line 258
    .line 259
    const/16 v13, 0x8

    .line 260
    .line 261
    if-ge v10, v13, :cond_a

    .line 262
    .line 263
    sget-object v13, Lh11;->s:[D

    .line 264
    .line 265
    aget-wide v14, v13, v10

    .line 266
    .line 267
    iget v10, v3, Lg11;->d:I

    .line 268
    .line 269
    add-int/lit8 v10, v10, 0x9

    .line 270
    .line 271
    aget-byte v10, v24, v10

    .line 272
    .line 273
    and-int/lit8 v13, v10, 0x60

    .line 274
    .line 275
    shr-int/lit8 v13, v13, 0x5

    .line 276
    .line 277
    and-int/lit8 v10, v10, 0x1f

    .line 278
    .line 279
    if-eq v13, v10, :cond_9

    .line 280
    .line 281
    move/from16 v19, v10

    .line 282
    .line 283
    move/from16 v18, v11

    .line 284
    .line 285
    int-to-double v10, v13

    .line 286
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 287
    .line 288
    add-double v10, v10, v22

    .line 289
    .line 290
    add-int/lit8 v13, v19, 0x1

    .line 291
    .line 292
    move-wide/from16 v19, v10

    .line 293
    .line 294
    int-to-double v10, v13

    .line 295
    div-double v10, v19, v10

    .line 296
    .line 297
    mul-double/2addr v14, v10

    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move/from16 v18, v11

    .line 300
    .line 301
    :goto_4
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    div-double/2addr v10, v14

    .line 307
    double-to-long v10, v10

    .line 308
    goto :goto_5

    .line 309
    :cond_a
    move/from16 v18, v11

    .line 310
    .line 311
    const-wide/16 v10, 0x0

    .line 312
    .line 313
    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v6, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget-object v10, v0, Lh11;->m:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v10, Lm13;

    .line 324
    .line 325
    iget-object v11, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v11, Landroidx/media3/common/b;

    .line 328
    .line 329
    invoke-interface {v10, v11}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 330
    .line 331
    .line 332
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Ljava/lang/Long;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    iput-wide v10, v0, Lh11;->g:J

    .line 341
    .line 342
    move/from16 v6, v17

    .line 343
    .line 344
    iput-boolean v6, v0, Lh11;->f:Z

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    move/from16 v21, v6

    .line 348
    .line 349
    move/from16 v18, v11

    .line 350
    .line 351
    move/from16 v6, v17

    .line 352
    .line 353
    const/16 v10, 0xb3

    .line 354
    .line 355
    if-ne v9, v10, :cond_c

    .line 356
    .line 357
    iput-boolean v6, v3, Lg11;->b:Z

    .line 358
    .line 359
    :cond_c
    :goto_6
    sget-object v6, Lg11;->g:[B

    .line 360
    .line 361
    const/4 v10, 0x3

    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-virtual {v3, v11, v10, v6}, Lg11;->a(II[B)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_d
    move/from16 v21, v6

    .line 368
    .line 369
    move/from16 v18, v11

    .line 370
    .line 371
    :goto_7
    if-eqz v4, :cond_10

    .line 372
    .line 373
    if-lez v12, :cond_e

    .line 374
    .line 375
    invoke-virtual {v4, v5, v8, v7}, Ljw1;->a(II[B)V

    .line 376
    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    goto :goto_8

    .line 380
    :cond_e
    neg-int v11, v12

    .line 381
    :goto_8
    invoke-virtual {v4, v11}, Ljw1;->b(I)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_f

    .line 386
    .line 387
    iget-object v5, v4, Ljw1;->e:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v5, [B

    .line 390
    .line 391
    iget v6, v4, Ljw1;->f:I

    .line 392
    .line 393
    invoke-static {v6, v5}, Li95;->H(I[B)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sget v6, Lp73;->a:I

    .line 398
    .line 399
    iget-object v6, v4, Ljw1;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v6, [B

    .line 402
    .line 403
    invoke-virtual {v2, v5, v6}, Ls12;->D(I[B)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v0, Lh11;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v5, Lxi2;

    .line 409
    .line 410
    iget-wide v10, v0, Lh11;->j:J

    .line 411
    .line 412
    invoke-virtual {v5, v10, v11, v2}, Lxi2;->a(JLs12;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    const/16 v5, 0xb2

    .line 416
    .line 417
    if-ne v9, v5, :cond_10

    .line 418
    .line 419
    iget-object v5, v1, Ls12;->a:[B

    .line 420
    .line 421
    add-int/lit8 v6, v8, 0x2

    .line 422
    .line 423
    aget-byte v5, v5, v6

    .line 424
    .line 425
    const/4 v6, 0x1

    .line 426
    if-ne v5, v6, :cond_11

    .line 427
    .line 428
    invoke-virtual {v4, v9}, Ljw1;->e(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_10
    const/4 v6, 0x1

    .line 433
    :cond_11
    :goto_9
    if-eqz v9, :cond_14

    .line 434
    .line 435
    const/16 v10, 0xb3

    .line 436
    .line 437
    if-ne v9, v10, :cond_12

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_12
    const/16 v5, 0xb8

    .line 441
    .line 442
    if-ne v9, v5, :cond_13

    .line 443
    .line 444
    iput-boolean v6, v0, Lh11;->k:Z

    .line 445
    .line 446
    :cond_13
    move-object v8, v2

    .line 447
    const/4 v11, 0x0

    .line 448
    goto/16 :goto_10

    .line 449
    .line 450
    :cond_14
    :goto_a
    sub-int v15, v21, v8

    .line 451
    .line 452
    iget-boolean v5, v0, Lh11;->l:Z

    .line 453
    .line 454
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    if-eqz v5, :cond_16

    .line 460
    .line 461
    iget-boolean v5, v0, Lh11;->f:Z

    .line 462
    .line 463
    if-eqz v5, :cond_16

    .line 464
    .line 465
    move-wide v5, v10

    .line 466
    iget-wide v11, v0, Lh11;->j:J

    .line 467
    .line 468
    cmp-long v8, v11, v5

    .line 469
    .line 470
    if-eqz v8, :cond_15

    .line 471
    .line 472
    iget-boolean v13, v0, Lh11;->k:Z

    .line 473
    .line 474
    iget-wide v5, v0, Lh11;->d:J

    .line 475
    .line 476
    move-object v8, v2

    .line 477
    iget-wide v1, v0, Lh11;->i:J

    .line 478
    .line 479
    sub-long/2addr v5, v1

    .line 480
    long-to-int v1, v5

    .line 481
    sub-int v14, v1, v15

    .line 482
    .line 483
    iget-object v1, v0, Lh11;->m:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v10, v1

    .line 486
    check-cast v10, Lm13;

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    invoke-interface/range {v10 .. v16}, Lm13;->a(JIIILk13;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_15
    move-object v8, v2

    .line 500
    goto :goto_b

    .line 501
    :cond_16
    move-object v8, v2

    .line 502
    move-wide v5, v10

    .line 503
    :goto_b
    iget-boolean v1, v0, Lh11;->e:Z

    .line 504
    .line 505
    if-eqz v1, :cond_18

    .line 506
    .line 507
    iget-boolean v1, v0, Lh11;->l:Z

    .line 508
    .line 509
    if-eqz v1, :cond_17

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_17
    const/4 v6, 0x1

    .line 513
    const/4 v11, 0x0

    .line 514
    goto :goto_e

    .line 515
    :cond_18
    :goto_c
    iget-wide v1, v0, Lh11;->d:J

    .line 516
    .line 517
    int-to-long v10, v15

    .line 518
    sub-long/2addr v1, v10

    .line 519
    iput-wide v1, v0, Lh11;->i:J

    .line 520
    .line 521
    iget-wide v10, v0, Lh11;->h:J

    .line 522
    .line 523
    cmp-long v1, v10, v5

    .line 524
    .line 525
    if-eqz v1, :cond_19

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_19
    iget-wide v1, v0, Lh11;->j:J

    .line 529
    .line 530
    cmp-long v10, v1, v5

    .line 531
    .line 532
    if-eqz v10, :cond_1a

    .line 533
    .line 534
    iget-wide v10, v0, Lh11;->g:J

    .line 535
    .line 536
    add-long/2addr v10, v1

    .line 537
    goto :goto_d

    .line 538
    :cond_1a
    move-wide v10, v5

    .line 539
    :goto_d
    iput-wide v10, v0, Lh11;->j:J

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    iput-boolean v11, v0, Lh11;->k:Z

    .line 543
    .line 544
    iput-wide v5, v0, Lh11;->h:J

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    iput-boolean v6, v0, Lh11;->e:Z

    .line 548
    .line 549
    :goto_e
    if-nez v9, :cond_1b

    .line 550
    .line 551
    move v15, v6

    .line 552
    goto :goto_f

    .line 553
    :cond_1b
    move v15, v11

    .line 554
    :goto_f
    iput-boolean v15, v0, Lh11;->l:Z

    .line 555
    .line 556
    :goto_10
    move-object/from16 v1, p1

    .line 557
    .line 558
    move-object v2, v8

    .line 559
    move v10, v11

    .line 560
    move/from16 v5, v18

    .line 561
    .line 562
    move/from16 v6, v21

    .line 563
    .line 564
    goto/16 :goto_0
.end method

.method public g(La83;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh11;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, La83;

    .line 8
    .line 9
    iget-object v3, v0, Lh11;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lg11;

    .line 12
    .line 13
    iget-object v4, v0, Lh11;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lh11;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ll13;

    .line 20
    .line 21
    invoke-static {v5}, Ls60;->n(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v5, v1, La83;->b:I

    .line 25
    .line 26
    iget v6, v1, La83;->c:I

    .line 27
    .line 28
    iget-object v7, v1, La83;->a:[B

    .line 29
    .line 30
    iget-wide v8, v0, Lh11;->d:J

    .line 31
    .line 32
    invoke-virtual {v1}, La83;->c()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    int-to-long v10, v10

    .line 37
    add-long/2addr v8, v10

    .line 38
    iput-wide v8, v0, Lh11;->d:J

    .line 39
    .line 40
    iget-object v8, v0, Lh11;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, Ll13;

    .line 43
    .line 44
    invoke-virtual {v1}, La83;->c()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-interface {v8, v9, v1}, Ll13;->c(ILa83;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v8, v0, Lh11;->c:[Z

    .line 52
    .line 53
    invoke-static {v7, v5, v6, v8}, Lv55;->q([BII[Z)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v8, v6, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v0, Lh11;->f:Z

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v5, v6, v7}, Lg11;->a(II[B)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6, v7}, Ljw1;->a(II[B)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v9, v1, La83;->a:[B

    .line 73
    .line 74
    add-int/lit8 v10, v8, 0x3

    .line 75
    .line 76
    aget-byte v9, v9, v10

    .line 77
    .line 78
    and-int/lit16 v9, v9, 0xff

    .line 79
    .line 80
    sub-int v11, v8, v5

    .line 81
    .line 82
    iget-boolean v12, v0, Lh11;->f:Z

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-nez v12, :cond_d

    .line 86
    .line 87
    if-lez v11, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v5, v8, v7}, Lg11;->a(II[B)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-gez v11, :cond_4

    .line 93
    .line 94
    neg-int v12, v11

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v12, v15

    .line 97
    :goto_1
    iget-boolean v13, v3, Lg11;->b:Z

    .line 98
    .line 99
    const/16 v17, 0x1

    .line 100
    .line 101
    if-eqz v13, :cond_b

    .line 102
    .line 103
    iget v13, v3, Lg11;->c:I

    .line 104
    .line 105
    sub-int/2addr v13, v12

    .line 106
    iput v13, v3, Lg11;->c:I

    .line 107
    .line 108
    iget v12, v3, Lg11;->d:I

    .line 109
    .line 110
    if-nez v12, :cond_5

    .line 111
    .line 112
    const/16 v12, 0xb5

    .line 113
    .line 114
    if-ne v9, v12, :cond_5

    .line 115
    .line 116
    iput v13, v3, Lg11;->d:I

    .line 117
    .line 118
    move/from16 v20, v6

    .line 119
    .line 120
    move/from16 v23, v10

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_5
    iput-boolean v15, v3, Lg11;->b:Z

    .line 125
    .line 126
    iget-object v12, v0, Lh11;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v13, v3, Lg11;->e:[B

    .line 132
    .line 133
    iget v15, v3, Lg11;->c:I

    .line 134
    .line 135
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/16 v18, 0x4

    .line 140
    .line 141
    aget-byte v15, v13, v18

    .line 142
    .line 143
    and-int/lit16 v15, v15, 0xff

    .line 144
    .line 145
    const/16 v19, 0x5

    .line 146
    .line 147
    aget-byte v14, v13, v19

    .line 148
    .line 149
    move/from16 v20, v6

    .line 150
    .line 151
    and-int/lit16 v6, v14, 0xff

    .line 152
    .line 153
    const/16 v21, 0x6

    .line 154
    .line 155
    move/from16 v22, v6

    .line 156
    .line 157
    aget-byte v6, v13, v21

    .line 158
    .line 159
    and-int/lit16 v6, v6, 0xff

    .line 160
    .line 161
    shl-int/lit8 v15, v15, 0x4

    .line 162
    .line 163
    shr-int/lit8 v21, v22, 0x4

    .line 164
    .line 165
    or-int v15, v15, v21

    .line 166
    .line 167
    and-int/lit8 v14, v14, 0xf

    .line 168
    .line 169
    move/from16 v21, v6

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    shl-int/2addr v14, v6

    .line 174
    or-int v14, v14, v21

    .line 175
    .line 176
    const/16 v21, 0x7

    .line 177
    .line 178
    aget-byte v6, v13, v21

    .line 179
    .line 180
    and-int/lit16 v6, v6, 0xf0

    .line 181
    .line 182
    shr-int/lit8 v6, v6, 0x4

    .line 183
    .line 184
    move/from16 v23, v10

    .line 185
    .line 186
    const/4 v10, 0x2

    .line 187
    if-eq v6, v10, :cond_8

    .line 188
    .line 189
    const/4 v10, 0x3

    .line 190
    if-eq v6, v10, :cond_7

    .line 191
    .line 192
    move/from16 v10, v18

    .line 193
    .line 194
    if-eq v6, v10, :cond_6

    .line 195
    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    mul-int/lit8 v6, v14, 0x79

    .line 200
    .line 201
    int-to-float v6, v6

    .line 202
    mul-int/lit8 v10, v15, 0x64

    .line 203
    .line 204
    :goto_2
    int-to-float v10, v10

    .line 205
    div-float/2addr v6, v10

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    mul-int/lit8 v6, v14, 0x10

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    mul-int/lit8 v10, v15, 0x9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    mul-int/lit8 v6, v14, 0x4

    .line 214
    .line 215
    int-to-float v6, v6

    .line 216
    mul-int/lit8 v10, v15, 0x3

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    new-instance v10, Llv0;

    .line 220
    .line 221
    invoke-direct {v10}, Llv0;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v12, v10, Llv0;->a:Ljava/lang/String;

    .line 225
    .line 226
    const-string v12, "video/mpeg2"

    .line 227
    .line 228
    iput-object v12, v10, Llv0;->k:Ljava/lang/String;

    .line 229
    .line 230
    iput v15, v10, Llv0;->p:I

    .line 231
    .line 232
    iput v14, v10, Llv0;->q:I

    .line 233
    .line 234
    iput v6, v10, Llv0;->t:F

    .line 235
    .line 236
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-object v6, v10, Llv0;->m:Ljava/util/List;

    .line 241
    .line 242
    new-instance v6, Lnv0;

    .line 243
    .line 244
    invoke-direct {v6, v10}, Lnv0;-><init>(Llv0;)V

    .line 245
    .line 246
    .line 247
    aget-byte v10, v13, v21

    .line 248
    .line 249
    and-int/lit8 v10, v10, 0xf

    .line 250
    .line 251
    add-int/lit8 v10, v10, -0x1

    .line 252
    .line 253
    if-ltz v10, :cond_a

    .line 254
    .line 255
    const/16 v12, 0x8

    .line 256
    .line 257
    if-ge v10, v12, :cond_a

    .line 258
    .line 259
    sget-object v12, Lh11;->r:[D

    .line 260
    .line 261
    aget-wide v14, v12, v10

    .line 262
    .line 263
    iget v10, v3, Lg11;->d:I

    .line 264
    .line 265
    add-int/lit8 v10, v10, 0x9

    .line 266
    .line 267
    aget-byte v10, v13, v10

    .line 268
    .line 269
    and-int/lit8 v12, v10, 0x60

    .line 270
    .line 271
    shr-int/lit8 v12, v12, 0x5

    .line 272
    .line 273
    and-int/lit8 v10, v10, 0x1f

    .line 274
    .line 275
    if-eq v12, v10, :cond_9

    .line 276
    .line 277
    int-to-double v12, v12

    .line 278
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 279
    .line 280
    add-double v12, v12, v18

    .line 281
    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    move-wide/from16 v18, v12

    .line 285
    .line 286
    int-to-double v12, v10

    .line 287
    div-double v12, v18, v12

    .line 288
    .line 289
    mul-double/2addr v14, v12

    .line 290
    :cond_9
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    div-double/2addr v12, v14

    .line 296
    double-to-long v12, v12

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v6, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-object v10, v0, Lh11;->m:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Ll13;

    .line 311
    .line 312
    iget-object v12, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v12, Lnv0;

    .line 315
    .line 316
    invoke-interface {v10, v12}, Ll13;->d(Lnv0;)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v6, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    iput-wide v12, v0, Lh11;->g:J

    .line 328
    .line 329
    move/from16 v6, v17

    .line 330
    .line 331
    iput-boolean v6, v0, Lh11;->f:Z

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    move/from16 v20, v6

    .line 335
    .line 336
    move/from16 v23, v10

    .line 337
    .line 338
    move/from16 v6, v17

    .line 339
    .line 340
    const/16 v10, 0xb3

    .line 341
    .line 342
    if-ne v9, v10, :cond_c

    .line 343
    .line 344
    iput-boolean v6, v3, Lg11;->b:Z

    .line 345
    .line 346
    :cond_c
    :goto_5
    sget-object v6, Lg11;->f:[B

    .line 347
    .line 348
    const/4 v10, 0x3

    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-virtual {v3, v12, v10, v6}, Lg11;->a(II[B)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    move/from16 v20, v6

    .line 355
    .line 356
    move/from16 v23, v10

    .line 357
    .line 358
    :goto_6
    if-eqz v4, :cond_10

    .line 359
    .line 360
    if-lez v11, :cond_e

    .line 361
    .line 362
    invoke-virtual {v4, v5, v8, v7}, Ljw1;->a(II[B)V

    .line 363
    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    goto :goto_7

    .line 367
    :cond_e
    neg-int v12, v11

    .line 368
    :goto_7
    invoke-virtual {v4, v12}, Ljw1;->b(I)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_f

    .line 373
    .line 374
    iget-object v5, v4, Ljw1;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v5, [B

    .line 377
    .line 378
    iget v6, v4, Ljw1;->f:I

    .line 379
    .line 380
    invoke-static {v6, v5}, Lv55;->C(I[B)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    sget v6, Ln73;->a:I

    .line 385
    .line 386
    iget-object v6, v4, Ljw1;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v6, [B

    .line 389
    .line 390
    invoke-virtual {v2, v5, v6}, La83;->C(I[B)V

    .line 391
    .line 392
    .line 393
    iget-object v5, v0, Lh11;->n:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v5, Lwi2;

    .line 396
    .line 397
    iget-wide v10, v0, Lh11;->j:J

    .line 398
    .line 399
    invoke-virtual {v5, v10, v11, v2}, Lwi2;->a(JLa83;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    const/16 v5, 0xb2

    .line 403
    .line 404
    if-ne v9, v5, :cond_10

    .line 405
    .line 406
    iget-object v5, v1, La83;->a:[B

    .line 407
    .line 408
    add-int/lit8 v6, v8, 0x2

    .line 409
    .line 410
    aget-byte v5, v5, v6

    .line 411
    .line 412
    const/4 v6, 0x1

    .line 413
    if-ne v5, v6, :cond_11

    .line 414
    .line 415
    invoke-virtual {v4, v9}, Ljw1;->e(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_10
    const/4 v6, 0x1

    .line 420
    :cond_11
    :goto_8
    if-eqz v9, :cond_14

    .line 421
    .line 422
    const/16 v10, 0xb3

    .line 423
    .line 424
    if-ne v9, v10, :cond_12

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_12
    const/16 v5, 0xb8

    .line 428
    .line 429
    if-ne v9, v5, :cond_13

    .line 430
    .line 431
    iput-boolean v6, v0, Lh11;->k:Z

    .line 432
    .line 433
    :cond_13
    move-object v8, v2

    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :cond_14
    :goto_9
    sub-int v15, v20, v8

    .line 437
    .line 438
    iget-boolean v5, v0, Lh11;->l:Z

    .line 439
    .line 440
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    if-eqz v5, :cond_16

    .line 446
    .line 447
    iget-boolean v5, v0, Lh11;->f:Z

    .line 448
    .line 449
    if-eqz v5, :cond_16

    .line 450
    .line 451
    move-wide v5, v10

    .line 452
    iget-wide v11, v0, Lh11;->j:J

    .line 453
    .line 454
    cmp-long v8, v11, v5

    .line 455
    .line 456
    if-eqz v8, :cond_15

    .line 457
    .line 458
    iget-boolean v13, v0, Lh11;->k:Z

    .line 459
    .line 460
    iget-wide v5, v0, Lh11;->d:J

    .line 461
    .line 462
    move-object v8, v2

    .line 463
    iget-wide v1, v0, Lh11;->i:J

    .line 464
    .line 465
    sub-long/2addr v5, v1

    .line 466
    long-to-int v1, v5

    .line 467
    sub-int v14, v1, v15

    .line 468
    .line 469
    iget-object v1, v0, Lh11;->m:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v10, v1

    .line 472
    check-cast v10, Ll13;

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    invoke-interface/range {v10 .. v16}, Ll13;->b(JIIILj13;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_15
    move-object v8, v2

    .line 486
    goto :goto_a

    .line 487
    :cond_16
    move-object v8, v2

    .line 488
    move-wide v5, v10

    .line 489
    :goto_a
    iget-boolean v1, v0, Lh11;->e:Z

    .line 490
    .line 491
    if-eqz v1, :cond_18

    .line 492
    .line 493
    iget-boolean v1, v0, Lh11;->l:Z

    .line 494
    .line 495
    if-eqz v1, :cond_17

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_17
    const/4 v6, 0x1

    .line 499
    const/4 v12, 0x0

    .line 500
    goto :goto_d

    .line 501
    :cond_18
    :goto_b
    iget-wide v1, v0, Lh11;->d:J

    .line 502
    .line 503
    int-to-long v10, v15

    .line 504
    sub-long/2addr v1, v10

    .line 505
    iput-wide v1, v0, Lh11;->i:J

    .line 506
    .line 507
    iget-wide v10, v0, Lh11;->h:J

    .line 508
    .line 509
    cmp-long v1, v10, v5

    .line 510
    .line 511
    if-eqz v1, :cond_19

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_19
    iget-wide v1, v0, Lh11;->j:J

    .line 515
    .line 516
    cmp-long v10, v1, v5

    .line 517
    .line 518
    if-eqz v10, :cond_1a

    .line 519
    .line 520
    iget-wide v10, v0, Lh11;->g:J

    .line 521
    .line 522
    add-long/2addr v10, v1

    .line 523
    goto :goto_c

    .line 524
    :cond_1a
    move-wide v10, v5

    .line 525
    :goto_c
    iput-wide v10, v0, Lh11;->j:J

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    iput-boolean v12, v0, Lh11;->k:Z

    .line 529
    .line 530
    iput-wide v5, v0, Lh11;->h:J

    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    iput-boolean v6, v0, Lh11;->e:Z

    .line 534
    .line 535
    :goto_d
    if-nez v9, :cond_1b

    .line 536
    .line 537
    move v14, v6

    .line 538
    goto :goto_e

    .line 539
    :cond_1b
    move v14, v12

    .line 540
    :goto_e
    iput-boolean v14, v0, Lh11;->l:Z

    .line 541
    .line 542
    :goto_f
    move-object/from16 v1, p1

    .line 543
    .line 544
    move-object v2, v8

    .line 545
    move/from16 v6, v20

    .line 546
    .line 547
    move/from16 v5, v23

    .line 548
    .line 549
    goto/16 :goto_0
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lh11;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lh11;->h:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, Lh11;->h:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh11;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm13;

    .line 4
    .line 5
    invoke-static {v0}, Ls80;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v4, p0, Lh11;->k:Z

    .line 11
    .line 12
    iget-wide v0, p0, Lh11;->d:J

    .line 13
    .line 14
    iget-wide v2, p0, Lh11;->i:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    long-to-int v5, v0

    .line 18
    iget-object p1, p0, Lh11;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lm13;

    .line 22
    .line 23
    iget-wide v2, p0, Lh11;->j:J

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface/range {v1 .. v7}, Lm13;->a(JIIILk13;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public k(Lhp0;Ln33;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ln33;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln33;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lh11;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ln33;->c()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Ln33;->e:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lhp0;->o(II)Lm13;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lh11;->m:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lh11;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lxi2;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lxi2;->b(Lhp0;Ln33;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public l(Lgp0;Ln33;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ln33;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln33;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lh11;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ln33;->c()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Ln33;->e:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lgp0;->o(II)Ll13;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lh11;->m:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lh11;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lwi2;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lwi2;->b(Lgp0;Ln33;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
