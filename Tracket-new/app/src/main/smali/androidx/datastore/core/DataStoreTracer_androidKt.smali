.class public final Landroidx/datastore/core/DataStoreTracer_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final TRACE_CATEGORY:Ljava/lang/String; = "androidx.datastore"


# direct methods
.method public static final captureTraceToken(Lflb;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lflb;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static final trace(Lflb;Ljava/lang/String;Lsb8;Lmb4;Lex1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lflb;",
            "Ljava/lang/String;",
            "Lsb8;",
            "Lmb4;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p0, p4, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p4

    .line 6
    check-cast p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;

    .line 7
    .line 8
    iget p1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    .line 9
    .line 10
    const/high16 p2, -0x80000000

    .line 11
    .line 12
    and-int v0, p1, p2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sub-int/2addr p1, p2

    .line 17
    iput p1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;

    .line 21
    .line 22
    invoke-direct {p0, p4}, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    .line 28
    .line 29
    sget-object p4, Ldh3;->A:Ldh3;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    packed-switch p2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_0
    iget-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lmb4;

    .line 52
    .line 53
    iget-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lsb8;

    .line 56
    .line 57
    iget-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    if-nez p0, :cond_e

    .line 64
    .line 65
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_1
    iget-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lgk3;

    .line 72
    .line 73
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p3, Lex1;

    .line 76
    .line 77
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p3, Loz1;

    .line 80
    .line 81
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    if-nez p3, :cond_e

    .line 92
    .line 93
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lmb4;

    .line 96
    .line 97
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Lsb8;

    .line 100
    .line 101
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p3, Ljava/lang/String;

    .line 104
    .line 105
    iget-object p0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    if-nez p0, :cond_e

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    iget-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lgk3;

    .line 113
    .line 114
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p3, Lqz1;

    .line 117
    .line 118
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p3, Loz1;

    .line 121
    .line 122
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p3, Ljava/lang/String;

    .line 125
    .line 126
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p3, Ljava/lang/String;

    .line 129
    .line 130
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez p3, :cond_e

    .line 133
    .line 134
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p3, Lmb4;

    .line 137
    .line 138
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p3, Lsb8;

    .line 141
    .line 142
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p3, Ljava/lang/String;

    .line 145
    .line 146
    iget-object p0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    if-nez p0, :cond_e

    .line 149
    .line 150
    :goto_1
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_3
    iget p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->I$0:I

    .line 155
    .line 156
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p3, Ljava/lang/String;

    .line 159
    .line 160
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 165
    .line 166
    if-nez p3, :cond_e

    .line 167
    .line 168
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p3, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v7, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v8, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 177
    .line 178
    if-nez v8, :cond_e

    .line 179
    .line 180
    iget-object v8, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Lmb4;

    .line 183
    .line 184
    iget-object v9, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Lsb8;

    .line 187
    .line 188
    iget-object v9, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v9, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    if-nez v9, :cond_e

    .line 195
    .line 196
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast p1, Lgk3;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :try_start_1
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v7, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object p1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 223
    .line 224
    iput p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->I$0:I

    .line 225
    .line 226
    const/4 p2, 0x6

    .line 227
    iput p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    .line 228
    .line 229
    invoke-interface {v8, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    if-eq p0, v6, :cond_f

    .line 234
    .line 235
    move-object p2, p1

    .line 236
    move-object p1, p0

    .line 237
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    instance-of p0, p4, Ljava/lang/AutoCloseable;

    .line 241
    .line 242
    if-nez p0, :cond_9

    .line 243
    .line 244
    instance-of p0, p4, Ljava/util/concurrent/ExecutorService;

    .line 245
    .line 246
    if-eqz p0, :cond_5

    .line 247
    .line 248
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 249
    .line 250
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eq p4, p0, :cond_9

    .line 255
    .line 256
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_9

    .line 261
    .line 262
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 263
    .line 264
    .line 265
    :cond_1
    :goto_3
    if-nez p0, :cond_2

    .line 266
    .line 267
    :try_start_2
    invoke-interface {p4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 268
    .line 269
    .line 270
    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 271
    goto :goto_3

    .line 272
    :catch_0
    if-nez v4, :cond_1

    .line 273
    .line 274
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move v4, v0

    .line 278
    goto :goto_3

    .line 279
    :cond_2
    if-eqz v4, :cond_9

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :catchall_0
    move-object p2, p1

    .line 291
    :catchall_1
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    :catchall_2
    move-exception p0

    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    instance-of p1, p4, Ljava/lang/AutoCloseable;

    .line 297
    .line 298
    if-nez p1, :cond_6

    .line 299
    .line 300
    instance-of p1, p4, Ljava/util/concurrent/ExecutorService;

    .line 301
    .line 302
    if-eqz p1, :cond_5

    .line 303
    .line 304
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 305
    .line 306
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eq p4, p1, :cond_6

    .line 311
    .line 312
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_6

    .line 317
    .line 318
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 319
    .line 320
    .line 321
    :cond_3
    :goto_4
    if-nez p1, :cond_4

    .line 322
    .line 323
    :try_start_4
    invoke-interface {p4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 324
    .line 325
    .line 326
    move-result p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 327
    goto :goto_4

    .line 328
    :catch_1
    if-nez v4, :cond_3

    .line 329
    .line 330
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move v4, v0

    .line 334
    goto :goto_4

    .line 335
    :cond_4
    if-eqz v4, :cond_6

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_5
    invoke-static {}, Lar8;->b()V

    .line 346
    .line 347
    .line 348
    return-object v5

    .line 349
    :cond_6
    :goto_5
    throw p0

    .line 350
    :pswitch_4
    iget-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$10:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p2, Lgk3;

    .line 353
    .line 354
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p3, Lex1;

    .line 357
    .line 358
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p3, Loz1;

    .line 361
    .line 362
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p3, Lsb8;

    .line 365
    .line 366
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p3, Ljava/lang/String;

    .line 369
    .line 370
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p3, Ljava/lang/String;

    .line 373
    .line 374
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 375
    .line 376
    if-nez p3, :cond_e

    .line 377
    .line 378
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p3, Lmb4;

    .line 381
    .line 382
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p3, Lsb8;

    .line 385
    .line 386
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p3, Ljava/lang/String;

    .line 389
    .line 390
    iget-object p0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 391
    .line 392
    if-nez p0, :cond_e

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :pswitch_5
    iget-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$10:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p2, Lgk3;

    .line 398
    .line 399
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p3, Lqz1;

    .line 402
    .line 403
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p3, Loz1;

    .line 406
    .line 407
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p3, Lsb8;

    .line 410
    .line 411
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p3, Ljava/lang/String;

    .line 414
    .line 415
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p3, Ljava/lang/String;

    .line 418
    .line 419
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 420
    .line 421
    if-nez p3, :cond_e

    .line 422
    .line 423
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p3, Lmb4;

    .line 426
    .line 427
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p3, Lsb8;

    .line 430
    .line 431
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p3, Ljava/lang/String;

    .line 434
    .line 435
    iget-object p0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 436
    .line 437
    if-nez p0, :cond_e

    .line 438
    .line 439
    :goto_6
    :try_start_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :pswitch_6
    iget p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->I$0:I

    .line 444
    .line 445
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$11:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p3, Lsb8;

    .line 448
    .line 449
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$10:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p3, Ljava/lang/String;

    .line 452
    .line 453
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p3, Ljava/lang/String;

    .line 456
    .line 457
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 458
    .line 459
    if-nez p3, :cond_e

    .line 460
    .line 461
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p3, Lsb8;

    .line 464
    .line 465
    iget-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p3, Ljava/lang/String;

    .line 468
    .line 469
    iget-object v7, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v7, Ljava/lang/String;

    .line 472
    .line 473
    iget-object v8, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 474
    .line 475
    if-nez v8, :cond_e

    .line 476
    .line 477
    iget-object v8, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v8, Lmb4;

    .line 480
    .line 481
    iget-object v9, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v9, Lsb8;

    .line 484
    .line 485
    iget-object v9, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v9, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v9, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 490
    .line 491
    if-nez v9, :cond_e

    .line 492
    .line 493
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    check-cast p1, Lgk3;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    :try_start_6
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v7, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object p3, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object p1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$10:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$11:Ljava/lang/Object;

    .line 524
    .line 525
    iput p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->I$0:I

    .line 526
    .line 527
    const/4 p2, 0x3

    .line 528
    iput p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    .line 529
    .line 530
    invoke-interface {v8, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 534
    if-eq p0, v6, :cond_f

    .line 535
    .line 536
    move-object p2, p1

    .line 537
    move-object p1, p0

    .line 538
    :goto_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    instance-of p0, p4, Ljava/lang/AutoCloseable;

    .line 542
    .line 543
    if-nez p0, :cond_9

    .line 544
    .line 545
    instance-of p0, p4, Ljava/util/concurrent/ExecutorService;

    .line 546
    .line 547
    if-eqz p0, :cond_c

    .line 548
    .line 549
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 550
    .line 551
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    if-eq p4, p0, :cond_9

    .line 556
    .line 557
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-nez p0, :cond_9

    .line 562
    .line 563
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 564
    .line 565
    .line 566
    :cond_7
    :goto_8
    if-nez p0, :cond_8

    .line 567
    .line 568
    :try_start_7
    invoke-interface {p4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 569
    .line 570
    .line 571
    move-result p0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2

    .line 572
    goto :goto_8

    .line 573
    :catch_2
    if-nez v4, :cond_7

    .line 574
    .line 575
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move v4, v0

    .line 579
    goto :goto_8

    .line 580
    :cond_8
    if-eqz v4, :cond_9

    .line 581
    .line 582
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 587
    .line 588
    .line 589
    :cond_9
    :goto_9
    return-object p1

    .line 590
    :catchall_3
    move-object p2, p1

    .line 591
    :catchall_4
    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 592
    :catchall_5
    move-exception p0

    .line 593
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    instance-of p1, p4, Ljava/lang/AutoCloseable;

    .line 597
    .line 598
    if-nez p1, :cond_d

    .line 599
    .line 600
    instance-of p1, p4, Ljava/util/concurrent/ExecutorService;

    .line 601
    .line 602
    if-eqz p1, :cond_c

    .line 603
    .line 604
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 605
    .line 606
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    if-eq p4, p1, :cond_d

    .line 611
    .line 612
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    if-nez p1, :cond_d

    .line 617
    .line 618
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 619
    .line 620
    .line 621
    :cond_a
    :goto_a
    if-nez p1, :cond_b

    .line 622
    .line 623
    :try_start_9
    invoke-interface {p4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 624
    .line 625
    .line 626
    move-result p1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3

    .line 627
    goto :goto_a

    .line 628
    :catch_3
    if-nez v4, :cond_a

    .line 629
    .line 630
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move v4, v0

    .line 634
    goto :goto_a

    .line 635
    :cond_b
    if-eqz v4, :cond_d

    .line 636
    .line 637
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_c
    invoke-static {}, Lar8;->b()V

    .line 646
    .line 647
    .line 648
    return-object v5

    .line 649
    :cond_d
    :goto_b
    throw p0

    .line 650
    :cond_e
    invoke-static {}, Ll46;->z()V

    .line 651
    .line 652
    .line 653
    return-object v5

    .line 654
    :pswitch_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v5, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    .line 664
    .line 665
    const/4 p1, 0x7

    .line 666
    iput p1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    .line 667
    .line 668
    invoke-interface {p3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    if-ne p0, v6, :cond_10

    .line 673
    .line 674
    :cond_f
    return-object v6

    .line 675
    :cond_10
    return-object p0

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic trace$default(Lflb;Ljava/lang/String;Lsb8;Lmb4;Lex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/datastore/core/DataStoreTracer_androidKt;->trace(Lflb;Ljava/lang/String;Lsb8;Lmb4;Lex1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
