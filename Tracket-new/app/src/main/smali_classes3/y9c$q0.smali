.class final Ly9c$q0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->Q1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg04;"
    }
.end annotation


# instance fields
.field final synthetic A:Ly9c;

.field final synthetic B:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public constructor <init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9c$q0;->A:Ly9c;

    .line 2
    .line 3
    iput-object p2, p0, Ly9c$q0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ly9c$l;Lex1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c$l;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$q0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$q0$a;

    .line 7
    .line 8
    iget v1, v0, Ly9c$q0$a;->K:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$q0$a;->K:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly9c$q0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ly9c$q0$a;-><init>(Ly9c$q0;Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Ly9c$q0$a;->I:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Ly9c$q0$a;->K:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    iget-object p1, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ld8c;

    .line 47
    .line 48
    iget-object p1, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ly9c$i;

    .line 51
    .line 52
    iget-object p1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    iget-object p1, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ly9c$k;

    .line 59
    .line 60
    iget-object v0, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ly9c$l;

    .line 63
    .line 64
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :pswitch_1
    iget-object p0, v6, Ly9c$q0$a;->G:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lam1;

    .line 72
    .line 73
    iget-object p1, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ld8c;

    .line 76
    .line 77
    iget-object p1, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ly9c$i;

    .line 80
    .line 81
    iget-object p1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    iget-object p1, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ly9c$k;

    .line 88
    .line 89
    iget-object p1, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ly9c$l;

    .line 92
    .line 93
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :pswitch_2
    iget-object p1, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ld8c;

    .line 101
    .line 102
    iget-object v1, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ly9c$i;

    .line 105
    .line 106
    iget-object v1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 109
    .line 110
    iget-object v2, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ly9c$k;

    .line 113
    .line 114
    iget-object v4, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Ly9c$l;

    .line 117
    .line 118
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :pswitch_3
    iget-object p1, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ld8c;

    .line 126
    .line 127
    iget-object v1, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ly9c$i;

    .line 130
    .line 131
    iget-object v1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 134
    .line 135
    iget-object v2, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ly9c$k;

    .line 138
    .line 139
    iget-object v4, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ly9c$l;

    .line 142
    .line 143
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :pswitch_4
    iget-object p1, v6, Ly9c$q0$a;->H:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lam1;

    .line 151
    .line 152
    iget-object v0, v6, Ly9c$q0$a;->G:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    check-cast v1, Ly9c$k$d;

    .line 156
    .line 157
    iget-object v0, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ld8c;

    .line 160
    .line 161
    iget-object v0, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ly9c$i;

    .line 164
    .line 165
    iget-object v0, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 168
    .line 169
    iget-object v0, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ly9c$k;

    .line 172
    .line 173
    iget-object v0, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ly9c$l;

    .line 176
    .line 177
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    :goto_2
    move-object p2, v0

    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :catch_1
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :pswitch_5
    iget-object p0, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ld8c;

    .line 193
    .line 194
    iget-object p0, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ly9c$i;

    .line 197
    .line 198
    iget-object p0, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 201
    .line 202
    iget-object p0, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ly9c$k;

    .line 205
    .line 206
    iget-object p0, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ly9c$l;

    .line 209
    .line 210
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :pswitch_6
    iget-object p1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 218
    .line 219
    iget-object v1, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Ly9c$k;

    .line 222
    .line 223
    iget-object v4, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Ly9c$l;

    .line 226
    .line 227
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :pswitch_7
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ly9c$l;->a()Ly9c$k;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ly9c$k;->a()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    iget-object p2, p0, Ly9c$q0;->A:Ly9c;

    .line 243
    .line 244
    invoke-static {p2}, Ly9c;->q0(Ly9c;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    cmp-long p2, v4, v7

    .line 249
    .line 250
    if-eqz p2, :cond_1

    .line 251
    .line 252
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 253
    .line 254
    invoke-static {p0, v1}, Ly9c;->e0(Ly9c;Ly9c$k;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Ly2c;->a:Ly2c;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_1
    instance-of p2, v1, Ly9c$k$b;

    .line 261
    .line 262
    if-eqz p2, :cond_2

    .line 263
    .line 264
    iget-object p2, p0, Ly9c$q0;->A:Ly9c;

    .line 265
    .line 266
    invoke-static {p2}, Ly9c;->p0(Ly9c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iget-object v4, p0, Ly9c$q0;->A:Ly9c;

    .line 271
    .line 272
    monitor-enter p2

    .line 273
    :try_start_2
    invoke-static {v4, v3}, Ly9c;->Q0(Ly9c;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    .line 275
    .line 276
    monitor-exit p2

    .line 277
    goto :goto_3

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    monitor-exit p2

    .line 281
    throw p0

    .line 282
    :cond_2
    :goto_3
    iget-object p2, p0, Ly9c$q0;->A:Ly9c;

    .line 283
    .line 284
    invoke-virtual {p1}, Ly9c$l;->b()Lve8;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_3

    .line 289
    .line 290
    iget-object v4, p0, Ly9c$q0;->A:Ly9c;

    .line 291
    .line 292
    invoke-static {v4}, Ly9c;->o0(Ly9c;)Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v5, p1, Lve8;->a:Lsc6;

    .line 297
    .line 298
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_4

    .line 303
    .line 304
    :cond_3
    move-object p1, v3

    .line 305
    :cond_4
    invoke-static {p2, p1}, Ly9c;->P0(Ly9c;Lve8;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Ly9c$q0;->A:Ly9c;

    .line 309
    .line 310
    iget-object p2, p0, Ly9c$q0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 311
    .line 312
    invoke-static {p1, p2}, Ly9c;->k0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :try_start_3
    iget-object p2, p0, Ly9c$q0;->A:Ly9c;

    .line 317
    .line 318
    iput-object v3, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v1, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object p1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 323
    .line 324
    iput v2, v6, Ly9c$q0$a;->K:I

    .line 325
    .line 326
    invoke-static {p2, p1, v6}, Ly9c;->j0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 330
    if-eq p2, v0, :cond_10

    .line 331
    .line 332
    :goto_4
    move-object v9, v1

    .line 333
    move-object v1, p1

    .line 334
    move-object p1, v9

    .line 335
    :try_start_4
    check-cast p2, Ly9c$i;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 336
    .line 337
    if-nez p2, :cond_5

    .line 338
    .line 339
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 340
    .line 341
    invoke-static {p0, p1}, Ly9c;->f0(Ly9c;Ly9c$k;)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Ly2c;->a:Ly2c;

    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_5
    invoke-virtual {p2}, Ly9c$i;->a()Ld8c;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz p1, :cond_13

    .line 352
    .line 353
    instance-of v5, p1, Ly9c$k$c;

    .line 354
    .line 355
    if-eqz v5, :cond_6

    .line 356
    .line 357
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 358
    .line 359
    invoke-virtual {p2}, Ly9c$i;->b()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    iput-object v3, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v3, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v3, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v3, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v3, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 372
    .line 373
    const/4 p2, 0x2

    .line 374
    iput p2, v6, Ly9c$q0$a;->K:I

    .line 375
    .line 376
    invoke-static {p0, v4, v1, p1, v6}, Ly9c;->x0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-ne p0, v0, :cond_12

    .line 381
    .line 382
    goto/16 :goto_d

    .line 383
    .line 384
    :cond_6
    instance-of v5, p1, Ly9c$k$d;

    .line 385
    .line 386
    if-nez v5, :cond_12

    .line 387
    .line 388
    instance-of v5, p1, Ly9c$k$b;

    .line 389
    .line 390
    if-eqz v5, :cond_b

    .line 391
    .line 392
    check-cast p1, Ly9c$k$b;

    .line 393
    .line 394
    invoke-virtual {p1}, Ly9c$k$b;->b()Ly9c$k$d;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Ly9c$k$d;->d()Lam1;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    if-nez p2, :cond_7

    .line 403
    .line 404
    sget-object p0, Ly2c;->a:Ly2c;

    .line 405
    .line 406
    return-object p0

    .line 407
    :cond_7
    move-object v2, p2

    .line 408
    check-cast v2, Lcg5;

    .line 409
    .line 410
    invoke-virtual {v2}, Lcg5;->b()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_8

    .line 415
    .line 416
    sget-object p0, Ly2c;->a:Ly2c;

    .line 417
    .line 418
    return-object p0

    .line 419
    :cond_8
    iget-object v2, p0, Ly9c$q0;->A:Ly9c;

    .line 420
    .line 421
    invoke-static {v2}, Ly9c;->r0(Ly9c;)Ly9c$k$d;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eq v2, p1, :cond_9

    .line 426
    .line 427
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 428
    .line 429
    invoke-static {p0}, Ly9c;->L0(Ly9c;)Ljava/util/concurrent/CancellationException;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p2, Lbm1;

    .line 434
    .line 435
    invoke-virtual {p2, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 436
    .line 437
    .line 438
    sget-object p0, Ly2c;->a:Ly2c;

    .line 439
    .line 440
    return-object p0

    .line 441
    :cond_9
    :try_start_5
    iget-object v2, p0, Ly9c$q0;->A:Ly9c;

    .line 442
    .line 443
    iput-object v3, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v3, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v3, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v3, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v3, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object p1, v6, Ly9c$q0$a;->G:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object p2, v6, Ly9c$q0$a;->H:Ljava/lang/Object;

    .line 456
    .line 457
    const/4 v3, 0x3

    .line 458
    iput v3, v6, Ly9c$q0$a;->K:I

    .line 459
    .line 460
    invoke-static {v2, v4, v1, p1, v6}, Ly9c;->B0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 464
    if-eq v1, v0, :cond_10

    .line 465
    .line 466
    move-object v1, p1

    .line 467
    move-object p1, p2

    .line 468
    goto :goto_6

    .line 469
    :catch_2
    move-exception v0

    .line 470
    move-object v1, p1

    .line 471
    move-object p1, p2

    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :goto_5
    check-cast p1, Lbm1;

    .line 475
    .line 476
    invoke-virtual {p1, p2}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 477
    .line 478
    .line 479
    :goto_6
    iget-object p2, p0, Ly9c$q0;->A:Ly9c;

    .line 480
    .line 481
    invoke-static {p2}, Ly9c;->r0(Ly9c;)Ly9c$k$d;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    if-eq p2, v1, :cond_a

    .line 486
    .line 487
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 488
    .line 489
    invoke-static {p0}, Ly9c;->L0(Ly9c;)Ljava/util/concurrent/CancellationException;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p1, Lbm1;

    .line 494
    .line 495
    invoke-virtual {p1, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 496
    .line 497
    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :cond_a
    move-object p2, p1

    .line 501
    check-cast p2, Lcg5;

    .line 502
    .line 503
    invoke-virtual {p2}, Lcg5;->b()Z

    .line 504
    .line 505
    .line 506
    move-result p2

    .line 507
    if-eqz p2, :cond_12

    .line 508
    .line 509
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 510
    .line 511
    invoke-static {p0, v1}, Ly9c;->K0(Ly9c;Ly9c$k$d;)Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p1, Lbm1;

    .line 516
    .line 517
    invoke-virtual {p1, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 518
    .line 519
    .line 520
    goto/16 :goto_f

    .line 521
    .line 522
    :catch_3
    move-exception v0

    .line 523
    move-object p0, v0

    .line 524
    move-object p1, p2

    .line 525
    :goto_7
    check-cast p1, Lcg5;

    .line 526
    .line 527
    invoke-virtual {p1, p0}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 528
    .line 529
    .line 530
    throw p0

    .line 531
    :cond_b
    instance-of v5, p1, Ly9c$k$a;

    .line 532
    .line 533
    if-eqz v5, :cond_d

    .line 534
    .line 535
    invoke-virtual {p2}, Ly9c$i;->b()Z

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    if-eqz p2, :cond_c

    .line 540
    .line 541
    iget-object p2, p0, Ly9c$q0;->A:Ly9c;

    .line 542
    .line 543
    iput-object v3, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object p1, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v3, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v4, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 552
    .line 553
    const/4 v5, 0x4

    .line 554
    iput v5, v6, Ly9c$q0$a;->K:I

    .line 555
    .line 556
    invoke-static {p2, v4, v1, v2, v6}, Ly9c;->x0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    if-eq p2, v0, :cond_10

    .line 561
    .line 562
    move-object v2, p1

    .line 563
    move-object p1, v4

    .line 564
    :goto_8
    move-object v9, v2

    .line 565
    move-object v2, p1

    .line 566
    move-object p1, v9

    .line 567
    goto :goto_9

    .line 568
    :cond_c
    move-object v2, v4

    .line 569
    :goto_9
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 570
    .line 571
    check-cast p1, Ly9c$k$a;

    .line 572
    .line 573
    invoke-virtual {p1}, Ly9c$k$a;->c()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    invoke-virtual {p1}, Ly9c$k$a;->b()J

    .line 578
    .line 579
    .line 580
    move-result-wide p1

    .line 581
    iput-object v3, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v3, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v3, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v3, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v3, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v3, 0x5

    .line 592
    iput v3, v6, Ly9c$q0$a;->K:I

    .line 593
    .line 594
    move-object v3, v1

    .line 595
    move-object v8, v6

    .line 596
    move-object v1, p0

    .line 597
    move-wide v6, p1

    .line 598
    invoke-static/range {v1 .. v8}, Ly9c;->y0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    if-ne p0, v0, :cond_12

    .line 603
    .line 604
    goto/16 :goto_d

    .line 605
    .line 606
    :cond_d
    instance-of v5, p1, Ly9c$k$e;

    .line 607
    .line 608
    if-eqz v5, :cond_f

    .line 609
    .line 610
    invoke-virtual {p2}, Ly9c$i;->b()Z

    .line 611
    .line 612
    .line 613
    move-result p2

    .line 614
    if-eqz p2, :cond_e

    .line 615
    .line 616
    iget-object p2, p0, Ly9c$q0;->A:Ly9c;

    .line 617
    .line 618
    iput-object v3, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object p1, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v1, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v3, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v4, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 627
    .line 628
    const/4 v5, 0x6

    .line 629
    iput v5, v6, Ly9c$q0$a;->K:I

    .line 630
    .line 631
    invoke-static {p2, v4, v1, v2, v6}, Ly9c;->x0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    if-eq p2, v0, :cond_10

    .line 636
    .line 637
    move-object v2, p1

    .line 638
    move-object p1, v4

    .line 639
    :goto_a
    move-object v9, v2

    .line 640
    move-object v2, p1

    .line 641
    move-object p1, v9

    .line 642
    goto :goto_b

    .line 643
    :cond_e
    move-object v2, v4

    .line 644
    :goto_b
    check-cast p1, Ly9c$k$e;

    .line 645
    .line 646
    invoke-virtual {p1}, Ly9c$k$e;->b()Lam1;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    move-object v5, v3

    .line 651
    move-object v3, v1

    .line 652
    iget-object v1, p0, Ly9c$q0;->A:Ly9c;

    .line 653
    .line 654
    invoke-virtual {p1}, Ly9c$k$e;->c()Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {p1}, Ly9c$k$e;->d()Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    iput-object v5, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v5, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v5, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v5, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object p2, v6, Ly9c$q0$a;->G:Ljava/lang/Object;

    .line 673
    .line 674
    const/4 p1, 0x7

    .line 675
    iput p1, v6, Ly9c$q0$a;->K:I

    .line 676
    .line 677
    move-object v5, p0

    .line 678
    invoke-static/range {v1 .. v6}, Ly9c;->C0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    if-eq p0, v0, :cond_10

    .line 683
    .line 684
    move-object v9, p2

    .line 685
    move-object p2, p0

    .line 686
    move-object p0, v9

    .line 687
    :goto_c
    check-cast p0, Lbm1;

    .line 688
    .line 689
    invoke-virtual {p0, p2}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_f
    move-object v5, v3

    .line 694
    instance-of v2, p1, Ly9c$k$f;

    .line 695
    .line 696
    if-eqz v2, :cond_14

    .line 697
    .line 698
    iget-object v2, p0, Ly9c$q0;->A:Ly9c;

    .line 699
    .line 700
    invoke-virtual {p2}, Ly9c$i;->b()Z

    .line 701
    .line 702
    .line 703
    move-result p2

    .line 704
    iput-object v5, v6, Ly9c$q0$a;->A:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object p1, v6, Ly9c$q0$a;->B:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v5, v6, Ly9c$q0$a;->D:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v5, v6, Ly9c$q0$a;->E:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v5, v6, Ly9c$q0$a;->F:Ljava/lang/Object;

    .line 713
    .line 714
    const/16 v3, 0x8

    .line 715
    .line 716
    iput v3, v6, Ly9c$q0$a;->K:I

    .line 717
    .line 718
    invoke-static {v2, v4, v1, p2, v6}, Ly9c;->x0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p2

    .line 722
    if-ne p2, v0, :cond_11

    .line 723
    .line 724
    :cond_10
    :goto_d
    return-object v0

    .line 725
    :cond_11
    :goto_e
    check-cast p1, Ly9c$k$f;

    .line 726
    .line 727
    invoke-virtual {p1}, Ly9c$k$f;->b()Lam1;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    iget-object p0, p0, Ly9c$q0;->A:Ly9c;

    .line 732
    .line 733
    invoke-virtual {p0}, Ly9c;->m()J

    .line 734
    .line 735
    .line 736
    move-result-wide v0

    .line 737
    new-instance p0, Ljava/lang/Long;

    .line 738
    .line 739
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 740
    .line 741
    .line 742
    check-cast p1, Lbm1;

    .line 743
    .line 744
    invoke-virtual {p1, p0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_12
    :goto_f
    sget-object p0, Ly2c;->a:Ly2c;

    .line 748
    .line 749
    return-object p0

    .line 750
    :cond_13
    move-object v5, v3

    .line 751
    :cond_14
    invoke-static {}, Lpw1;->a()V

    .line 752
    .line 753
    .line 754
    return-object v5

    .line 755
    :catch_4
    move-exception v0

    .line 756
    move-object p0, v0

    .line 757
    move-object v1, p1

    .line 758
    goto :goto_10

    .line 759
    :catch_5
    move-exception v0

    .line 760
    move-object p0, v0

    .line 761
    move-object v1, p1

    .line 762
    goto :goto_11

    .line 763
    :catch_6
    move-exception v0

    .line 764
    move-object p0, v0

    .line 765
    :goto_10
    instance-of p1, v1, Ly9c$k$b;

    .line 766
    .line 767
    if-eqz p1, :cond_16

    .line 768
    .line 769
    check-cast v1, Ly9c$k$b;

    .line 770
    .line 771
    invoke-virtual {v1}, Ly9c$k$b;->b()Ly9c$k$d;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    invoke-virtual {p1}, Ly9c$k$d;->d()Lam1;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    if-eqz p1, :cond_15

    .line 780
    .line 781
    check-cast p1, Lbm1;

    .line 782
    .line 783
    invoke-virtual {p1, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 784
    .line 785
    .line 786
    :cond_15
    sget-object p0, Ly2c;->a:Ly2c;

    .line 787
    .line 788
    return-object p0

    .line 789
    :cond_16
    throw p0

    .line 790
    :catch_7
    move-exception v0

    .line 791
    move-object p0, v0

    .line 792
    :goto_11
    instance-of p1, v1, Ly9c$k$b;

    .line 793
    .line 794
    if-eqz p1, :cond_17

    .line 795
    .line 796
    check-cast v1, Ly9c$k$b;

    .line 797
    .line 798
    invoke-virtual {v1}, Ly9c$k$b;->b()Ly9c$k$d;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    invoke-virtual {p1}, Ly9c$k$d;->d()Lam1;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    if-eqz p1, :cond_17

    .line 807
    .line 808
    check-cast p1, Lcg5;

    .line 809
    .line 810
    invoke-virtual {p1, p0}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 811
    .line 812
    .line 813
    :cond_17
    throw p0

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly9c$l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ly9c$q0;->a(Ly9c$l;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
