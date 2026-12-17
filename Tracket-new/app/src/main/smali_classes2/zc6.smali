.class public final Lzc6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lsc6;


# direct methods
.method public synthetic constructor <init>(Lsc6;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzc6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzc6;->D:Lsc6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzc6;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzc6;

    .line 7
    .line 8
    iget-object p0, p0, Lzc6;->D:Lsc6;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lzc6;-><init>(Lsc6;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lzc6;->B:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lzc6;

    .line 18
    .line 19
    iget-object p0, p0, Lzc6;->D:Lsc6;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lzc6;-><init>(Lsc6;Lex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lzc6;->B:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lzc6;

    .line 29
    .line 30
    iget-object p0, p0, Lzc6;->D:Lsc6;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lzc6;-><init>(Lsc6;Lex1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lzc6;->B:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzc6;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzc6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzc6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzc6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzc6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzc6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzc6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzc6;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lzc6;->D:Lsc6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzc6;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyz1;

    .line 14
    .line 15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroid/media/MediaExtractor;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/media/MediaExtractor;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {p0, v1}, Lcom/tracket/projects/data/assets/c;->k(Landroid/media/MediaExtractor;Lsc6;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    move v0, v2

    .line 31
    move v1, v0

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-ge v0, p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lcom/tracket/projects/data/assets/c;->d(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const-string v6, "video/"

    .line 49
    .line 50
    invoke-static {v5, v6, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v6, "audio/"

    .line 60
    .line 61
    invoke-static {v5, v6, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p1, Ljlb;

    .line 73
    .line 74
    invoke-direct {p1, v1, v3}, Ljlb;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :catchall_0
    move-object v4, p1

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    :try_start_2
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    .line 87
    :catchall_2
    throw p1

    .line 88
    :catch_0
    :try_start_3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    .line 90
    .line 91
    :catchall_3
    :goto_2
    return-object v4

    .line 92
    :pswitch_0
    iget-object p0, p0, Lzc6;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lyz1;

    .line 95
    .line 96
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/tracket/projects/data/assets/c;->a(Lsc6;)Landroid/media/MediaExtractor;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_c

    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    :try_start_4
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    sget v0, Loi6;->B:I

    .line 116
    .line 117
    invoke-static {}, Loi6;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    move v6, v2

    .line 122
    move-object v7, v4

    .line 123
    move-object v8, v7

    .line 124
    :cond_3
    invoke-static {p0}, Lvzg;->g(Lyz1;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_9

    .line 129
    .line 130
    const/16 v9, 0x1388

    .line 131
    .line 132
    if-ge v6, v9, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    const-wide/16 v11, -0x1

    .line 139
    .line 140
    cmp-long v11, v9, v11

    .line 141
    .line 142
    if-nez v11, :cond_4

    .line 143
    .line 144
    move v12, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v12, v2

    .line 147
    :goto_3
    if-nez v12, :cond_8

    .line 148
    .line 149
    if-nez v11, :cond_5

    .line 150
    .line 151
    move v11, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move v11, v2

    .line 154
    :goto_4
    if-nez v11, :cond_7

    .line 155
    .line 156
    if-nez v7, :cond_6

    .line 157
    .line 158
    new-instance v7, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 161
    .line 162
    .line 163
    :cond_6
    new-instance v8, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    and-int/2addr v11, v3

    .line 173
    if-eqz v11, :cond_7

    .line 174
    .line 175
    new-instance v11, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_3

    .line 190
    .line 191
    :cond_8
    move-object p0, v7

    .line 192
    move-object v2, v8

    .line 193
    move v7, v3

    .line 194
    :goto_5
    move v8, v6

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    move-object p0, v7

    .line 197
    move v7, v2

    .line 198
    move-object v2, v8

    .line 199
    goto :goto_5

    .line 200
    :goto_6
    if-eqz p0, :cond_b

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    new-instance p0, Lgxa;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    move-wide v9, v3

    .line 216
    :goto_7
    invoke-direct {p0, v3, v4, v9, v10}, Lgxa;-><init>(JJ)V

    .line 217
    .line 218
    .line 219
    move-object v6, p0

    .line 220
    goto :goto_8

    .line 221
    :cond_b
    move-object v6, v4

    .line 222
    :goto_8
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    sget-object p0, Lmx2;->B:Lxb1;

    .line 227
    .line 228
    sget-object p0, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 229
    .line 230
    invoke-static {v0, v1, p0}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    invoke-static/range {v5 .. v10}, Lcom/tracket/projects/data/assets/c;->n(Ljava/util/ArrayList;Lgxa;ZIJ)Lkxa;

    .line 235
    .line 236
    .line 237
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 238
    :try_start_5
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 239
    .line 240
    .line 241
    :catchall_4
    :cond_c
    return-object v4

    .line 242
    :catchall_5
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    :try_start_6
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 245
    .line 246
    .line 247
    :catchall_6
    throw p0

    .line 248
    :pswitch_1
    const-string v0, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 249
    .line 250
    iget-object p0, p0, Lzc6;->B:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lyz1;

    .line 253
    .line 254
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-eqz v1, :cond_17

    .line 258
    .line 259
    instance-of p0, v1, Lpc6;

    .line 260
    .line 261
    if-eqz p0, :cond_d

    .line 262
    .line 263
    check-cast v1, Lpc6;

    .line 264
    .line 265
    iget-object p0, v1, Lpc6;->A:Ljava/io/File;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :cond_d
    instance-of p0, v1, Lmc6;

    .line 274
    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 282
    .line 283
    .line 284
    :try_start_7
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 289
    .line 290
    .line 291
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 292
    :try_start_8
    move-object p1, v1

    .line 293
    check-cast p1, Lmc6;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1, v4}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :catch_1
    :try_start_9
    check-cast v1, Lmc6;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 306
    .line 307
    .line 308
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 309
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 310
    .line 311
    .line 312
    :try_start_b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catchall_7
    move-exception v0

    .line 317
    move-object p1, v0

    .line 318
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 319
    :catchall_8
    move-exception v0

    .line 320
    :try_start_d
    invoke-static {p0, p1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 324
    :catch_2
    move v3, v2

    .line 325
    :goto_9
    :try_start_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 329
    goto :goto_a

    .line 330
    :catchall_9
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    new-instance p1, Ler8;

    .line 333
    .line 334
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    move-object p0, p1

    .line 338
    :goto_a
    nop

    .line 339
    instance-of p1, p0, Ler8;

    .line 340
    .line 341
    if-nez p1, :cond_e

    .line 342
    .line 343
    move-object v4, p0

    .line 344
    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    .line 345
    .line 346
    if-eqz v4, :cond_16

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    goto/16 :goto_e

    .line 353
    .line 354
    :cond_f
    instance-of p0, v1, Lnc6;

    .line 355
    .line 356
    if-eqz p0, :cond_17

    .line 357
    .line 358
    move-object p0, v1

    .line 359
    check-cast p0, Lnc6;

    .line 360
    .line 361
    iget-object p0, p0, Lnc6;->A:Landroid/net/Uri;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_10

    .line 368
    .line 369
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_10
    move-object p1, v4

    .line 380
    :goto_b
    if-eqz p1, :cond_16

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    sparse-switch v0, :sswitch_data_0

    .line 387
    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :sswitch_0
    const-string p0, "content"

    .line 392
    .line 393
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_16

    .line 398
    .line 399
    :try_start_f
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast v1, Lnc6;

    .line 408
    .line 409
    iget-object p1, v1, Lnc6;->A:Landroid/net/Uri;

    .line 410
    .line 411
    const-string v0, "r"

    .line 412
    .line 413
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-eqz p0, :cond_11

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 420
    .line 421
    .line 422
    sget-object v4, Ly2c;->a:Ly2c;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :catchall_a
    move-exception v0

    .line 426
    move-object p0, v0

    .line 427
    new-instance v4, Ler8;

    .line 428
    .line 429
    invoke-direct {v4, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :cond_11
    :goto_c
    instance-of p0, v4, Ler8;

    .line 433
    .line 434
    xor-int/lit8 v2, p0, 0x1

    .line 435
    .line 436
    goto/16 :goto_e

    .line 437
    .line 438
    :sswitch_1
    const-string p0, "https"

    .line 439
    .line 440
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-nez p0, :cond_12

    .line 445
    .line 446
    goto/16 :goto_e

    .line 447
    .line 448
    :sswitch_2
    const-string p0, "http"

    .line 449
    .line 450
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_16

    .line 455
    .line 456
    :cond_12
    :try_start_10
    new-instance p0, Ljava/net/URL;

    .line 457
    .line 458
    check-cast v1, Lnc6;

    .line 459
    .line 460
    iget-object p1, v1, Lnc6;->A:Landroid/net/Uri;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Ljava/net/URLConnection;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 483
    .line 484
    const/16 p1, 0xbb8

    .line 485
    .line 486
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 490
    .line 491
    .line 492
    const-string p1, "HEAD"

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    const/16 p1, 0xc8

    .line 505
    .line 506
    if-gt p1, p0, :cond_13

    .line 507
    .line 508
    const/16 p1, 0x190

    .line 509
    .line 510
    if-ge p0, p1, :cond_13

    .line 511
    .line 512
    move v2, v3

    .line 513
    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 517
    goto :goto_d

    .line 518
    :catchall_b
    move-exception v0

    .line 519
    move-object p0, v0

    .line 520
    new-instance p1, Ler8;

    .line 521
    .line 522
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    move-object p0, p1

    .line 526
    :goto_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    instance-of v0, p0, Ler8;

    .line 529
    .line 530
    if-eqz v0, :cond_14

    .line 531
    .line 532
    move-object p0, p1

    .line 533
    :cond_14
    check-cast p0, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    goto :goto_e

    .line 540
    :sswitch_3
    const-string v0, "file"

    .line 541
    .line 542
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    if-eqz p1, :cond_16

    .line 547
    .line 548
    new-instance p1, Ljava/io/File;

    .line 549
    .line 550
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    if-nez p0, :cond_15

    .line 555
    .line 556
    const-string p0, ""

    .line 557
    .line 558
    :cond_15
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    :cond_16
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    goto :goto_f

    .line 570
    :cond_17
    invoke-static {}, Lpw1;->a()V

    .line 571
    .line 572
    .line 573
    :goto_f
    return-object v4

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method
