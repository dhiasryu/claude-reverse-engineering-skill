.class public final synthetic Lgz7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgz7;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lgz7;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, -0xc

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lks8;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lks8;

    .line 19
    .line 20
    sget-object p1, Lcom/tracket/processing/reverse/ReverseAudioJobStatus;->E:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 21
    .line 22
    invoke-direct {p0, p1, v3}, Lks8;-><init>(Lcom/tracket/processing/reverse/ReverseAudioJobStatus;Ljava/lang/Float;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lks8;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lks8;->b:Ljava/lang/Float;

    .line 32
    .line 33
    new-instance p1, Lks8;

    .line 34
    .line 35
    sget-object v0, Lcom/tracket/processing/reverse/ReverseAudioJobStatus;->B:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Lks8;-><init>(Lcom/tracket/processing/reverse/ReverseAudioJobStatus;Ljava/lang/Float;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lks8;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p0, Lks8;

    .line 47
    .line 48
    sget-object p1, Lcom/tracket/processing/reverse/ReverseAudioJobStatus;->A:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, p1, v0}, Lks8;-><init>(Lcom/tracket/processing/reverse/ReverseAudioJobStatus;Ljava/lang/Float;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_3
    check-cast p1, Lpsc;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lhq8;->G:Lqk7;

    .line 70
    .line 71
    iget-object p0, p1, Lpsc;->a:Lqk7;

    .line 72
    .line 73
    invoke-static {p0}, Lwz2;->e(Lqk7;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Ljq8;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Ljq8;->b:Ljava/lang/String;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_6
    move-object v0, p1

    .line 101
    check-cast v0, Lue8;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0x1fbf

    .line 108
    .line 109
    sget-object v1, Lcom/tracket/processing/proxy/ProxyJobStatus;->F:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 110
    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v0 .. v7}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_7
    move-object v0, p1

    .line 121
    check-cast v0, Lue8;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/16 v7, 0x1fbf

    .line 128
    .line 129
    sget-object v1, Lcom/tracket/processing/proxy/ProxyJobStatus;->B:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static/range {v0 .. v7}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_8
    move-object v0, p1

    .line 141
    check-cast v0, Lue8;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/16 v7, 0x1fbf

    .line 148
    .line 149
    sget-object v1, Lcom/tracket/processing/proxy/ProxyJobStatus;->F:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 150
    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static/range {v0 .. v7}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_9
    move-object v0, p1

    .line 161
    check-cast v0, Lue8;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-wide v2, v0, Lue8;->i:J

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/16 v7, 0x1f7f

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v0 .. v7}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_a
    check-cast p1, Ltk5;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_b
    check-cast p1, Lrib;

    .line 186
    .line 187
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_c
    check-cast p1, Ln98;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_10
    check-cast p1, Lyf9;

    .line 221
    .line 222
    sget-object p0, Lo58;->c:Lo58;

    .line 223
    .line 224
    invoke-static {p1, p0}, Lvf9;->f(Lyf9;Lo58;)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :pswitch_11
    check-cast p1, Lvk5;

    .line 229
    .line 230
    const/16 p0, 0x1770

    .line 231
    .line 232
    iput-short p0, p1, Lvk5;->a:S

    .line 233
    .line 234
    const/high16 v0, 0x42b40000    # 90.0f

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0x12c

    .line 241
    .line 242
    invoke-virtual {p1, v1, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lx32;

    .line 247
    .line 248
    const v3, 0x3dcccccd    # 0.1f

    .line 249
    .line 250
    .line 251
    const/high16 v5, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const v6, 0x3d4ccccd    # 0.05f

    .line 254
    .line 255
    .line 256
    const v7, 0x3f333333    # 0.7f

    .line 257
    .line 258
    .line 259
    invoke-direct {v2, v6, v7, v3, v5}, Lx32;-><init>(FFFF)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v1, Luk5;->b:Lyy2;

    .line 263
    .line 264
    const/16 v1, 0x5dc

    .line 265
    .line 266
    invoke-virtual {p1, v1, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x43340000    # 180.0f

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v1, 0x708

    .line 276
    .line 277
    invoke-virtual {p1, v1, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 278
    .line 279
    .line 280
    const/16 v1, 0xbb8

    .line 281
    .line 282
    invoke-virtual {p1, v1, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x43870000    # 270.0f

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/16 v1, 0xce4

    .line 292
    .line 293
    invoke-virtual {p1, v1, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x1194

    .line 297
    .line 298
    invoke-virtual {p1, v1, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x43b40000    # 360.0f

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/16 v1, 0x12c0

    .line 308
    .line 309
    invoke-virtual {p1, v1, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p0, v0}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    new-instance v1, Landroid/content/Intent;

    .line 323
    .line 324
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v2, "android.intent.action.PROCESS_TEXT"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v2, "text/plain"

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    new-instance v1, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    move-object v2, p0

    .line 353
    check-cast v2, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    :goto_0
    if-ge v0, v2, :cond_2

    .line 360
    .line 361
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object v4, v3

    .line 366
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 373
    .line 374
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_0

    .line 381
    .line 382
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 383
    .line 384
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 385
    .line 386
    if-eqz v5, :cond_1

    .line 387
    .line 388
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v4, :cond_0

    .line 391
    .line 392
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_1

    .line 397
    .line 398
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_2
    return-object v1

    .line 405
    :pswitch_13
    check-cast p1, Ljava/lang/Byte;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 408
    .line 409
    .line 410
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    const/4 p1, 0x1

    .line 415
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    const-string p1, "%02x"

    .line 420
    .line 421
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    return-object v4

    .line 432
    :pswitch_15
    check-cast p1, Lhq;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 p0, 0x6

    .line 438
    const/16 p1, 0xc8

    .line 439
    .line 440
    invoke-static {p1, v0, v3, p0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    const/4 v0, 0x2

    .line 445
    invoke-static {p0, v2, v0}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const/4 v1, 0x4

    .line 450
    invoke-static {p1, p1, v3, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p1, v2, v0}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    new-instance v0, Lhw1;

    .line 459
    .line 460
    invoke-direct {v0, p0, p1}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_16
    check-cast p1, Lse8;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object p0, p1, Lse8;->a:Lsc6;

    .line 470
    .line 471
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_17
    check-cast p1, Lee8;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    return-object p1

    .line 482
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    return-object v4

    .line 488
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    return-object v4

    .line 494
    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    .line 495
    .line 496
    invoke-static {p1}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->a(Landroid/content/Context;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    nop

    .line 513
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
