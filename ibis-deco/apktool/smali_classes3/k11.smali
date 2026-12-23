.class public final Lk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;
.implements Lrj0;


# static fields
.field public static final m:[F

.field public static final n:[F


# instance fields
.field public final synthetic a:I

.field public final b:[Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lk11;->m:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lk11;->n:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lwi2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk11;->g:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array p1, p1, [Z

    .line 11
    .line 12
    iput-object p1, p0, Lk11;->b:[Z

    .line 13
    .line 14
    new-instance p1, Li11;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Li11;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x80

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    iput-object v1, p1, Li11;->f:[B

    .line 24
    .line 25
    iput-object p1, p0, Lk11;->i:Ljava/lang/Object;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v1, p0, Lk11;->f:J

    .line 33
    .line 34
    new-instance p1, Ljw1;

    .line 35
    .line 36
    const/16 v1, 0xb2

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lk11;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, La83;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p1, v1, v0}, La83;-><init>(IZ)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lk11;->h:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lxi2;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lk11;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lk11;->g:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 54
    new-array p1, p1, [Z

    iput-object p1, p0, Lk11;->b:[Z

    .line 55
    new-instance p1, Li11;

    .line 56
    invoke-direct {p1, v0}, Li11;-><init>(I)V

    const/16 v1, 0x80

    .line 57
    new-array v1, v1, [B

    iput-object v1, p1, Li11;->f:[B

    .line 58
    iput-object p1, p0, Lk11;->i:Ljava/lang/Object;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    iput-wide v1, p0, Lk11;->f:J

    .line 60
    new-instance p1, Ljw1;

    const/16 v1, 0xb2

    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    iput-object p1, p0, Lk11;->j:Ljava/lang/Object;

    .line 61
    new-instance p1, Ls12;

    invoke-direct {p1}, Ls12;-><init>()V

    iput-object p1, p0, Lk11;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lk11;->a:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    iget-object v5, p0, Lk11;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, Lk11;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Lk11;->b:[Z

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v9}, Li95;->j([Z)V

    .line 22
    .line 23
    .line 24
    check-cast v8, Li11;

    .line 25
    .line 26
    iput-boolean v7, v8, Li11;->b:Z

    .line 27
    .line 28
    iput v7, v8, Li11;->d:I

    .line 29
    .line 30
    iput v7, v8, Li11;->c:I

    .line 31
    .line 32
    iget-object v0, p0, Lk11;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lj11;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iput-boolean v7, v0, Lj11;->b:Z

    .line 39
    .line 40
    iput-boolean v7, v0, Lj11;->c:Z

    .line 41
    .line 42
    iput-boolean v7, v0, Lj11;->d:Z

    .line 43
    .line 44
    iput v6, v0, Lj11;->e:I

    .line 45
    .line 46
    :cond_0
    check-cast v5, Ljw1;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Ljw1;->d()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-wide v3, p0, Lk11;->c:J

    .line 54
    .line 55
    iput-wide v1, p0, Lk11;->f:J

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-static {v9}, Lv55;->k([Z)V

    .line 59
    .line 60
    .line 61
    check-cast v8, Li11;

    .line 62
    .line 63
    iput-boolean v7, v8, Li11;->b:Z

    .line 64
    .line 65
    iput v7, v8, Li11;->d:I

    .line 66
    .line 67
    iput v7, v8, Li11;->c:I

    .line 68
    .line 69
    iget-object v0, p0, Lk11;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lj11;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iput-boolean v7, v0, Lj11;->b:Z

    .line 76
    .line 77
    iput-boolean v7, v0, Lj11;->c:Z

    .line 78
    .line 79
    iput-boolean v7, v0, Lj11;->d:Z

    .line 80
    .line 81
    iput v6, v0, Lj11;->e:I

    .line 82
    .line 83
    :cond_2
    check-cast v5, Ljw1;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Ljw1;->d()V

    .line 88
    .line 89
    .line 90
    :cond_3
    iput-wide v3, p0, Lk11;->c:J

    .line 91
    .line 92
    iput-wide v1, p0, Lk11;->f:J

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ls12;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk11;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ls12;

    .line 8
    .line 9
    iget-object v3, v0, Lk11;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Li11;

    .line 12
    .line 13
    iget-object v4, v0, Lk11;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lk11;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lj11;

    .line 20
    .line 21
    invoke-static {v5}, Ls80;->o(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lk11;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lm13;

    .line 27
    .line 28
    invoke-static {v5}, Ls80;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v5, v1, Ls12;->b:I

    .line 32
    .line 33
    iget v6, v1, Ls12;->c:I

    .line 34
    .line 35
    iget-object v7, v1, Ls12;->a:[B

    .line 36
    .line 37
    iget-wide v8, v0, Lk11;->c:J

    .line 38
    .line 39
    invoke-virtual {v1}, Ls12;->a()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-long v10, v10

    .line 44
    add-long/2addr v8, v10

    .line 45
    iput-wide v8, v0, Lk11;->c:J

    .line 46
    .line 47
    iget-object v8, v0, Lk11;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Lm13;

    .line 50
    .line 51
    invoke-virtual {v1}, Ls12;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-interface {v8, v1, v9, v10}, Lm13;->b(Ls12;II)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v8, v0, Lk11;->b:[Z

    .line 60
    .line 61
    invoke-static {v7, v5, v6, v8}, Li95;->n([BII[Z)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ne v8, v6, :cond_2

    .line 66
    .line 67
    iget-boolean v1, v0, Lk11;->e:Z

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3, v5, v6, v7}, Li11;->a(II[B)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, v0, Lk11;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lj11;

    .line 77
    .line 78
    invoke-virtual {v0, v5, v6, v7}, Lj11;->a(II[B)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6, v7}, Ljw1;->a(II[B)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    iget-object v9, v1, Ls12;->a:[B

    .line 88
    .line 89
    add-int/lit8 v11, v8, 0x3

    .line 90
    .line 91
    aget-byte v9, v9, v11

    .line 92
    .line 93
    and-int/lit16 v12, v9, 0xff

    .line 94
    .line 95
    sub-int v13, v8, v5

    .line 96
    .line 97
    iget-boolean v14, v0, Lk11;->e:Z

    .line 98
    .line 99
    if-nez v14, :cond_19

    .line 100
    .line 101
    if-lez v13, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3, v5, v8, v7}, Li11;->a(II[B)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-gez v13, :cond_4

    .line 107
    .line 108
    neg-int v14, v13

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v14, 0x0

    .line 111
    :goto_1
    iget v15, v3, Li11;->c:I

    .line 112
    .line 113
    if-eqz v15, :cond_17

    .line 114
    .line 115
    const-string v16, "Unexpected start code value"

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v15, v10, :cond_15

    .line 119
    .line 120
    const/4 v10, 0x2

    .line 121
    if-eq v15, v10, :cond_13

    .line 122
    .line 123
    const/4 v10, 0x4

    .line 124
    move/from16 v17, v6

    .line 125
    .line 126
    const/4 v6, 0x3

    .line 127
    if-eq v15, v6, :cond_11

    .line 128
    .line 129
    if-ne v15, v10, :cond_10

    .line 130
    .line 131
    const/16 v6, 0xb3

    .line 132
    .line 133
    if-eq v12, v6, :cond_6

    .line 134
    .line 135
    const/16 v6, 0xb5

    .line 136
    .line 137
    if-ne v12, v6, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object/from16 v19, v2

    .line 141
    .line 142
    move/from16 v18, v11

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_6
    :goto_2
    iget v6, v3, Li11;->d:I

    .line 148
    .line 149
    sub-int/2addr v6, v14

    .line 150
    iput v6, v3, Li11;->d:I

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    iput-boolean v6, v3, Li11;->b:Z

    .line 154
    .line 155
    iget-object v9, v0, Lk11;->l:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Lm13;

    .line 158
    .line 159
    iget v14, v3, Li11;->e:I

    .line 160
    .line 161
    iget-object v15, v0, Lk11;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v10, v3, Li11;->f:[B

    .line 167
    .line 168
    iget v6, v3, Li11;->d:I

    .line 169
    .line 170
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    new-instance v10, Lmt;

    .line 175
    .line 176
    move/from16 v18, v11

    .line 177
    .line 178
    array-length v11, v6

    .line 179
    move-object/from16 v19, v2

    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {v10, v6, v11, v1, v2}, Lmt;-><init>([BIIB)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v14}, Lmt;->u(I)V

    .line 187
    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-virtual {v10, v2}, Lmt;->u(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lmt;->s()V

    .line 194
    .line 195
    .line 196
    const/16 v11, 0x8

    .line 197
    .line 198
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lmt;->h()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_7

    .line 206
    .line 207
    invoke-virtual {v10, v2}, Lmt;->t(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v1}, Lmt;->t(I)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v10, v2}, Lmt;->i(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const-string v14, "Invalid aspect ratio"

    .line 218
    .line 219
    const/16 v2, 0xf

    .line 220
    .line 221
    if-ne v1, v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {v10, v11}, Lmt;->i(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v10, v11}, Lmt;->i(I)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_8

    .line 232
    .line 233
    invoke-static {v14}, Lh03;->Q(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    int-to-float v1, v1

    .line 238
    int-to-float v11, v11

    .line 239
    div-float/2addr v1, v11

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    const/4 v11, 0x7

    .line 242
    if-ge v1, v11, :cond_a

    .line 243
    .line 244
    sget-object v11, Lk11;->n:[F

    .line 245
    .line 246
    aget v1, v11, v1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    invoke-static {v14}, Lh03;->Q(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 253
    .line 254
    :goto_4
    invoke-virtual {v10}, Lmt;->h()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_b

    .line 259
    .line 260
    const/4 v11, 0x2

    .line 261
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x1

    .line 265
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Lmt;->h()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_b

    .line 273
    .line 274
    invoke-virtual {v10, v2}, Lmt;->t(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Lmt;->s()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v2}, Lmt;->t(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Lmt;->s()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v2}, Lmt;->t(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Lmt;->s()V

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x3

    .line 293
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 294
    .line 295
    .line 296
    const/16 v11, 0xb

    .line 297
    .line 298
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Lmt;->s()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v2}, Lmt;->t(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Lmt;->s()V

    .line 308
    .line 309
    .line 310
    :cond_b
    const/4 v11, 0x2

    .line 311
    invoke-virtual {v10, v11}, Lmt;->i(I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    const-string v2, "Unhandled video object layer shape"

    .line 318
    .line 319
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    invoke-virtual {v10}, Lmt;->s()V

    .line 323
    .line 324
    .line 325
    const/16 v2, 0x10

    .line 326
    .line 327
    invoke-virtual {v10, v2}, Lmt;->i(I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v10}, Lmt;->s()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Lmt;->h()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_f

    .line 339
    .line 340
    if-nez v2, :cond_d

    .line 341
    .line 342
    const-string v2, "Invalid vop_increment_time_resolution"

    .line 343
    .line 344
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    :goto_5
    if-lez v2, :cond_e

    .line 352
    .line 353
    add-int/lit8 v11, v11, 0x1

    .line 354
    .line 355
    shr-int/lit8 v2, v2, 0x1

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_e
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_6
    invoke-virtual {v10}, Lmt;->s()V

    .line 362
    .line 363
    .line 364
    const/16 v2, 0xd

    .line 365
    .line 366
    invoke-virtual {v10, v2}, Lmt;->i(I)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-virtual {v10}, Lmt;->s()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v2}, Lmt;->i(I)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v10}, Lmt;->s()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Lmt;->s()V

    .line 381
    .line 382
    .line 383
    new-instance v10, Lmv0;

    .line 384
    .line 385
    invoke-direct {v10}, Lmv0;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v15, v10, Lmv0;->a:Ljava/lang/String;

    .line 389
    .line 390
    const-string v14, "video/mp4v-es"

    .line 391
    .line 392
    invoke-static {v14}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    iput-object v14, v10, Lmv0;->l:Ljava/lang/String;

    .line 397
    .line 398
    iput v11, v10, Lmv0;->r:I

    .line 399
    .line 400
    iput v2, v10, Lmv0;->s:I

    .line 401
    .line 402
    iput v1, v10, Lmv0;->v:F

    .line 403
    .line 404
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, v10, Lmv0;->o:Ljava/util/List;

    .line 409
    .line 410
    new-instance v1, Landroidx/media3/common/b;

    .line 411
    .line 412
    invoke-direct {v1, v10}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v9, v1}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 416
    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    iput-boolean v10, v0, Lk11;->e:Z

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_10
    invoke-static {}, Lyp3;->n()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_11
    move-object/from16 v19, v2

    .line 428
    .line 429
    move/from16 v18, v11

    .line 430
    .line 431
    and-int/lit16 v1, v9, 0xf0

    .line 432
    .line 433
    const/16 v2, 0x20

    .line 434
    .line 435
    if-eq v1, v2, :cond_12

    .line 436
    .line 437
    invoke-static/range {v16 .. v16}, Lh03;->Q(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    iput-boolean v2, v3, Li11;->b:Z

    .line 442
    .line 443
    iput v2, v3, Li11;->d:I

    .line 444
    .line 445
    iput v2, v3, Li11;->c:I

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_12
    const/4 v2, 0x0

    .line 449
    iget v1, v3, Li11;->d:I

    .line 450
    .line 451
    iput v1, v3, Li11;->e:I

    .line 452
    .line 453
    const/4 v1, 0x4

    .line 454
    iput v1, v3, Li11;->c:I

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_13
    move-object/from16 v19, v2

    .line 458
    .line 459
    move/from16 v17, v6

    .line 460
    .line 461
    move/from16 v18, v11

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    const/16 v1, 0x1f

    .line 465
    .line 466
    if-le v12, v1, :cond_14

    .line 467
    .line 468
    invoke-static/range {v16 .. v16}, Lh03;->Q(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iput-boolean v2, v3, Li11;->b:Z

    .line 472
    .line 473
    iput v2, v3, Li11;->d:I

    .line 474
    .line 475
    iput v2, v3, Li11;->c:I

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_14
    const/4 v1, 0x3

    .line 479
    iput v1, v3, Li11;->c:I

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_15
    move-object/from16 v19, v2

    .line 483
    .line 484
    move/from16 v17, v6

    .line 485
    .line 486
    move/from16 v18, v11

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    const/16 v6, 0xb5

    .line 490
    .line 491
    if-eq v12, v6, :cond_16

    .line 492
    .line 493
    invoke-static/range {v16 .. v16}, Lh03;->Q(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iput-boolean v2, v3, Li11;->b:Z

    .line 497
    .line 498
    iput v2, v3, Li11;->d:I

    .line 499
    .line 500
    iput v2, v3, Li11;->c:I

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_16
    const/4 v11, 0x2

    .line 504
    iput v11, v3, Li11;->c:I

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_17
    move-object/from16 v19, v2

    .line 508
    .line 509
    move/from16 v17, v6

    .line 510
    .line 511
    move/from16 v18, v11

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    const/16 v1, 0xb0

    .line 515
    .line 516
    if-ne v12, v1, :cond_18

    .line 517
    .line 518
    const/4 v10, 0x1

    .line 519
    iput v10, v3, Li11;->c:I

    .line 520
    .line 521
    iput-boolean v10, v3, Li11;->b:Z

    .line 522
    .line 523
    :cond_18
    :goto_7
    sget-object v1, Li11;->h:[B

    .line 524
    .line 525
    const/4 v6, 0x3

    .line 526
    invoke-virtual {v3, v2, v6, v1}, Li11;->a(II[B)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_19
    move-object/from16 v19, v2

    .line 531
    .line 532
    move/from16 v17, v6

    .line 533
    .line 534
    move/from16 v18, v11

    .line 535
    .line 536
    :goto_8
    iget-object v1, v0, Lk11;->k:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Lj11;

    .line 539
    .line 540
    invoke-virtual {v1, v5, v8, v7}, Lj11;->a(II[B)V

    .line 541
    .line 542
    .line 543
    if-eqz v4, :cond_1d

    .line 544
    .line 545
    if-lez v13, :cond_1a

    .line 546
    .line 547
    invoke-virtual {v4, v5, v8, v7}, Ljw1;->a(II[B)V

    .line 548
    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    goto :goto_9

    .line 552
    :cond_1a
    neg-int v1, v13

    .line 553
    :goto_9
    invoke-virtual {v4, v1}, Ljw1;->b(I)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1b

    .line 558
    .line 559
    iget-object v1, v4, Ljw1;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, [B

    .line 562
    .line 563
    iget v2, v4, Ljw1;->f:I

    .line 564
    .line 565
    invoke-static {v2, v1}, Li95;->H(I[B)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    sget v2, Lp73;->a:I

    .line 570
    .line 571
    iget-object v2, v4, Ljw1;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, [B

    .line 574
    .line 575
    move-object/from16 v5, v19

    .line 576
    .line 577
    invoke-virtual {v5, v1, v2}, Ls12;->D(I[B)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lk11;->g:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lxi2;

    .line 583
    .line 584
    iget-wide v9, v0, Lk11;->f:J

    .line 585
    .line 586
    invoke-virtual {v1, v9, v10, v5}, Lxi2;->a(JLs12;)V

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_1b
    move-object/from16 v5, v19

    .line 591
    .line 592
    :goto_a
    const/16 v1, 0xb2

    .line 593
    .line 594
    if-ne v12, v1, :cond_1c

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    iget-object v2, v1, Ls12;->a:[B

    .line 599
    .line 600
    add-int/lit8 v6, v8, 0x2

    .line 601
    .line 602
    aget-byte v2, v2, v6

    .line 603
    .line 604
    const/4 v10, 0x1

    .line 605
    if-ne v2, v10, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v4, v12}, Ljw1;->e(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_1c
    move-object/from16 v1, p1

    .line 612
    .line 613
    :goto_b
    const/4 v10, 0x1

    .line 614
    goto :goto_c

    .line 615
    :cond_1d
    move-object/from16 v1, p1

    .line 616
    .line 617
    move-object/from16 v5, v19

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_1e
    :goto_c
    sub-int v6, v17, v8

    .line 621
    .line 622
    iget-wide v8, v0, Lk11;->c:J

    .line 623
    .line 624
    int-to-long v13, v6

    .line 625
    sub-long/2addr v8, v13

    .line 626
    iget-object v2, v0, Lk11;->k:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Lj11;

    .line 629
    .line 630
    iget-boolean v11, v0, Lk11;->e:Z

    .line 631
    .line 632
    invoke-virtual {v2, v8, v9, v6, v11}, Lj11;->b(JIZ)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Lk11;->k:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Lj11;

    .line 638
    .line 639
    iget-wide v8, v0, Lk11;->f:J

    .line 640
    .line 641
    iput v12, v2, Lj11;->e:I

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    iput-boolean v6, v2, Lj11;->d:Z

    .line 645
    .line 646
    const/16 v6, 0xb6

    .line 647
    .line 648
    if-eq v12, v6, :cond_20

    .line 649
    .line 650
    const/16 v11, 0xb3

    .line 651
    .line 652
    if-ne v12, v11, :cond_1f

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_1f
    const/4 v11, 0x0

    .line 656
    goto :goto_e

    .line 657
    :cond_20
    :goto_d
    move v11, v10

    .line 658
    :goto_e
    iput-boolean v11, v2, Lj11;->b:Z

    .line 659
    .line 660
    if-ne v12, v6, :cond_21

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_21
    const/4 v10, 0x0

    .line 664
    :goto_f
    iput-boolean v10, v2, Lj11;->c:Z

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    iput v6, v2, Lj11;->f:I

    .line 668
    .line 669
    iput-wide v8, v2, Lj11;->h:J

    .line 670
    .line 671
    move-object v2, v5

    .line 672
    move v10, v6

    .line 673
    move/from16 v6, v17

    .line 674
    .line 675
    move/from16 v5, v18

    .line 676
    .line 677
    goto/16 :goto_0
.end method

.method public g(La83;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk11;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, La83;

    .line 8
    .line 9
    iget-object v3, v0, Lk11;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Li11;

    .line 12
    .line 13
    iget-object v4, v0, Lk11;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lk11;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lj11;

    .line 20
    .line 21
    invoke-static {v5}, Ls60;->n(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lk11;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ll13;

    .line 27
    .line 28
    invoke-static {v5}, Ls60;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v5, v1, La83;->b:I

    .line 32
    .line 33
    iget v6, v1, La83;->c:I

    .line 34
    .line 35
    iget-object v7, v1, La83;->a:[B

    .line 36
    .line 37
    iget-wide v8, v0, Lk11;->c:J

    .line 38
    .line 39
    invoke-virtual {v1}, La83;->c()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-long v10, v10

    .line 44
    add-long/2addr v8, v10

    .line 45
    iput-wide v8, v0, Lk11;->c:J

    .line 46
    .line 47
    iget-object v8, v0, Lk11;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Ll13;

    .line 50
    .line 51
    invoke-virtual {v1}, La83;->c()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {v8, v9, v1}, Ll13;->c(ILa83;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v8, v0, Lk11;->b:[Z

    .line 59
    .line 60
    invoke-static {v7, v5, v6, v8}, Lv55;->q([BII[Z)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ne v8, v6, :cond_2

    .line 65
    .line 66
    iget-boolean v1, v0, Lk11;->e:Z

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3, v5, v6, v7}, Li11;->a(II[B)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, v0, Lk11;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lj11;

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6, v7}, Lj11;->a(II[B)V

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4, v5, v6, v7}, Ljw1;->a(II[B)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    iget-object v9, v1, La83;->a:[B

    .line 87
    .line 88
    add-int/lit8 v10, v8, 0x3

    .line 89
    .line 90
    aget-byte v9, v9, v10

    .line 91
    .line 92
    and-int/lit16 v11, v9, 0xff

    .line 93
    .line 94
    sub-int v12, v8, v5

    .line 95
    .line 96
    iget-boolean v13, v0, Lk11;->e:Z

    .line 97
    .line 98
    if-nez v13, :cond_19

    .line 99
    .line 100
    if-lez v12, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3, v5, v8, v7}, Li11;->a(II[B)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-gez v12, :cond_4

    .line 106
    .line 107
    neg-int v13, v12

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v13, 0x0

    .line 110
    :goto_1
    iget v14, v3, Li11;->c:I

    .line 111
    .line 112
    if-eqz v14, :cond_17

    .line 113
    .line 114
    const/4 v15, 0x2

    .line 115
    move/from16 v18, v6

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    if-eq v14, v6, :cond_15

    .line 119
    .line 120
    if-eq v14, v15, :cond_13

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v15, 0x3

    .line 124
    if-eq v14, v15, :cond_11

    .line 125
    .line 126
    if-ne v14, v6, :cond_10

    .line 127
    .line 128
    const/16 v9, 0xb3

    .line 129
    .line 130
    if-eq v11, v9, :cond_6

    .line 131
    .line 132
    const/16 v9, 0xb5

    .line 133
    .line 134
    if-ne v11, v9, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object/from16 v20, v2

    .line 138
    .line 139
    move/from16 v19, v10

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_6
    :goto_2
    iget v9, v3, Li11;->d:I

    .line 145
    .line 146
    sub-int/2addr v9, v13

    .line 147
    iput v9, v3, Li11;->d:I

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    iput-boolean v9, v3, Li11;->b:Z

    .line 151
    .line 152
    iget-object v13, v0, Lk11;->l:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v13, Ll13;

    .line 155
    .line 156
    iget v14, v3, Li11;->e:I

    .line 157
    .line 158
    iget-object v15, v0, Lk11;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v6, v3, Li11;->f:[B

    .line 164
    .line 165
    iget v9, v3, Li11;->d:I

    .line 166
    .line 167
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v9, Lmt;

    .line 172
    .line 173
    move/from16 v19, v10

    .line 174
    .line 175
    array-length v10, v6

    .line 176
    move-object/from16 v20, v2

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-direct {v9, v6, v10, v1, v2}, Lmt;-><init>([BIIB)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v14}, Lmt;->u(I)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-virtual {v9, v1}, Lmt;->u(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lmt;->s()V

    .line 191
    .line 192
    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    invoke-virtual {v9, v2}, Lmt;->t(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Lmt;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_7

    .line 203
    .line 204
    invoke-virtual {v9, v1}, Lmt;->t(I)V

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x3

    .line 208
    invoke-virtual {v9, v10}, Lmt;->t(I)V

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-virtual {v9, v1}, Lmt;->i(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/high16 v10, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/16 v14, 0xf

    .line 218
    .line 219
    if-ne v1, v14, :cond_9

    .line 220
    .line 221
    invoke-virtual {v9, v2}, Lmt;->i(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v9, v2}, Lmt;->i(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    invoke-static {}, Lgs2;->g0()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    int-to-float v1, v1

    .line 236
    int-to-float v2, v2

    .line 237
    div-float v10, v1, v2

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    const/4 v2, 0x7

    .line 241
    if-ge v1, v2, :cond_a

    .line 242
    .line 243
    sget-object v2, Lk11;->m:[F

    .line 244
    .line 245
    aget v10, v2, v1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-static {}, Lgs2;->g0()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-virtual {v9}, Lmt;->h()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    const/4 v1, 0x2

    .line 258
    invoke-virtual {v9, v1}, Lmt;->t(I)V

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    invoke-virtual {v9, v1}, Lmt;->t(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Lmt;->h()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    invoke-virtual {v9, v14}, Lmt;->t(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Lmt;->s()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v14}, Lmt;->t(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Lmt;->s()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v14}, Lmt;->t(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Lmt;->s()V

    .line 287
    .line 288
    .line 289
    const/4 v1, 0x3

    .line 290
    invoke-virtual {v9, v1}, Lmt;->t(I)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0xb

    .line 294
    .line 295
    invoke-virtual {v9, v1}, Lmt;->t(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Lmt;->s()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v14}, Lmt;->t(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Lmt;->s()V

    .line 305
    .line 306
    .line 307
    :cond_b
    const/4 v1, 0x2

    .line 308
    invoke-virtual {v9, v1}, Lmt;->i(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    invoke-static {}, Lgs2;->g0()V

    .line 315
    .line 316
    .line 317
    :cond_c
    invoke-virtual {v9}, Lmt;->s()V

    .line 318
    .line 319
    .line 320
    const/16 v1, 0x10

    .line 321
    .line 322
    invoke-virtual {v9, v1}, Lmt;->i(I)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v9}, Lmt;->s()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Lmt;->h()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_f

    .line 334
    .line 335
    if-nez v1, :cond_d

    .line 336
    .line 337
    invoke-static {}, Lgs2;->g0()V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    :goto_4
    if-lez v1, :cond_e

    .line 345
    .line 346
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    shr-int/lit8 v1, v1, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_e
    invoke-virtual {v9, v2}, Lmt;->t(I)V

    .line 352
    .line 353
    .line 354
    :cond_f
    :goto_5
    invoke-virtual {v9}, Lmt;->s()V

    .line 355
    .line 356
    .line 357
    const/16 v1, 0xd

    .line 358
    .line 359
    invoke-virtual {v9, v1}, Lmt;->i(I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v9}, Lmt;->s()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v1}, Lmt;->i(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v9}, Lmt;->s()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Lmt;->s()V

    .line 374
    .line 375
    .line 376
    new-instance v9, Llv0;

    .line 377
    .line 378
    invoke-direct {v9}, Llv0;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v15, v9, Llv0;->a:Ljava/lang/String;

    .line 382
    .line 383
    const-string v14, "video/mp4v-es"

    .line 384
    .line 385
    iput-object v14, v9, Llv0;->k:Ljava/lang/String;

    .line 386
    .line 387
    iput v2, v9, Llv0;->p:I

    .line 388
    .line 389
    iput v1, v9, Llv0;->q:I

    .line 390
    .line 391
    iput v10, v9, Llv0;->t:F

    .line 392
    .line 393
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v9, Llv0;->m:Ljava/util/List;

    .line 398
    .line 399
    new-instance v1, Lnv0;

    .line 400
    .line 401
    invoke-direct {v1, v9}, Lnv0;-><init>(Llv0;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v13, v1}, Ll13;->d(Lnv0;)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    iput-boolean v1, v0, Lk11;->e:Z

    .line 409
    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :cond_10
    invoke-static {}, Lyp3;->n()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_11
    move-object/from16 v20, v2

    .line 417
    .line 418
    move/from16 v19, v10

    .line 419
    .line 420
    and-int/lit16 v1, v9, 0xf0

    .line 421
    .line 422
    const/16 v2, 0x20

    .line 423
    .line 424
    if-eq v1, v2, :cond_12

    .line 425
    .line 426
    invoke-static {}, Lgs2;->g0()V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    iput-boolean v2, v3, Li11;->b:Z

    .line 431
    .line 432
    iput v2, v3, Li11;->d:I

    .line 433
    .line 434
    iput v2, v3, Li11;->c:I

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_12
    const/4 v2, 0x0

    .line 438
    iget v1, v3, Li11;->d:I

    .line 439
    .line 440
    iput v1, v3, Li11;->e:I

    .line 441
    .line 442
    const/4 v1, 0x4

    .line 443
    iput v1, v3, Li11;->c:I

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_13
    move-object/from16 v20, v2

    .line 447
    .line 448
    move/from16 v19, v10

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    const/16 v1, 0x1f

    .line 452
    .line 453
    if-le v11, v1, :cond_14

    .line 454
    .line 455
    invoke-static {}, Lgs2;->g0()V

    .line 456
    .line 457
    .line 458
    iput-boolean v2, v3, Li11;->b:Z

    .line 459
    .line 460
    iput v2, v3, Li11;->d:I

    .line 461
    .line 462
    iput v2, v3, Li11;->c:I

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_14
    const/4 v15, 0x3

    .line 466
    iput v15, v3, Li11;->c:I

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_15
    move-object/from16 v20, v2

    .line 470
    .line 471
    move/from16 v19, v10

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    const/16 v9, 0xb5

    .line 475
    .line 476
    if-eq v11, v9, :cond_16

    .line 477
    .line 478
    invoke-static {}, Lgs2;->g0()V

    .line 479
    .line 480
    .line 481
    iput-boolean v2, v3, Li11;->b:Z

    .line 482
    .line 483
    iput v2, v3, Li11;->d:I

    .line 484
    .line 485
    iput v2, v3, Li11;->c:I

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_16
    const/4 v1, 0x2

    .line 489
    iput v1, v3, Li11;->c:I

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_17
    move-object/from16 v20, v2

    .line 493
    .line 494
    move/from16 v18, v6

    .line 495
    .line 496
    move/from16 v19, v10

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    const/16 v1, 0xb0

    .line 500
    .line 501
    if-ne v11, v1, :cond_18

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    iput v1, v3, Li11;->c:I

    .line 505
    .line 506
    iput-boolean v1, v3, Li11;->b:Z

    .line 507
    .line 508
    :cond_18
    :goto_6
    sget-object v1, Li11;->g:[B

    .line 509
    .line 510
    const/4 v15, 0x3

    .line 511
    invoke-virtual {v3, v2, v15, v1}, Li11;->a(II[B)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_19
    move-object/from16 v20, v2

    .line 516
    .line 517
    move/from16 v18, v6

    .line 518
    .line 519
    move/from16 v19, v10

    .line 520
    .line 521
    :goto_7
    iget-object v1, v0, Lk11;->k:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lj11;

    .line 524
    .line 525
    invoke-virtual {v1, v5, v8, v7}, Lj11;->a(II[B)V

    .line 526
    .line 527
    .line 528
    if-eqz v4, :cond_1d

    .line 529
    .line 530
    if-lez v12, :cond_1a

    .line 531
    .line 532
    invoke-virtual {v4, v5, v8, v7}, Ljw1;->a(II[B)V

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    goto :goto_8

    .line 537
    :cond_1a
    neg-int v1, v12

    .line 538
    :goto_8
    invoke-virtual {v4, v1}, Ljw1;->b(I)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_1b

    .line 543
    .line 544
    iget-object v1, v4, Ljw1;->e:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, [B

    .line 547
    .line 548
    iget v2, v4, Ljw1;->f:I

    .line 549
    .line 550
    invoke-static {v2, v1}, Lv55;->C(I[B)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    sget v2, Ln73;->a:I

    .line 555
    .line 556
    iget-object v2, v4, Ljw1;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, [B

    .line 559
    .line 560
    move-object/from16 v5, v20

    .line 561
    .line 562
    invoke-virtual {v5, v1, v2}, La83;->C(I[B)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lk11;->g:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lwi2;

    .line 568
    .line 569
    iget-wide v9, v0, Lk11;->f:J

    .line 570
    .line 571
    invoke-virtual {v1, v9, v10, v5}, Lwi2;->a(JLa83;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_1b
    move-object/from16 v5, v20

    .line 576
    .line 577
    :goto_9
    const/16 v1, 0xb2

    .line 578
    .line 579
    if-ne v11, v1, :cond_1c

    .line 580
    .line 581
    move-object/from16 v1, p1

    .line 582
    .line 583
    iget-object v2, v1, La83;->a:[B

    .line 584
    .line 585
    add-int/lit8 v6, v8, 0x2

    .line 586
    .line 587
    aget-byte v2, v2, v6

    .line 588
    .line 589
    const/4 v6, 0x1

    .line 590
    if-ne v2, v6, :cond_1e

    .line 591
    .line 592
    invoke-virtual {v4, v11}, Ljw1;->e(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_1c
    move-object/from16 v1, p1

    .line 597
    .line 598
    :goto_a
    const/4 v6, 0x1

    .line 599
    goto :goto_b

    .line 600
    :cond_1d
    move-object/from16 v1, p1

    .line 601
    .line 602
    move-object/from16 v5, v20

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_1e
    :goto_b
    sub-int v2, v18, v8

    .line 606
    .line 607
    iget-wide v8, v0, Lk11;->c:J

    .line 608
    .line 609
    int-to-long v12, v2

    .line 610
    sub-long/2addr v8, v12

    .line 611
    iget-object v10, v0, Lk11;->k:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v10, Lj11;

    .line 614
    .line 615
    iget-boolean v12, v0, Lk11;->e:Z

    .line 616
    .line 617
    iget v13, v10, Lj11;->e:I

    .line 618
    .line 619
    const/16 v14, 0xb6

    .line 620
    .line 621
    if-ne v13, v14, :cond_1f

    .line 622
    .line 623
    if-eqz v12, :cond_1f

    .line 624
    .line 625
    iget-boolean v12, v10, Lj11;->b:Z

    .line 626
    .line 627
    if-eqz v12, :cond_1f

    .line 628
    .line 629
    iget-wide v12, v10, Lj11;->h:J

    .line 630
    .line 631
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    cmp-long v15, v12, v16

    .line 637
    .line 638
    if-eqz v15, :cond_1f

    .line 639
    .line 640
    move-object v15, v7

    .line 641
    iget-wide v6, v10, Lj11;->g:J

    .line 642
    .line 643
    sub-long v6, v8, v6

    .line 644
    .line 645
    long-to-int v6, v6

    .line 646
    iget-boolean v7, v10, Lj11;->d:Z

    .line 647
    .line 648
    iget-object v14, v10, Lj11;->i:Ljava/lang/Object;

    .line 649
    .line 650
    move-object/from16 v20, v14

    .line 651
    .line 652
    check-cast v20, Ll13;

    .line 653
    .line 654
    const/16 v26, 0x0

    .line 655
    .line 656
    move/from16 v25, v2

    .line 657
    .line 658
    move/from16 v24, v6

    .line 659
    .line 660
    move/from16 v23, v7

    .line 661
    .line 662
    move-wide/from16 v21, v12

    .line 663
    .line 664
    invoke-interface/range {v20 .. v26}, Ll13;->b(JIIILj13;)V

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_1f
    move-object v15, v7

    .line 669
    :goto_c
    iget v2, v10, Lj11;->e:I

    .line 670
    .line 671
    const/16 v6, 0xb3

    .line 672
    .line 673
    if-eq v2, v6, :cond_20

    .line 674
    .line 675
    iput-wide v8, v10, Lj11;->g:J

    .line 676
    .line 677
    :cond_20
    iget-object v2, v0, Lk11;->k:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lj11;

    .line 680
    .line 681
    iget-wide v7, v0, Lk11;->f:J

    .line 682
    .line 683
    iput v11, v2, Lj11;->e:I

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    iput-boolean v9, v2, Lj11;->d:Z

    .line 687
    .line 688
    const/16 v9, 0xb6

    .line 689
    .line 690
    if-eq v11, v9, :cond_22

    .line 691
    .line 692
    if-ne v11, v6, :cond_21

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_21
    const/4 v6, 0x0

    .line 696
    goto :goto_e

    .line 697
    :cond_22
    :goto_d
    const/4 v6, 0x1

    .line 698
    :goto_e
    iput-boolean v6, v2, Lj11;->b:Z

    .line 699
    .line 700
    if-ne v11, v9, :cond_23

    .line 701
    .line 702
    const/4 v6, 0x1

    .line 703
    goto :goto_f

    .line 704
    :cond_23
    const/4 v6, 0x0

    .line 705
    :goto_f
    iput-boolean v6, v2, Lj11;->c:Z

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    iput v9, v2, Lj11;->f:I

    .line 709
    .line 710
    iput-wide v7, v2, Lj11;->h:J

    .line 711
    .line 712
    move-object v2, v5

    .line 713
    move-object v7, v15

    .line 714
    move/from16 v6, v18

    .line 715
    .line 716
    move/from16 v5, v19

    .line 717
    .line 718
    goto/16 :goto_0
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    iget p1, p0, Lk11;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lk11;->f:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p1, p2, v0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-wide p2, p0, Lk11;->f:J

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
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
    .locals 4

    .line 1
    iget-object v0, p0, Lk11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj11;

    .line 4
    .line 5
    invoke-static {v0}, Ls80;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lk11;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lj11;

    .line 13
    .line 14
    iget-wide v0, p0, Lk11;->c:J

    .line 15
    .line 16
    iget-boolean v2, p0, Lk11;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v3, v2}, Lj11;->b(JIZ)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lk11;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lj11;

    .line 25
    .line 26
    iput-boolean v3, p0, Lj11;->b:Z

    .line 27
    .line 28
    iput-boolean v3, p0, Lj11;->c:Z

    .line 29
    .line 30
    iput-boolean v3, p0, Lj11;->d:Z

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lj11;->e:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public k(Lhp0;Ln33;)V
    .locals 3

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
    iput-object v0, p0, Lk11;->d:Ljava/lang/String;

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
    iput-object v0, p0, Lk11;->l:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lj11;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v0, v2}, Lj11;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lk11;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lk11;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lxi2;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lxi2;->b(Lhp0;Ln33;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public l(Lgp0;Ln33;)V
    .locals 3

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
    iput-object v0, p0, Lk11;->d:Ljava/lang/String;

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
    iput-object v0, p0, Lk11;->l:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lj11;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v0, v2}, Lj11;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lk11;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lk11;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lwi2;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lwi2;->b(Lgp0;Ln33;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
