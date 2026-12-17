.class public abstract Lnrh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lnrh;

.field public final B:Ljava/util/UUID;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public F:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lwsh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrh;->E:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lnrh;->A:Lnrh;

    .line 8
    .line 9
    iput-object p2, p0, Lnrh;->B:Ljava/util/UUID;

    .line 10
    .line 11
    iput-object p3, p0, Lnrh;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lnrh;->F:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public c()Lqsh;
    .locals 0

    .line 1
    sget-object p0, Lpsh;->e:Lqsh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    invoke-static {}, Ldsh;->c()Lwsh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lwsh;->b:Lnrh;

    .line 6
    .line 7
    iget-object v2, p0, Lnrh;->E:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lnrh;->A:Lnrh;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ldsh;->b(Lwsh;Lnrh;)Lnrh;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lnrh;->F:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, v1, Lnrh;->E:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lj3c;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v1, v1, 0x4f

    .line 35
    .line 36
    add-int/2addr v1, v3

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Tried to end span "

    .line 45
    .line 46
    const-string v4, ", but that span is not the current span. The current span is "

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v4, p0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2e

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance p0, Lj3c;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x65

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Tried to end ["

    .line 78
    .line 79
    const-string v3, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 80
    .line 81
    invoke-static {v1, v0, v2, v3}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    sget-object v0, Ldsh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    move v2, v0

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    iget-object v4, v1, Lnrh;->E:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    add-int/2addr v3, v4

    .line 19
    iget-object v1, v1, Lnrh;->A:Lnrh;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0xfa

    .line 27
    .line 28
    const-string v4, " -> "

    .line 29
    .line 30
    if-le v2, v1, :cond_1d

    .line 31
    .line 32
    add-int/lit8 v1, v2, -0x1

    .line 33
    .line 34
    new-array v5, v2, [Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v6, p0

    .line 37
    .line 38
    :goto_1
    if-ltz v1, :cond_2

    .line 39
    .line 40
    iget-object v7, v6, Lnrh;->E:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v7, v5, v1

    .line 43
    .line 44
    iget-object v6, v6, Lnrh;->A:Lnrh;

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lq65;->a()Lin4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    if-eq v2, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v7, v2}, Ls65;->k([Ljava/lang/Object;I)Ls65;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    aget-object v7, v5, v0

    .line 70
    .line 71
    new-instance v8, Lg1a;

    .line 72
    .line 73
    invoke-direct {v8, v7}, Lg1a;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object v7, Ltk8;->K:Ltk8;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v7}, Lc65;->i()Lb3c;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move v8, v0

    .line 85
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    add-int/lit8 v10, v8, 0x1

    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v1, v9, v8}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 102
    .line 103
    .line 104
    move v8, v10

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {v1, v6}, Lin4;->i(Z)Lrk8;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v7, v1, Lrk8;->G:I

    .line 111
    .line 112
    shr-int/lit8 v8, v2, 0x2

    .line 113
    .line 114
    if-gt v7, v8, :cond_18

    .line 115
    .line 116
    add-int/lit8 v10, v2, 0x1

    .line 117
    .line 118
    new-array v11, v10, [I

    .line 119
    .line 120
    move v12, v0

    .line 121
    :goto_4
    if-ge v12, v2, :cond_6

    .line 122
    .line 123
    aget-object v13, v5, v12

    .line 124
    .line 125
    invoke-virtual {v1, v13}, Lrk8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    aput v13, v11, v12

    .line 136
    .line 137
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    aput v7, v11, v2

    .line 141
    .line 142
    new-instance v1, Lwk0;

    .line 143
    .line 144
    invoke-direct {v1, v11}, Lwk0;-><init>([I)V

    .line 145
    .line 146
    .line 147
    move v7, v0

    .line 148
    :goto_5
    const/4 v12, -0x1

    .line 149
    if-ge v7, v10, :cond_f

    .line 150
    .line 151
    iget v13, v1, Lwk0;->f:I

    .line 152
    .line 153
    add-int/2addr v13, v6

    .line 154
    iput v13, v1, Lwk0;->f:I

    .line 155
    .line 156
    aget v13, v11, v7

    .line 157
    .line 158
    :goto_6
    const/4 v14, 0x0

    .line 159
    :goto_7
    iget v15, v1, Lwk0;->f:I

    .line 160
    .line 161
    if-lez v15, :cond_e

    .line 162
    .line 163
    iget v15, v1, Lwk0;->c:I

    .line 164
    .line 165
    iget-object v9, v1, Lwk0;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v9, Ltsh;

    .line 168
    .line 169
    move/from16 v16, v6

    .line 170
    .line 171
    const/high16 v6, 0x40000000    # 2.0f

    .line 172
    .line 173
    if-nez v15, :cond_a

    .line 174
    .line 175
    iget-object v9, v9, Ltsh;->d:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_8

    .line 186
    .line 187
    new-instance v9, Ltsh;

    .line 188
    .line 189
    invoke-direct {v9, v7, v6}, Ltsh;-><init>(II)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v1, Lwk0;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Ltsh;

    .line 195
    .line 196
    iget-object v6, v6, Ltsh;->d:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v6, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    if-eqz v14, :cond_7

    .line 202
    .line 203
    iget-object v6, v1, Lwk0;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Ltsh;

    .line 206
    .line 207
    iput-object v6, v14, Ltsh;->c:Ltsh;

    .line 208
    .line 209
    :cond_7
    iget v6, v1, Lwk0;->f:I

    .line 210
    .line 211
    add-int/2addr v6, v12

    .line 212
    iput v6, v1, Lwk0;->f:I

    .line 213
    .line 214
    invoke-virtual {v1}, Lwk0;->d()V

    .line 215
    .line 216
    .line 217
    move/from16 v6, v16

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    if-eqz v14, :cond_9

    .line 221
    .line 222
    iget-object v6, v1, Lwk0;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Ltsh;

    .line 225
    .line 226
    iput-object v6, v14, Ltsh;->c:Ltsh;

    .line 227
    .line 228
    :cond_9
    iput v7, v1, Lwk0;->b:I

    .line 229
    .line 230
    iget v6, v1, Lwk0;->c:I

    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    iput v6, v1, Lwk0;->c:I

    .line 235
    .line 236
    invoke-virtual {v1}, Lwk0;->c()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_a
    iget-object v9, v9, Ltsh;->d:Ljava/util/HashMap;

    .line 242
    .line 243
    iget v15, v1, Lwk0;->b:I

    .line 244
    .line 245
    aget v15, v11, v15

    .line 246
    .line 247
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ltsh;

    .line 256
    .line 257
    iget v9, v9, Ltsh;->a:I

    .line 258
    .line 259
    iget v15, v1, Lwk0;->c:I

    .line 260
    .line 261
    add-int/2addr v9, v15

    .line 262
    aget v9, v11, v9

    .line 263
    .line 264
    if-ne v9, v13, :cond_c

    .line 265
    .line 266
    if-eqz v14, :cond_b

    .line 267
    .line 268
    iget-object v6, v1, Lwk0;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, Ltsh;

    .line 271
    .line 272
    iput-object v6, v14, Ltsh;->c:Ltsh;

    .line 273
    .line 274
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 275
    .line 276
    iput v15, v1, Lwk0;->c:I

    .line 277
    .line 278
    invoke-virtual {v1}, Lwk0;->c()V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    iget-object v9, v1, Lwk0;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v9, Ltsh;

    .line 285
    .line 286
    iget-object v9, v9, Ltsh;->d:Ljava/util/HashMap;

    .line 287
    .line 288
    iget v15, v1, Lwk0;->b:I

    .line 289
    .line 290
    aget v15, v11, v15

    .line 291
    .line 292
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Ltsh;

    .line 301
    .line 302
    new-instance v15, Ltsh;

    .line 303
    .line 304
    iget v0, v9, Ltsh;->a:I

    .line 305
    .line 306
    move/from16 v17, v12

    .line 307
    .line 308
    iget v12, v1, Lwk0;->c:I

    .line 309
    .line 310
    add-int/2addr v12, v0

    .line 311
    add-int/lit8 v12, v12, -0x1

    .line 312
    .line 313
    invoke-direct {v15, v0, v12}, Ltsh;-><init>(II)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lwk0;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ltsh;

    .line 319
    .line 320
    iget-object v0, v0, Ltsh;->d:Ljava/util/HashMap;

    .line 321
    .line 322
    iget v12, v1, Lwk0;->b:I

    .line 323
    .line 324
    aget v12, v11, v12

    .line 325
    .line 326
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v0, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget v0, v15, Ltsh;->b:I

    .line 334
    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    aget v12, v11, v0

    .line 338
    .line 339
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    iget-object v6, v15, Ltsh;->d:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iput v0, v9, Ltsh;->a:I

    .line 349
    .line 350
    if-eqz v14, :cond_d

    .line 351
    .line 352
    iput-object v15, v14, Ltsh;->c:Ltsh;

    .line 353
    .line 354
    :cond_d
    new-instance v0, Ltsh;

    .line 355
    .line 356
    const/high16 v9, 0x40000000    # 2.0f

    .line 357
    .line 358
    invoke-direct {v0, v7, v9}, Ltsh;-><init>(II)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget v0, v1, Lwk0;->f:I

    .line 369
    .line 370
    add-int/lit8 v0, v0, -0x1

    .line 371
    .line 372
    iput v0, v1, Lwk0;->f:I

    .line 373
    .line 374
    invoke-virtual {v1}, Lwk0;->d()V

    .line 375
    .line 376
    .line 377
    move-object v14, v15

    .line 378
    move/from16 v6, v16

    .line 379
    .line 380
    move/from16 v12, v17

    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_e
    move/from16 v16, v6

    .line 385
    .line 386
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    move/from16 v6, v16

    .line 389
    .line 390
    goto/16 :goto_5

    .line 391
    .line 392
    :cond_f
    move/from16 v16, v6

    .line 393
    .line 394
    move/from16 v17, v12

    .line 395
    .line 396
    new-instance v0, Ljava/util/ArrayDeque;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v6, Lrsh;

    .line 402
    .line 403
    iget-object v7, v1, Lwk0;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v7, Ltsh;

    .line 406
    .line 407
    move/from16 v9, v17

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-direct {v6, v7, v10, v9, v9}, Lrsh;-><init>(Ltsh;III)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-nez v9, :cond_15

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Lrsh;

    .line 427
    .line 428
    iget-object v10, v9, Lrsh;->d:Ltsh;

    .line 429
    .line 430
    iget-object v10, v10, Ltsh;->d:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-eqz v12, :cond_14

    .line 445
    .line 446
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    check-cast v12, Ltsh;

    .line 451
    .line 452
    iget v13, v9, Lrsh;->b:I

    .line 453
    .line 454
    iget v14, v9, Lrsh;->c:I

    .line 455
    .line 456
    iget v15, v12, Ltsh;->a:I

    .line 457
    .line 458
    move-object/from16 v17, v7

    .line 459
    .line 460
    iget v7, v12, Ltsh;->b:I

    .line 461
    .line 462
    invoke-virtual {v1, v13, v14, v15, v7}, Lwk0;->h(IIII)Z

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    if-nez v15, :cond_12

    .line 467
    .line 468
    iget-object v15, v12, Ltsh;->d:Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-eqz v15, :cond_10

    .line 475
    .line 476
    iget v15, v12, Ltsh;->a:I

    .line 477
    .line 478
    add-int v18, v15, v14

    .line 479
    .line 480
    move-object/from16 v19, v10

    .line 481
    .line 482
    sub-int v10, v18, v13

    .line 483
    .line 484
    invoke-virtual {v1, v13, v14, v15, v10}, Lwk0;->h(IIII)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_11

    .line 489
    .line 490
    :goto_b
    move/from16 v15, v16

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_10
    move-object/from16 v19, v10

    .line 494
    .line 495
    :cond_11
    new-instance v10, Lrsh;

    .line 496
    .line 497
    iget v13, v12, Ltsh;->a:I

    .line 498
    .line 499
    move/from16 v15, v16

    .line 500
    .line 501
    invoke-direct {v10, v12, v15, v13, v7}, Lrsh;-><init>(Ltsh;III)V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_12
    move-object/from16 v19, v10

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :goto_c
    new-instance v10, Lrsh;

    .line 509
    .line 510
    iget v7, v9, Lrsh;->a:I

    .line 511
    .line 512
    add-int/2addr v7, v15

    .line 513
    invoke-direct {v10, v12, v7, v13, v14}, Lrsh;-><init>(Ltsh;III)V

    .line 514
    .line 515
    .line 516
    :goto_d
    iget v7, v6, Lrsh;->a:I

    .line 517
    .line 518
    iget v12, v10, Lrsh;->a:I

    .line 519
    .line 520
    if-ge v7, v12, :cond_13

    .line 521
    .line 522
    move-object v6, v10

    .line 523
    :cond_13
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v7, v17

    .line 527
    .line 528
    move-object/from16 v10, v19

    .line 529
    .line 530
    const/16 v16, 0x1

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_14
    const/16 v16, 0x1

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_15
    iget v0, v6, Lrsh;->c:I

    .line 537
    .line 538
    const/16 v16, 0x1

    .line 539
    .line 540
    add-int/lit8 v0, v0, 0x1

    .line 541
    .line 542
    array-length v1, v11

    .line 543
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const/4 v10, 0x0

    .line 548
    :cond_16
    iget v1, v6, Lrsh;->b:I

    .line 549
    .line 550
    sub-int v9, v0, v1

    .line 551
    .line 552
    rem-int v12, v10, v9

    .line 553
    .line 554
    add-int/2addr v12, v1

    .line 555
    aget v12, v11, v12

    .line 556
    .line 557
    iget-object v7, v7, Ltsh;->d:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Ltsh;

    .line 568
    .line 569
    if-eqz v7, :cond_17

    .line 570
    .line 571
    iget v12, v7, Ltsh;->a:I

    .line 572
    .line 573
    :goto_e
    iget v13, v7, Ltsh;->b:I

    .line 574
    .line 575
    const/16 v16, 0x1

    .line 576
    .line 577
    add-int/lit8 v13, v13, 0x1

    .line 578
    .line 579
    if-ge v12, v13, :cond_16

    .line 580
    .line 581
    array-length v13, v11

    .line 582
    if-ge v12, v13, :cond_16

    .line 583
    .line 584
    rem-int v13, v10, v9

    .line 585
    .line 586
    add-int/2addr v13, v1

    .line 587
    aget v13, v11, v13

    .line 588
    .line 589
    aget v14, v11, v12

    .line 590
    .line 591
    if-ne v13, v14, :cond_17

    .line 592
    .line 593
    add-int/lit8 v10, v10, 0x1

    .line 594
    .line 595
    add-int/lit8 v12, v12, 0x1

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_17
    new-instance v6, Ldh0;

    .line 599
    .line 600
    div-int/2addr v10, v9

    .line 601
    invoke-direct {v6, v1, v0, v10}, Ldh0;-><init>(III)V

    .line 602
    .line 603
    .line 604
    mul-int/2addr v9, v10

    .line 605
    if-ge v9, v8, :cond_19

    .line 606
    .line 607
    :cond_18
    const/4 v9, 0x0

    .line 608
    goto :goto_f

    .line 609
    :cond_19
    move-object v9, v6

    .line 610
    :goto_f
    const-string v0, ""

    .line 611
    .line 612
    if-eqz v9, :cond_1c

    .line 613
    .line 614
    iget v1, v9, Ldh0;->a:I

    .line 615
    .line 616
    if-lez v1, :cond_1a

    .line 617
    .line 618
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    goto :goto_10

    .line 635
    :cond_1a
    move-object v6, v0

    .line 636
    :goto_10
    iget v7, v9, Ldh0;->b:I

    .line 637
    .line 638
    iget v8, v9, Ldh0;->c:I

    .line 639
    .line 640
    sub-int v9, v7, v1

    .line 641
    .line 642
    mul-int/2addr v9, v8

    .line 643
    add-int/2addr v9, v1

    .line 644
    if-ge v9, v2, :cond_1b

    .line 645
    .line 646
    invoke-static {v5, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :cond_1b
    invoke-static {v5, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 671
    .line 672
    new-instance v2, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const-string v5, "{"

    .line 678
    .line 679
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v1, "}x"

    .line 686
    .line 687
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_1d

    .line 705
    .line 706
    return-object v0

    .line 707
    :cond_1d
    new-array v0, v3, [C

    .line 708
    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    :cond_1e
    :goto_11
    if-eqz v1, :cond_1f

    .line 712
    .line 713
    iget-object v2, v1, Lnrh;->E:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    sub-int/2addr v3, v5

    .line 720
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    const/4 v10, 0x0

    .line 725
    invoke-virtual {v2, v10, v5, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v1, Lnrh;->A:Lnrh;

    .line 729
    .line 730
    if-eqz v1, :cond_1e

    .line 731
    .line 732
    add-int/lit8 v3, v3, -0x4

    .line 733
    .line 734
    const/4 v2, 0x4

    .line 735
    invoke-virtual {v4, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 736
    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_1f
    new-instance v1, Ljava/lang/String;

    .line 740
    .line 741
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 742
    .line 743
    .line 744
    return-object v1
.end method
