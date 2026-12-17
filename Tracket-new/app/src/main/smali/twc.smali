.class public final synthetic Ltwc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Ltwc;->a:B

    iput-object p1, p0, Ltwc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltwc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ltwc;->a:B

    iput-object p2, p0, Ltwc;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltwc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkch;Lunh;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Ltwc;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ltwc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltwc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltwc;->a:B

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lp0g;

    .line 16
    .line 17
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lmnh;

    .line 20
    .line 21
    const-string v2, " could not be renamed to "

    .line 22
    .line 23
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    iget-object v4, v1, Lp0g;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lhsa;

    .line 28
    .line 29
    invoke-interface {v4}, Lhsa;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lnlh;->b(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "snapshot"

    .line 42
    .line 43
    const-string v6, ".pb"

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v4, v6, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 53
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v0, v6}, Lx1d;->b(Ljava/io/OutputStream;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Ljava/io/IOException;

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/lit8 v7, v7, 0x19

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-int/2addr v7, v8

    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object v2, v0

    .line 125
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_1

    .line 136
    :catch_1
    move-exception v0

    .line 137
    :goto_1
    move-object v2, v0

    .line 138
    goto :goto_3

    .line 139
    :catch_2
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :catch_3
    move-exception v0

    .line 142
    :goto_2
    move-object v4, v5

    .line 143
    goto :goto_1

    .line 144
    :goto_3
    if-eqz v4, :cond_0

    .line 145
    .line 146
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_4
    move-exception v0

    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    :goto_4
    iget-object v0, v1, Lp0g;->A:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Llah;

    .line 157
    .line 158
    iget-object v1, v1, Lp0g;->D:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 163
    .line 164
    invoke-virtual {v0}, Llah;->a()Lwi6;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v4, "Failed to update snapshot for %s flags may be stale."

    .line 173
    .line 174
    invoke-static {v3, v0, v2, v4, v1}, Lmzg;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-object v5

    .line 178
    :pswitch_0
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lunh;

    .line 181
    .line 182
    iget-object v3, v1, Lunh;->A:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v3}, Lygh;->j(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lkch;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_2

    .line 202
    .line 203
    iget-object v3, v1, Lunh;->T:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2, v3}, Lhcf;->c(ILjava/lang/String;)Lhcf;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_2

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lkch;->d0(Lunh;)Lqlf;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lqlf;->I()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    goto :goto_5

    .line 224
    :cond_2
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 229
    .line 230
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_5
    return-object v5

    .line 236
    :pswitch_1
    sget-object v1, Lplh;->l:Lu9f;

    .line 237
    .line 238
    iget-object v1, v0, Ltwc;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Landroid/content/Context;

    .line 241
    .line 242
    const-string v5, "com.google.android.gms.ads.db"

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v0, v0, Ltwc;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroid/webkit/WebSettings;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Llud;->v1:Liud;

    .line 275
    .line 276
    sget-object v4, Lkmd;->e:Lkmd;

    .line 277
    .line 278
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_3

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 293
    .line 294
    .line 295
    :cond_3
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_2
    iget-object v1, v0, Ltwc;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lltg;

    .line 304
    .line 305
    iget-object v1, v1, Lltg;->A:Lkch;

    .line 306
    .line 307
    invoke-virtual {v1}, Lkch;->W()V

    .line 308
    .line 309
    .line 310
    iget-object v1, v1, Lkch;->D:Lsgf;

    .line 311
    .line 312
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Ltwc;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lsgf;->R0(Ljava/lang/String;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_3
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Llwg;

    .line 327
    .line 328
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Llwg;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_4
    iget-object v1, v0, Ltwc;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lltg;

    .line 340
    .line 341
    iget-object v1, v1, Lltg;->A:Lkch;

    .line 342
    .line 343
    invoke-virtual {v1}, Lkch;->W()V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Ltwc;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lunh;

    .line 349
    .line 350
    new-instance v2, Lgcd;

    .line 351
    .line 352
    iget-object v0, v0, Lunh;->A:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lkch;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {v2, v0}, Lgcd;-><init>(Landroid/os/Bundle;)V

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :pswitch_5
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lcom/google/android/gms/internal/ads/s;

    .line 365
    .line 366
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroid/content/Context;

    .line 369
    .line 370
    new-instance v2, Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v3, Lkt1;

    .line 376
    .line 377
    invoke-direct {v3, v1, v2, v0}, Lkt1;-><init>(Lcom/google/android/gms/internal/ads/s;Ljava/util/HashMap;Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/s;->g:Lcom/google/android/gms/internal/ads/w;

    .line 381
    .line 382
    const/16 v4, 0x4e8a

    .line 383
    .line 384
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/w;->f(ILjava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/s;->i(Ljava/util/HashMap;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_6
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lcom/google/android/gms/internal/ads/q;

    .line 398
    .line 399
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Landroid/content/Context;

    .line 402
    .line 403
    const-string v2, ""

    .line 404
    .line 405
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q;->d:Lcom/google/android/gms/internal/ads/w;

    .line 406
    .line 407
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q;->a:Lymf;

    .line 408
    .line 409
    invoke-virtual {v1}, Lymf;->b()Lxmf;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v1, :cond_4

    .line 414
    .line 415
    const/16 v0, 0x3a9c

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_4
    invoke-virtual {v1, v0}, Lxmf;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_5

    .line 426
    .line 427
    move-object v2, v0

    .line 428
    goto :goto_6

    .line 429
    :cond_5
    const/16 v0, 0x3a9e

    .line 430
    .line 431
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 432
    .line 433
    .line 434
    :goto_6
    return-object v2

    .line 435
    :pswitch_7
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lqrf;

    .line 438
    .line 439
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lrrf;

    .line 442
    .line 443
    iget-object v2, v1, Lqrf;->l:Ldalvik/system/DexClassLoader;

    .line 444
    .line 445
    iget-object v3, v1, Lqrf;->d:Lprf;

    .line 446
    .line 447
    iget-object v1, v1, Lqrf;->k:[B

    .line 448
    .line 449
    iget-object v4, v0, Lrrf;->a:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v6, v0, Lrrf;->b:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v0, v0, Lrrf;->c:[Ljava/lang/Class;

    .line 454
    .line 455
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v4, v1}, Lprf;->a(Ljava/lang/String;[B)[B

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v4, Ljava/lang/String;

    .line 463
    .line 464
    sget-object v7, Lprf;->a:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-direct {v4, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v6, v1}, Lprf;->a(Ljava/lang/String;[B)[B

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v3, Ljava/lang/String;

    .line 478
    .line 479
    invoke-direct {v3, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 483
    .line 484
    .line 485
    move-result-object v5
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzgkm; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_5

    .line 486
    goto :goto_8

    .line 487
    :catch_5
    move-exception v0

    .line 488
    goto :goto_7

    .line 489
    :catch_6
    move-exception v0

    .line 490
    goto :goto_7

    .line 491
    :catch_7
    move-exception v0

    .line 492
    goto :goto_7

    .line 493
    :catch_8
    move-exception v0

    .line 494
    :goto_7
    invoke-static {v0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    :goto_8
    return-object v5

    .line 498
    :pswitch_8
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Ldqf;

    .line 501
    .line 502
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 503
    .line 504
    const-string v2, ".temp"

    .line 505
    .line 506
    monitor-enter v1

    .line 507
    :try_start_8
    iget-object v3, v1, Ldqf;->a:Ljava/io/File;

    .line 508
    .line 509
    invoke-static {v3}, Ltfg;->g(Ljava/io/File;)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Ljava/io/File;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    add-int/lit8 v7, v7, 0x5

    .line 531
    .line 532
    new-instance v8, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 548
    .line 549
    .line 550
    :try_start_9
    new-instance v2, Ljava/io/FileOutputStream;

    .line 551
    .line 552
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 553
    .line 554
    .line 555
    :try_start_a
    iget-object v3, v1, Ldqf;->c:Lcqf;

    .line 556
    .line 557
    invoke-interface {v3, v0, v2}, Lcqf;->f(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 558
    .line 559
    .line 560
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Ldqf;->a:Ljava/io/File;

    .line 564
    .line 565
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 566
    .line 567
    .line 568
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 569
    if-eqz v0, :cond_6

    .line 570
    .line 571
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 572
    return-object v5

    .line 573
    :cond_6
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 574
    .line 575
    const-string v2, "Failed to rename file."

    .line 576
    .line 577
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    move-object v3, v0

    .line 583
    :try_start_e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :catchall_3
    move-exception v0

    .line 588
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    :goto_9
    throw v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 592
    :catch_9
    move-exception v0

    .line 593
    :try_start_10
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :goto_a
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 598
    throw v0

    .line 599
    :catchall_4
    move-exception v0

    .line 600
    goto :goto_a

    .line 601
    :pswitch_9
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lqif;

    .line 604
    .line 605
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v2, v1, Lqif;->d:Lbph;

    .line 610
    .line 611
    sget-object v3, Llud;->ka:Liud;

    .line 612
    .line 613
    sget-object v4, Lkmd;->e:Lkmd;

    .line 614
    .line 615
    iget-object v6, v4, Lkmd;->c:Lkud;

    .line 616
    .line 617
    invoke-virtual {v6, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_a

    .line 628
    .line 629
    sget-object v3, Lcoh;->B:Lcoh;

    .line 630
    .line 631
    iget-object v6, v3, Lcoh;->c:Lplh;

    .line 632
    .line 633
    invoke-virtual {v6, v0}, Lplh;->F(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-nez v6, :cond_7

    .line 638
    .line 639
    iget-object v3, v3, Lcoh;->c:Lplh;

    .line 640
    .line 641
    invoke-virtual {v3, v0}, Lplh;->G(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_a

    .line 646
    .line 647
    :cond_7
    iget-object v1, v1, Lqif;->g:Ldfe;

    .line 648
    .line 649
    iget-object v1, v1, Ldfe;->c:Lipg;

    .line 650
    .line 651
    if-eqz v1, :cond_8

    .line 652
    .line 653
    invoke-virtual {v1}, Lekg;->b()[B

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const/16 v3, 0xa

    .line 658
    .line 659
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 664
    .line 665
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 666
    .line 667
    .line 668
    if-eqz v5, :cond_9

    .line 669
    .line 670
    sget-object v3, Llud;->la:Liud;

    .line 671
    .line 672
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 673
    .line 674
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    :cond_9
    invoke-virtual {v2, v0, v1}, Lbph;->a(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto :goto_b

    .line 688
    :cond_a
    invoke-virtual {v2, v0, v5}, Lbph;->a(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_b
    return-object v0

    .line 693
    :pswitch_a
    new-instance v1, Lb2f;

    .line 694
    .line 695
    iget-object v2, v0, Ltwc;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Lngf;

    .line 698
    .line 699
    iget-object v2, v2, Lngf;->D:Lly5;

    .line 700
    .line 701
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lf2f;

    .line 706
    .line 707
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lc3g;

    .line 710
    .line 711
    iget-object v0, v0, Lc3g;->A:Ljava/lang/Object;

    .line 712
    .line 713
    move-object v3, v0

    .line 714
    check-cast v3, La2f;

    .line 715
    .line 716
    iget-object v3, v3, La2f;->b:Lorg/json/JSONObject;

    .line 717
    .line 718
    check-cast v0, La2f;

    .line 719
    .line 720
    iget-object v0, v0, La2f;->a:Lt7e;

    .line 721
    .line 722
    invoke-direct {v1, v2, v3, v0}, Lb2f;-><init>(Lf2f;Lorg/json/JSONObject;Lt7e;)V

    .line 723
    .line 724
    .line 725
    return-object v1

    .line 726
    :pswitch_b
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lf1f;

    .line 729
    .line 730
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Le2f;

    .line 733
    .line 734
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->k0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Lf1f;->b(Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 737
    .line 738
    .line 739
    const-string v2, "Received HTTP error code from ad server:"

    .line 740
    .line 741
    const/4 v6, -0x1

    .line 742
    :goto_c
    :try_start_11
    sget-object v7, Llud;->k8:Liud;

    .line 743
    .line 744
    sget-object v8, Lkmd;->e:Lkmd;

    .line 745
    .line 746
    iget-object v9, v8, Lkmd;->c:Lkud;

    .line 747
    .line 748
    invoke-virtual {v9, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    if-ge v3, v7, :cond_d

    .line 759
    .line 760
    iget-object v6, v1, Lf1f;->b:Landroid/content/Context;

    .line 761
    .line 762
    iget-object v7, v1, Lf1f;->c:Lr6c;

    .line 763
    .line 764
    iget-object v7, v7, Lr6c;->A:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 767
    .line 768
    .line 769
    new-instance v9, Lg2f;

    .line 770
    .line 771
    invoke-direct {v9, v6, v7, v5}, Lg2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v9, v0}, Lg2f;->c(Le2f;)Lf2f;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    iget v7, v6, Lf2f;->a:I

    .line 779
    .line 780
    sget-object v9, Llud;->l8:Liud;

    .line 781
    .line 782
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 783
    .line 784
    invoke-virtual {v8, v9}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    check-cast v8, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-eqz v8, :cond_b

    .line 795
    .line 796
    iget-object v8, v1, Lf1f;->i:Ljye;

    .line 797
    .line 798
    const-string v9, "fr"

    .line 799
    .line 800
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-virtual {v8, v9, v10}, Ljye;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :cond_b
    const/16 v8, 0xc8

    .line 808
    .line 809
    if-ne v7, v8, :cond_c

    .line 810
    .line 811
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeaf;->l0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 812
    .line 813
    invoke-virtual {v1, v0}, Lf1f;->b(Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v6, Lf2f;->c:Ljava/lang/String;

    .line 817
    .line 818
    return-object v0

    .line 819
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 820
    .line 821
    move v6, v7

    .line 822
    goto :goto_c

    .line 823
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 824
    .line 825
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    add-int/lit8 v1, v1, 0x28

    .line 834
    .line 835
    new-instance v3, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 854
    :catch_a
    move-exception v0

    .line 855
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-nez v2, :cond_e

    .line 862
    .line 863
    const-string v2, "Fetch failed."

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :goto_d
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    throw v1

    .line 874
    :pswitch_c
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lpp;

    .line 877
    .line 878
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Ls7e;

    .line 881
    .line 882
    iget-object v1, v1, Lpp;->F:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lg1f;

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Lg1f;->c(Ls7e;)Lly5;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    sget-object v1, Llud;->H6:Liud;

    .line 891
    .line 892
    sget-object v2, Lkmd;->e:Lkmd;

    .line 893
    .line 894
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 895
    .line 896
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    int-to-long v1, v1

    .line 907
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 908
    .line 909
    check-cast v0, Lyae;

    .line 910
    .line 911
    iget-object v0, v0, Lyae;->A:Ln3g;

    .line 912
    .line 913
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ls1f;

    .line 918
    .line 919
    return-object v0

    .line 920
    :pswitch_d
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lx1e;

    .line 923
    .line 924
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ls7e;

    .line 927
    .line 928
    iget-object v1, v1, Lx1e;->E:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lg1f;

    .line 931
    .line 932
    iget-object v2, v1, Lk1f;->B:Ljava/lang/Object;

    .line 933
    .line 934
    monitor-enter v2

    .line 935
    :try_start_12
    iget-boolean v3, v1, Lk1f;->D:Z

    .line 936
    .line 937
    if-eqz v3, :cond_f

    .line 938
    .line 939
    iget-object v0, v1, Lk1f;->A:Lyae;

    .line 940
    .line 941
    monitor-exit v2

    .line 942
    goto :goto_e

    .line 943
    :cond_f
    iput-boolean v4, v1, Lk1f;->D:Z

    .line 944
    .line 945
    iput-object v0, v1, Lk1f;->F:Ls7e;

    .line 946
    .line 947
    iget-object v0, v1, Lk1f;->G:Lwrd;

    .line 948
    .line 949
    invoke-virtual {v0}, Lpk0;->n()V

    .line 950
    .line 951
    .line 952
    iget-object v0, v1, Lk1f;->A:Lyae;

    .line 953
    .line 954
    new-instance v3, Ltme;

    .line 955
    .line 956
    const/16 v4, 0x9

    .line 957
    .line 958
    invoke-direct {v3, v1, v4}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 959
    .line 960
    .line 961
    sget-object v4, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 962
    .line 963
    invoke-virtual {v0, v3, v4}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 964
    .line 965
    .line 966
    iget-object v3, v1, Lg1f;->I:Landroid/content/Context;

    .line 967
    .line 968
    iget-object v1, v1, Lg1f;->J:Lrae;

    .line 969
    .line 970
    invoke-static {v3, v0, v1}, Lk1f;->b(Landroid/content/Context;Lyae;Lrae;)V

    .line 971
    .line 972
    .line 973
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 974
    :goto_e
    sget-object v1, Llud;->H6:Liud;

    .line 975
    .line 976
    sget-object v2, Lkmd;->e:Lkmd;

    .line 977
    .line 978
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 979
    .line 980
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v1, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    int-to-long v1, v1

    .line 991
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 992
    .line 993
    iget-object v0, v0, Lyae;->A:Ln3g;

    .line 994
    .line 995
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ls1f;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :goto_f
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1003
    throw v0

    .line 1004
    :catchall_5
    move-exception v0

    .line 1005
    goto :goto_f

    .line 1006
    :pswitch_e
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Lrze;

    .line 1009
    .line 1010
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lbhf;

    .line 1013
    .line 1014
    iget-object v2, v1, Lrze;->e:Lyae;

    .line 1015
    .line 1016
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1017
    .line 1018
    invoke-virtual {v2, v3}, Lyae;->b(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v0, v4}, Lbhf;->a(Z)Lbhf;

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v1, Lrze;->p:Lfhf;

    .line 1025
    .line 1026
    invoke-interface {v0}, Lbhf;->k()Ldhf;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v1, v0}, Lfhf;->b(Ldhf;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v5

    .line 1034
    :pswitch_f
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lt9e;

    .line 1037
    .line 1038
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Landroid/content/Context;

    .line 1041
    .line 1042
    const-string v2, "getAppInstanceId"

    .line 1043
    .line 1044
    invoke-virtual {v1, v0, v2}, Lt9e;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Ljava/lang/String;

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_10
    const-string v1, "user_agent"

    .line 1052
    .line 1053
    const-string v2, "admob_user_agent"

    .line 1054
    .line 1055
    iget-object v5, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v5, Landroid/content/Context;

    .line 1058
    .line 1059
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Landroid/content/Context;

    .line 1062
    .line 1063
    if-eqz v5, :cond_10

    .line 1064
    .line 1065
    const-string v4, "Attempting to read user agent from Google Play Services."

    .line 1066
    .line 1067
    invoke-static {v4}, Lwxe;->a(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    goto :goto_10

    .line 1075
    :cond_10
    const-string v5, "Attempting to read user agent from local cache."

    .line 1076
    .line 1077
    invoke-static {v5}, Lwxe;->a(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    move v3, v4

    .line 1085
    :goto_10
    const-string v4, ""

    .line 1086
    .line 1087
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    if-eqz v5, :cond_11

    .line 1096
    .line 1097
    const-string v4, "Reading user agent from WebSettings"

    .line 1098
    .line 1099
    invoke-static {v4}, Lwxe;->a(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    if-eqz v3, :cond_11

    .line 1107
    .line 1108
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1117
    .line 1118
    .line 1119
    const-string v0, "Persisting user agent."

    .line 1120
    .line 1121
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_11
    return-object v4

    .line 1125
    :pswitch_11
    iget-object v1, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Lo35;

    .line 1128
    .line 1129
    iget-object v2, v1, Lo35;->B:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Ljava/util/WeakHashMap;

    .line 1132
    .line 1133
    iget-object v0, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Landroid/content/Context;

    .line 1136
    .line 1137
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    check-cast v3, Lw7e;

    .line 1142
    .line 1143
    if-eqz v3, :cond_12

    .line 1144
    .line 1145
    sget-object v4, Lmvd;->d:Llyc;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Llyc;->c()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    check-cast v4, Ljava/lang/Long;

    .line 1152
    .line 1153
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v4

    .line 1157
    iget-wide v6, v3, Lw7e;->a:J

    .line 1158
    .line 1159
    add-long/2addr v6, v4

    .line 1160
    sget-object v4, Lcoh;->B:Lcoh;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v4

    .line 1169
    cmp-long v4, v6, v4

    .line 1170
    .line 1171
    if-ltz v4, :cond_12

    .line 1172
    .line 1173
    iget-object v3, v3, Lw7e;->b:Lv7e;

    .line 1174
    .line 1175
    new-instance v4, Lu7e;

    .line 1176
    .line 1177
    invoke-direct {v4, v0, v3}, Lu7e;-><init>(Landroid/content/Context;Lv7e;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4}, Lu7e;->a()Lv7e;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    goto :goto_11

    .line 1185
    :cond_12
    new-instance v3, Lu7e;

    .line 1186
    .line 1187
    invoke-direct {v3, v0}, Lu7e;-><init>(Landroid/content/Context;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3}, Lu7e;->a()Lv7e;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    :goto_11
    new-instance v4, Lw7e;

    .line 1195
    .line 1196
    invoke-direct {v4, v1, v3}, Lw7e;-><init>(Lo35;Lv7e;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    return-object v3

    .line 1203
    :pswitch_12
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, Lqya;

    .line 1206
    .line 1207
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v1, v0}, Lqya;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    return-object v0

    .line 1216
    :pswitch_13
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lxnd;

    .line 1219
    .line 1220
    iget-object v2, v1, Lxnd;->j:Lll4;

    .line 1221
    .line 1222
    if-eqz v2, :cond_13

    .line 1223
    .line 1224
    iget-object v3, v2, Lll4;->B:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Lq3g;

    .line 1227
    .line 1228
    goto :goto_12

    .line 1229
    :cond_13
    iget-object v3, v1, Lxnd;->i:Ljava/util/concurrent/Future;

    .line 1230
    .line 1231
    :goto_12
    if-eqz v3, :cond_15

    .line 1232
    .line 1233
    if-eqz v2, :cond_14

    .line 1234
    .line 1235
    iget-object v2, v2, Lll4;->B:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v2, Lq3g;

    .line 1238
    .line 1239
    goto :goto_13

    .line 1240
    :cond_14
    iget-object v2, v1, Lxnd;->i:Ljava/util/concurrent/Future;

    .line 1241
    .line 1242
    :goto_13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    :cond_15
    invoke-virtual {v1}, Lxnd;->b()Lcld;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    if-eqz v1, :cond_16

    .line 1250
    .line 1251
    :try_start_14
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    move-object v2, v0

    .line 1254
    check-cast v2, Llkd;

    .line 1255
    .line 1256
    monitor-enter v2
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_b

    .line 1257
    :try_start_15
    invoke-virtual {v1}, Lekg;->b()[B

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    sget-object v1, Lykg;->a:Lykg;

    .line 1262
    .line 1263
    sget v1, Lgkg;->a:I

    .line 1264
    .line 1265
    sget-object v1, Lykg;->b:Lykg;

    .line 1266
    .line 1267
    invoke-virtual {v2, v0, v1}, Lclg;->a([BLykg;)V

    .line 1268
    .line 1269
    .line 1270
    monitor-exit v2

    .line 1271
    goto :goto_15

    .line 1272
    :goto_14
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1273
    :try_start_16
    throw v0
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_b

    .line 1274
    :catchall_6
    move-exception v0

    .line 1275
    goto :goto_14

    .line 1276
    :catch_b
    :cond_16
    :goto_15
    return-object v5

    .line 1277
    :pswitch_14
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Lj91;

    .line 1280
    .line 1281
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Landroid/content/Context;

    .line 1284
    .line 1285
    const-string v2, ""

    .line 1286
    .line 1287
    iget-object v3, v1, Lj91;->D:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v3, Lhkd;

    .line 1290
    .line 1291
    iget-object v1, v1, Lj91;->B:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lll4;

    .line 1294
    .line 1295
    const-string v5, "E"

    .line 1296
    .line 1297
    iget-object v1, v1, Lll4;->B:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Lq3g;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Lhkd;->A()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    const/16 v7, 0x1f

    .line 1306
    .line 1307
    if-nez v6, :cond_18

    .line 1308
    .line 1309
    if-eqz v1, :cond_18

    .line 1310
    .line 1311
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1312
    .line 1313
    if-lt v6, v7, :cond_17

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/y;->isDone()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    if-eqz v6, :cond_18

    .line 1320
    .line 1321
    :cond_17
    :try_start_17
    invoke-virtual {v3}, Lhkd;->z()I

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    int-to-long v8, v6

    .line 1326
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1327
    .line 1328
    invoke-virtual {v1, v8, v9, v6}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    check-cast v1, Lcld;

    .line 1333
    .line 1334
    if-eqz v1, :cond_18

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lcld;->y0()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    if-eqz v6, :cond_18

    .line 1341
    .line 1342
    invoke-virtual {v1}, Lcld;->z0()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_17 .. :try_end_17} :catch_c

    .line 1346
    goto :goto_16

    .line 1347
    :catch_c
    :cond_18
    move-object v1, v5

    .line 1348
    :goto_16
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    if-eqz v6, :cond_1b

    .line 1353
    .line 1354
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1355
    .line 1356
    if-lt v6, v7, :cond_1b

    .line 1357
    .line 1358
    if-ge v6, v7, :cond_19

    .line 1359
    .line 1360
    :try_start_18
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_18} :catch_d

    .line 1364
    goto :goto_17

    .line 1365
    :cond_19
    :try_start_19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    const-string v7, "X.509"

    .line 1370
    .line 1371
    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    sget-object v8, La1g;->f:Ly0g;

    .line 1376
    .line 1377
    invoke-virtual {v8}, La1g;->f()La1g;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    const-string v10, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 1382
    .line 1383
    invoke-virtual {v9, v10}, La1g;->h(Ljava/lang/String;)[B

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    new-instance v10, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 1393
    .line 1394
    invoke-direct {v11, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v7, v11}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v9

    .line 1401
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    sget-object v9, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 1405
    .line 1406
    const-string v11, "user"

    .line 1407
    .line 1408
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v9

    .line 1412
    if-nez v9, :cond_1a

    .line 1413
    .line 1414
    invoke-virtual {v8}, La1g;->f()La1g;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v8

    .line 1418
    const-string v9, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 1419
    .line 1420
    invoke-virtual {v8, v9}, La1g;->h(Ljava/lang/String;)[B

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 1425
    .line 1426
    invoke-direct {v9, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v7, v9}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    :cond_1a
    new-instance v7, Lqmd;

    .line 1437
    .line 1438
    invoke-direct {v7}, Lqmd;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v8

    .line 1445
    invoke-static {v8, v6, v10, v7}, Ls0c;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lqmd;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v6, v7, Lqmd;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v6, Ln3g;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 1451
    .line 1452
    move-object v2, v6

    .line 1453
    goto :goto_17

    .line 1454
    :catchall_7
    :try_start_1a
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    :goto_17
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    check-cast v2, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-static {v2}, Lh5g;->g(Ljava/lang/String;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v6
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_d

    .line 1468
    if-eq v4, v6, :cond_1b

    .line 1469
    .line 1470
    move-object v1, v2

    .line 1471
    :catch_d
    :cond_1b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-eqz v2, :cond_1c

    .line 1476
    .line 1477
    invoke-virtual {v3}, Lhkd;->y()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-nez v2, :cond_1c

    .line 1482
    .line 1483
    :try_start_1b
    invoke-static {v0}, Lj91;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/ClassCastException; {:try_start_1b .. :try_end_1b} :catch_e

    .line 1487
    :catch_e
    :cond_1c
    return-object v1

    .line 1488
    :pswitch_15
    iget-object v1, v0, Ltwc;->b:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v1, Lmle;

    .line 1491
    .line 1492
    iget-object v0, v0, Ltwc;->c:Ljava/lang/Object;

    .line 1493
    .line 1494
    move-object v11, v0

    .line 1495
    check-cast v11, Lw85;

    .line 1496
    .line 1497
    sget v0, Lo4h;->A:I

    .line 1498
    .line 1499
    invoke-static {}, Lg8h;->w()V

    .line 1500
    .line 1501
    .line 1502
    sget v0, Lc8h;->a:I

    .line 1503
    .line 1504
    invoke-static {}, Lg8h;->w()V

    .line 1505
    .line 1506
    .line 1507
    sget v0, Lo4h;->A:I

    .line 1508
    .line 1509
    iget-object v6, v1, Llh6;->B:Lwrg;

    .line 1510
    .line 1511
    monitor-enter v6

    .line 1512
    :try_start_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v8

    .line 1516
    iget-object v0, v6, Lwrg;->j:Leph;

    .line 1517
    .line 1518
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v12, Lvoh;

    .line 1522
    .line 1523
    iget v14, v11, Lw85;->b:I

    .line 1524
    .line 1525
    iget v15, v11, Lw85;->c:I

    .line 1526
    .line 1527
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v17

    .line 1531
    const/4 v13, -0x1

    .line 1532
    const/16 v16, 0x0

    .line 1533
    .line 1534
    invoke-direct/range {v12 .. v18}, Lvoh;-><init>(IIIIJ)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v1, v11, Lw85;->a:Landroid/graphics/Bitmap;

    .line 1538
    .line 1539
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v2, Lfw6;

    .line 1543
    .line 1544
    invoke-direct {v2, v1}, Lfw6;-><init>(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1545
    .line 1546
    .line 1547
    :try_start_1d
    invoke-virtual {v0, v2, v12}, Leph;->L2(Lfw6;Lvoh;)Lmph;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v12

    .line 1551
    new-instance v0, Ljava/util/ArrayList;

    .line 1552
    .line 1553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 1557
    .line 1558
    iget-boolean v10, v6, Lwrg;->h:Z

    .line 1559
    .line 1560
    invoke-virtual/range {v6 .. v12}, Lwrg;->d(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLw85;Lmph;)V

    .line 1561
    .line 1562
    .line 1563
    iput-boolean v3, v6, Lwrg;->h:Z

    .line 1564
    .line 1565
    new-instance v1, Ljra;

    .line 1566
    .line 1567
    iget-object v2, v12, Lmph;->B:[F

    .line 1568
    .line 1569
    if-eqz v2, :cond_1d

    .line 1570
    .line 1571
    array-length v3, v2

    .line 1572
    invoke-static {v3}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    invoke-virtual {v5, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v5}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 1580
    .line 1581
    .line 1582
    :cond_1d
    iget-object v2, v12, Lmph;->D:Landroid/graphics/Bitmap;

    .line 1583
    .line 1584
    invoke-direct {v1, v0, v5, v2}, Ljra;-><init>(Ljava/util/ArrayList;Ljava/nio/FloatBuffer;Landroid/graphics/Bitmap;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1585
    .line 1586
    .line 1587
    monitor-exit v6

    .line 1588
    return-object v1

    .line 1589
    :catch_f
    move-exception v0

    .line 1590
    :try_start_1e
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->F:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 1591
    .line 1592
    iget-boolean v10, v6, Lwrg;->h:Z

    .line 1593
    .line 1594
    const/4 v12, 0x0

    .line 1595
    invoke-virtual/range {v6 .. v12}, Lwrg;->d(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLw85;Lmph;)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 1599
    .line 1600
    const-string v2, "Failed to run thin subject segmenter."

    .line 1601
    .line 1602
    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1603
    .line 1604
    .line 1605
    throw v1

    .line 1606
    :goto_18
    monitor-exit v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1607
    throw v0

    .line 1608
    :catchall_8
    move-exception v0

    .line 1609
    goto :goto_18

    .line 1610
    nop

    .line 1611
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
