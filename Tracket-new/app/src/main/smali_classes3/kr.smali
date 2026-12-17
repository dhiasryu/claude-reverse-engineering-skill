.class public final synthetic Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkr;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lkr;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lji7;

    .line 9
    .line 10
    new-instance v0, Lnq7;

    .line 11
    .line 12
    sget-object v1, Ln87;->i:Ln87;

    .line 13
    .line 14
    new-instance v2, Lv06;

    .line 15
    .line 16
    sget-object v3, Lsd7;->i:Lsd7;

    .line 17
    .line 18
    iget-object v4, v3, Lga7;->g:Lac1;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const/16 v5, 0x6d

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lji7;-><init>(Lob3;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    return-object v0

    .line 38
    :pswitch_2
    new-instance p0, Landroid/os/Handler;

    .line 39
    .line 40
    sget-object v0, Loj0;->a:Lmxa;

    .line 41
    .line 42
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p0, Landroid/os/HandlerThread;

    .line 57
    .line 58
    const-string v0, "PixelCopyThread"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_4
    new-instance p0, Landroidx/compose/ui/graphics/SolidColor;

    .line 68
    .line 69
    const v1, 0x4dffeb3b    # 5.3670077E8f

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-direct {p0, v1, v2, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_6
    new-instance p0, Lz20;

    .line 87
    .line 88
    invoke-direct {p0}, Lz20;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_8
    new-instance p0, Lz20;

    .line 99
    .line 100
    invoke-direct {p0}, Lz20;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_9
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_a
    new-instance p0, Lt00;

    .line 112
    .line 113
    sget-object v0, Lt30;->a:Lt30;

    .line 114
    .line 115
    invoke-direct {p0, v0, v1}, Lt00;-><init>(Lej5;B)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_b
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v0, "audio-gallery-v1.json"

    .line 135
    .line 136
    invoke-static {p0, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_c
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v0, "audio-gallery"

    .line 157
    .line 158
    invoke-static {p0, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_d
    new-instance p0, Lzy4;

    .line 164
    .line 165
    invoke-direct {p0, v1}, Lzy4;-><init>(B)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lg40;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lig2;->a:Lf16;

    .line 175
    .line 176
    sget-object v1, Lhg2;->b:Lh59;

    .line 177
    .line 178
    new-instance v2, Lw11;

    .line 179
    .line 180
    const/16 v3, 0x1c

    .line 181
    .line 182
    invoke-direct {v2, v0, v3}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1, v2}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lpn4;

    .line 191
    .line 192
    new-instance v1, Lmx6;

    .line 193
    .line 194
    new-instance v2, Ljx6;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lap6;

    .line 200
    .line 201
    const/16 v4, 0x8

    .line 202
    .line 203
    invoke-direct {v3, v4}, Lap6;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-object v3, v2, Ljx6;->a:Lap6;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lpn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v2}, Lmx6;-><init>(Ljx6;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lvy4;

    .line 215
    .line 216
    invoke-direct {v0, v1, p0}, Lvy4;-><init>(Lmx6;Lzy4;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_e
    new-instance p0, Lt00;

    .line 221
    .line 222
    sget-object v0, Lwz3;->a:Lwz3;

    .line 223
    .line 224
    invoke-direct {p0, v0, v1}, Lt00;-><init>(Lej5;B)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_f
    sget-object p0, Lm7a;->Companion:Lc7a;

    .line 229
    .line 230
    invoke-virtual {p0}, Lc7a;->serializer()Lej5;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_10
    new-instance p0, Lgg;

    .line 236
    .line 237
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_0

    .line 246
    .line 247
    move-object v0, v1

    .line 248
    :cond_0
    new-instance v1, Lj69;

    .line 249
    .line 250
    new-instance v2, Lihg;

    .line 251
    .line 252
    invoke-direct {v2, v0}, Lihg;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v2}, Lj69;-><init>(Lihg;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v1}, Lgg;-><init>(Lj69;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_11
    new-instance p0, Lt00;

    .line 263
    .line 264
    sget-object v0, Ley;->a:Ley;

    .line 265
    .line 266
    invoke-direct {p0, v0, v1}, Lt00;-><init>(Lej5;B)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_12
    new-instance p0, Lhx5;

    .line 271
    .line 272
    sget-object v0, Lepa;->a:Lepa;

    .line 273
    .line 274
    sget-object v1, Ld26;->a:Ld26;

    .line 275
    .line 276
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_13
    new-instance p0, Lhx5;

    .line 281
    .line 282
    sget-object v0, Lepa;->a:Lepa;

    .line 283
    .line 284
    sget-object v1, Lzz3;->a:Lzz3;

    .line 285
    .line 286
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_14
    new-instance p0, Lhx5;

    .line 291
    .line 292
    sget-object v0, Lepa;->a:Lepa;

    .line 293
    .line 294
    sget-object v1, Ld26;->a:Ld26;

    .line 295
    .line 296
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_15
    new-instance p0, Lhx5;

    .line 301
    .line 302
    sget-object v0, Lepa;->a:Lepa;

    .line 303
    .line 304
    sget-object v1, Lzz3;->a:Lzz3;

    .line 305
    .line 306
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_16
    new-instance p0, Lt00;

    .line 311
    .line 312
    sget-object v0, Lky;->a:Lky;

    .line 313
    .line 314
    invoke-direct {p0, v0, v1}, Lt00;-><init>(Lej5;B)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_17
    sget-object p0, Lzx;->a:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {}, Lzx;->b()Lny;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    sget-wide v0, Lzx;->d:J

    .line 325
    .line 326
    sget-object v2, Lzx;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lny;->a:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p0, "/session_"

    .line 342
    .line 343
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string p0, "_"

    .line 350
    .line 351
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string p0, ".jsonl"

    .line 355
    .line 356
    invoke-static {v3, v2, p0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_18
    new-instance p0, Lny;

    .line 362
    .line 363
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const-string v1, "/memory-telemetry"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {p0, v0}, Lny;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_19
    new-instance p0, Lhx5;

    .line 389
    .line 390
    sget-object v0, Lepa;->a:Lepa;

    .line 391
    .line 392
    invoke-direct {p0, v0, v0}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 393
    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_1a
    invoke-static {}, Lcom/tracket/data/AppDatabase;->b()Lcom/tracket/data/AppDatabase;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_1b
    new-instance p0, Lt00;

    .line 402
    .line 403
    sget-object v0, Lepa;->a:Lepa;

    .line 404
    .line 405
    invoke-direct {p0, v0, v1}, Lt00;-><init>(Lej5;B)V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
