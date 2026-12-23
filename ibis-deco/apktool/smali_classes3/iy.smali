.class public abstract Liy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Liy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lqc3;)Lhb;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object v3, v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const-string v0, "gcm.n.android_channel_id"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v7, 0x1a

    .line 44
    .line 45
    if-ge v4, v7, :cond_1

    .line 46
    .line 47
    :catch_1
    :goto_2
    const/4 v0, 0x0

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v4, v8, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    if-ge v4, v7, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-class v4, Landroid/app/NotificationManager;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/app/NotificationManager;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const-string v0, "fcm_fallback_notification_channel"

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "string"

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v10, "fcm_fallback_notification_channel_label"

    .line 125
    .line 126
    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    const-string v7, "Misc"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_3
    new-instance v8, Landroid/app/NotificationChannel;

    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    invoke-direct {v8, v0, v7, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v9, Lfy1;

    .line 161
    .line 162
    invoke-direct {v9, v1, v0}, Lfy1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "gcm.n.title"

    .line 166
    .line 167
    invoke-virtual {v2, v7, v4, v0}, Lqc3;->p(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_7

    .line 176
    .line 177
    invoke-static {v0}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v9, Lfy1;->e:Ljava/lang/CharSequence;

    .line 182
    .line 183
    :cond_7
    const-string v0, "gcm.n.body"

    .line 184
    .line 185
    invoke-virtual {v2, v7, v4, v0}, Lqc3;->p(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_8

    .line 194
    .line 195
    invoke-static {v0}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iput-object v10, v9, Lfy1;->f:Ljava/lang/CharSequence;

    .line 200
    .line 201
    new-instance v10, Ldy1;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v10, Ldy1;->b:Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-virtual {v9, v10}, Lfy1;->e(Lem;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    const-string v0, "gcm.n.icon"

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_a

    .line 226
    .line 227
    const-string v10, "drawable"

    .line 228
    .line 229
    invoke-virtual {v7, v0, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_9

    .line 234
    .line 235
    invoke-static {v7, v10}, Liy;->b(Landroid/content/res/Resources;I)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_9

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    const-string v10, "mipmap"

    .line 243
    .line 244
    invoke-virtual {v7, v0, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_a

    .line 249
    .line 250
    invoke-static {v7, v10}, Liy;->b(Landroid/content/res/Resources;I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 258
    .line 259
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_b

    .line 264
    .line 265
    invoke-static {v7, v10}, Liy;->b(Landroid/content/res/Resources;I)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_c

    .line 270
    .line 271
    :cond_b
    :try_start_2
    invoke-virtual {v8, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget v10, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catch_2
    move-exception v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    :cond_c
    :goto_5
    if-eqz v10, :cond_d

    .line 283
    .line 284
    invoke-static {v7, v10}, Liy;->b(Landroid/content/res/Resources;I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    :cond_d
    const v0, 0x1080093

    .line 291
    .line 292
    .line 293
    move v10, v0

    .line 294
    :cond_e
    :goto_6
    iget-object v0, v9, Lfy1;->s:Landroid/app/Notification;

    .line 295
    .line 296
    iput v10, v0, Landroid/app/Notification;->icon:I

    .line 297
    .line 298
    const-string v10, "gcm.n.sound2"

    .line 299
    .line 300
    invoke-virtual {v2, v10}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_f

    .line 309
    .line 310
    const-string v10, "gcm.n.sound"

    .line 311
    .line 312
    invoke-virtual {v2, v10}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    :cond_f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/4 v12, 0x2

    .line 321
    if-eqz v11, :cond_10

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    goto :goto_7

    .line 325
    :cond_10
    const-string v11, "default"

    .line 326
    .line 327
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_11

    .line 332
    .line 333
    const-string v11, "raw"

    .line 334
    .line 335
    invoke-virtual {v7, v10, v11, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_11

    .line 340
    .line 341
    new-instance v7, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v11, "android.resource://"

    .line 344
    .line 345
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v11, "/raw/"

    .line 352
    .line 353
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    goto :goto_7

    .line 368
    :cond_11
    invoke-static {v12}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :goto_7
    const/4 v10, 0x4

    .line 373
    const/4 v11, -0x1

    .line 374
    if-eqz v7, :cond_12

    .line 375
    .line 376
    iput-object v7, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 377
    .line 378
    iput v11, v0, Landroid/app/Notification;->audioStreamType:I

    .line 379
    .line 380
    invoke-static {}, Ley1;->b()Landroid/media/AudioAttributes$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v7, v10}, Ley1;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    const/4 v13, 0x5

    .line 389
    invoke-static {v7, v13}, Ley1;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v7}, Ley1;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iput-object v7, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 398
    .line 399
    :cond_12
    const-string v7, "gcm.n.click_action"

    .line 400
    .line 401
    invoke-virtual {v2, v7}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-nez v13, :cond_13

    .line 410
    .line 411
    new-instance v8, Landroid/content/Intent;

    .line 412
    .line 413
    invoke-direct {v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    const/high16 v4, 0x10000000

    .line 420
    .line 421
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_13
    const-string v7, "gcm.n.link_android"

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-eqz v13, :cond_14

    .line 436
    .line 437
    const-string v7, "gcm.n.link"

    .line 438
    .line 439
    invoke-virtual {v2, v7}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    :cond_14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    if-nez v13, :cond_15

    .line 448
    .line 449
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    goto :goto_8

    .line 454
    :cond_15
    const/4 v7, 0x0

    .line 455
    :goto_8
    if-eqz v7, :cond_16

    .line 456
    .line 457
    new-instance v8, Landroid/content/Intent;

    .line 458
    .line 459
    const-string v13, "android.intent.action.VIEW"

    .line 460
    .line 461
    invoke-direct {v8, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_16
    invoke-virtual {v8, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    :goto_9
    const/high16 v4, 0x44000000    # 512.0f

    .line 476
    .line 477
    sget-object v7, Liy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 478
    .line 479
    const-string v13, "google.c.a.e"

    .line 480
    .line 481
    if-nez v8, :cond_17

    .line 482
    .line 483
    move/from16 v16, v10

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    goto :goto_b

    .line 487
    :cond_17
    const/high16 v14, 0x4000000

    .line 488
    .line 489
    invoke-virtual {v8, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    new-instance v14, Landroid/os/Bundle;

    .line 493
    .line 494
    iget-object v15, v2, Lqc3;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v15, Landroid/os/Bundle;

    .line 497
    .line 498
    invoke-direct {v14, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v16

    .line 513
    if-eqz v16, :cond_1a

    .line 514
    .line 515
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    move-object/from16 v6, v16

    .line 520
    .line 521
    check-cast v6, Ljava/lang/String;

    .line 522
    .line 523
    move/from16 v16, v10

    .line 524
    .line 525
    const-string v10, "google.c."

    .line 526
    .line 527
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-nez v10, :cond_18

    .line 532
    .line 533
    const-string v10, "gcm.n."

    .line 534
    .line 535
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-nez v10, :cond_18

    .line 540
    .line 541
    const-string v10, "gcm.notification."

    .line 542
    .line 543
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-eqz v10, :cond_19

    .line 548
    .line 549
    :cond_18
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_19
    move/from16 v10, v16

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_1a
    move/from16 v16, v10

    .line 556
    .line 557
    invoke-virtual {v8, v14}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v13}, Lqc3;->f(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_1b

    .line 565
    .line 566
    const-string v6, "gcm.n.analytics_data"

    .line 567
    .line 568
    invoke-virtual {v2}, Lqc3;->w()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-virtual {v8, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    :cond_1b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-static {v1, v6, v8, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    :goto_b
    iput-object v6, v9, Lfy1;->g:Landroid/app/PendingIntent;

    .line 584
    .line 585
    invoke-virtual {v2, v13}, Lqc3;->f(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-nez v6, :cond_1c

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    goto :goto_c

    .line 593
    :cond_1c
    new-instance v6, Landroid/content/Intent;

    .line 594
    .line 595
    const-string v8, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 596
    .line 597
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Lqc3;->w()Landroid/os/Bundle;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v6, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    new-instance v8, Landroid/content/Intent;

    .line 613
    .line 614
    const-string v10, "com.google.android.c2dm.intent.RECEIVE"

    .line 615
    .line 616
    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    const-string v10, "wrapped_intent"

    .line 628
    .line 629
    invoke-virtual {v8, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v1, v7, v6, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    :goto_c
    if-eqz v4, :cond_1d

    .line 638
    .line 639
    iput-object v4, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 640
    .line 641
    :cond_1d
    const-string v4, "gcm.n.color"

    .line 642
    .line 643
    invoke-virtual {v2, v4}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_1e

    .line 652
    .line 653
    :try_start_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 661
    goto :goto_d

    .line 662
    :catch_3
    :cond_1e
    const-string v4, "com.google.firebase.messaging.default_notification_color"

    .line 663
    .line 664
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_1f

    .line 669
    .line 670
    :try_start_4
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 678
    goto :goto_d

    .line 679
    :catch_4
    :cond_1f
    const/4 v1, 0x0

    .line 680
    :goto_d
    if-eqz v1, :cond_20

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    iput v1, v9, Lfy1;->o:I

    .line 687
    .line 688
    :cond_20
    const-string v1, "gcm.n.sticky"

    .line 689
    .line 690
    invoke-virtual {v2, v1}, Lqc3;->f(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    const/4 v3, 0x1

    .line 695
    xor-int/2addr v1, v3

    .line 696
    invoke-virtual {v9, v1}, Lfy1;->c(Z)V

    .line 697
    .line 698
    .line 699
    const-string v1, "gcm.n.local_only"

    .line 700
    .line 701
    invoke-virtual {v2, v1}, Lqc3;->f(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iput-boolean v1, v9, Lfy1;->m:Z

    .line 706
    .line 707
    const-string v1, "gcm.n.ticker"

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_21

    .line 714
    .line 715
    invoke-static {v1}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 720
    .line 721
    :cond_21
    const-string v1, "gcm.n.notification_priority"

    .line 722
    .line 723
    invoke-virtual {v2, v1}, Lqc3;->k(Ljava/lang/String;)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const/4 v4, -0x2

    .line 728
    if-nez v1, :cond_23

    .line 729
    .line 730
    :cond_22
    :goto_e
    const/4 v1, 0x0

    .line 731
    goto :goto_f

    .line 732
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-lt v6, v4, :cond_22

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-le v6, v12, :cond_24

    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_24
    :goto_f
    if-eqz v1, :cond_25

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iput v1, v9, Lfy1;->j:I

    .line 752
    .line 753
    :cond_25
    const-string v1, "gcm.n.visibility"

    .line 754
    .line 755
    invoke-virtual {v2, v1}, Lqc3;->k(Ljava/lang/String;)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-nez v1, :cond_27

    .line 760
    .line 761
    :cond_26
    :goto_10
    const/4 v1, 0x0

    .line 762
    goto :goto_11

    .line 763
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-lt v6, v11, :cond_26

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-le v6, v3, :cond_28

    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_28
    :goto_11
    if-eqz v1, :cond_29

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    iput v1, v9, Lfy1;->p:I

    .line 783
    .line 784
    :cond_29
    const-string v1, "gcm.n.notification_count"

    .line 785
    .line 786
    invoke-virtual {v2, v1}, Lqc3;->k(Ljava/lang/String;)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-nez v1, :cond_2a

    .line 791
    .line 792
    :goto_12
    const/4 v1, 0x0

    .line 793
    goto :goto_13

    .line 794
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-gez v6, :cond_2b

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_2b
    :goto_13
    if-eqz v1, :cond_2c

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    iput v1, v9, Lfy1;->i:I

    .line 808
    .line 809
    :cond_2c
    const-string v1, "gcm.n.event_time"

    .line 810
    .line 811
    invoke-virtual {v2, v1}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    if-nez v7, :cond_2d

    .line 820
    .line 821
    :try_start_5
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v6

    .line 825
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    .line 827
    .line 828
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 829
    goto :goto_14

    .line 830
    :catch_5
    invoke-static {v1}, Lqc3;->A(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :cond_2d
    const/4 v6, 0x0

    .line 834
    :goto_14
    if-eqz v6, :cond_2e

    .line 835
    .line 836
    iput-boolean v3, v9, Lfy1;->k:Z

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 839
    .line 840
    .line 841
    move-result-wide v6

    .line 842
    iput-wide v6, v0, Landroid/app/Notification;->when:J

    .line 843
    .line 844
    :cond_2e
    invoke-virtual {v2}, Lqc3;->t()[J

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    if-eqz v1, :cond_2f

    .line 849
    .line 850
    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    .line 851
    .line 852
    :cond_2f
    invoke-virtual {v2}, Lqc3;->m()[I

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-eqz v1, :cond_31

    .line 857
    .line 858
    aget v6, v1, v5

    .line 859
    .line 860
    aget v7, v1, v3

    .line 861
    .line 862
    aget v1, v1, v12

    .line 863
    .line 864
    iput v6, v0, Landroid/app/Notification;->ledARGB:I

    .line 865
    .line 866
    iput v7, v0, Landroid/app/Notification;->ledOnMS:I

    .line 867
    .line 868
    iput v1, v0, Landroid/app/Notification;->ledOffMS:I

    .line 869
    .line 870
    if-eqz v7, :cond_30

    .line 871
    .line 872
    if-eqz v1, :cond_30

    .line 873
    .line 874
    move v5, v3

    .line 875
    :cond_30
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 876
    .line 877
    and-int/2addr v1, v4

    .line 878
    or-int/2addr v1, v5

    .line 879
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 880
    .line 881
    :cond_31
    const-string v1, "gcm.n.default_sound"

    .line 882
    .line 883
    invoke-virtual {v2, v1}, Lqc3;->f(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    const-string v4, "gcm.n.default_vibrate_timings"

    .line 888
    .line 889
    invoke-virtual {v2, v4}, Lqc3;->f(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_32

    .line 894
    .line 895
    or-int/lit8 v1, v1, 0x2

    .line 896
    .line 897
    :cond_32
    const-string v4, "gcm.n.default_light_settings"

    .line 898
    .line 899
    invoke-virtual {v2, v4}, Lqc3;->f(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_33

    .line 904
    .line 905
    or-int/lit8 v1, v1, 0x4

    .line 906
    .line 907
    :cond_33
    iput v1, v0, Landroid/app/Notification;->defaults:I

    .line 908
    .line 909
    and-int/lit8 v1, v1, 0x4

    .line 910
    .line 911
    if-eqz v1, :cond_34

    .line 912
    .line 913
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 914
    .line 915
    or-int/2addr v1, v3

    .line 916
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 917
    .line 918
    :cond_34
    new-instance v0, Lhb;

    .line 919
    .line 920
    const-string v1, "gcm.n.tag"

    .line 921
    .line 922
    invoke-virtual {v2, v1}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-nez v2, :cond_35

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    const-string v2, "FCM-Notification:"

    .line 936
    .line 937
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 941
    .line 942
    .line 943
    move-result-wide v2

    .line 944
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    :goto_15
    const/16 v2, 0x13

    .line 952
    .line 953
    invoke-direct {v0, v9, v2, v1}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    return v2

    .line 21
    :catch_0
    return v1
.end method
