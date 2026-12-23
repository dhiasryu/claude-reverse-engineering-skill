.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->registerGoogleAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lck2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, v1, Lck2;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_1
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lck2;->f:Z

    .line 19
    .line 20
    iget-object v0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lbk2;->onStartAuthenticateGoogleAccount(Lck2;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iput-boolean v3, v1, Lck2;->f:Z

    .line 35
    .line 36
    iget-object v0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "Account_AuthErrorNetworkOffline"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lbk2;->onFailAuthenticateGoogleAccount(Lck2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v4, Lsc;

    .line 55
    .line 56
    invoke-direct {v4, v1}, Lsc;-><init>(Lm01;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lck2;->j:Lsc;

    .line 60
    .line 61
    iget-object v0, v1, Lck2;->a:Landroid/app/Activity;

    .line 62
    .line 63
    iput-object v0, v4, Lsc;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_4
    invoke-static {v2}, Lck2;->g(Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "https://accounts.google.com/o/oauth2/v2/auth"

    .line 73
    .line 74
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v5, "https://www.googleapis.com/oauth2/v4/token"

    .line 79
    .line 80
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v7, Lyc;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v7, v0, v5, v6, v6}, Lyc;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Lsc;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v0}, Lsc;->k(Landroid/content/Context;)Lci;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v4, Lsc;->d:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v4, Lsc;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, ":/oauth2redirect"

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    const-string v0, "enable_granular_consent"

    .line 133
    .line 134
    const-string v5, "true"

    .line 135
    .line 136
    invoke-static {v0, v5}, Lr73;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v0, "client ID cannot be null or empty"

    .line 150
    .line 151
    invoke-static {v8, v0}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "expected response type cannot be null or empty"

    .line 155
    .line 156
    const-string v9, "code"

    .line 157
    .line 158
    invoke-static {v9, v0}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/security/SecureRandom;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v11, 0x10

    .line 167
    .line 168
    new-array v12, v11, [B

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0xb

    .line 174
    .line 175
    invoke-static {v12, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_5

    .line 180
    .line 181
    const-string v13, "state cannot be empty if defined"

    .line 182
    .line 183
    invoke-static {v12, v13}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    new-instance v13, Ljava/security/SecureRandom;

    .line 187
    .line 188
    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    .line 189
    .line 190
    .line 191
    new-array v11, v11, [B

    .line 192
    .line 193
    invoke-virtual {v13, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-eqz v11, :cond_6

    .line 201
    .line 202
    const-string v13, "nonce cannot be empty if defined"

    .line 203
    .line 204
    invoke-static {v11, v13}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    sget-object v13, Lfx;->a:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    new-instance v13, Ljava/security/SecureRandom;

    .line 210
    .line 211
    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    .line 212
    .line 213
    .line 214
    const/16 v14, 0x40

    .line 215
    .line 216
    new-array v14, v14, [B

    .line 217
    .line 218
    invoke-virtual {v13, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v14, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const-string v14, "SHA-256"

    .line 226
    .line 227
    if-eqz v13, :cond_7

    .line 228
    .line 229
    invoke-static {v13}, Lfx;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_0
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    const-string v2, "ISO_8859_1"

    .line 237
    .line 238
    invoke-virtual {v13, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v15, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/security/MessageDigest;->digest()[B

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    goto :goto_2

    .line 254
    :catch_0
    move-exception v0

    .line 255
    goto :goto_0

    .line 256
    :catch_1
    move-exception v0

    .line 257
    goto :goto_1

    .line 258
    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Lck1;->c()Lck1;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v3, 0x6

    .line 267
    const-string v4, "ISO-8859-1 encoding not supported on this device!"

    .line 268
    .line 269
    invoke-virtual {v2, v3, v6, v4, v1}, Lck1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "ISO-8859-1 encoding not supported"

    .line 273
    .line 274
    invoke-static {v1, v0}, Lrr0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {}, Lck1;->c()Lck1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v15, 0x5

    .line 287
    const-string v3, "SHA-256 is not supported on this device! Using plain challenge"

    .line 288
    .line 289
    invoke-virtual {v2, v15, v6, v3, v0}, Lck1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v13

    .line 293
    :goto_2
    :try_start_1
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 294
    .line 295
    .line 296
    const-string v2, "S256"
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :catch_2
    const-string v2, "plain"

    .line 300
    .line 301
    :goto_3
    move-object/from16 v19, v0

    .line 302
    .line 303
    move-object/from16 v20, v2

    .line 304
    .line 305
    move-object/from16 v18, v13

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    move-object/from16 v18, v6

    .line 309
    .line 310
    move-object/from16 v19, v18

    .line 311
    .line 312
    move-object/from16 v20, v19

    .line 313
    .line 314
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v2, "https://www.googleapis.com/auth/youtube.readonly"

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const-string v2, "https://www.googleapis.com/auth/youtube.upload"

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/4 v13, 0x0

    .line 339
    :goto_5
    if-ge v13, v3, :cond_8

    .line 340
    .line 341
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    check-cast v14, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const/16 v14, 0x20

    .line 353
    .line 354
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_9

    .line 371
    .line 372
    :goto_6
    move-object v15, v6

    .line 373
    goto :goto_7

    .line 374
    :cond_9
    const-string v2, " +"

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-nez v0, :cond_a

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    new-array v0, v2, [Ljava/lang/String;

    .line 384
    .line 385
    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v0}, Li60;->C(Ljava/util/List;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    goto :goto_6

    .line 396
    :goto_7
    sget-object v0, Lyh;->s:Ljava/util/Set;

    .line 397
    .line 398
    invoke-static {v5, v0}, Lkn4;->n(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v6, Lyh;

    .line 403
    .line 404
    new-instance v2, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v24

    .line 413
    move-object/from16 v17, v11

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    move-object/from16 v16, v12

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    invoke-direct/range {v6 .. v24}, Lyh;-><init>(Lyc;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Landroid/content/Intent;

    .line 431
    .line 432
    iget-object v2, v4, Lsc;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Landroid/app/Activity;

    .line 435
    .line 436
    const-class v3, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$ResultActivity;

    .line 437
    .line 438
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    const-string v2, "GOOGLE_AUTH_RESULT"

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    const/high16 v5, 0x4000000

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    iget-object v7, v4, Lsc;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v7, Landroid/app/Activity;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    const/high16 v9, 0x2000000

    .line 461
    .line 462
    invoke-static {v7, v8, v0, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v7, Landroid/content/Intent;

    .line 467
    .line 468
    iget-object v8, v4, Lsc;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v8, Landroid/app/Activity;

    .line 471
    .line 472
    invoke-direct {v7, v8, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    iget-object v2, v4, Lsc;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Landroid/app/Activity;

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v2, v3, v7, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :try_start_2
    iget-object v3, v4, Lsc;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lci;

    .line 497
    .line 498
    invoke-virtual {v3, v6, v0, v2}, Lci;->k(Lyh;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :catch_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v2, "Account_AuthErrorGoogleNoBrowser"

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Lck2;->f(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_b
    :goto_8
    return-void
.end method
