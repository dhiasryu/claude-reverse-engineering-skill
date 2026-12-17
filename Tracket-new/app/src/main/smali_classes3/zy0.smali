.class public final Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lzy0;

.field public static final c:Lzy0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzy0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzy0;->b:Lzy0;

    .line 8
    .line 9
    new-instance v0, Lzy0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lzy0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzy0;->c:Lzy0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzy0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Luq8;Llk3;Lki8;)Lep8;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Llk3;->c()Lbi8;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lbi8;->c:La39;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Luq8;->E:I

    .line 13
    .line 14
    iget-object v3, p0, Luq8;->A:Lep8;

    .line 15
    .line 16
    iget-object v4, v3, Lep8;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_b

    .line 25
    .line 26
    if-eq v2, v7, :cond_b

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_a

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_8

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_6

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_4

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, Lki8;->q:Z

    .line 54
    .line 55
    if-eqz p2, :cond_e

    .line 56
    .line 57
    iget-object p2, v3, Lep8;->d:Lhp8;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    instance-of p2, p2, Lnja;

    .line 62
    .line 63
    if-nez p2, :cond_e

    .line 64
    .line 65
    :cond_2
    iget-object p2, p0, Luq8;->L:Luq8;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget p2, p2, Luq8;->E:I

    .line 70
    .line 71
    if-eq p2, p1, :cond_e

    .line 72
    .line 73
    :cond_3
    invoke-static {p0, v5}, Lzy0;->e(Luq8;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-gtz p1, :cond_e

    .line 78
    .line 79
    iget-object p0, p0, Luq8;->A:Lep8;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, La39;->b:Ljava/net/Proxy;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 92
    .line 93
    if-ne p0, p1, :cond_5

    .line 94
    .line 95
    iget-object p0, p2, Lki8;->o:Lh59;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 102
    .line 103
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_6
    iget-object p2, p0, Luq8;->L:Luq8;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget p2, p2, Luq8;->E:I

    .line 114
    .line 115
    if-eq p2, p1, :cond_e

    .line 116
    .line 117
    :cond_7
    const p1, 0x7fffffff

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Lzy0;->e(Luq8;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_e

    .line 125
    .line 126
    iget-object p0, p0, Luq8;->A:Lep8;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_8
    iget-object p2, v3, Lep8;->d:Lhp8;

    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    instance-of p2, p2, Lnja;

    .line 134
    .line 135
    if-nez p2, :cond_e

    .line 136
    .line 137
    :cond_9
    if-eqz p1, :cond_e

    .line 138
    .line 139
    iget-object p2, p1, Llk3;->E:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lok3;

    .line 142
    .line 143
    invoke-interface {p2}, Lok3;->e()Loi8;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p2, p2, Loi8;->i:Lf8;

    .line 148
    .line 149
    iget-object p2, p2, Lf8;->h:Lp15;

    .line 150
    .line 151
    iget-object p2, p2, Lp15;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p1, Llk3;->F:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lnk3;

    .line 156
    .line 157
    invoke-interface {v1}, Lnk3;->j()Lmk3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Lmk3;->h()La39;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, La39;->a:Lf8;

    .line 166
    .line 167
    iget-object v1, v1, Lf8;->h:Lp15;

    .line 168
    .line 169
    iget-object v1, v1, Lp15;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Llk3;->c()Lbi8;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    monitor-enter p1

    .line 182
    :try_start_0
    iput-boolean v6, p1, Lbi8;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    monitor-exit p1

    .line 185
    iget-object p0, p0, Luq8;->A:Lep8;

    .line 186
    .line 187
    return-object p0

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    monitor-exit p1

    .line 190
    throw p0

    .line 191
    :cond_a
    iget-object p0, p2, Lki8;->i:Lh59;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_b
    :pswitch_0
    iget-object p1, p2, Lki8;->a:Lai8;

    .line 198
    .line 199
    iget-object p1, p1, Lai8;->A:Lix6;

    .line 200
    .line 201
    iget-boolean p1, p1, Lix6;->h:Z

    .line 202
    .line 203
    if-eqz p1, :cond_e

    .line 204
    .line 205
    const-string p1, "Location"

    .line 206
    .line 207
    iget-object v1, p0, Luq8;->G:Ldt4;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-nez p1, :cond_c

    .line 214
    .line 215
    move-object p1, v0

    .line 216
    :cond_c
    iget-object v1, p0, Luq8;->A:Lep8;

    .line 217
    .line 218
    if-eqz p1, :cond_e

    .line 219
    .line 220
    iget-object v2, v1, Lep8;->a:Lp15;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :try_start_1
    new-instance v3, Lo15;

    .line 226
    .line 227
    invoke-direct {v3}, Lo15;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v2, p1}, Lo15;->c(Lp15;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_0
    move-object v3, v0

    .line 235
    :goto_1
    if-eqz v3, :cond_d

    .line 236
    .line 237
    invoke-virtual {v3}, Lo15;->a()Lp15;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_2

    .line 242
    :cond_d
    move-object p1, v0

    .line 243
    :goto_2
    if-eqz p1, :cond_e

    .line 244
    .line 245
    iget-object v2, p1, Lp15;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v3, v1, Lep8;->a:Lp15;

    .line 248
    .line 249
    iget-object v3, v3, Lp15;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_f

    .line 256
    .line 257
    iget-object p2, p2, Lki8;->a:Lai8;

    .line 258
    .line 259
    iget-object p2, p2, Lai8;->A:Lix6;

    .line 260
    .line 261
    iget-boolean p2, p2, Lix6;->i:Z

    .line 262
    .line 263
    if-nez p2, :cond_f

    .line 264
    .line 265
    :cond_e
    :goto_3
    return-object v0

    .line 266
    :cond_f
    invoke-virtual {v1}, Lep8;->a()Lpp;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-static {v4}, Loud;->b(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_13

    .line 275
    .line 276
    iget p0, p0, Luq8;->E:I

    .line 277
    .line 278
    const-string v2, "PROPFIND"

    .line 279
    .line 280
    const/16 v3, 0x12f

    .line 281
    .line 282
    if-ne p0, v3, :cond_10

    .line 283
    .line 284
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    xor-int/lit8 v5, p0, 0x1

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_10
    if-eq p0, v8, :cond_11

    .line 292
    .line 293
    if-eq p0, v7, :cond_11

    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-nez p0, :cond_11

    .line 300
    .line 301
    const-string p0, "QUERY"

    .line 302
    .line 303
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_11

    .line 308
    .line 309
    move v5, v6

    .line 310
    :cond_11
    :goto_4
    if-eqz v5, :cond_12

    .line 311
    .line 312
    const-string p0, "GET"

    .line 313
    .line 314
    invoke-virtual {p2, p0, v0}, Lpp;->W(Ljava/lang/String;Lhp8;)V

    .line 315
    .line 316
    .line 317
    const-string p0, "Transfer-Encoding"

    .line 318
    .line 319
    iget-object v0, p2, Lpp;->E:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lbt4;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Lbt4;->b(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string p0, "Content-Length"

    .line 327
    .line 328
    iget-object v0, p2, Lpp;->E:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lbt4;

    .line 331
    .line 332
    invoke-virtual {v0, p0}, Lbt4;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string p0, "Content-Type"

    .line 336
    .line 337
    iget-object v0, p2, Lpp;->E:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lbt4;

    .line 340
    .line 341
    invoke-virtual {v0, p0}, Lbt4;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_12
    iget-object p0, v1, Lep8;->d:Lhp8;

    .line 346
    .line 347
    invoke-virtual {p2, v4, p0}, Lpp;->W(Ljava/lang/String;Lhp8;)V

    .line 348
    .line 349
    .line 350
    :cond_13
    :goto_5
    iget-object p0, v1, Lep8;->a:Lp15;

    .line 351
    .line 352
    invoke-static {p0, p1}, Lzsc;->a(Lp15;Lp15;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-nez p0, :cond_14

    .line 357
    .line 358
    const-string p0, "Authorization"

    .line 359
    .line 360
    iget-object v0, p2, Lpp;->E:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lbt4;

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Lbt4;->b(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_14
    iput-object p1, p2, Lpp;->B:Ljava/lang/Object;

    .line 368
    .line 369
    new-instance p0, Lep8;

    .line 370
    .line 371
    invoke-direct {p0, p2}, Lep8;-><init>(Lpp;)V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lki8;)Luq8;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lki8;->e:Lep8;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ly85;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x6

    .line 15
    invoke-direct {v2, v1, v3, v4}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v1, Lep8;->f:Ley0;

    .line 19
    .line 20
    if-nez v5, :cond_1a

    .line 21
    .line 22
    sget v5, Ley0;->n:I

    .line 23
    .line 24
    iget-object v5, v1, Lep8;->c:Ldt4;

    .line 25
    .line 26
    invoke-virtual {v5}, Ldt4;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    move-object v12, v3

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, -0x1

    .line 36
    const/16 v16, -0x1

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, -0x1

    .line 45
    .line 46
    const/16 v21, -0x1

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    :goto_0
    if-ge v10, v7, :cond_18

    .line 55
    .line 56
    const/16 p0, 0x1

    .line 57
    .line 58
    invoke-static {v5, v10}, Lxh;->c(Ldt4;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v5, v10}, Lxh;->e(Ldt4;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v3, "Cache-Control"

    .line 67
    .line 68
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    if-nez v12, :cond_1

    .line 75
    .line 76
    move-object v12, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string v3, "Pragma"

    .line 79
    .line 80
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_17

    .line 85
    .line 86
    :cond_1
    const/4 v11, 0x0

    .line 87
    :goto_1
    const/4 v3, 0x0

    .line 88
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ge v3, v8, :cond_17

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    move v4, v3

    .line 99
    :goto_3
    if-ge v4, v8, :cond_2

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    move-object/from16 v27, v2

    .line 106
    .line 107
    const-string v2, "=,;"

    .line 108
    .line 109
    invoke-static {v2, v9}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    move-object/from16 v2, v27

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move-object/from16 v27, v2

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :cond_3
    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eq v4, v3, :cond_a

    .line 143
    .line 144
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v8, 0x2c

    .line 149
    .line 150
    if-eq v3, v8, :cond_a

    .line 151
    .line 152
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/16 v8, 0x3b

    .line 157
    .line 158
    if-eq v3, v8, :cond_a

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    sget-object v3, Lxsc;->a:[B

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :goto_4
    if-ge v4, v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const/16 v9, 0x20

    .line 175
    .line 176
    if-eq v8, v9, :cond_4

    .line 177
    .line 178
    const/16 v9, 0x9

    .line 179
    .line 180
    if-ne v8, v9, :cond_6

    .line 181
    .line 182
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ge v4, v3, :cond_7

    .line 194
    .line 195
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/16 v8, 0x22

    .line 200
    .line 201
    if-ne v3, v8, :cond_7

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    const/4 v3, 0x4

    .line 206
    invoke-static {v6, v8, v4, v3}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move v8, v4

    .line 222
    :goto_5
    if-ge v8, v3, :cond_8

    .line 223
    .line 224
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    move/from16 v28, v3

    .line 229
    .line 230
    const-string v3, ",;"

    .line 231
    .line 232
    invoke-static {v3, v9}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_9

    .line 237
    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    move/from16 v3, v28

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    :cond_9
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object v4, v3

    .line 260
    move v3, v8

    .line 261
    goto :goto_6

    .line 262
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    move v3, v4

    .line 265
    const/4 v4, 0x0

    .line 266
    :goto_6
    const-string v8, "no-cache"

    .line 267
    .line 268
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_c

    .line 273
    .line 274
    move/from16 v13, p0

    .line 275
    .line 276
    :cond_b
    :goto_7
    move-object/from16 v2, v27

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_c
    const-string v8, "no-store"

    .line 281
    .line 282
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_d

    .line 287
    .line 288
    move/from16 v14, p0

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    const-string v8, "max-age"

    .line 292
    .line 293
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_e

    .line 298
    .line 299
    const/4 v8, -0x1

    .line 300
    invoke-static {v8, v4}, Lxsc;->m(ILjava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    goto :goto_7

    .line 305
    :cond_e
    const/4 v8, -0x1

    .line 306
    const-string v9, "s-maxage"

    .line 307
    .line 308
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_f

    .line 313
    .line 314
    invoke-static {v8, v4}, Lxsc;->m(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    goto :goto_7

    .line 319
    :cond_f
    const-string v8, "private"

    .line 320
    .line 321
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_10

    .line 326
    .line 327
    move/from16 v17, p0

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_10
    const-string v8, "public"

    .line 331
    .line 332
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_11

    .line 337
    .line 338
    move/from16 v18, p0

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_11
    const-string v8, "must-revalidate"

    .line 342
    .line 343
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_12

    .line 348
    .line 349
    move/from16 v19, p0

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_12
    const-string v8, "max-stale"

    .line 353
    .line 354
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_13

    .line 359
    .line 360
    const v2, 0x7fffffff

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v4}, Lxsc;->m(ILjava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v20

    .line 367
    goto :goto_7

    .line 368
    :cond_13
    const-string v8, "min-fresh"

    .line 369
    .line 370
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_14

    .line 375
    .line 376
    const/4 v8, -0x1

    .line 377
    invoke-static {v8, v4}, Lxsc;->m(ILjava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v21

    .line 381
    goto :goto_7

    .line 382
    :cond_14
    const-string v4, "only-if-cached"

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_15

    .line 389
    .line 390
    move/from16 v22, p0

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_15
    const-string v4, "no-transform"

    .line 394
    .line 395
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_16

    .line 400
    .line 401
    move/from16 v23, p0

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_16
    const-string v4, "immutable"

    .line 405
    .line 406
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_b

    .line 411
    .line 412
    move/from16 v24, p0

    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :cond_17
    move-object/from16 v27, v2

    .line 417
    .line 418
    add-int/lit8 v10, v10, 0x1

    .line 419
    .line 420
    move-object/from16 v2, v27

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_18
    move-object/from16 v27, v2

    .line 425
    .line 426
    if-nez v11, :cond_19

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_19
    move-object/from16 v25, v12

    .line 432
    .line 433
    :goto_8
    new-instance v12, Ley0;

    .line 434
    .line 435
    invoke-direct/range {v12 .. v25}, Ley0;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iput-object v12, v1, Lep8;->f:Ley0;

    .line 439
    .line 440
    move-object v5, v12

    .line 441
    goto :goto_9

    .line 442
    :cond_1a
    move-object/from16 v27, v2

    .line 443
    .line 444
    :goto_9
    iget-boolean v1, v5, Ley0;->j:Z

    .line 445
    .line 446
    if-eqz v1, :cond_1b

    .line 447
    .line 448
    new-instance v2, Ly85;

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    const/4 v3, 0x6

    .line 452
    invoke-direct {v2, v1, v1, v3}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_1b
    move-object/from16 v2, v27

    .line 457
    .line 458
    :goto_a
    iget-object v1, v2, Ly85;->B:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lep8;

    .line 461
    .line 462
    iget-object v2, v2, Ly85;->D:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Luq8;

    .line 465
    .line 466
    const/16 v3, 0x14

    .line 467
    .line 468
    const-string v4, "cacheResponse"

    .line 469
    .line 470
    if-nez v1, :cond_1d

    .line 471
    .line 472
    if-nez v2, :cond_1c

    .line 473
    .line 474
    sget-object v12, Lxq8;->A:Lwq8;

    .line 475
    .line 476
    sget-object v22, Ldsb;->n:Lgnh;

    .line 477
    .line 478
    new-instance v1, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    iget-object v6, v0, Lki8;->e:Lep8;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v7, Lokhttp3/Protocol;->E:Lokhttp3/Protocol;

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v19

    .line 494
    new-instance v11, Ldt4;

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    new-array v2, v2, [Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, [Ljava/lang/String;

    .line 504
    .line 505
    invoke-direct {v11, v1}, Ldt4;-><init>([Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v5, Luq8;

    .line 509
    .line 510
    const-string v8, "Unsatisfiable Request (only-if-cached)"

    .line 511
    .line 512
    const/16 v9, 0x1f8

    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const-wide/16 v17, -0x1

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    invoke-direct/range {v5 .. v22}, Luq8;-><init>(Lep8;Lokhttp3/Protocol;Ljava/lang/String;ILop4;Ldt4;Lxq8;Ly85;Luq8;Luq8;Luq8;JJLlk3;Ldsb;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lki8;->a:Lai8;

    .line 528
    .line 529
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    return-object v5

    .line 535
    :cond_1c
    invoke-virtual {v2}, Luq8;->b()Ltq8;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v2}, Ldfh;->f(Luq8;)Luq8;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v4, v2}, Ltq8;->b(Ljava/lang/String;Luq8;)V

    .line 544
    .line 545
    .line 546
    iput-object v2, v1, Ltq8;->j:Luq8;

    .line 547
    .line 548
    invoke-virtual {v1}, Ltq8;->a()Luq8;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v0, v0, Lki8;->a:Lai8;

    .line 553
    .line 554
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    return-object v1

    .line 560
    :cond_1d
    if-eqz v2, :cond_1e

    .line 561
    .line 562
    iget-object v5, v0, Lki8;->a:Lai8;

    .line 563
    .line 564
    iget-object v5, v5, Lai8;->F:Lxj3;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    :cond_1e
    invoke-virtual {v0, v1}, Lki8;->b(Lep8;)Luq8;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v1, "networkResponse"

    .line 574
    .line 575
    if-eqz v2, :cond_27

    .line 576
    .line 577
    iget v5, v0, Luq8;->E:I

    .line 578
    .line 579
    const/16 v6, 0x130

    .line 580
    .line 581
    if-ne v5, v6, :cond_26

    .line 582
    .line 583
    invoke-virtual {v2}, Luq8;->b()Ltq8;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget-object v6, v2, Luq8;->G:Ldt4;

    .line 588
    .line 589
    iget-object v7, v0, Luq8;->G:Ldt4;

    .line 590
    .line 591
    new-instance v8, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6}, Ldt4;->size()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    const/4 v9, 0x0

    .line 601
    :goto_b
    const-string v10, "Content-Type"

    .line 602
    .line 603
    const-string v11, "Content-Encoding"

    .line 604
    .line 605
    const-string v12, "Content-Length"

    .line 606
    .line 607
    if-ge v9, v3, :cond_23

    .line 608
    .line 609
    invoke-static {v6, v9}, Lxh;->c(Ldt4;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    invoke-static {v6, v9}, Lxh;->e(Ldt4;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    const-string v15, "Warning"

    .line 618
    .line 619
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v15

    .line 623
    if-eqz v15, :cond_1f

    .line 624
    .line 625
    const-string v15, "1"

    .line 626
    .line 627
    move/from16 p0, v3

    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    invoke-static {v14, v15, v3}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    if-eqz v15, :cond_20

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_1f
    move/from16 p0, v3

    .line 638
    .line 639
    :cond_20
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_21

    .line 644
    .line 645
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_21

    .line 650
    .line 651
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_21

    .line 656
    .line 657
    invoke-static {v13}, Lbne;->h(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_21

    .line 662
    .line 663
    invoke-virtual {v7, v13}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-nez v3, :cond_22

    .line 668
    .line 669
    :cond_21
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    invoke-static {v14}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_22
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 684
    .line 685
    move/from16 v3, p0

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_23
    invoke-virtual {v7}, Ldt4;->size()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    const/4 v6, 0x0

    .line 693
    :goto_d
    if-ge v6, v3, :cond_25

    .line 694
    .line 695
    invoke-static {v7, v6}, Lxh;->c(Ldt4;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-nez v13, :cond_24

    .line 704
    .line 705
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    if-nez v13, :cond_24

    .line 710
    .line 711
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    if-nez v13, :cond_24

    .line 716
    .line 717
    invoke-static {v9}, Lbne;->h(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    if-eqz v13, :cond_24

    .line 722
    .line 723
    invoke-static {v7, v6}, Lxh;->e(Ldt4;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    invoke-static {v13}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_25
    new-instance v3, Ldt4;

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    new-array v6, v6, [Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    check-cast v6, [Ljava/lang/String;

    .line 754
    .line 755
    invoke-direct {v3, v6}, Ldt4;-><init>([Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v3}, Lxh;->d(Ldt4;)Lbt4;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iput-object v3, v5, Ltq8;->f:Lbt4;

    .line 763
    .line 764
    iget-wide v6, v0, Luq8;->M:J

    .line 765
    .line 766
    iput-wide v6, v5, Ltq8;->l:J

    .line 767
    .line 768
    iget-wide v6, v0, Luq8;->N:J

    .line 769
    .line 770
    iput-wide v6, v5, Ltq8;->m:J

    .line 771
    .line 772
    invoke-static {v2}, Ldfh;->f(Luq8;)Luq8;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v4, v2}, Ltq8;->b(Ljava/lang/String;Luq8;)V

    .line 777
    .line 778
    .line 779
    iput-object v2, v5, Ltq8;->j:Luq8;

    .line 780
    .line 781
    invoke-static {v0}, Ldfh;->f(Luq8;)Luq8;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-static {v1, v2}, Ltq8;->b(Ljava/lang/String;Luq8;)V

    .line 786
    .line 787
    .line 788
    iput-object v2, v5, Ltq8;->i:Luq8;

    .line 789
    .line 790
    invoke-virtual {v5}, Ltq8;->a()Luq8;

    .line 791
    .line 792
    .line 793
    iget-object v0, v0, Luq8;->H:Lxq8;

    .line 794
    .line 795
    invoke-virtual {v0}, Lxq8;->close()V

    .line 796
    .line 797
    .line 798
    const/16 v26, 0x0

    .line 799
    .line 800
    throw v26

    .line 801
    :cond_26
    const/16 v26, 0x0

    .line 802
    .line 803
    iget-object v3, v2, Luq8;->H:Lxq8;

    .line 804
    .line 805
    invoke-static {v3}, Lxsc;->b(Ljava/io/Closeable;)V

    .line 806
    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_27
    const/16 v26, 0x0

    .line 810
    .line 811
    :goto_e
    invoke-virtual {v0}, Luq8;->b()Ltq8;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    if-eqz v2, :cond_28

    .line 816
    .line 817
    invoke-static {v2}, Ldfh;->f(Luq8;)Luq8;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    goto :goto_f

    .line 822
    :cond_28
    move-object/from16 v2, v26

    .line 823
    .line 824
    :goto_f
    invoke-static {v4, v2}, Ltq8;->b(Ljava/lang/String;Luq8;)V

    .line 825
    .line 826
    .line 827
    iput-object v2, v3, Ltq8;->j:Luq8;

    .line 828
    .line 829
    invoke-static {v0}, Ldfh;->f(Luq8;)Luq8;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v1, v0}, Ltq8;->b(Ljava/lang/String;Luq8;)V

    .line 834
    .line 835
    .line 836
    iput-object v0, v3, Ltq8;->i:Luq8;

    .line 837
    .line 838
    invoke-virtual {v3}, Ltq8;->a()Luq8;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    return-object v0
.end method

.method public static d(Ljava/io/IOException;Lai8;Lki8;Lep8;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-boolean p2, p2, Lki8;->q:Z

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p3, Lep8;->d:Lhp8;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    instance-of p2, p2, Lnja;

    .line 14
    .line 15
    if-nez p2, :cond_5

    .line 16
    .line 17
    :cond_0
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 18
    .line 19
    if-nez p2, :cond_5

    .line 20
    .line 21
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    if-nez p2, :cond_5

    .line 24
    .line 25
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 45
    .line 46
    if-nez p2, :cond_5

    .line 47
    .line 48
    :cond_3
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 49
    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    :goto_0
    iget-object p0, p1, Lai8;->T:Llk3;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    iget-boolean p0, p0, Llk3;->B:Z

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    if-ne p0, p2, :cond_5

    .line 60
    .line 61
    iget-object p0, p1, Lai8;->J:Lok3;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lok3;->e()Loi8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p1, Lai8;->T:Llk3;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Llk3;->c()Lbi8;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    :goto_1
    invoke-virtual {p0, p1}, Loi8;->a(Lbi8;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    return p2

    .line 87
    :cond_5
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public static e(Luq8;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Luq8;->G:Ldt4;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const p0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    return p0
.end method


# virtual methods
.method public final b(Lki8;)Luq8;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lzy0;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lki8;->e:Lep8;

    .line 11
    .line 12
    iget-object v2, v1, Lki8;->a:Lai8;

    .line 13
    .line 14
    sget-object v6, Lih3;->A:Lih3;

    .line 15
    .line 16
    move-object/from16 v19, v6

    .line 17
    .line 18
    const/16 v20, 0x0

    .line 19
    .line 20
    const/16 v21, 0x0

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v7, v2, Lai8;->M:Llk3;

    .line 28
    .line 29
    if-nez v7, :cond_e

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-boolean v7, v2, Lai8;->O:Z

    .line 33
    .line 34
    if-nez v7, :cond_d

    .line 35
    .line 36
    iget-boolean v7, v2, Lai8;->N:Z

    .line 37
    .line 38
    if-nez v7, :cond_c

    .line 39
    .line 40
    iget-boolean v7, v2, Lai8;->Q:Z

    .line 41
    .line 42
    if-nez v7, :cond_c

    .line 43
    .line 44
    iget-boolean v7, v2, Lai8;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    if-nez v7, :cond_c

    .line 47
    .line 48
    monitor-exit v2

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Loi8;

    .line 52
    .line 53
    iget-object v7, v2, Lai8;->A:Lix6;

    .line 54
    .line 55
    iget-object v8, v7, Lix6;->B:Lxza;

    .line 56
    .line 57
    iget-object v9, v1, Lki8;->k:Lxof;

    .line 58
    .line 59
    iget-object v9, v9, Lxof;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lxf3;

    .line 62
    .line 63
    move-object v10, v8

    .line 64
    move-object v8, v9

    .line 65
    iget v9, v1, Lki8;->g:I

    .line 66
    .line 67
    move-object v11, v10

    .line 68
    iget v10, v1, Lki8;->h:I

    .line 69
    .line 70
    move-object v12, v11

    .line 71
    iget v11, v1, Lki8;->f:I

    .line 72
    .line 73
    iget-boolean v13, v1, Lki8;->q:Z

    .line 74
    .line 75
    iget-boolean v14, v7, Lix6;->f:Z

    .line 76
    .line 77
    iget-object v7, v6, Lep8;->a:Lp15;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v15, v7, Lp15;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "https"

    .line 85
    .line 86
    invoke-static {v15, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    iget-object v5, v1, Lki8;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 93
    .line 94
    iget-object v15, v1, Lki8;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v4, v1, Lki8;->j:Lh51;

    .line 97
    .line 98
    move-object/from16 v29, v4

    .line 99
    .line 100
    move-object/from16 v27, v5

    .line 101
    .line 102
    move-object/from16 v28, v15

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    const/16 v27, 0x0

    .line 106
    .line 107
    const/16 v28, 0x0

    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    :goto_2
    new-instance v15, Lf8;

    .line 112
    .line 113
    iget-object v4, v7, Lp15;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget v5, v7, Lp15;->e:I

    .line 116
    .line 117
    iget-object v7, v1, Lki8;->m:Lzr2;

    .line 118
    .line 119
    iget-object v3, v1, Lki8;->r:Ljavax/net/SocketFactory;

    .line 120
    .line 121
    move-object/from16 p0, v0

    .line 122
    .line 123
    iget-object v0, v1, Lki8;->o:Lh59;

    .line 124
    .line 125
    move-object/from16 v30, v0

    .line 126
    .line 127
    iget-object v0, v1, Lki8;->a:Lai8;

    .line 128
    .line 129
    iget-object v0, v0, Lai8;->A:Lix6;

    .line 130
    .line 131
    move-object/from16 v26, v3

    .line 132
    .line 133
    iget-object v3, v0, Lix6;->r:Ljava/util/List;

    .line 134
    .line 135
    iget-object v0, v0, Lix6;->q:Ljava/util/List;

    .line 136
    .line 137
    move-object/from16 v32, v0

    .line 138
    .line 139
    iget-object v0, v1, Lki8;->p:Ljava/net/ProxySelector;

    .line 140
    .line 141
    move-object/from16 v33, v0

    .line 142
    .line 143
    move-object/from16 v31, v3

    .line 144
    .line 145
    move-object/from16 v23, v4

    .line 146
    .line 147
    move/from16 v24, v5

    .line 148
    .line 149
    move-object/from16 v25, v7

    .line 150
    .line 151
    move-object/from16 v22, v15

    .line 152
    .line 153
    invoke-direct/range {v22 .. v33}, Lf8;-><init>(Ljava/lang/String;ILzr2;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lh51;Lh59;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v2, Lai8;->A:Lix6;

    .line 157
    .line 158
    iget-object v0, v0, Lix6;->A:Lkb2;

    .line 159
    .line 160
    move-object v7, v12

    .line 161
    move v12, v9

    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    move-object/from16 v18, v6

    .line 167
    .line 168
    move-object/from16 v6, p0

    .line 169
    .line 170
    invoke-direct/range {v6 .. v18}, Loi8;-><init>(Lxza;Lxf3;IIIIZZLf8;Lkb2;Lai8;Lep8;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v6

    .line 174
    move-object/from16 v6, v18

    .line 175
    .line 176
    iget-object v3, v2, Lai8;->A:Lix6;

    .line 177
    .line 178
    iget-boolean v4, v3, Lix6;->f:Z

    .line 179
    .line 180
    if-eqz v4, :cond_1

    .line 181
    .line 182
    new-instance v4, Li71;

    .line 183
    .line 184
    iget-object v3, v3, Lix6;->B:Lxza;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v4, Li71;->B:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v3, v4, Li71;->D:Ljava/lang/Object;

    .line 195
    .line 196
    const-wide/high16 v7, -0x8000000000000000L

    .line 197
    .line 198
    iput-wide v7, v4, Li71;->A:J

    .line 199
    .line 200
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, v4, Li71;->E:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, v4, Li71;->F:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_1
    new-instance v4, Lll4;

    .line 216
    .line 217
    const/16 v3, 0x12

    .line 218
    .line 219
    invoke-direct {v4, v0, v3}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    :goto_3
    iput-object v4, v2, Lai8;->J:Lok3;

    .line 223
    .line 224
    :cond_2
    :try_start_1
    iget-boolean v0, v2, Lai8;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    :try_start_2
    invoke-virtual {v1, v6}, Lki8;->b(Lep8;)Luq8;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    :try_start_3
    invoke-virtual {v0}, Luq8;->b()Ltq8;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v6, v0, Ltq8;->a:Lep8;

    .line 237
    .line 238
    if-eqz v20, :cond_3

    .line 239
    .line 240
    invoke-static/range {v20 .. v20}, Ldfh;->f(Luq8;)Luq8;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_4

    .line 245
    :cond_3
    const/4 v3, 0x0

    .line 246
    :goto_4
    iput-object v3, v0, Ltq8;->k:Luq8;

    .line 247
    .line 248
    invoke-virtual {v0}, Ltq8;->a()Luq8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v3, v2, Lai8;->M:Llk3;

    .line 253
    .line 254
    invoke-static {v0, v3, v1}, Lzy0;->a(Luq8;Llk3;Lki8;)Lep8;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v6, :cond_6

    .line 259
    .line 260
    if-eqz v3, :cond_5

    .line 261
    .line 262
    iget-boolean v1, v3, Llk3;->A:Z

    .line 263
    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    iget-boolean v1, v2, Lai8;->L:Z

    .line 267
    .line 268
    if-nez v1, :cond_4

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    iput-boolean v1, v2, Lai8;->L:Z

    .line 272
    .line 273
    iget-object v1, v2, Lai8;->G:Lzh8;

    .line 274
    .line 275
    invoke-virtual {v1}, Ln20;->i()Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string v1, "Check failed."

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    :cond_5
    :goto_5
    :try_start_4
    iget-object v1, v2, Lai8;->F:Lxj3;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    goto :goto_6

    .line 294
    :cond_6
    :try_start_5
    iget-object v3, v6, Lep8;->d:Lhp8;

    .line 295
    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    instance-of v3, v3, Lnja;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 299
    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    :try_start_6
    iget-object v1, v2, Lai8;->F:Lxj3;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    :goto_6
    invoke-virtual {v2, v1}, Lai8;->e(Z)V

    .line 309
    .line 310
    .line 311
    move-object v5, v0

    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :catchall_0
    move-exception v0

    .line 315
    const/4 v3, 0x0

    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :cond_7
    :try_start_7
    iget-object v3, v0, Luq8;->H:Lxq8;

    .line 319
    .line 320
    invoke-static {v3}, Lxsc;->b(Ljava/io/Closeable;)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v3, v21, 0x1

    .line 324
    .line 325
    iget-object v4, v2, Lai8;->F:Lxj3;

    .line 326
    .line 327
    const/16 v5, 0x14

    .line 328
    .line 329
    if-gt v3, v5, :cond_8

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 332
    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    invoke-virtual {v2, v4}, Lai8;->e(Z)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v20, v0

    .line 339
    .line 340
    move/from16 v21, v3

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_8
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/net/ProtocolException;

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v4, "Too many follow-up requests: "

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :catch_0
    move-exception v0

    .line 371
    invoke-static {v0, v2, v1, v6}, Lzy0;->d(Ljava/io/IOException;Lai8;Lki8;Lep8;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    iget-object v4, v2, Lai8;->F:Lxj3;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    if-nez v3, :cond_a

    .line 381
    .line 382
    sget-object v1, Lxsc;->a:[B

    .line 383
    .line 384
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_9

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/Exception;

    .line 399
    .line 400
    invoke-static {v0, v3}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_9
    throw v0

    .line 405
    :goto_8
    const/4 v3, 0x1

    .line 406
    goto :goto_9

    .line 407
    :cond_a
    move-object/from16 v3, v19

    .line 408
    .line 409
    check-cast v3, Ljava/util/Collection;

    .line 410
    .line 411
    invoke-static {v3, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 415
    const/4 v4, 0x1

    .line 416
    invoke-virtual {v2, v4}, Lai8;->e(Z)V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_b
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 423
    .line 424
    const-string v1, "Canceled"

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    goto :goto_8

    .line 432
    :goto_9
    invoke-virtual {v2, v3}, Lai8;->e(Z)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_c
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    const-string v1, "Check failed."

    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_d
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 445
    .line 446
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    monitor-exit v2

    .line 454
    throw v0

    .line 455
    :cond_e
    const-string v0, "Check failed."

    .line 456
    .line 457
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    :goto_a
    return-object v5

    .line 462
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lzy0;->c(Lki8;)Luq8;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_1
    const-string v0, "Content-Encoding"

    .line 468
    .line 469
    const-string v2, "User-Agent"

    .line 470
    .line 471
    const-string v3, "gzip"

    .line 472
    .line 473
    const-string v4, "Accept-Encoding"

    .line 474
    .line 475
    const-string v5, "Connection"

    .line 476
    .line 477
    const-string v6, "Host"

    .line 478
    .line 479
    const-string v7, "Transfer-Encoding"

    .line 480
    .line 481
    const-string v8, "Content-Type"

    .line 482
    .line 483
    const-string v9, "Content-Length"

    .line 484
    .line 485
    iget-object v10, v1, Lki8;->l:Lxh6;

    .line 486
    .line 487
    iget-object v11, v1, Lki8;->e:Lep8;

    .line 488
    .line 489
    invoke-virtual {v11}, Lep8;->a()Lpp;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    iget-object v13, v11, Lep8;->a:Lp15;

    .line 494
    .line 495
    iget-object v14, v11, Lep8;->c:Ldt4;

    .line 496
    .line 497
    iget-object v11, v11, Lep8;->d:Lhp8;

    .line 498
    .line 499
    move-object v15, v10

    .line 500
    move-object/from16 v16, v11

    .line 501
    .line 502
    const-wide/16 v17, -0x1

    .line 503
    .line 504
    if-eqz v16, :cond_11

    .line 505
    .line 506
    invoke-virtual/range {v16 .. v16}, Lhp8;->b()Ljd6;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-eqz v10, :cond_f

    .line 511
    .line 512
    iget-object v10, v10, Ljd6;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v12, v8, v10}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    invoke-virtual/range {v16 .. v16}, Lhp8;->a()J

    .line 518
    .line 519
    .line 520
    move-result-wide v10

    .line 521
    cmp-long v16, v10, v17

    .line 522
    .line 523
    if-eqz v16, :cond_10

    .line 524
    .line 525
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v12, v9, v10}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v10, v12, Lpp;->E:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v10, Lbt4;

    .line 535
    .line 536
    invoke-virtual {v10, v7}, Lbt4;->b(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_10
    const-string v10, "chunked"

    .line 541
    .line 542
    invoke-virtual {v12, v7, v10}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v7, v12, Lpp;->E:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v7, Lbt4;

    .line 548
    .line 549
    invoke-virtual {v7, v9}, Lbt4;->b(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_11
    :goto_b
    invoke-virtual {v14, v6}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-nez v7, :cond_12

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    invoke-static {v13, v7}, Lzsc;->h(Lp15;Z)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v12, v6, v10}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_12
    invoke-virtual {v14, v5}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    if-nez v6, :cond_13

    .line 571
    .line 572
    const-string v6, "Keep-Alive"

    .line 573
    .line 574
    invoke-virtual {v12, v5, v6}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_13
    invoke-virtual {v14, v4}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-nez v5, :cond_14

    .line 582
    .line 583
    const-string v5, "Range"

    .line 584
    .line 585
    invoke-virtual {v14, v5}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-nez v5, :cond_14

    .line 590
    .line 591
    invoke-virtual {v12, v4, v3}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/16 v34, 0x1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_14
    const/16 v34, 0x0

    .line 598
    .line 599
    :goto_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v2}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    if-nez v4, :cond_15

    .line 610
    .line 611
    const-string v4, "okhttp/5.5.1"

    .line 612
    .line 613
    invoke-virtual {v12, v2, v4}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_15
    new-instance v2, Lep8;

    .line 617
    .line 618
    invoke-direct {v2, v12}, Lep8;-><init>(Lpp;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Lki8;->b(Lep8;)Luq8;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v4, v1, Luq8;->G:Ldt4;

    .line 626
    .line 627
    iget-object v5, v2, Lep8;->a:Lp15;

    .line 628
    .line 629
    invoke-static {v15, v5, v4}, Llz4;->b(Lxh6;Lp15;Ldt4;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Luq8;->b()Ltq8;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iput-object v2, v5, Ltq8;->a:Lep8;

    .line 637
    .line 638
    if-eqz v34, :cond_18

    .line 639
    .line 640
    invoke-virtual {v4, v0}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-nez v2, :cond_16

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    :cond_16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_18

    .line 652
    .line 653
    invoke-static {v1}, Llz4;->a(Luq8;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_18

    .line 658
    .line 659
    iget-object v1, v1, Luq8;->H:Lxq8;

    .line 660
    .line 661
    new-instance v2, Lpo4;

    .line 662
    .line 663
    invoke-virtual {v1}, Lxq8;->f0()Lxu0;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-direct {v2, v1}, Lpo4;-><init>(Lxu0;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v4}, Lxh;->d(Ldt4;)Lbt4;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1, v0}, Lbt4;->b(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v9}, Lbt4;->b(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v1}, Lxh;->b(Lbt4;)Ldt4;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lxh;->d(Ldt4;)Lbt4;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iput-object v0, v5, Ltq8;->f:Lbt4;

    .line 689
    .line 690
    invoke-virtual {v4, v8}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_17

    .line 695
    .line 696
    const/4 v0, 0x0

    .line 697
    :cond_17
    new-instance v1, Lni8;

    .line 698
    .line 699
    new-instance v3, Lwh8;

    .line 700
    .line 701
    invoke-direct {v3, v2}, Lwh8;-><init>(Lf5a;)V

    .line 702
    .line 703
    .line 704
    move-wide/from16 v6, v17

    .line 705
    .line 706
    invoke-direct {v1, v0, v6, v7, v3}, Lni8;-><init>(Ljava/lang/String;JLwh8;)V

    .line 707
    .line 708
    .line 709
    iput-object v1, v5, Ltq8;->g:Lxq8;

    .line 710
    .line 711
    :cond_18
    invoke-virtual {v5}, Ltq8;->a()Luq8;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :pswitch_2
    iget-object v2, v1, Lki8;->a:Lai8;

    .line 717
    .line 718
    monitor-enter v2

    .line 719
    :try_start_b
    iget-boolean v0, v2, Lai8;->R:Z

    .line 720
    .line 721
    if-eqz v0, :cond_1c

    .line 722
    .line 723
    iget-boolean v0, v2, Lai8;->O:Z

    .line 724
    .line 725
    if-nez v0, :cond_1b

    .line 726
    .line 727
    iget-boolean v0, v2, Lai8;->N:Z

    .line 728
    .line 729
    if-nez v0, :cond_1b

    .line 730
    .line 731
    iget-boolean v0, v2, Lai8;->Q:Z

    .line 732
    .line 733
    if-nez v0, :cond_1b

    .line 734
    .line 735
    iget-boolean v0, v2, Lai8;->P:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 736
    .line 737
    if-nez v0, :cond_1b

    .line 738
    .line 739
    monitor-exit v2

    .line 740
    iget-object v0, v2, Lai8;->J:Lok3;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-interface {v0}, Lok3;->b()Lbi8;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    iget-object v4, v2, Lai8;->A:Lix6;

    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget v5, v1, Lki8;->g:I

    .line 755
    .line 756
    iget-object v6, v3, Lbi8;->h:Lj91;

    .line 757
    .line 758
    iget-object v7, v3, Lbi8;->i:Lay4;

    .line 759
    .line 760
    if-eqz v7, :cond_19

    .line 761
    .line 762
    new-instance v5, Lby4;

    .line 763
    .line 764
    invoke-direct {v5, v4, v3, v1, v7}, Lby4;-><init>(Lix6;Lbi8;Lki8;Lay4;)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_19
    iget-object v7, v3, Lbi8;->e:Ljava/net/Socket;

    .line 769
    .line 770
    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 771
    .line 772
    .line 773
    iget-object v7, v6, Lj91;->B:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v7, Lwh8;

    .line 776
    .line 777
    iget-object v7, v7, Lwh8;->A:Lf5a;

    .line 778
    .line 779
    invoke-interface {v7}, Lf5a;->f()Luib;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    int-to-long v8, v5

    .line 784
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 785
    .line 786
    invoke-virtual {v7, v8, v9, v5}, Luib;->g(JLjava/util/concurrent/TimeUnit;)Luib;

    .line 787
    .line 788
    .line 789
    iget-object v7, v6, Lj91;->D:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v7, Lvh8;

    .line 792
    .line 793
    iget-object v7, v7, Lvh8;->A:Lh1a;

    .line 794
    .line 795
    invoke-interface {v7}, Lh1a;->f()Luib;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    iget v8, v1, Lki8;->h:I

    .line 800
    .line 801
    int-to-long v8, v8

    .line 802
    invoke-virtual {v7, v8, v9, v5}, Luib;->g(JLjava/util/concurrent/TimeUnit;)Luib;

    .line 803
    .line 804
    .line 805
    new-instance v5, Lux4;

    .line 806
    .line 807
    invoke-direct {v5, v4, v3, v6}, Lux4;-><init>(Lix6;Lmk3;Lj91;)V

    .line 808
    .line 809
    .line 810
    :goto_d
    new-instance v3, Llk3;

    .line 811
    .line 812
    invoke-direct {v3, v2, v0, v5}, Llk3;-><init>(Lai8;Lok3;Lnk3;)V

    .line 813
    .line 814
    .line 815
    iput-object v3, v2, Lai8;->M:Llk3;

    .line 816
    .line 817
    iput-object v3, v2, Lai8;->T:Llk3;

    .line 818
    .line 819
    monitor-enter v2

    .line 820
    const/4 v4, 0x1

    .line 821
    :try_start_c
    iput-boolean v4, v2, Lai8;->N:Z

    .line 822
    .line 823
    iput-boolean v4, v2, Lai8;->O:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 824
    .line 825
    monitor-exit v2

    .line 826
    iget-boolean v0, v2, Lai8;->S:Z

    .line 827
    .line 828
    if-nez v0, :cond_1a

    .line 829
    .line 830
    const v0, 0x1ffffd

    .line 831
    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    const/4 v7, 0x0

    .line 835
    invoke-static {v1, v7, v3, v2, v0}, Lki8;->a(Lki8;ILlk3;Lep8;I)Lki8;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    iget-object v1, v1, Lki8;->e:Lep8;

    .line 840
    .line 841
    invoke-virtual {v0, v1}, Lki8;->b(Lep8;)Luq8;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    goto :goto_e

    .line 846
    :cond_1a
    const/4 v2, 0x0

    .line 847
    const-string v0, "Canceled"

    .line 848
    .line 849
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    move-object v5, v2

    .line 853
    :goto_e
    return-object v5

    .line 854
    :catchall_3
    move-exception v0

    .line 855
    monitor-exit v2

    .line 856
    throw v0

    .line 857
    :cond_1b
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 858
    .line 859
    const-string v1, "Check failed."

    .line 860
    .line 861
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_1c
    const-string v0, "released"

    .line 866
    .line 867
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 868
    .line 869
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 873
    :catchall_4
    move-exception v0

    .line 874
    monitor-exit v2

    .line 875
    throw v0

    .line 876
    :pswitch_3
    const/4 v2, 0x0

    .line 877
    const-string v3, "close"

    .line 878
    .line 879
    const-string v4, "upgrade"

    .line 880
    .line 881
    const-string v5, "Connection"

    .line 882
    .line 883
    iget-object v7, v1, Lki8;->d:Llk3;

    .line 884
    .line 885
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v1, v1, Lki8;->e:Lep8;

    .line 889
    .line 890
    iget-object v0, v1, Lep8;->d:Lhp8;

    .line 891
    .line 892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 893
    .line 894
    .line 895
    move-result-wide v13

    .line 896
    iget-object v6, v1, Lep8;->b:Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v6}, Loud;->b(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-eqz v6, :cond_1d

    .line 903
    .line 904
    if-eqz v0, :cond_1d

    .line 905
    .line 906
    const/4 v6, 0x1

    .line 907
    goto :goto_f

    .line 908
    :cond_1d
    const/4 v6, 0x0

    .line 909
    :goto_f
    iget-object v8, v1, Lep8;->c:Ldt4;

    .line 910
    .line 911
    invoke-virtual {v8, v5}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v15

    .line 919
    :try_start_e
    iget-object v8, v7, Llk3;->D:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v8, Lai8;

    .line 922
    .line 923
    iget-object v8, v8, Lai8;->F:Lxj3;

    .line 924
    .line 925
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-object v8, v7, Llk3;->F:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v8, Lnk3;

    .line 931
    .line 932
    invoke-interface {v8, v1}, Lnk3;->g(Lep8;)V

    .line 933
    .line 934
    .line 935
    iget-object v8, v7, Llk3;->D:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v8, Lai8;

    .line 938
    .line 939
    iget-object v8, v8, Lai8;->F:Lxj3;

    .line 940
    .line 941
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 942
    .line 943
    .line 944
    if-eqz v6, :cond_23

    .line 945
    .line 946
    :try_start_f
    const-string v6, "100-continue"

    .line 947
    .line 948
    const-string v8, "Expect"

    .line 949
    .line 950
    iget-object v9, v1, Lep8;->c:Ldt4;

    .line 951
    .line 952
    invoke-virtual {v9, v8}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 960
    if-eqz v6, :cond_1e

    .line 961
    .line 962
    :try_start_10
    iget-object v6, v7, Llk3;->F:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v6, Lnk3;

    .line 965
    .line 966
    invoke-interface {v6}, Lnk3;->h()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 967
    .line 968
    .line 969
    const/4 v6, 0x1

    .line 970
    :try_start_11
    invoke-virtual {v7, v6}, Llk3;->f(Z)Ltq8;

    .line 971
    .line 972
    .line 973
    move-result-object v8
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 974
    :try_start_12
    iget-object v6, v7, Llk3;->D:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v6, Lai8;

    .line 977
    .line 978
    iget-object v6, v6, Lai8;->F:Lxj3;

    .line 979
    .line 980
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    .line 981
    .line 982
    .line 983
    move-object/from16 v16, v8

    .line 984
    .line 985
    const/16 v17, 0x0

    .line 986
    .line 987
    goto :goto_11

    .line 988
    :catch_1
    move-exception v0

    .line 989
    :goto_10
    const/16 v17, 0x1

    .line 990
    .line 991
    const/16 v34, 0x1

    .line 992
    .line 993
    goto/16 :goto_19

    .line 994
    .line 995
    :catch_2
    move-exception v0

    .line 996
    move-object v8, v2

    .line 997
    goto :goto_10

    .line 998
    :catch_3
    move-exception v0

    .line 999
    :try_start_13
    iget-object v6, v7, Llk3;->D:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v6, Lai8;

    .line 1002
    .line 1003
    iget-object v6, v6, Lai8;->F:Lxj3;

    .line 1004
    .line 1005
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v7, v0}, Llk3;->h(Ljava/io/IOException;)V

    .line 1009
    .line 1010
    .line 1011
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    .line 1012
    :cond_1e
    move-object/from16 v16, v2

    .line 1013
    .line 1014
    const/16 v17, 0x1

    .line 1015
    .line 1016
    :goto_11
    if-nez v16, :cond_20

    .line 1017
    .line 1018
    :try_start_14
    invoke-virtual {v0}, Lhp8;->c()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6

    .line 1022
    if-eqz v6, :cond_1f

    .line 1023
    .line 1024
    :try_start_15
    iget-object v6, v7, Llk3;->F:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v6, Lnk3;

    .line 1027
    .line 1028
    invoke-interface {v6}, Lnk3;->h()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4

    .line 1029
    .line 1030
    .line 1031
    const/4 v6, 0x1

    .line 1032
    :try_start_16
    invoke-virtual {v7, v1, v6}, Llk3;->b(Lep8;Z)Ljk3;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    new-instance v9, Lvh8;

    .line 1037
    .line 1038
    invoke-direct {v9, v8}, Lvh8;-><init>(Lh1a;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v9}, Lhp8;->d(Lvh8;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_12

    .line 1045
    :catch_4
    move-exception v0

    .line 1046
    const/4 v6, 0x1

    .line 1047
    iget-object v8, v7, Llk3;->D:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v8, Lai8;

    .line 1050
    .line 1051
    iget-object v8, v8, Lai8;->F:Lxj3;

    .line 1052
    .line 1053
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v7, v0}, Llk3;->h(Ljava/io/IOException;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :cond_1f
    const/4 v6, 0x1

    .line 1061
    const/4 v8, 0x0

    .line 1062
    invoke-virtual {v7, v1, v8}, Llk3;->b(Lep8;Z)Ljk3;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    new-instance v8, Lvh8;

    .line 1067
    .line 1068
    invoke-direct {v8, v9}, Lvh8;-><init>(Lh1a;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v8}, Lhp8;->d(Lvh8;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8}, Lvh8;->close()V

    .line 1075
    .line 1076
    .line 1077
    :goto_12
    move/from16 v34, v6

    .line 1078
    .line 1079
    goto :goto_16

    .line 1080
    :goto_13
    move/from16 v34, v6

    .line 1081
    .line 1082
    :goto_14
    move-object/from16 v8, v16

    .line 1083
    .line 1084
    goto/16 :goto_19

    .line 1085
    .line 1086
    :catch_5
    move-exception v0

    .line 1087
    goto :goto_13

    .line 1088
    :catch_6
    move-exception v0

    .line 1089
    const/4 v6, 0x1

    .line 1090
    goto :goto_13

    .line 1091
    :cond_20
    const/4 v6, 0x1

    .line 1092
    iget-object v8, v7, Llk3;->D:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v8, Lai8;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5

    .line 1095
    .line 1096
    const/4 v10, 0x0

    .line 1097
    const/4 v11, 0x0

    .line 1098
    const/4 v12, 0x0

    .line 1099
    move/from16 v34, v6

    .line 1100
    .line 1101
    move-object v6, v8

    .line 1102
    const/4 v8, 0x1

    .line 1103
    const/4 v9, 0x0

    .line 1104
    :try_start_17
    invoke-virtual/range {v6 .. v12}, Lai8;->g(Llk3;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v7}, Llk3;->c()Lbi8;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    iget-object v6, v6, Lbi8;->i:Lay4;

    .line 1112
    .line 1113
    if-eqz v6, :cond_21

    .line 1114
    .line 1115
    move/from16 v6, v34

    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :cond_21
    const/4 v6, 0x0

    .line 1119
    :goto_15
    if-nez v6, :cond_22

    .line 1120
    .line 1121
    iget-object v6, v7, Llk3;->F:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v6, Lnk3;

    .line 1124
    .line 1125
    invoke-interface {v6}, Lnk3;->j()Lmk3;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-interface {v6}, Lmk3;->e()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7

    .line 1130
    .line 1131
    .line 1132
    :cond_22
    :goto_16
    move-object/from16 v8, v16

    .line 1133
    .line 1134
    goto :goto_18

    .line 1135
    :catch_7
    move-exception v0

    .line 1136
    goto :goto_14

    .line 1137
    :catch_8
    move-exception v0

    .line 1138
    const/16 v34, 0x1

    .line 1139
    .line 1140
    :goto_17
    move-object v8, v2

    .line 1141
    move/from16 v17, v34

    .line 1142
    .line 1143
    goto :goto_19

    .line 1144
    :cond_23
    const/16 v34, 0x1

    .line 1145
    .line 1146
    :try_start_18
    iget-object v6, v7, Llk3;->D:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v6, Lai8;

    .line 1149
    .line 1150
    const/4 v10, 0x0

    .line 1151
    const/4 v11, 0x0

    .line 1152
    const/4 v12, 0x0

    .line 1153
    const/4 v8, 0x1

    .line 1154
    const/4 v9, 0x0

    .line 1155
    invoke-virtual/range {v6 .. v12}, Lai8;->g(Llk3;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c

    .line 1156
    .line 1157
    .line 1158
    move-object v8, v2

    .line 1159
    move/from16 v17, v34

    .line 1160
    .line 1161
    :goto_18
    if-eqz v0, :cond_24

    .line 1162
    .line 1163
    :try_start_19
    invoke-virtual {v0}, Lhp8;->c()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_a

    .line 1167
    if-nez v0, :cond_25

    .line 1168
    .line 1169
    :cond_24
    :try_start_1a
    iget-object v0, v7, Llk3;->F:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Lnk3;

    .line 1172
    .line 1173
    invoke-interface {v0}, Lnk3;->b()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_9

    .line 1174
    .line 1175
    .line 1176
    :cond_25
    move-object v6, v2

    .line 1177
    goto :goto_1a

    .line 1178
    :catch_9
    move-exception v0

    .line 1179
    :try_start_1b
    iget-object v6, v7, Llk3;->D:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v6, Lai8;

    .line 1182
    .line 1183
    iget-object v6, v6, Lai8;->F:Lxj3;

    .line 1184
    .line 1185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v7, v0}, Llk3;->h(Ljava/io/IOException;)V

    .line 1189
    .line 1190
    .line 1191
    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_a

    .line 1192
    :catch_a
    move-exception v0

    .line 1193
    goto :goto_19

    .line 1194
    :catch_b
    move-exception v0

    .line 1195
    const/16 v34, 0x1

    .line 1196
    .line 1197
    :try_start_1c
    iget-object v6, v7, Llk3;->D:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v6, Lai8;

    .line 1200
    .line 1201
    iget-object v6, v6, Lai8;->F:Lxj3;

    .line 1202
    .line 1203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7, v0}, Llk3;->h(Ljava/io/IOException;)V

    .line 1207
    .line 1208
    .line 1209
    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_c

    .line 1210
    :catch_c
    move-exception v0

    .line 1211
    goto :goto_17

    .line 1212
    :goto_19
    instance-of v6, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 1213
    .line 1214
    if-nez v6, :cond_37

    .line 1215
    .line 1216
    iget-boolean v6, v7, Llk3;->B:Z

    .line 1217
    .line 1218
    if-eqz v6, :cond_36

    .line 1219
    .line 1220
    move-object v6, v0

    .line 1221
    :goto_1a
    if-nez v8, :cond_26

    .line 1222
    .line 1223
    const/4 v9, 0x0

    .line 1224
    :try_start_1d
    invoke-virtual {v7, v9}, Llk3;->f(Z)Ltq8;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    if-eqz v17, :cond_26

    .line 1232
    .line 1233
    iget-object v0, v7, Llk3;->D:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lai8;

    .line 1236
    .line 1237
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    const/16 v17, 0x0

    .line 1243
    .line 1244
    :cond_26
    iput-object v1, v8, Ltq8;->a:Lep8;

    .line 1245
    .line 1246
    invoke-virtual {v7}, Llk3;->c()Lbi8;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iget-object v0, v0, Lbi8;->f:Lop4;

    .line 1251
    .line 1252
    iput-object v0, v8, Ltq8;->e:Lop4;

    .line 1253
    .line 1254
    iput-wide v13, v8, Ltq8;->l:J

    .line 1255
    .line 1256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v9

    .line 1260
    iput-wide v9, v8, Ltq8;->m:J

    .line 1261
    .line 1262
    invoke-virtual {v8}, Ltq8;->a()Luq8;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    move-object v8, v0

    .line 1267
    :goto_1b
    iget v8, v8, Luq8;->E:I

    .line 1268
    .line 1269
    const/16 v9, 0x64

    .line 1270
    .line 1271
    if-eq v8, v9, :cond_27

    .line 1272
    .line 1273
    const/16 v9, 0x66

    .line 1274
    .line 1275
    if-gt v9, v8, :cond_29

    .line 1276
    .line 1277
    const/16 v9, 0xc8

    .line 1278
    .line 1279
    if-ge v8, v9, :cond_29

    .line 1280
    .line 1281
    :cond_27
    const/4 v9, 0x0

    .line 1282
    invoke-virtual {v7, v9}, Llk3;->f(Z)Ltq8;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    if-eqz v17, :cond_28

    .line 1290
    .line 1291
    iget-object v8, v7, Llk3;->D:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v8, Lai8;

    .line 1294
    .line 1295
    iget-object v8, v8, Lai8;->F:Lxj3;

    .line 1296
    .line 1297
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    :cond_28
    iput-object v1, v0, Ltq8;->a:Lep8;

    .line 1301
    .line 1302
    invoke-virtual {v7}, Llk3;->c()Lbi8;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    iget-object v8, v8, Lbi8;->f:Lop4;

    .line 1307
    .line 1308
    iput-object v8, v0, Ltq8;->e:Lop4;

    .line 1309
    .line 1310
    iput-wide v13, v0, Ltq8;->l:J

    .line 1311
    .line 1312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v10

    .line 1316
    iput-wide v10, v0, Ltq8;->m:J

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ltq8;->a()Luq8;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    move-object v0, v8

    .line 1323
    goto :goto_1b

    .line 1324
    :cond_29
    const/4 v9, 0x0

    .line 1325
    iget-object v1, v7, Llk3;->D:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Lai8;

    .line 1328
    .line 1329
    iget-object v1, v1, Lai8;->F:Lxj3;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    const/16 v1, 0x65

    .line 1335
    .line 1336
    if-ne v8, v1, :cond_2d

    .line 1337
    .line 1338
    invoke-virtual {v7}, Llk3;->c()Lbi8;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    iget-object v1, v1, Lbi8;->i:Lay4;

    .line 1343
    .line 1344
    if-eqz v1, :cond_2a

    .line 1345
    .line 1346
    move/from16 v1, v34

    .line 1347
    .line 1348
    goto :goto_1c

    .line 1349
    :cond_2a
    move v1, v9

    .line 1350
    :goto_1c
    if-nez v1, :cond_2c

    .line 1351
    .line 1352
    iget-object v1, v0, Luq8;->G:Ldt4;

    .line 1353
    .line 1354
    invoke-virtual {v1, v5}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    if-nez v1, :cond_2b

    .line 1359
    .line 1360
    move-object v1, v2

    .line 1361
    :cond_2b
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_2d

    .line 1366
    .line 1367
    goto :goto_1d

    .line 1368
    :cond_2c
    new-instance v0, Ljava/net/ProtocolException;

    .line 1369
    .line 1370
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1371
    .line 1372
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    throw v0

    .line 1376
    :cond_2d
    move/from16 v34, v9

    .line 1377
    .line 1378
    :goto_1d
    if-eqz v15, :cond_2e

    .line 1379
    .line 1380
    if-eqz v34, :cond_2e

    .line 1381
    .line 1382
    invoke-virtual {v0}, Luq8;->b()Ltq8;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    new-instance v4, Lf3c;

    .line 1387
    .line 1388
    iget-object v9, v0, Luq8;->H:Lxq8;

    .line 1389
    .line 1390
    invoke-virtual {v9}, Lxq8;->c()Ljd6;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    iget-object v0, v0, Luq8;->H:Lxq8;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lxq8;->b()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v10

    .line 1400
    invoke-direct {v4, v9, v10, v11}, Lf3c;-><init>(Ljd6;J)V

    .line 1401
    .line 1402
    .line 1403
    iput-object v4, v1, Ltq8;->g:Lxq8;

    .line 1404
    .line 1405
    invoke-virtual {v7}, Llk3;->i()Ly85;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    iput-object v0, v1, Ltq8;->h:Ly85;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ltq8;->a()Luq8;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    goto :goto_1e

    .line 1416
    :cond_2e
    invoke-virtual {v7, v0}, Llk3;->d(Luq8;)Lni8;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-virtual {v0}, Luq8;->b()Ltq8;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    iput-object v1, v0, Ltq8;->g:Lxq8;

    .line 1425
    .line 1426
    new-instance v1, Lh59;

    .line 1427
    .line 1428
    const/16 v4, 0x10

    .line 1429
    .line 1430
    invoke-direct {v1, v4}, Lh59;-><init>(B)V

    .line 1431
    .line 1432
    .line 1433
    iput-object v1, v0, Ltq8;->o:Ldsb;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ltq8;->a()Luq8;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    :goto_1e
    iget-object v1, v0, Luq8;->A:Lep8;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    iget-object v1, v1, Lep8;->c:Ldt4;

    .line 1445
    .line 1446
    invoke-virtual {v1, v5}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-nez v1, :cond_30

    .line 1455
    .line 1456
    iget-object v1, v0, Luq8;->G:Ldt4;

    .line 1457
    .line 1458
    invoke-virtual {v1, v5}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    if-nez v1, :cond_2f

    .line 1463
    .line 1464
    move-object v5, v2

    .line 1465
    goto :goto_1f

    .line 1466
    :cond_2f
    move-object v5, v1

    .line 1467
    :goto_1f
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-eqz v1, :cond_31

    .line 1472
    .line 1473
    :cond_30
    iget-object v1, v7, Llk3;->F:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v1, Lnk3;

    .line 1476
    .line 1477
    invoke-interface {v1}, Lnk3;->j()Lmk3;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-interface {v1}, Lmk3;->e()V

    .line 1482
    .line 1483
    .line 1484
    :cond_31
    const/16 v1, 0xcc

    .line 1485
    .line 1486
    if-eq v8, v1, :cond_32

    .line 1487
    .line 1488
    const/16 v1, 0xcd

    .line 1489
    .line 1490
    if-ne v8, v1, :cond_33

    .line 1491
    .line 1492
    :cond_32
    iget-object v1, v0, Luq8;->H:Lxq8;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Lxq8;->b()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v1

    .line 1498
    const-wide/16 v3, 0x0

    .line 1499
    .line 1500
    cmp-long v1, v1, v3

    .line 1501
    .line 1502
    if-gtz v1, :cond_34

    .line 1503
    .line 1504
    :cond_33
    return-object v0

    .line 1505
    :cond_34
    new-instance v1, Ljava/net/ProtocolException;

    .line 1506
    .line 1507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    const-string v3, "HTTP "

    .line 1513
    .line 1514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    const-string v3, " had non-zero Content-Length: "

    .line 1521
    .line 1522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    iget-object v0, v0, Luq8;->H:Lxq8;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lxq8;->b()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v3

    .line 1531
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v1
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_d

    .line 1542
    :catch_d
    move-exception v0

    .line 1543
    if-eqz v6, :cond_35

    .line 1544
    .line 1545
    invoke-static {v6, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1546
    .line 1547
    .line 1548
    throw v6

    .line 1549
    :cond_35
    throw v0

    .line 1550
    :cond_36
    throw v0

    .line 1551
    :cond_37
    throw v0

    .line 1552
    nop

    .line 1553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
