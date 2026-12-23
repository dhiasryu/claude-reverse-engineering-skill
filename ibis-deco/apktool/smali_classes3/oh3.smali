.class public final synthetic Loh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lya;


# direct methods
.method public synthetic constructor <init>(Lya;I)V
    .locals 0

    .line 1
    iput p2, p0, Loh3;->a:I

    iput-object p1, p0, Loh3;->b:Lya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object p0, p0, Loh3;->b:Lya;

    .line 2
    .line 3
    iget-object v0, p0, Lya;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldi3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldi3;->d()Ldg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, v0, Ldg;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ldg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu12;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lya;->n(Lu12;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v0, Ldg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0xce

    .line 32
    .line 33
    const/16 v2, 0x16

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne v0, v1, :cond_8

    .line 40
    .line 41
    iget-object v0, p0, Lya;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldi3;

    .line 44
    .line 45
    const-string v1, "Content-Range"

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v0, v0, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-object v0, v6

    .line 58
    :goto_0
    sget-object v1, Lek3;->a:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-static {v0, v1, v5}, Lek3;->a(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-gez v7, :cond_1

    .line 65
    .line 66
    new-instance v0, Lu12;

    .line 67
    .line 68
    sget-object v1, Ldq3;->o2:Ldq3;

    .line 69
    .line 70
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v0, v1, v4}, Lek3;->a(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-gez v1, :cond_2

    .line 79
    .line 80
    new-instance v0, Lu12;

    .line 81
    .line 82
    sget-object v1, Ldq3;->p2:Ldq3;

    .line 83
    .line 84
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget-object v4, Lek3;->b:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    invoke-static {v0, v4, v5}, Lek3;->a(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-gez v0, :cond_3

    .line 95
    .line 96
    new-instance v0, Lu12;

    .line 97
    .line 98
    sget-object v1, Ldq3;->q2:Ldq3;

    .line 99
    .line 100
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, v0}, Lya;->n(Lu12;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    iget-object v4, p0, Lya;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lao3;

    .line 111
    .line 112
    iget-object v8, v4, Lao3;->f:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v8

    .line 115
    :try_start_1
    iget v9, v4, Lao3;->i:I

    .line 116
    .line 117
    if-ge v9, v7, :cond_4

    .line 118
    .line 119
    new-instance v9, Lu12;

    .line 120
    .line 121
    sget-object v10, Ldq3;->K2:Ldq3;

    .line 122
    .line 123
    invoke-direct {v9, v2, v10, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v6, v9

    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lao3;->b(Lu12;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object v2, v4, Lao3;->b:Lgq3;

    .line 138
    .line 139
    invoke-virtual {v2, v7, v4}, Lgq3;->a(ILao3;)Ldg;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-boolean v6, v2, Ldg;->c:Z

    .line 144
    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    iget-object v0, v2, Ldg;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lu12;

    .line 150
    .line 151
    invoke-virtual {v4, v0}, Lao3;->c(Lu12;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    iget-object v6, v4, Lao3;->f:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v6

    .line 158
    :try_start_2
    iget-object v2, v2, Ldg;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lln3;

    .line 161
    .line 162
    iput-object v2, v4, Lao3;->h:Lln3;

    .line 163
    .line 164
    add-int/2addr v1, v5

    .line 165
    if-ne v1, v0, :cond_7

    .line 166
    .line 167
    move v3, v5

    .line 168
    :cond_7
    iput-boolean v3, v4, Lao3;->j:Z

    .line 169
    .line 170
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    :goto_3
    iget-object v0, p0, Lya;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroid/os/Handler;

    .line 174
    .line 175
    new-instance v1, Loh3;

    .line 176
    .line 177
    invoke-direct {v1, p0, v5}, Loh3;-><init>(Lya;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    throw p0

    .line 187
    :goto_4
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    throw p0

    .line 189
    :cond_8
    const/16 v1, 0x1a0

    .line 190
    .line 191
    if-ne v0, v1, :cond_b

    .line 192
    .line 193
    iget-object v0, p0, Lya;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ldi3;

    .line 196
    .line 197
    const-string v1, "Content-Range"

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :try_start_5
    iget-object v0, v0, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 208
    goto :goto_5

    .line 209
    :catchall_3
    move-object v0, v6

    .line 210
    :goto_5
    sget-object v1, Lek3;->b:Ljava/util/regex/Pattern;

    .line 211
    .line 212
    invoke-static {v0, v1, v5}, Lek3;->a(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-gez v0, :cond_9

    .line 217
    .line 218
    new-instance v0, Lu12;

    .line 219
    .line 220
    sget-object v1, Ldq3;->n2:Ldq3;

    .line 221
    .line 222
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lya;->n(Lu12;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    iget-object v1, p0, Lya;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lao3;

    .line 232
    .line 233
    iget-object v7, v1, Lao3;->f:Ljava/lang/Object;

    .line 234
    .line 235
    monitor-enter v7

    .line 236
    :try_start_6
    iget v3, v1, Lao3;->i:I

    .line 237
    .line 238
    if-ne v3, v0, :cond_a

    .line 239
    .line 240
    iput-boolean v5, v1, Lao3;->j:Z

    .line 241
    .line 242
    monitor-exit v7

    .line 243
    goto :goto_6

    .line 244
    :catchall_4
    move-exception p0

    .line 245
    goto :goto_8

    .line 246
    :cond_a
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 247
    new-instance v0, Lu12;

    .line 248
    .line 249
    sget-object v3, Ldq3;->M2:Ldq3;

    .line 250
    .line 251
    invoke-direct {v0, v2, v3, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lao3;->c(Lu12;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    iget-object v0, p0, Lya;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lao3;

    .line 260
    .line 261
    invoke-virtual {v0}, Lao3;->a()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lya;->w()V

    .line 265
    .line 266
    .line 267
    :goto_7
    return-void

    .line 268
    :goto_8
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 269
    throw p0

    .line 270
    :cond_b
    div-int/lit8 v0, v0, 0x64

    .line 271
    .line 272
    if-ne v0, v4, :cond_d

    .line 273
    .line 274
    iget-object v0, p0, Lya;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lao3;

    .line 277
    .line 278
    iget-object v1, v0, Lao3;->b:Lgq3;

    .line 279
    .line 280
    invoke-virtual {v1, v3, v0}, Lgq3;->a(ILao3;)Ldg;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-boolean v2, v1, Ldg;->c:Z

    .line 285
    .line 286
    if-nez v2, :cond_c

    .line 287
    .line 288
    iget-object v1, v1, Ldg;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lu12;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lao3;->c(Lu12;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_c
    iget-object v3, v0, Lao3;->f:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v3

    .line 299
    :try_start_8
    iget-object v1, v1, Ldg;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lln3;

    .line 302
    .line 303
    iput-object v1, v0, Lao3;->h:Lln3;

    .line 304
    .line 305
    iput-boolean v5, v0, Lao3;->j:Z

    .line 306
    .line 307
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 308
    :goto_9
    iget-object v0, p0, Lya;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Landroid/os/Handler;

    .line 311
    .line 312
    new-instance v1, Loh3;

    .line 313
    .line 314
    invoke-direct {v1, p0, v5}, Loh3;-><init>(Lya;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :catchall_5
    move-exception p0

    .line 322
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 323
    throw p0

    .line 324
    :cond_d
    const/4 v1, 0x3

    .line 325
    if-ne v0, v1, :cond_e

    .line 326
    .line 327
    new-instance v0, Lu12;

    .line 328
    .line 329
    sget-object v1, Ldq3;->r2:Ldq3;

    .line 330
    .line 331
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    const/4 v1, 0x4

    .line 336
    if-ne v0, v1, :cond_f

    .line 337
    .line 338
    new-instance v0, Lu12;

    .line 339
    .line 340
    sget-object v1, Ldq3;->s2:Ldq3;

    .line 341
    .line 342
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_f
    const/4 v1, 0x5

    .line 347
    if-ne v0, v1, :cond_10

    .line 348
    .line 349
    new-instance v0, Lu12;

    .line 350
    .line 351
    sget-object v1, Ldq3;->t2:Ldq3;

    .line 352
    .line 353
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_10
    new-instance v0, Lu12;

    .line 358
    .line 359
    sget-object v1, Ldq3;->u2:Ldq3;

    .line 360
    .line 361
    invoke-direct {v0, v2, v1, v6, v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_a
    invoke-virtual {p0, v0}, Lya;->n(Lu12;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Loh3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Loh3;->b:Lya;

    .line 8
    .line 9
    iget-object v0, p0, Lya;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lao3;

    .line 12
    .line 13
    iget-object v2, v0, Lao3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iput-object v1, v0, Lao3;->g:Lya;

    .line 17
    .line 18
    iget-object v3, v0, Lao3;->h:Lln3;

    .line 19
    .line 20
    iput-object v1, v0, Lao3;->h:Lln3;

    .line 21
    .line 22
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lln3;->d:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lgb3;

    .line 28
    .line 29
    const/16 v4, 0x9

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lgb3;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lao3;->d()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lya;->w()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :pswitch_0
    iget-object p0, p0, Loh3;->b:Lya;

    .line 49
    .line 50
    const/16 v0, 0x2000

    .line 51
    .line 52
    new-array v4, v0, [B

    .line 53
    .line 54
    iget-object v0, p0, Lya;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ldi3;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ldi3;->a([B)Ldg;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v2, v0, Ldg;->c:Z

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Ldg;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lu12;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lya;->n(Lu12;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, v0, Ldg;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v0, p0, Lya;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lao3;

    .line 85
    .line 86
    if-gez v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lao3;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lya;->w()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v2, v0, Lao3;->f:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v2

    .line 98
    :try_start_2
    iget-object v3, v0, Lao3;->h:Lln3;

    .line 99
    .line 100
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    new-instance v2, Lu12;

    .line 104
    .line 105
    sget-object v3, Ldq3;->L2:Ldq3;

    .line 106
    .line 107
    const/16 v4, 0x16

    .line 108
    .line 109
    invoke-direct {v2, v4, v3, v1, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lao3;->b(Lu12;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, v3, Lln3;->d:Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v2, Lyb;

    .line 119
    .line 120
    const/4 v6, 0x6

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-direct/range {v2 .. v7}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, p0, Lya;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v1, Loh3;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {v1, p0, v2}, Loh3;-><init>(Lya;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    throw p0

    .line 146
    :pswitch_1
    invoke-direct {p0}, Loh3;->a()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
