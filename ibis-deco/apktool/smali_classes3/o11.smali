.class public final Lo11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;
.implements Lrj0;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Z

.field public d:J

.field public final e:[Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:J

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwi2;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo11;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lo11;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lo11;->c:Z

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    new-array p2, p1, [Z

    .line 15
    .line 16
    iput-object p2, p0, Lo11;->e:[Z

    .line 17
    .line 18
    new-instance p2, Ljw1;

    .line 19
    .line 20
    const/4 p3, 0x7

    .line 21
    invoke-direct {p2, p3, v0}, Ljw1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lo11;->k:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Ljw1;

    .line 27
    .line 28
    const/16 p3, 0x8

    .line 29
    .line 30
    invoke-direct {p2, p3, v0}, Ljw1;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lo11;->l:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Ljw1;

    .line 36
    .line 37
    const/4 p3, 0x6

    .line 38
    invoke-direct {p2, p3, v0}, Ljw1;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lo11;->m:Ljava/lang/Object;

    .line 42
    .line 43
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p2, p0, Lo11;->h:J

    .line 49
    .line 50
    new-instance p2, La83;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, La83;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lo11;->p:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lxi2;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo11;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lo11;->j:Ljava/lang/Object;

    .line 60
    iput-boolean p2, p0, Lo11;->b:Z

    .line 61
    iput-boolean p3, p0, Lo11;->c:Z

    const/4 p1, 0x3

    .line 62
    new-array p1, p1, [Z

    iput-object p1, p0, Lo11;->e:[Z

    .line 63
    new-instance p1, Ljw1;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v0}, Ljw1;-><init>(II)V

    iput-object p1, p0, Lo11;->k:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljw1;

    const/16 p2, 0x8

    invoke-direct {p1, p2, v0}, Ljw1;-><init>(II)V

    iput-object p1, p0, Lo11;->l:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljw1;

    const/4 p2, 0x6

    invoke-direct {p1, p2, v0}, Ljw1;-><init>(II)V

    iput-object p1, p0, Lo11;->m:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    iput-wide p1, p0, Lo11;->h:J

    .line 67
    new-instance p1, Ls12;

    invoke-direct {p1}, Ls12;-><init>()V

    iput-object p1, p0, Lo11;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lo11;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo11;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo11;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo11;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lo11;->e:[Z

    .line 10
    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iput-wide v8, p0, Lo11;->d:J

    .line 23
    .line 24
    iput-boolean v7, p0, Lo11;->i:Z

    .line 25
    .line 26
    iput-wide v5, p0, Lo11;->h:J

    .line 27
    .line 28
    invoke-static {v4}, Li95;->j([Z)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Ljw1;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljw1;->d()V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljw1;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljw1;->d()V

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljw1;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljw1;->d()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lo11;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ln11;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iput-boolean v7, p0, Ln11;->k:Z

    .line 53
    .line 54
    iput-boolean v7, p0, Ln11;->o:Z

    .line 55
    .line 56
    iget-object p0, p0, Ln11;->n:Ll11;

    .line 57
    .line 58
    iput-boolean v7, p0, Ll11;->b:Z

    .line 59
    .line 60
    iput-boolean v7, p0, Ll11;->a:Z

    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    iput-wide v8, p0, Lo11;->d:J

    .line 64
    .line 65
    iput-boolean v7, p0, Lo11;->i:Z

    .line 66
    .line 67
    iput-wide v5, p0, Lo11;->h:J

    .line 68
    .line 69
    invoke-static {v4}, Lv55;->k([Z)V

    .line 70
    .line 71
    .line 72
    check-cast v3, Ljw1;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljw1;->d()V

    .line 75
    .line 76
    .line 77
    check-cast v2, Ljw1;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljw1;->d()V

    .line 80
    .line 81
    .line 82
    check-cast v1, Ljw1;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljw1;->d()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lo11;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lm11;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    iput-boolean v7, p0, Lm11;->k:Z

    .line 94
    .line 95
    iput-boolean v7, p0, Lm11;->o:Z

    .line 96
    .line 97
    iget-object p0, p0, Lm11;->n:Ll11;

    .line 98
    .line 99
    iput-boolean v7, p0, Ll11;->b:Z

    .line 100
    .line 101
    iput-boolean v7, p0, Ll11;->a:Z

    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lo11;->a:I

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x5

    .line 16
    iget-object v9, v0, Lo11;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lo11;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lo11;->k:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v4, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-boolean v4, v0, Lo11;->g:Z

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v0, Lo11;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ln11;

    .line 33
    .line 34
    iget-boolean v4, v4, Ln11;->c:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    :cond_0
    check-cast v11, Ljw1;

    .line 39
    .line 40
    invoke-virtual {v11, v1, v2, v3}, Ljw1;->a(II[B)V

    .line 41
    .line 42
    .line 43
    check-cast v10, Ljw1;

    .line 44
    .line 45
    invoke-virtual {v10, v1, v2, v3}, Ljw1;->a(II[B)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v9, Ljw1;

    .line 49
    .line 50
    invoke-virtual {v9, v1, v2, v3}, Ljw1;->a(II[B)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lo11;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ln11;

    .line 56
    .line 57
    iget-object v4, v0, Ln11;->e:Landroid/util/SparseArray;

    .line 58
    .line 59
    iget-object v9, v0, Ln11;->f:Lmt;

    .line 60
    .line 61
    iget-boolean v10, v0, Ln11;->k:Z

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_2
    sub-int/2addr v2, v1

    .line 68
    iget-object v10, v0, Ln11;->g:[B

    .line 69
    .line 70
    array-length v11, v10

    .line 71
    iget v13, v0, Ln11;->h:I

    .line 72
    .line 73
    add-int/2addr v13, v2

    .line 74
    if-ge v11, v13, :cond_3

    .line 75
    .line 76
    mul-int/2addr v13, v7

    .line 77
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iput-object v10, v0, Ln11;->g:[B

    .line 82
    .line 83
    :cond_3
    iget-object v10, v0, Ln11;->g:[B

    .line 84
    .line 85
    iget v11, v0, Ln11;->h:I

    .line 86
    .line 87
    invoke-static {v3, v1, v10, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    iget v1, v0, Ln11;->h:I

    .line 91
    .line 92
    add-int/2addr v1, v2

    .line 93
    iput v1, v0, Ln11;->h:I

    .line 94
    .line 95
    iget-object v2, v0, Ln11;->g:[B

    .line 96
    .line 97
    iput-object v2, v9, Lmt;->d:[B

    .line 98
    .line 99
    iput v12, v9, Lmt;->c:I

    .line 100
    .line 101
    iput v1, v9, Lmt;->b:I

    .line 102
    .line 103
    iput v12, v9, Lmt;->e:I

    .line 104
    .line 105
    invoke-virtual {v9}, Lmt;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v5}, Lmt;->d(I)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_4
    invoke-virtual {v9}, Lmt;->s()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v7}, Lmt;->i(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v9, v8}, Lmt;->t(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Lmt;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_5
    invoke-virtual {v9}, Lmt;->m()I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lmt;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_6
    invoke-virtual {v9}, Lmt;->m()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-boolean v3, v0, Ln11;->c:Z

    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    iput-boolean v12, v0, Ln11;->k:Z

    .line 154
    .line 155
    iget-object v0, v0, Ln11;->n:Ll11;

    .line 156
    .line 157
    iput v2, v0, Ll11;->d:I

    .line 158
    .line 159
    iput-boolean v6, v0, Ll11;->b:Z

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_7
    invoke-virtual {v9}, Lmt;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_8
    invoke-virtual {v9}, Lmt;->m()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-gez v5, :cond_9

    .line 180
    .line 181
    iput-boolean v12, v0, Ln11;->k:Z

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lnw1;

    .line 190
    .line 191
    iget-object v5, v0, Ln11;->d:Landroid/util/SparseArray;

    .line 192
    .line 193
    iget v10, v4, Lnw1;->a:I

    .line 194
    .line 195
    iget-boolean v4, v4, Lnw1;->b:Z

    .line 196
    .line 197
    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lpw1;

    .line 202
    .line 203
    iget-boolean v10, v5, Lpw1;->j:Z

    .line 204
    .line 205
    iget v11, v5, Lpw1;->n:I

    .line 206
    .line 207
    iget v13, v5, Lpw1;->l:I

    .line 208
    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    invoke-virtual {v9, v7}, Lmt;->d(I)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_a

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_a
    invoke-virtual {v9, v7}, Lmt;->t(I)V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-virtual {v9, v13}, Lmt;->d(I)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_c

    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_c
    invoke-virtual {v9, v13}, Lmt;->i(I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    iget-boolean v10, v5, Lpw1;->k:Z

    .line 235
    .line 236
    if-nez v10, :cond_10

    .line 237
    .line 238
    invoke-virtual {v9, v6}, Lmt;->d(I)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_d

    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_d
    invoke-virtual {v9}, Lmt;->h()Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_f

    .line 251
    .line 252
    invoke-virtual {v9, v6}, Lmt;->d(I)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_e

    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_e
    invoke-virtual {v9}, Lmt;->h()Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    move v14, v6

    .line 265
    goto :goto_1

    .line 266
    :cond_f
    move v13, v12

    .line 267
    :goto_0
    move v14, v13

    .line 268
    goto :goto_1

    .line 269
    :cond_10
    move v10, v12

    .line 270
    move v13, v10

    .line 271
    goto :goto_0

    .line 272
    :goto_1
    iget v15, v0, Ln11;->i:I

    .line 273
    .line 274
    if-ne v15, v8, :cond_11

    .line 275
    .line 276
    move v8, v6

    .line 277
    goto :goto_2

    .line 278
    :cond_11
    move v8, v12

    .line 279
    :goto_2
    if-eqz v8, :cond_13

    .line 280
    .line 281
    invoke-virtual {v9}, Lmt;->e()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-nez v15, :cond_12

    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_12
    invoke-virtual {v9}, Lmt;->m()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    goto :goto_3

    .line 294
    :cond_13
    move v15, v12

    .line 295
    :goto_3
    iget v12, v5, Lpw1;->m:I

    .line 296
    .line 297
    if-nez v12, :cond_17

    .line 298
    .line 299
    invoke-virtual {v9, v11}, Lmt;->d(I)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-nez v12, :cond_14

    .line 304
    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :cond_14
    invoke-virtual {v9, v11}, Lmt;->i(I)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v4, :cond_16

    .line 312
    .line 313
    if-nez v10, :cond_16

    .line 314
    .line 315
    invoke-virtual {v9}, Lmt;->e()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_15

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_15
    invoke-virtual {v9}, Lmt;->n()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    :goto_4
    const/4 v9, 0x0

    .line 327
    :goto_5
    const/4 v12, 0x0

    .line 328
    goto :goto_7

    .line 329
    :cond_16
    const/4 v4, 0x0

    .line 330
    goto :goto_4

    .line 331
    :cond_17
    if-ne v12, v6, :cond_1b

    .line 332
    .line 333
    iget-boolean v11, v5, Lpw1;->o:Z

    .line 334
    .line 335
    if-nez v11, :cond_1b

    .line 336
    .line 337
    invoke-virtual {v9}, Lmt;->e()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-nez v11, :cond_18

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_18
    invoke-virtual {v9}, Lmt;->n()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    if-eqz v4, :cond_1a

    .line 349
    .line 350
    if-nez v10, :cond_1a

    .line 351
    .line 352
    invoke-virtual {v9}, Lmt;->e()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_19

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_19
    invoke-virtual {v9}, Lmt;->n()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    move v12, v4

    .line 364
    move v9, v11

    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    goto :goto_7

    .line 368
    :cond_1a
    move v9, v11

    .line 369
    const/4 v4, 0x0

    .line 370
    :goto_6
    const/4 v11, 0x0

    .line 371
    goto :goto_5

    .line 372
    :cond_1b
    const/4 v4, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    goto :goto_6

    .line 375
    :goto_7
    iget-object v6, v0, Ln11;->n:Ll11;

    .line 376
    .line 377
    iput-object v5, v6, Ll11;->p:Ljava/lang/Object;

    .line 378
    .line 379
    iput v1, v6, Ll11;->c:I

    .line 380
    .line 381
    iput v2, v6, Ll11;->d:I

    .line 382
    .line 383
    iput v7, v6, Ll11;->e:I

    .line 384
    .line 385
    iput v3, v6, Ll11;->f:I

    .line 386
    .line 387
    iput-boolean v10, v6, Ll11;->g:Z

    .line 388
    .line 389
    iput-boolean v14, v6, Ll11;->h:Z

    .line 390
    .line 391
    iput-boolean v13, v6, Ll11;->i:Z

    .line 392
    .line 393
    iput-boolean v8, v6, Ll11;->j:Z

    .line 394
    .line 395
    iput v15, v6, Ll11;->k:I

    .line 396
    .line 397
    iput v11, v6, Ll11;->l:I

    .line 398
    .line 399
    iput v4, v6, Ll11;->m:I

    .line 400
    .line 401
    iput v9, v6, Ll11;->n:I

    .line 402
    .line 403
    iput v12, v6, Ll11;->o:I

    .line 404
    .line 405
    const/4 v1, 0x1

    .line 406
    iput-boolean v1, v6, Ll11;->a:Z

    .line 407
    .line 408
    iput-boolean v1, v6, Ll11;->b:Z

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    iput-boolean v1, v0, Ln11;->k:Z

    .line 412
    .line 413
    :goto_8
    return-void

    .line 414
    :pswitch_0
    iget-boolean v4, v0, Lo11;->g:Z

    .line 415
    .line 416
    if-eqz v4, :cond_1c

    .line 417
    .line 418
    iget-object v4, v0, Lo11;->o:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lm11;

    .line 421
    .line 422
    iget-boolean v4, v4, Lm11;->c:Z

    .line 423
    .line 424
    if-eqz v4, :cond_1d

    .line 425
    .line 426
    :cond_1c
    check-cast v11, Ljw1;

    .line 427
    .line 428
    invoke-virtual {v11, v1, v2, v3}, Ljw1;->a(II[B)V

    .line 429
    .line 430
    .line 431
    check-cast v10, Ljw1;

    .line 432
    .line 433
    invoke-virtual {v10, v1, v2, v3}, Ljw1;->a(II[B)V

    .line 434
    .line 435
    .line 436
    :cond_1d
    check-cast v9, Ljw1;

    .line 437
    .line 438
    invoke-virtual {v9, v1, v2, v3}, Ljw1;->a(II[B)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Lo11;->o:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lm11;

    .line 444
    .line 445
    iget-object v4, v0, Lm11;->e:Landroid/util/SparseArray;

    .line 446
    .line 447
    iget-object v6, v0, Lm11;->f:Lmt;

    .line 448
    .line 449
    iget-boolean v9, v0, Lm11;->k:Z

    .line 450
    .line 451
    if-nez v9, :cond_1e

    .line 452
    .line 453
    goto/16 :goto_11

    .line 454
    .line 455
    :cond_1e
    sub-int/2addr v2, v1

    .line 456
    iget-object v9, v0, Lm11;->g:[B

    .line 457
    .line 458
    array-length v10, v9

    .line 459
    iget v11, v0, Lm11;->h:I

    .line 460
    .line 461
    add-int/2addr v11, v2

    .line 462
    if-ge v10, v11, :cond_1f

    .line 463
    .line 464
    mul-int/2addr v11, v7

    .line 465
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    iput-object v9, v0, Lm11;->g:[B

    .line 470
    .line 471
    :cond_1f
    iget-object v9, v0, Lm11;->g:[B

    .line 472
    .line 473
    iget v10, v0, Lm11;->h:I

    .line 474
    .line 475
    invoke-static {v3, v1, v9, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 476
    .line 477
    .line 478
    iget v1, v0, Lm11;->h:I

    .line 479
    .line 480
    add-int/2addr v1, v2

    .line 481
    iput v1, v0, Lm11;->h:I

    .line 482
    .line 483
    iget-object v2, v0, Lm11;->g:[B

    .line 484
    .line 485
    iput-object v2, v6, Lmt;->d:[B

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    iput v2, v6, Lmt;->c:I

    .line 489
    .line 490
    iput v1, v6, Lmt;->b:I

    .line 491
    .line 492
    iput v2, v6, Lmt;->e:I

    .line 493
    .line 494
    invoke-virtual {v6}, Lmt;->a()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v5}, Lmt;->d(I)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_20

    .line 502
    .line 503
    goto/16 :goto_11

    .line 504
    .line 505
    :cond_20
    invoke-virtual {v6}, Lmt;->s()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v7}, Lmt;->i(I)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v6, v8}, Lmt;->t(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Lmt;->e()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_21

    .line 520
    .line 521
    goto/16 :goto_11

    .line 522
    .line 523
    :cond_21
    invoke-virtual {v6}, Lmt;->m()I

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Lmt;->e()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_22

    .line 531
    .line 532
    goto/16 :goto_11

    .line 533
    .line 534
    :cond_22
    invoke-virtual {v6}, Lmt;->m()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    iget-boolean v3, v0, Lm11;->c:Z

    .line 539
    .line 540
    if-nez v3, :cond_23

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    iput-boolean v3, v0, Lm11;->k:Z

    .line 544
    .line 545
    iget-object v0, v0, Lm11;->n:Ll11;

    .line 546
    .line 547
    iput v2, v0, Ll11;->d:I

    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    iput-boolean v1, v0, Ll11;->b:Z

    .line 551
    .line 552
    goto/16 :goto_11

    .line 553
    .line 554
    :cond_23
    const/4 v3, 0x0

    .line 555
    invoke-virtual {v6}, Lmt;->e()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_24

    .line 560
    .line 561
    goto/16 :goto_11

    .line 562
    .line 563
    :cond_24
    invoke-virtual {v6}, Lmt;->m()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-gez v9, :cond_25

    .line 572
    .line 573
    iput-boolean v3, v0, Lm11;->k:Z

    .line 574
    .line 575
    goto/16 :goto_11

    .line 576
    .line 577
    :cond_25
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lmw1;

    .line 582
    .line 583
    iget-object v4, v0, Lm11;->d:Landroid/util/SparseArray;

    .line 584
    .line 585
    iget v9, v3, Lmw1;->a:I

    .line 586
    .line 587
    iget-boolean v3, v3, Lmw1;->b:Z

    .line 588
    .line 589
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Low1;

    .line 594
    .line 595
    iget-boolean v9, v4, Low1;->h:Z

    .line 596
    .line 597
    iget v10, v4, Low1;->l:I

    .line 598
    .line 599
    iget v11, v4, Low1;->j:I

    .line 600
    .line 601
    if-eqz v9, :cond_27

    .line 602
    .line 603
    invoke-virtual {v6, v7}, Lmt;->d(I)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-nez v9, :cond_26

    .line 608
    .line 609
    goto/16 :goto_11

    .line 610
    .line 611
    :cond_26
    invoke-virtual {v6, v7}, Lmt;->t(I)V

    .line 612
    .line 613
    .line 614
    :cond_27
    invoke-virtual {v6, v11}, Lmt;->d(I)Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    if-nez v7, :cond_28

    .line 619
    .line 620
    goto/16 :goto_11

    .line 621
    .line 622
    :cond_28
    invoke-virtual {v6, v11}, Lmt;->i(I)I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    iget-boolean v9, v4, Low1;->i:Z

    .line 627
    .line 628
    if-nez v9, :cond_2c

    .line 629
    .line 630
    const/4 v9, 0x1

    .line 631
    invoke-virtual {v6, v9}, Lmt;->d(I)Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-nez v11, :cond_29

    .line 636
    .line 637
    goto/16 :goto_11

    .line 638
    .line 639
    :cond_29
    invoke-virtual {v6}, Lmt;->h()Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-eqz v11, :cond_2b

    .line 644
    .line 645
    invoke-virtual {v6, v9}, Lmt;->d(I)Z

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    if-nez v12, :cond_2a

    .line 650
    .line 651
    goto/16 :goto_11

    .line 652
    .line 653
    :cond_2a
    invoke-virtual {v6}, Lmt;->h()Z

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    move v12, v9

    .line 658
    const/4 v9, 0x1

    .line 659
    goto :goto_a

    .line 660
    :cond_2b
    const/4 v9, 0x0

    .line 661
    :goto_9
    const/4 v12, 0x0

    .line 662
    goto :goto_a

    .line 663
    :cond_2c
    const/4 v9, 0x0

    .line 664
    const/4 v11, 0x0

    .line 665
    goto :goto_9

    .line 666
    :goto_a
    iget v13, v0, Lm11;->i:I

    .line 667
    .line 668
    if-ne v13, v8, :cond_2d

    .line 669
    .line 670
    const/4 v8, 0x1

    .line 671
    goto :goto_b

    .line 672
    :cond_2d
    const/4 v8, 0x0

    .line 673
    :goto_b
    if-eqz v8, :cond_2f

    .line 674
    .line 675
    invoke-virtual {v6}, Lmt;->e()Z

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    if-nez v13, :cond_2e

    .line 680
    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_2e
    invoke-virtual {v6}, Lmt;->m()I

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    goto :goto_c

    .line 688
    :cond_2f
    const/4 v13, 0x0

    .line 689
    :goto_c
    iget v14, v4, Low1;->k:I

    .line 690
    .line 691
    if-nez v14, :cond_33

    .line 692
    .line 693
    invoke-virtual {v6, v10}, Lmt;->d(I)Z

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    if-nez v14, :cond_30

    .line 698
    .line 699
    goto/16 :goto_11

    .line 700
    .line 701
    :cond_30
    invoke-virtual {v6, v10}, Lmt;->i(I)I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    if-eqz v3, :cond_32

    .line 706
    .line 707
    if-nez v11, :cond_32

    .line 708
    .line 709
    invoke-virtual {v6}, Lmt;->e()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-nez v3, :cond_31

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_31
    invoke-virtual {v6}, Lmt;->n()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    :goto_d
    const/4 v6, 0x0

    .line 721
    :goto_e
    const/4 v14, 0x0

    .line 722
    goto :goto_10

    .line 723
    :cond_32
    const/4 v3, 0x0

    .line 724
    goto :goto_d

    .line 725
    :cond_33
    const/4 v10, 0x1

    .line 726
    if-ne v14, v10, :cond_37

    .line 727
    .line 728
    iget-boolean v10, v4, Low1;->m:Z

    .line 729
    .line 730
    if-nez v10, :cond_37

    .line 731
    .line 732
    invoke-virtual {v6}, Lmt;->e()Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-nez v10, :cond_34

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_34
    invoke-virtual {v6}, Lmt;->n()I

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v3, :cond_36

    .line 744
    .line 745
    if-nez v11, :cond_36

    .line 746
    .line 747
    invoke-virtual {v6}, Lmt;->e()Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_35

    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_35
    invoke-virtual {v6}, Lmt;->n()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    move v14, v3

    .line 759
    move v6, v10

    .line 760
    const/4 v3, 0x0

    .line 761
    const/4 v10, 0x0

    .line 762
    goto :goto_10

    .line 763
    :cond_36
    move v6, v10

    .line 764
    const/4 v3, 0x0

    .line 765
    :goto_f
    const/4 v10, 0x0

    .line 766
    goto :goto_e

    .line 767
    :cond_37
    const/4 v3, 0x0

    .line 768
    const/4 v6, 0x0

    .line 769
    goto :goto_f

    .line 770
    :goto_10
    iget-object v15, v0, Lm11;->n:Ll11;

    .line 771
    .line 772
    iput-object v4, v15, Ll11;->p:Ljava/lang/Object;

    .line 773
    .line 774
    iput v1, v15, Ll11;->c:I

    .line 775
    .line 776
    iput v2, v15, Ll11;->d:I

    .line 777
    .line 778
    iput v7, v15, Ll11;->e:I

    .line 779
    .line 780
    iput v5, v15, Ll11;->f:I

    .line 781
    .line 782
    iput-boolean v11, v15, Ll11;->g:Z

    .line 783
    .line 784
    iput-boolean v9, v15, Ll11;->h:Z

    .line 785
    .line 786
    iput-boolean v12, v15, Ll11;->i:Z

    .line 787
    .line 788
    iput-boolean v8, v15, Ll11;->j:Z

    .line 789
    .line 790
    iput v13, v15, Ll11;->k:I

    .line 791
    .line 792
    iput v10, v15, Ll11;->l:I

    .line 793
    .line 794
    iput v3, v15, Ll11;->m:I

    .line 795
    .line 796
    iput v6, v15, Ll11;->n:I

    .line 797
    .line 798
    iput v14, v15, Ll11;->o:I

    .line 799
    .line 800
    const/4 v1, 0x1

    .line 801
    iput-boolean v1, v15, Ll11;->a:Z

    .line 802
    .line 803
    iput-boolean v1, v15, Ll11;->b:Z

    .line 804
    .line 805
    const/4 v1, 0x0

    .line 806
    iput-boolean v1, v0, Lm11;->k:Z

    .line 807
    .line 808
    :goto_11
    return-void

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ls12;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo11;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljw1;

    .line 8
    .line 9
    iget-object v3, v0, Lo11;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljw1;

    .line 12
    .line 13
    iget-object v4, v0, Lo11;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lo11;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lm13;

    .line 20
    .line 21
    invoke-static {v5}, Ls80;->o(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget v5, Lp73;->a:I

    .line 25
    .line 26
    iget v5, v1, Ls12;->b:I

    .line 27
    .line 28
    iget v6, v1, Ls12;->c:I

    .line 29
    .line 30
    iget-object v7, v1, Ls12;->a:[B

    .line 31
    .line 32
    iget-wide v8, v0, Lo11;->d:J

    .line 33
    .line 34
    invoke-virtual {v1}, Ls12;->a()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    int-to-long v10, v10

    .line 39
    add-long/2addr v8, v10

    .line 40
    iput-wide v8, v0, Lo11;->d:J

    .line 41
    .line 42
    iget-object v8, v0, Lo11;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lm13;

    .line 45
    .line 46
    invoke-virtual {v1}, Ls12;->a()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-interface {v8, v1, v9, v10}, Lm13;->b(Ls12;II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v1, v0, Lo11;->e:[Z

    .line 55
    .line 56
    invoke-static {v7, v5, v6, v1}, Li95;->n([BII[Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v1, v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6, v7}, Lo11;->b(II[B)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    add-int/lit8 v8, v1, 0x3

    .line 67
    .line 68
    aget-byte v9, v7, v8

    .line 69
    .line 70
    and-int/lit8 v9, v9, 0x1f

    .line 71
    .line 72
    sub-int v11, v1, v5

    .line 73
    .line 74
    if-lez v11, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v5, v1, v7}, Lo11;->b(II[B)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sub-int v1, v6, v1

    .line 80
    .line 81
    iget-wide v12, v0, Lo11;->d:J

    .line 82
    .line 83
    int-to-long v14, v1

    .line 84
    sub-long/2addr v12, v14

    .line 85
    if-gez v11, :cond_2

    .line 86
    .line 87
    neg-int v5, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v10

    .line 90
    :goto_1
    iget-wide v14, v0, Lo11;->h:J

    .line 91
    .line 92
    iget-object v11, v0, Lo11;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Ls12;

    .line 95
    .line 96
    iget-boolean v10, v0, Lo11;->g:Z

    .line 97
    .line 98
    move/from16 p1, v1

    .line 99
    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    iget-object v10, v0, Lo11;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ln11;

    .line 105
    .line 106
    iget-boolean v10, v10, Ln11;->c:Z

    .line 107
    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move/from16 v17, v6

    .line 112
    .line 113
    move-object/from16 v18, v7

    .line 114
    .line 115
    move/from16 v19, v8

    .line 116
    .line 117
    move/from16 v22, v9

    .line 118
    .line 119
    move-wide/from16 v20, v12

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_4
    :goto_2
    invoke-virtual {v3, v5}, Ljw1;->b(I)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljw1;->b(I)Z

    .line 127
    .line 128
    .line 129
    iget-boolean v10, v0, Lo11;->g:Z

    .line 130
    .line 131
    iget-boolean v1, v3, Ljw1;->d:Z

    .line 132
    .line 133
    move/from16 v16, v1

    .line 134
    .line 135
    if-nez v10, :cond_5

    .line 136
    .line 137
    if-eqz v16, :cond_3

    .line 138
    .line 139
    iget-boolean v10, v2, Ljw1;->d:Z

    .line 140
    .line 141
    if-eqz v10, :cond_3

    .line 142
    .line 143
    new-instance v10, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v3, Ljw1;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, [B

    .line 151
    .line 152
    move/from16 v17, v6

    .line 153
    .line 154
    iget v6, v3, Ljw1;->f:I

    .line 155
    .line 156
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, v2, Ljw1;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, [B

    .line 166
    .line 167
    iget v6, v2, Ljw1;->f:I

    .line 168
    .line 169
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v1, v3, Ljw1;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, [B

    .line 179
    .line 180
    iget v6, v3, Ljw1;->f:I

    .line 181
    .line 182
    move-object/from16 v18, v7

    .line 183
    .line 184
    const/4 v7, 0x3

    .line 185
    invoke-static {v7, v6, v1}, Li95;->z(II[B)Lpw1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v6, v2, Ljw1;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, [B

    .line 192
    .line 193
    iget v7, v2, Ljw1;->f:I

    .line 194
    .line 195
    move/from16 v19, v8

    .line 196
    .line 197
    new-instance v8, Lmt;

    .line 198
    .line 199
    move-wide/from16 v20, v12

    .line 200
    .line 201
    const/4 v12, 0x5

    .line 202
    const/4 v13, 0x4

    .line 203
    invoke-direct {v8, v13, v7, v6, v12}, Lmt;-><init>(II[BI)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Lmt;->m()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v8}, Lmt;->m()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v8}, Lmt;->s()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Lmt;->h()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    new-instance v12, Lnw1;

    .line 222
    .line 223
    invoke-direct {v12, v6, v7, v8}, Lnw1;-><init>(IIZ)V

    .line 224
    .line 225
    .line 226
    iget v7, v1, Lpw1;->a:I

    .line 227
    .line 228
    iget v8, v1, Lpw1;->b:I

    .line 229
    .line 230
    iget v13, v1, Lpw1;->c:I

    .line 231
    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    filled-new-array {v7, v8, v13}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const-string v8, "avc1.%02X%02X%02X"

    .line 249
    .line 250
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-object v8, v0, Lo11;->n:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Lm13;

    .line 257
    .line 258
    new-instance v13, Lmv0;

    .line 259
    .line 260
    invoke-direct {v13}, Lmv0;-><init>()V

    .line 261
    .line 262
    .line 263
    move/from16 v22, v9

    .line 264
    .line 265
    iget-object v9, v0, Lo11;->f:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v9, v13, Lmv0;->a:Ljava/lang/String;

    .line 268
    .line 269
    const-string v9, "video/avc"

    .line 270
    .line 271
    invoke-static {v9}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v13, Lmv0;->l:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v7, v13, Lmv0;->i:Ljava/lang/String;

    .line 278
    .line 279
    iget v7, v1, Lpw1;->e:I

    .line 280
    .line 281
    iput v7, v13, Lmv0;->r:I

    .line 282
    .line 283
    iget v7, v1, Lpw1;->f:I

    .line 284
    .line 285
    iput v7, v13, Lmv0;->s:I

    .line 286
    .line 287
    iget v7, v1, Lpw1;->p:I

    .line 288
    .line 289
    iget v9, v1, Lpw1;->q:I

    .line 290
    .line 291
    move/from16 v24, v7

    .line 292
    .line 293
    iget v7, v1, Lpw1;->r:I

    .line 294
    .line 295
    move/from16 v26, v7

    .line 296
    .line 297
    iget v7, v1, Lpw1;->h:I

    .line 298
    .line 299
    add-int/lit8 v27, v7, 0x8

    .line 300
    .line 301
    iget v7, v1, Lpw1;->i:I

    .line 302
    .line 303
    add-int/lit8 v28, v7, 0x8

    .line 304
    .line 305
    new-instance v23, Lvx;

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    move/from16 v25, v9

    .line 310
    .line 311
    invoke-direct/range {v23 .. v29}, Lvx;-><init>(IIIII[B)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v7, v23

    .line 315
    .line 316
    iput-object v7, v13, Lmv0;->y:Lvx;

    .line 317
    .line 318
    iget v7, v1, Lpw1;->g:F

    .line 319
    .line 320
    iput v7, v13, Lmv0;->v:F

    .line 321
    .line 322
    iput-object v10, v13, Lmv0;->o:Ljava/util/List;

    .line 323
    .line 324
    iget v7, v1, Lpw1;->s:I

    .line 325
    .line 326
    iput v7, v13, Lmv0;->n:I

    .line 327
    .line 328
    new-instance v7, Landroidx/media3/common/b;

    .line 329
    .line 330
    invoke-direct {v7, v13}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v8, v7}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x1

    .line 337
    iput-boolean v7, v0, Lo11;->g:Z

    .line 338
    .line 339
    iget-object v7, v0, Lo11;->o:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v7, Ln11;

    .line 342
    .line 343
    iget-object v7, v7, Ln11;->d:Landroid/util/SparseArray;

    .line 344
    .line 345
    iget v8, v1, Lpw1;->d:I

    .line 346
    .line 347
    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lo11;->o:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ln11;

    .line 353
    .line 354
    iget-object v1, v1, Ln11;->e:Landroid/util/SparseArray;

    .line 355
    .line 356
    invoke-virtual {v1, v6, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljw1;->d()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljw1;->d()V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_5
    move/from16 v17, v6

    .line 367
    .line 368
    move-object/from16 v18, v7

    .line 369
    .line 370
    move/from16 v19, v8

    .line 371
    .line 372
    move/from16 v22, v9

    .line 373
    .line 374
    move-wide/from16 v20, v12

    .line 375
    .line 376
    if-eqz v16, :cond_6

    .line 377
    .line 378
    iget-object v1, v3, Ljw1;->e:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, [B

    .line 381
    .line 382
    iget v6, v3, Ljw1;->f:I

    .line 383
    .line 384
    const/4 v7, 0x3

    .line 385
    invoke-static {v7, v6, v1}, Li95;->z(II[B)Lpw1;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v6, v0, Lo11;->o:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v6, Ln11;

    .line 392
    .line 393
    iget-object v6, v6, Ln11;->d:Landroid/util/SparseArray;

    .line 394
    .line 395
    iget v7, v1, Lpw1;->d:I

    .line 396
    .line 397
    invoke-virtual {v6, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljw1;->d()V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_6
    iget-boolean v1, v2, Ljw1;->d:Z

    .line 405
    .line 406
    if-eqz v1, :cond_7

    .line 407
    .line 408
    iget-object v1, v2, Ljw1;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, [B

    .line 411
    .line 412
    iget v6, v2, Ljw1;->f:I

    .line 413
    .line 414
    new-instance v7, Lmt;

    .line 415
    .line 416
    const/4 v12, 0x5

    .line 417
    const/4 v13, 0x4

    .line 418
    invoke-direct {v7, v13, v6, v1, v12}, Lmt;-><init>(II[BI)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Lmt;->m()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v7}, Lmt;->m()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-virtual {v7}, Lmt;->s()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Lmt;->h()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    new-instance v8, Lnw1;

    .line 437
    .line 438
    invoke-direct {v8, v1, v6, v7}, Lnw1;-><init>(IIZ)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v0, Lo11;->o:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v6, Ln11;

    .line 444
    .line 445
    iget-object v6, v6, Ln11;->e:Landroid/util/SparseArray;

    .line 446
    .line 447
    invoke-virtual {v6, v1, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljw1;->d()V

    .line 451
    .line 452
    .line 453
    :cond_7
    :goto_3
    invoke-virtual {v4, v5}, Ljw1;->b(I)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_8

    .line 458
    .line 459
    iget-object v1, v4, Ljw1;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, [B

    .line 462
    .line 463
    iget v5, v4, Ljw1;->f:I

    .line 464
    .line 465
    invoke-static {v5, v1}, Li95;->H(I[B)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iget-object v5, v4, Ljw1;->e:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v5, [B

    .line 472
    .line 473
    invoke-virtual {v11, v1, v5}, Ls12;->D(I[B)V

    .line 474
    .line 475
    .line 476
    const/4 v13, 0x4

    .line 477
    invoke-virtual {v11, v13}, Ls12;->F(I)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lo11;->j:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lxi2;

    .line 483
    .line 484
    iget-object v1, v1, Lxi2;->c:[Lm13;

    .line 485
    .line 486
    invoke-static {v14, v15, v11, v1}, Li60;->j(JLs12;[Lm13;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    iget-object v1, v0, Lo11;->o:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Ln11;

    .line 492
    .line 493
    iget-boolean v5, v0, Lo11;->g:Z

    .line 494
    .line 495
    iget v6, v1, Ln11;->i:I

    .line 496
    .line 497
    const/16 v7, 0x9

    .line 498
    .line 499
    if-eq v6, v7, :cond_10

    .line 500
    .line 501
    iget-boolean v6, v1, Ln11;->c:Z

    .line 502
    .line 503
    if-eqz v6, :cond_f

    .line 504
    .line 505
    iget-object v6, v1, Ln11;->n:Ll11;

    .line 506
    .line 507
    iget-object v7, v1, Ln11;->m:Ll11;

    .line 508
    .line 509
    iget-boolean v8, v6, Ll11;->a:Z

    .line 510
    .line 511
    if-nez v8, :cond_9

    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_9
    iget-boolean v8, v7, Ll11;->a:Z

    .line 516
    .line 517
    if-nez v8, :cond_a

    .line 518
    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :cond_a
    iget-object v8, v6, Ll11;->p:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v8, Lpw1;

    .line 524
    .line 525
    invoke-static {v8}, Ls80;->o(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v9, v7, Ll11;->p:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v9, Lpw1;

    .line 531
    .line 532
    invoke-static {v9}, Ls80;->o(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget v9, v9, Lpw1;->m:I

    .line 536
    .line 537
    iget v10, v6, Ll11;->e:I

    .line 538
    .line 539
    iget v11, v7, Ll11;->e:I

    .line 540
    .line 541
    if-ne v10, v11, :cond_10

    .line 542
    .line 543
    iget v10, v6, Ll11;->f:I

    .line 544
    .line 545
    iget v11, v7, Ll11;->f:I

    .line 546
    .line 547
    if-ne v10, v11, :cond_10

    .line 548
    .line 549
    iget-boolean v10, v6, Ll11;->g:Z

    .line 550
    .line 551
    iget-boolean v11, v7, Ll11;->g:Z

    .line 552
    .line 553
    if-ne v10, v11, :cond_10

    .line 554
    .line 555
    iget-boolean v10, v6, Ll11;->h:Z

    .line 556
    .line 557
    if-eqz v10, :cond_b

    .line 558
    .line 559
    iget-boolean v10, v7, Ll11;->h:Z

    .line 560
    .line 561
    if-eqz v10, :cond_b

    .line 562
    .line 563
    iget-boolean v10, v6, Ll11;->i:Z

    .line 564
    .line 565
    iget-boolean v11, v7, Ll11;->i:Z

    .line 566
    .line 567
    if-ne v10, v11, :cond_10

    .line 568
    .line 569
    :cond_b
    iget v10, v6, Ll11;->c:I

    .line 570
    .line 571
    iget v11, v7, Ll11;->c:I

    .line 572
    .line 573
    if-eq v10, v11, :cond_c

    .line 574
    .line 575
    if-eqz v10, :cond_10

    .line 576
    .line 577
    if-eqz v11, :cond_10

    .line 578
    .line 579
    :cond_c
    iget v8, v8, Lpw1;->m:I

    .line 580
    .line 581
    if-nez v8, :cond_d

    .line 582
    .line 583
    if-nez v9, :cond_d

    .line 584
    .line 585
    iget v10, v6, Ll11;->l:I

    .line 586
    .line 587
    iget v11, v7, Ll11;->l:I

    .line 588
    .line 589
    if-ne v10, v11, :cond_10

    .line 590
    .line 591
    iget v10, v6, Ll11;->m:I

    .line 592
    .line 593
    iget v11, v7, Ll11;->m:I

    .line 594
    .line 595
    if-ne v10, v11, :cond_10

    .line 596
    .line 597
    :cond_d
    const/4 v10, 0x1

    .line 598
    if-ne v8, v10, :cond_e

    .line 599
    .line 600
    if-ne v9, v10, :cond_e

    .line 601
    .line 602
    iget v8, v6, Ll11;->n:I

    .line 603
    .line 604
    iget v9, v7, Ll11;->n:I

    .line 605
    .line 606
    if-ne v8, v9, :cond_10

    .line 607
    .line 608
    iget v8, v6, Ll11;->o:I

    .line 609
    .line 610
    iget v9, v7, Ll11;->o:I

    .line 611
    .line 612
    if-ne v8, v9, :cond_10

    .line 613
    .line 614
    :cond_e
    iget-boolean v8, v6, Ll11;->j:Z

    .line 615
    .line 616
    iget-boolean v9, v7, Ll11;->j:Z

    .line 617
    .line 618
    if-ne v8, v9, :cond_10

    .line 619
    .line 620
    if-eqz v8, :cond_f

    .line 621
    .line 622
    iget v6, v6, Ll11;->k:I

    .line 623
    .line 624
    iget v7, v7, Ll11;->k:I

    .line 625
    .line 626
    if-eq v6, v7, :cond_f

    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_f
    :goto_4
    const/4 v5, 0x0

    .line 630
    goto :goto_7

    .line 631
    :cond_10
    :goto_5
    if-eqz v5, :cond_12

    .line 632
    .line 633
    iget-boolean v5, v1, Ln11;->o:Z

    .line 634
    .line 635
    if-eqz v5, :cond_12

    .line 636
    .line 637
    iget-wide v5, v1, Ln11;->j:J

    .line 638
    .line 639
    sub-long v12, v20, v5

    .line 640
    .line 641
    long-to-int v7, v12

    .line 642
    add-int v13, p1, v7

    .line 643
    .line 644
    iget-wide v9, v1, Ln11;->q:J

    .line 645
    .line 646
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    cmp-long v7, v9, v7

    .line 652
    .line 653
    if-nez v7, :cond_11

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_11
    iget-boolean v11, v1, Ln11;->r:Z

    .line 657
    .line 658
    iget-wide v7, v1, Ln11;->p:J

    .line 659
    .line 660
    sub-long/2addr v5, v7

    .line 661
    long-to-int v12, v5

    .line 662
    iget-object v8, v1, Ln11;->a:Lm13;

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    invoke-interface/range {v8 .. v14}, Lm13;->a(JIIILk13;)V

    .line 666
    .line 667
    .line 668
    :cond_12
    :goto_6
    iget-wide v5, v1, Ln11;->j:J

    .line 669
    .line 670
    iput-wide v5, v1, Ln11;->p:J

    .line 671
    .line 672
    iget-wide v5, v1, Ln11;->l:J

    .line 673
    .line 674
    iput-wide v5, v1, Ln11;->q:J

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    iput-boolean v5, v1, Ln11;->r:Z

    .line 678
    .line 679
    const/4 v7, 0x1

    .line 680
    iput-boolean v7, v1, Ln11;->o:Z

    .line 681
    .line 682
    :goto_7
    invoke-virtual {v1}, Ln11;->a()V

    .line 683
    .line 684
    .line 685
    iget-boolean v1, v1, Ln11;->r:Z

    .line 686
    .line 687
    if-eqz v1, :cond_13

    .line 688
    .line 689
    iput-boolean v5, v0, Lo11;->i:Z

    .line 690
    .line 691
    :cond_13
    iget-wide v5, v0, Lo11;->h:J

    .line 692
    .line 693
    iget-boolean v1, v0, Lo11;->g:Z

    .line 694
    .line 695
    if-eqz v1, :cond_14

    .line 696
    .line 697
    iget-object v1, v0, Lo11;->o:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Ln11;

    .line 700
    .line 701
    iget-boolean v1, v1, Ln11;->c:Z

    .line 702
    .line 703
    if-eqz v1, :cond_15

    .line 704
    .line 705
    :cond_14
    move/from16 v1, v22

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_15
    move/from16 v1, v22

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_8
    invoke-virtual {v3, v1}, Ljw1;->e(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v1}, Ljw1;->e(I)V

    .line 715
    .line 716
    .line 717
    :goto_9
    invoke-virtual {v4, v1}, Ljw1;->e(I)V

    .line 718
    .line 719
    .line 720
    iget-object v7, v0, Lo11;->o:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v7, Ln11;

    .line 723
    .line 724
    iget-boolean v8, v0, Lo11;->i:Z

    .line 725
    .line 726
    iput v1, v7, Ln11;->i:I

    .line 727
    .line 728
    iput-wide v5, v7, Ln11;->l:J

    .line 729
    .line 730
    move-wide/from16 v12, v20

    .line 731
    .line 732
    iput-wide v12, v7, Ln11;->j:J

    .line 733
    .line 734
    iput-boolean v8, v7, Ln11;->s:Z

    .line 735
    .line 736
    iget-boolean v5, v7, Ln11;->b:Z

    .line 737
    .line 738
    const/4 v10, 0x1

    .line 739
    if-eqz v5, :cond_16

    .line 740
    .line 741
    if-eq v1, v10, :cond_18

    .line 742
    .line 743
    :cond_16
    iget-boolean v5, v7, Ln11;->c:Z

    .line 744
    .line 745
    if-eqz v5, :cond_17

    .line 746
    .line 747
    const/4 v12, 0x5

    .line 748
    if-eq v1, v12, :cond_18

    .line 749
    .line 750
    if-eq v1, v10, :cond_18

    .line 751
    .line 752
    const/4 v5, 0x2

    .line 753
    if-ne v1, v5, :cond_17

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_17
    const/4 v5, 0x0

    .line 757
    goto :goto_b

    .line 758
    :cond_18
    :goto_a
    iget-object v1, v7, Ln11;->m:Ll11;

    .line 759
    .line 760
    iget-object v5, v7, Ln11;->n:Ll11;

    .line 761
    .line 762
    iput-object v5, v7, Ln11;->m:Ll11;

    .line 763
    .line 764
    iput-object v1, v7, Ln11;->n:Ll11;

    .line 765
    .line 766
    const/4 v5, 0x0

    .line 767
    iput-boolean v5, v1, Ll11;->b:Z

    .line 768
    .line 769
    iput-boolean v5, v1, Ll11;->a:Z

    .line 770
    .line 771
    iput v5, v7, Ln11;->h:I

    .line 772
    .line 773
    const/4 v10, 0x1

    .line 774
    iput-boolean v10, v7, Ln11;->k:Z

    .line 775
    .line 776
    :goto_b
    move v10, v5

    .line 777
    move/from16 v6, v17

    .line 778
    .line 779
    move-object/from16 v7, v18

    .line 780
    .line 781
    move/from16 v5, v19

    .line 782
    .line 783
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
    iget-object v2, v0, Lo11;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljw1;

    .line 8
    .line 9
    iget-object v3, v0, Lo11;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljw1;

    .line 12
    .line 13
    iget-object v4, v0, Lo11;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lo11;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ll13;

    .line 20
    .line 21
    invoke-static {v5}, Ls60;->n(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget v5, Ln73;->a:I

    .line 25
    .line 26
    iget v5, v1, La83;->b:I

    .line 27
    .line 28
    iget v6, v1, La83;->c:I

    .line 29
    .line 30
    iget-object v7, v1, La83;->a:[B

    .line 31
    .line 32
    iget-wide v8, v0, Lo11;->d:J

    .line 33
    .line 34
    invoke-virtual {v1}, La83;->c()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    int-to-long v10, v10

    .line 39
    add-long/2addr v8, v10

    .line 40
    iput-wide v8, v0, Lo11;->d:J

    .line 41
    .line 42
    iget-object v8, v0, Lo11;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ll13;

    .line 45
    .line 46
    invoke-virtual {v1}, La83;->c()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-interface {v8, v9, v1}, Ll13;->c(ILa83;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v1, v0, Lo11;->e:[Z

    .line 54
    .line 55
    invoke-static {v7, v5, v6, v1}, Lv55;->q([BII[Z)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v5, v6, v7}, Lo11;->b(II[B)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    add-int/lit8 v8, v1, 0x3

    .line 66
    .line 67
    aget-byte v9, v7, v8

    .line 68
    .line 69
    and-int/lit8 v9, v9, 0x1f

    .line 70
    .line 71
    sub-int v10, v1, v5

    .line 72
    .line 73
    if-lez v10, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v5, v1, v7}, Lo11;->b(II[B)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sub-int v1, v6, v1

    .line 79
    .line 80
    iget-wide v11, v0, Lo11;->d:J

    .line 81
    .line 82
    int-to-long v13, v1

    .line 83
    sub-long/2addr v11, v13

    .line 84
    if-gez v10, :cond_2

    .line 85
    .line 86
    neg-int v10, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v10, 0x0

    .line 89
    :goto_1
    iget-wide v13, v0, Lo11;->h:J

    .line 90
    .line 91
    iget-object v15, v0, Lo11;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v15, La83;

    .line 94
    .line 95
    iget-boolean v5, v0, Lo11;->g:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    iget-object v5, v0, Lo11;->o:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lm11;

    .line 104
    .line 105
    iget-boolean v5, v5, Lm11;->c:Z

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move/from16 v18, v6

    .line 111
    .line 112
    move-object/from16 v19, v7

    .line 113
    .line 114
    move/from16 v20, v8

    .line 115
    .line 116
    move/from16 v23, v9

    .line 117
    .line 118
    move-wide/from16 v21, v11

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    :goto_2
    invoke-virtual {v3, v10}, Ljw1;->b(I)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v10}, Ljw1;->b(I)Z

    .line 126
    .line 127
    .line 128
    iget-boolean v5, v0, Lo11;->g:Z

    .line 129
    .line 130
    iget-boolean v1, v3, Ljw1;->d:Z

    .line 131
    .line 132
    move/from16 v17, v1

    .line 133
    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    if-eqz v17, :cond_3

    .line 137
    .line 138
    iget-boolean v5, v2, Ljw1;->d:Z

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v3, Ljw1;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, [B

    .line 150
    .line 151
    move/from16 v18, v6

    .line 152
    .line 153
    iget v6, v3, Ljw1;->f:I

    .line 154
    .line 155
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Ljw1;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, [B

    .line 165
    .line 166
    iget v6, v2, Ljw1;->f:I

    .line 167
    .line 168
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v1, v3, Ljw1;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, [B

    .line 178
    .line 179
    iget v6, v3, Ljw1;->f:I

    .line 180
    .line 181
    move-object/from16 v19, v7

    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    invoke-static {v7, v6, v1}, Lv55;->w(II[B)Low1;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v6, v2, Ljw1;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, [B

    .line 191
    .line 192
    iget v7, v2, Ljw1;->f:I

    .line 193
    .line 194
    move/from16 v20, v8

    .line 195
    .line 196
    new-instance v8, Lmt;

    .line 197
    .line 198
    move-wide/from16 v21, v11

    .line 199
    .line 200
    const/4 v11, 0x4

    .line 201
    invoke-direct {v8, v11, v7, v6, v11}, Lmt;-><init>(II[BI)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Lmt;->m()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v8}, Lmt;->m()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v8}, Lmt;->s()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Lmt;->h()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    new-instance v11, Lmw1;

    .line 220
    .line 221
    invoke-direct {v11, v6, v7, v8}, Lmw1;-><init>(IIZ)V

    .line 222
    .line 223
    .line 224
    iget v7, v1, Low1;->a:I

    .line 225
    .line 226
    iget v8, v1, Low1;->b:I

    .line 227
    .line 228
    iget v12, v1, Low1;->c:I

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    filled-new-array {v7, v8, v12}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-string v8, "avc1.%02X%02X%02X"

    .line 247
    .line 248
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v8, v0, Lo11;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v8, Ll13;

    .line 255
    .line 256
    new-instance v12, Llv0;

    .line 257
    .line 258
    invoke-direct {v12}, Llv0;-><init>()V

    .line 259
    .line 260
    .line 261
    move/from16 v23, v9

    .line 262
    .line 263
    iget-object v9, v0, Lo11;->f:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v9, v12, Llv0;->a:Ljava/lang/String;

    .line 266
    .line 267
    const-string v9, "video/avc"

    .line 268
    .line 269
    iput-object v9, v12, Llv0;->k:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v7, v12, Llv0;->h:Ljava/lang/String;

    .line 272
    .line 273
    iget v7, v1, Low1;->e:I

    .line 274
    .line 275
    iput v7, v12, Llv0;->p:I

    .line 276
    .line 277
    iget v7, v1, Low1;->f:I

    .line 278
    .line 279
    iput v7, v12, Llv0;->q:I

    .line 280
    .line 281
    iget v7, v1, Low1;->g:F

    .line 282
    .line 283
    iput v7, v12, Llv0;->t:F

    .line 284
    .line 285
    iput-object v5, v12, Llv0;->m:Ljava/util/List;

    .line 286
    .line 287
    new-instance v5, Lnv0;

    .line 288
    .line 289
    invoke-direct {v5, v12}, Lnv0;-><init>(Llv0;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v8, v5}, Ll13;->d(Lnv0;)V

    .line 293
    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    iput-boolean v5, v0, Lo11;->g:Z

    .line 297
    .line 298
    iget-object v5, v0, Lo11;->o:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Lm11;

    .line 301
    .line 302
    iget-object v5, v5, Lm11;->d:Landroid/util/SparseArray;

    .line 303
    .line 304
    iget v7, v1, Low1;->d:I

    .line 305
    .line 306
    invoke-virtual {v5, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lo11;->o:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lm11;

    .line 312
    .line 313
    iget-object v1, v1, Lm11;->e:Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-virtual {v1, v6, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljw1;->d()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljw1;->d()V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    move/from16 v18, v6

    .line 326
    .line 327
    move-object/from16 v19, v7

    .line 328
    .line 329
    move/from16 v20, v8

    .line 330
    .line 331
    move/from16 v23, v9

    .line 332
    .line 333
    move-wide/from16 v21, v11

    .line 334
    .line 335
    if-eqz v17, :cond_6

    .line 336
    .line 337
    iget-object v1, v3, Ljw1;->e:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, [B

    .line 340
    .line 341
    iget v5, v3, Ljw1;->f:I

    .line 342
    .line 343
    const/4 v7, 0x3

    .line 344
    invoke-static {v7, v5, v1}, Lv55;->w(II[B)Low1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v5, v0, Lo11;->o:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v5, Lm11;

    .line 351
    .line 352
    iget-object v5, v5, Lm11;->d:Landroid/util/SparseArray;

    .line 353
    .line 354
    iget v6, v1, Low1;->d:I

    .line 355
    .line 356
    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljw1;->d()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_6
    iget-boolean v1, v2, Ljw1;->d:Z

    .line 364
    .line 365
    if-eqz v1, :cond_7

    .line 366
    .line 367
    iget-object v1, v2, Ljw1;->e:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, [B

    .line 370
    .line 371
    iget v5, v2, Ljw1;->f:I

    .line 372
    .line 373
    new-instance v6, Lmt;

    .line 374
    .line 375
    const/4 v11, 0x4

    .line 376
    invoke-direct {v6, v11, v5, v1, v11}, Lmt;-><init>(II[BI)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lmt;->m()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v6}, Lmt;->m()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v6}, Lmt;->s()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Lmt;->h()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    new-instance v7, Lmw1;

    .line 395
    .line 396
    invoke-direct {v7, v1, v5, v6}, Lmw1;-><init>(IIZ)V

    .line 397
    .line 398
    .line 399
    iget-object v5, v0, Lo11;->o:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Lm11;

    .line 402
    .line 403
    iget-object v5, v5, Lm11;->e:Landroid/util/SparseArray;

    .line 404
    .line 405
    invoke-virtual {v5, v1, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljw1;->d()V

    .line 409
    .line 410
    .line 411
    :cond_7
    :goto_3
    invoke-virtual {v4, v10}, Ljw1;->b(I)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_8

    .line 416
    .line 417
    iget-object v1, v4, Ljw1;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, [B

    .line 420
    .line 421
    iget v5, v4, Ljw1;->f:I

    .line 422
    .line 423
    invoke-static {v5, v1}, Lv55;->C(I[B)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iget-object v5, v4, Ljw1;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, [B

    .line 430
    .line 431
    invoke-virtual {v15, v1, v5}, La83;->C(I[B)V

    .line 432
    .line 433
    .line 434
    const/4 v11, 0x4

    .line 435
    invoke-virtual {v15, v11}, La83;->E(I)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lo11;->j:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lwi2;

    .line 441
    .line 442
    iget-object v1, v1, Lwi2;->c:[Ll13;

    .line 443
    .line 444
    invoke-static {v13, v14, v15, v1}, Lh60;->c(JLa83;[Ll13;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    iget-object v1, v0, Lo11;->o:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lm11;

    .line 450
    .line 451
    iget-boolean v5, v0, Lo11;->g:Z

    .line 452
    .line 453
    iget-boolean v6, v0, Lo11;->i:Z

    .line 454
    .line 455
    iget v7, v1, Lm11;->i:I

    .line 456
    .line 457
    const/16 v8, 0x9

    .line 458
    .line 459
    if-eq v7, v8, :cond_10

    .line 460
    .line 461
    iget-boolean v7, v1, Lm11;->c:Z

    .line 462
    .line 463
    if-eqz v7, :cond_f

    .line 464
    .line 465
    iget-object v7, v1, Lm11;->n:Ll11;

    .line 466
    .line 467
    iget-object v8, v1, Lm11;->m:Ll11;

    .line 468
    .line 469
    iget-boolean v9, v7, Ll11;->a:Z

    .line 470
    .line 471
    if-nez v9, :cond_9

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :cond_9
    iget-boolean v9, v8, Ll11;->a:Z

    .line 476
    .line 477
    if-nez v9, :cond_a

    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :cond_a
    iget-object v9, v7, Ll11;->p:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v9, Low1;

    .line 484
    .line 485
    invoke-static {v9}, Ls60;->n(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v10, v8, Ll11;->p:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v10, Low1;

    .line 491
    .line 492
    invoke-static {v10}, Ls60;->n(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget v10, v10, Low1;->k:I

    .line 496
    .line 497
    iget v11, v7, Ll11;->e:I

    .line 498
    .line 499
    iget v12, v8, Ll11;->e:I

    .line 500
    .line 501
    if-ne v11, v12, :cond_10

    .line 502
    .line 503
    iget v11, v7, Ll11;->f:I

    .line 504
    .line 505
    iget v12, v8, Ll11;->f:I

    .line 506
    .line 507
    if-ne v11, v12, :cond_10

    .line 508
    .line 509
    iget-boolean v11, v7, Ll11;->g:Z

    .line 510
    .line 511
    iget-boolean v12, v8, Ll11;->g:Z

    .line 512
    .line 513
    if-ne v11, v12, :cond_10

    .line 514
    .line 515
    iget-boolean v11, v7, Ll11;->h:Z

    .line 516
    .line 517
    if-eqz v11, :cond_b

    .line 518
    .line 519
    iget-boolean v11, v8, Ll11;->h:Z

    .line 520
    .line 521
    if-eqz v11, :cond_b

    .line 522
    .line 523
    iget-boolean v11, v7, Ll11;->i:Z

    .line 524
    .line 525
    iget-boolean v12, v8, Ll11;->i:Z

    .line 526
    .line 527
    if-ne v11, v12, :cond_10

    .line 528
    .line 529
    :cond_b
    iget v11, v7, Ll11;->c:I

    .line 530
    .line 531
    iget v12, v8, Ll11;->c:I

    .line 532
    .line 533
    if-eq v11, v12, :cond_c

    .line 534
    .line 535
    if-eqz v11, :cond_10

    .line 536
    .line 537
    if-eqz v12, :cond_10

    .line 538
    .line 539
    :cond_c
    iget v9, v9, Low1;->k:I

    .line 540
    .line 541
    if-nez v9, :cond_d

    .line 542
    .line 543
    if-nez v10, :cond_d

    .line 544
    .line 545
    iget v11, v7, Ll11;->l:I

    .line 546
    .line 547
    iget v12, v8, Ll11;->l:I

    .line 548
    .line 549
    if-ne v11, v12, :cond_10

    .line 550
    .line 551
    iget v11, v7, Ll11;->m:I

    .line 552
    .line 553
    iget v12, v8, Ll11;->m:I

    .line 554
    .line 555
    if-ne v11, v12, :cond_10

    .line 556
    .line 557
    :cond_d
    const/4 v11, 0x1

    .line 558
    if-ne v9, v11, :cond_e

    .line 559
    .line 560
    if-ne v10, v11, :cond_e

    .line 561
    .line 562
    iget v9, v7, Ll11;->n:I

    .line 563
    .line 564
    iget v10, v8, Ll11;->n:I

    .line 565
    .line 566
    if-ne v9, v10, :cond_10

    .line 567
    .line 568
    iget v9, v7, Ll11;->o:I

    .line 569
    .line 570
    iget v10, v8, Ll11;->o:I

    .line 571
    .line 572
    if-ne v9, v10, :cond_10

    .line 573
    .line 574
    :cond_e
    iget-boolean v9, v7, Ll11;->j:Z

    .line 575
    .line 576
    iget-boolean v10, v8, Ll11;->j:Z

    .line 577
    .line 578
    if-ne v9, v10, :cond_10

    .line 579
    .line 580
    if-eqz v9, :cond_f

    .line 581
    .line 582
    iget v7, v7, Ll11;->k:I

    .line 583
    .line 584
    iget v8, v8, Ll11;->k:I

    .line 585
    .line 586
    if-eq v7, v8, :cond_f

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_f
    :goto_4
    move/from16 v16, v6

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_10
    :goto_5
    if-eqz v5, :cond_12

    .line 593
    .line 594
    iget-boolean v5, v1, Lm11;->o:Z

    .line 595
    .line 596
    if-eqz v5, :cond_12

    .line 597
    .line 598
    iget-wide v7, v1, Lm11;->j:J

    .line 599
    .line 600
    sub-long v11, v21, v7

    .line 601
    .line 602
    long-to-int v5, v11

    .line 603
    add-int v14, v16, v5

    .line 604
    .line 605
    iget-wide v10, v1, Lm11;->q:J

    .line 606
    .line 607
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    cmp-long v5, v10, v12

    .line 613
    .line 614
    if-nez v5, :cond_11

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_11
    iget-boolean v12, v1, Lm11;->r:Z

    .line 618
    .line 619
    move/from16 v16, v6

    .line 620
    .line 621
    iget-wide v5, v1, Lm11;->p:J

    .line 622
    .line 623
    sub-long/2addr v7, v5

    .line 624
    long-to-int v13, v7

    .line 625
    iget-object v9, v1, Lm11;->a:Ll13;

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    invoke-interface/range {v9 .. v15}, Ll13;->b(JIIILj13;)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_12
    :goto_6
    move/from16 v16, v6

    .line 633
    .line 634
    :goto_7
    iget-wide v5, v1, Lm11;->j:J

    .line 635
    .line 636
    iput-wide v5, v1, Lm11;->p:J

    .line 637
    .line 638
    iget-wide v5, v1, Lm11;->l:J

    .line 639
    .line 640
    iput-wide v5, v1, Lm11;->q:J

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    iput-boolean v5, v1, Lm11;->r:Z

    .line 644
    .line 645
    const/4 v5, 0x1

    .line 646
    iput-boolean v5, v1, Lm11;->o:Z

    .line 647
    .line 648
    :goto_8
    iget-boolean v5, v1, Lm11;->b:Z

    .line 649
    .line 650
    const/4 v6, 0x2

    .line 651
    if-eqz v5, :cond_15

    .line 652
    .line 653
    iget-object v5, v1, Lm11;->n:Ll11;

    .line 654
    .line 655
    iget-boolean v7, v5, Ll11;->b:Z

    .line 656
    .line 657
    if-eqz v7, :cond_14

    .line 658
    .line 659
    iget v5, v5, Ll11;->d:I

    .line 660
    .line 661
    const/4 v7, 0x7

    .line 662
    if-eq v5, v7, :cond_13

    .line 663
    .line 664
    if-ne v5, v6, :cond_14

    .line 665
    .line 666
    :cond_13
    const/4 v5, 0x1

    .line 667
    goto :goto_9

    .line 668
    :cond_14
    const/4 v5, 0x0

    .line 669
    :goto_9
    move/from16 v16, v5

    .line 670
    .line 671
    :cond_15
    iget-boolean v5, v1, Lm11;->r:Z

    .line 672
    .line 673
    iget v7, v1, Lm11;->i:I

    .line 674
    .line 675
    const/4 v8, 0x5

    .line 676
    if-eq v7, v8, :cond_17

    .line 677
    .line 678
    if-eqz v16, :cond_16

    .line 679
    .line 680
    const/4 v11, 0x1

    .line 681
    if-ne v7, v11, :cond_16

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_16
    const/4 v7, 0x0

    .line 685
    goto :goto_b

    .line 686
    :cond_17
    :goto_a
    const/4 v7, 0x1

    .line 687
    :goto_b
    or-int/2addr v5, v7

    .line 688
    iput-boolean v5, v1, Lm11;->r:Z

    .line 689
    .line 690
    if-eqz v5, :cond_18

    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    iput-boolean v5, v0, Lo11;->i:Z

    .line 694
    .line 695
    :cond_18
    iget-wide v9, v0, Lo11;->h:J

    .line 696
    .line 697
    iget-boolean v1, v0, Lo11;->g:Z

    .line 698
    .line 699
    if-eqz v1, :cond_19

    .line 700
    .line 701
    iget-object v1, v0, Lo11;->o:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lm11;

    .line 704
    .line 705
    iget-boolean v1, v1, Lm11;->c:Z

    .line 706
    .line 707
    if-eqz v1, :cond_1a

    .line 708
    .line 709
    :cond_19
    move/from16 v1, v23

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_1a
    move/from16 v1, v23

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :goto_c
    invoke-virtual {v3, v1}, Ljw1;->e(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v1}, Ljw1;->e(I)V

    .line 719
    .line 720
    .line 721
    :goto_d
    invoke-virtual {v4, v1}, Ljw1;->e(I)V

    .line 722
    .line 723
    .line 724
    iget-object v5, v0, Lo11;->o:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v5, Lm11;

    .line 727
    .line 728
    iput v1, v5, Lm11;->i:I

    .line 729
    .line 730
    iput-wide v9, v5, Lm11;->l:J

    .line 731
    .line 732
    move-wide/from16 v11, v21

    .line 733
    .line 734
    iput-wide v11, v5, Lm11;->j:J

    .line 735
    .line 736
    iget-boolean v7, v5, Lm11;->b:Z

    .line 737
    .line 738
    const/4 v11, 0x1

    .line 739
    if-eqz v7, :cond_1b

    .line 740
    .line 741
    if-eq v1, v11, :cond_1c

    .line 742
    .line 743
    :cond_1b
    iget-boolean v7, v5, Lm11;->c:Z

    .line 744
    .line 745
    if-eqz v7, :cond_1d

    .line 746
    .line 747
    if-eq v1, v8, :cond_1c

    .line 748
    .line 749
    if-eq v1, v11, :cond_1c

    .line 750
    .line 751
    if-ne v1, v6, :cond_1d

    .line 752
    .line 753
    :cond_1c
    iget-object v1, v5, Lm11;->m:Ll11;

    .line 754
    .line 755
    iget-object v6, v5, Lm11;->n:Ll11;

    .line 756
    .line 757
    iput-object v6, v5, Lm11;->m:Ll11;

    .line 758
    .line 759
    iput-object v1, v5, Lm11;->n:Ll11;

    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    iput-boolean v6, v1, Ll11;->b:Z

    .line 763
    .line 764
    iput-boolean v6, v1, Ll11;->a:Z

    .line 765
    .line 766
    iput v6, v5, Lm11;->h:I

    .line 767
    .line 768
    const/4 v11, 0x1

    .line 769
    iput-boolean v11, v5, Lm11;->k:Z

    .line 770
    .line 771
    :cond_1d
    move/from16 v6, v18

    .line 772
    .line 773
    move-object/from16 v7, v19

    .line 774
    .line 775
    move/from16 v5, v20

    .line 776
    .line 777
    goto/16 :goto_0
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    iget v0, p0, Lo11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lo11;->h:J

    .line 7
    .line 8
    iget-boolean p2, p0, Lo11;->i:Z

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    or-int/2addr p1, p2

    .line 18
    iput-boolean p1, p0, Lo11;->i:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, p2, v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-wide p2, p0, Lo11;->h:J

    .line 31
    .line 32
    :cond_1
    iget-boolean p2, p0, Lo11;->i:Z

    .line 33
    .line 34
    and-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_1
    or-int/2addr p1, p2

    .line 42
    iput-boolean p1, p0, Lo11;->i:Z

    .line 43
    .line 44
    return-void

    .line 45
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
    .locals 10

    .line 1
    iget-object v0, p0, Lo11;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm13;

    .line 4
    .line 5
    invoke-static {v0}, Ls80;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lp73;->a:I

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lo11;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ln11;

    .line 15
    .line 16
    iget-wide v0, p0, Lo11;->d:J

    .line 17
    .line 18
    invoke-virtual {p1}, Ln11;->a()V

    .line 19
    .line 20
    .line 21
    iput-wide v0, p1, Ln11;->j:J

    .line 22
    .line 23
    iget-wide v3, p1, Ln11;->q:J

    .line 24
    .line 25
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long p0, v3, v5

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v5, p1, Ln11;->r:Z

    .line 37
    .line 38
    iget-wide v8, p1, Ln11;->p:J

    .line 39
    .line 40
    sub-long/2addr v0, v8

    .line 41
    long-to-int v6, v0

    .line 42
    iget-object v2, p1, Ln11;->a:Lm13;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-interface/range {v2 .. v8}, Lm13;->a(JIIILk13;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-boolean v7, p1, Ln11;->o:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public k(Lhp0;Ln33;)V
    .locals 4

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
    iput-object v0, p0, Lo11;->f:Ljava/lang/String;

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
    iput-object v0, p0, Lo11;->n:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Ln11;

    .line 26
    .line 27
    iget-boolean v2, p0, Lo11;->b:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lo11;->c:Z

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Ln11;-><init>(Lm13;ZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lo11;->o:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lo11;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lxi2;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lxi2;->b(Lhp0;Ln33;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public l(Lgp0;Ln33;)V
    .locals 4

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
    iput-object v0, p0, Lo11;->f:Ljava/lang/String;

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
    iput-object v0, p0, Lo11;->n:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lm11;

    .line 26
    .line 27
    iget-boolean v2, p0, Lo11;->b:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lo11;->c:Z

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lm11;-><init>(Ll13;ZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lo11;->o:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lo11;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lwi2;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lwi2;->b(Lgp0;Ln33;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
