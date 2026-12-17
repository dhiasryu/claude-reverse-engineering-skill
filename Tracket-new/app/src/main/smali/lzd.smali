.class public final Llzd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# static fields
.field public static final E:Ljava/util/Map;


# instance fields
.field public final A:Lyld;

.field public final B:Lr4e;

.field public final D:Luke;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v5, "closeResizedAd"

    .line 2
    .line 3
    const-string v6, "unload"

    .line 4
    .line 5
    const-string v0, "resize"

    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    const-string v2, "storePicture"

    .line 10
    .line 11
    const-string v3, "createCalendarEvent"

    .line 12
    .line 13
    const-string v4, "setOrientationProperties"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lz00;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lf0a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-ge v4, v1, :cond_0

    .line 65
    .line 66
    aget-object v5, v0, v4

    .line 67
    .line 68
    aget-object v6, v2, v4

    .line 69
    .line 70
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Llzd;->E:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lyld;Lr4e;Luke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llzd;->A:Lyld;

    .line 5
    .line 6
    iput-object p2, p0, Llzd;->B:Lr4e;

    .line 7
    .line 8
    iput-object p3, p0, Llzd;->D:Luke;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "a"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lode;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Llzd;->E:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v2, v9, :cond_34

    .line 34
    .line 35
    if-eq v2, v7, :cond_33

    .line 36
    .line 37
    iget-object v10, v0, Llzd;->A:Lyld;

    .line 38
    .line 39
    invoke-virtual {v10}, Lyld;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10, v12}, Lyld;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    if-eq v2, v8, :cond_13

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const v12, 0x7f110aab

    .line 55
    .line 56
    .line 57
    const v13, 0x7f110aaa

    .line 58
    .line 59
    .line 60
    if-eq v2, v11, :cond_9

    .line 61
    .line 62
    const/4 v11, 0x4

    .line 63
    if-eq v2, v11, :cond_2

    .line 64
    .line 65
    if-eq v2, v9, :cond_34

    .line 66
    .line 67
    if-eq v2, v6, :cond_1

    .line 68
    .line 69
    if-eq v2, v7, :cond_33

    .line 70
    .line 71
    sget v0, Lwxe;->b:I

    .line 72
    .line 73
    const-string v0, "Unknown MRAID command called."

    .line 74
    .line 75
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, v0, Llzd;->B:Lr4e;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lr4e;->C(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance v0, Lp4e;

    .line 86
    .line 87
    invoke-direct {v0, v3, v1}, Lp4e;-><init>(Lode;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lp4e;->F:Landroid/app/Activity;

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    const-string v1, "Activity context is not available."

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lj69;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    sget-object v2, Lcoh;->B:Lcoh;

    .line 101
    .line 102
    iget-object v3, v2, Lcoh;->c:Lplh;

    .line 103
    .line 104
    new-instance v3, Landroid/content/Intent;

    .line 105
    .line 106
    const-string v4, "android.intent.action.INSERT"

    .line 107
    .line 108
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "vnd.android.cursor.dir/event"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "Intent can not be null"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v3, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    const-string v1, "This feature is not available on the device."

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lj69;->y(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {v1}, Lplh;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 147
    .line 148
    invoke-virtual {v2}, Lmae;->c()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const v3, 0x7f110aac

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    const-string v3, "Create calendar event"

    .line 163
    .line 164
    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    const v3, 0x7f110aad

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const-string v3, "Allow Ad to create a calendar event?"

    .line 178
    .line 179
    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const-string v3, "Accept"

    .line 190
    .line 191
    :goto_2
    new-instance v4, Lh4e;

    .line 192
    .line 193
    invoke-direct {v4, v0, v10}, Lh4e;-><init>(Lp4e;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string v2, "Decline"

    .line 207
    .line 208
    :goto_3
    new-instance v3, Lh4e;

    .line 209
    .line 210
    invoke-direct {v3, v0, v8}, Lh4e;-><init>(Lp4e;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    new-instance v0, Ls4e;

    .line 225
    .line 226
    invoke-direct {v0, v3, v1}, Ls4e;-><init>(Lode;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Ls4e;->E:Landroid/app/Activity;

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    const-string v1, "Activity context is not available"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lj69;->y(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    sget-object v3, Lcoh;->B:Lcoh;

    .line 240
    .line 241
    iget-object v4, v3, Lcoh;->c:Lplh;

    .line 242
    .line 243
    sget-object v4, Lxld;->c:Lxld;

    .line 244
    .line 245
    invoke-static {v2, v4}, Lb0e;->f(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_12

    .line 256
    .line 257
    invoke-static {v2}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 262
    .line 263
    iget-object v4, v4, Lq37;->A:Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_12

    .line 270
    .line 271
    const-string v4, "iurl"

    .line 272
    .line 273
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_b

    .line 284
    .line 285
    const-string v1, "Image url cannot be empty."

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lj69;->y(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_b
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_11

    .line 296
    .line 297
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_10

    .line 310
    .line 311
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    .line 312
    .line 313
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_10

    .line 318
    .line 319
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 320
    .line 321
    invoke-virtual {v3}, Lmae;->c()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v2}, Lplh;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v3, :cond_c

    .line 330
    .line 331
    const v5, 0x7f110aa8

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    goto :goto_4

    .line 339
    :cond_c
    const-string v5, "Save image"

    .line 340
    .line 341
    :goto_4
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 342
    .line 343
    .line 344
    if-eqz v3, :cond_d

    .line 345
    .line 346
    const v5, 0x7f110aa9

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    goto :goto_5

    .line 354
    :cond_d
    const-string v5, "Allow Ad to store image in Picture gallery?"

    .line 355
    .line 356
    :goto_5
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 357
    .line 358
    .line 359
    if-eqz v3, :cond_e

    .line 360
    .line 361
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_6

    .line 366
    :cond_e
    const-string v5, "Accept"

    .line 367
    .line 368
    :goto_6
    new-instance v6, Lc3f;

    .line 369
    .line 370
    invoke-direct {v6, v0, v1, v4}, Lc3f;-><init>(Ls4e;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 374
    .line 375
    .line 376
    if-eqz v3, :cond_f

    .line 377
    .line 378
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    goto :goto_7

    .line 383
    :cond_f
    const-string v1, "Decline"

    .line 384
    .line 385
    :goto_7
    new-instance v3, Ld8d;

    .line 386
    .line 387
    invoke-direct {v3, v0, v11}, Ld8d;-><init>(Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_10
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "Image type not recognized: "

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, Lj69;->y(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v2, "Invalid image url: "

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0, v1}, Lj69;->y(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_12
    const-string v1, "Feature is not supported by the device."

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lj69;->y(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_13
    iget-object v2, v0, Llzd;->B:Lr4e;

    .line 436
    .line 437
    iget-object v3, v2, Lr4e;->M:Ljava/lang/Object;

    .line 438
    .line 439
    const-string v6, "Cannot show popup window: "

    .line 440
    .line 441
    monitor-enter v3

    .line 442
    :try_start_0
    iget-object v0, v2, Lr4e;->O:Landroid/app/Activity;

    .line 443
    .line 444
    if-nez v0, :cond_14

    .line 445
    .line 446
    const-string v0, "Not an activity context. Cannot resize."

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    monitor-exit v3

    .line 452
    return-void

    .line 453
    :cond_14
    iget-object v7, v2, Lr4e;->N:Lzde;

    .line 454
    .line 455
    iget-object v9, v7, Lzde;->A:Ljee;

    .line 456
    .line 457
    invoke-virtual {v9}, Ljee;->o()Lcfe;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-nez v9, :cond_15

    .line 462
    .line 463
    const-string v0, "Webview is not yet available, size is not set."

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    monitor-exit v3

    .line 469
    return-void

    .line 470
    :cond_15
    iget-object v9, v7, Lzde;->A:Ljee;

    .line 471
    .line 472
    invoke-virtual {v9}, Ljee;->o()Lcfe;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9}, Lcfe;->b()Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-eqz v9, :cond_16

    .line 481
    .line 482
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 483
    .line 484
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    monitor-exit v3

    .line 488
    return-void

    .line 489
    :cond_16
    iget-object v9, v7, Lzde;->A:Ljee;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljee;->m0()Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_17

    .line 496
    .line 497
    const-string v0, "Cannot resize an expanded banner."

    .line 498
    .line 499
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    monitor-exit v3

    .line 503
    return-void

    .line 504
    :cond_17
    const-string v9, "width"

    .line 505
    .line 506
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    check-cast v9, Ljava/lang/CharSequence;

    .line 511
    .line 512
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-nez v9, :cond_18

    .line 517
    .line 518
    sget-object v9, Lcoh;->B:Lcoh;

    .line 519
    .line 520
    iget-object v9, v9, Lcoh;->c:Lplh;

    .line 521
    .line 522
    const-string v9, "width"

    .line 523
    .line 524
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v9}, Lplh;->n(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    iput v9, v2, Lr4e;->L:I

    .line 535
    .line 536
    :cond_18
    const-string v9, "height"

    .line 537
    .line 538
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Ljava/lang/CharSequence;

    .line 543
    .line 544
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-nez v9, :cond_19

    .line 549
    .line 550
    sget-object v9, Lcoh;->B:Lcoh;

    .line 551
    .line 552
    iget-object v9, v9, Lcoh;->c:Lplh;

    .line 553
    .line 554
    const-string v9, "height"

    .line 555
    .line 556
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v9}, Lplh;->n(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    iput v9, v2, Lr4e;->I:I

    .line 567
    .line 568
    :cond_19
    const-string v9, "offsetX"

    .line 569
    .line 570
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Ljava/lang/CharSequence;

    .line 575
    .line 576
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-nez v9, :cond_1a

    .line 581
    .line 582
    sget-object v9, Lcoh;->B:Lcoh;

    .line 583
    .line 584
    iget-object v9, v9, Lcoh;->c:Lplh;

    .line 585
    .line 586
    const-string v9, "offsetX"

    .line 587
    .line 588
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v9}, Lplh;->n(Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    iput v9, v2, Lr4e;->J:I

    .line 599
    .line 600
    :cond_1a
    const-string v9, "offsetY"

    .line 601
    .line 602
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    check-cast v9, Ljava/lang/CharSequence;

    .line 607
    .line 608
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-nez v9, :cond_1b

    .line 613
    .line 614
    sget-object v9, Lcoh;->B:Lcoh;

    .line 615
    .line 616
    iget-object v9, v9, Lcoh;->c:Lplh;

    .line 617
    .line 618
    const-string v9, "offsetY"

    .line 619
    .line 620
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    check-cast v9, Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v9}, Lplh;->n(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    iput v9, v2, Lr4e;->K:I

    .line 631
    .line 632
    :cond_1b
    const-string v9, "allowOffscreen"

    .line 633
    .line 634
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    check-cast v9, Ljava/lang/CharSequence;

    .line 639
    .line 640
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-nez v9, :cond_1c

    .line 645
    .line 646
    const-string v9, "allowOffscreen"

    .line 647
    .line 648
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    check-cast v9, Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    iput-boolean v9, v2, Lr4e;->F:Z

    .line 659
    .line 660
    :cond_1c
    const-string v9, "customClosePosition"

    .line 661
    .line 662
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-nez v9, :cond_1d

    .line 673
    .line 674
    iput-object v1, v2, Lr4e;->E:Ljava/lang/String;

    .line 675
    .line 676
    :cond_1d
    iget v1, v2, Lr4e;->L:I

    .line 677
    .line 678
    if-ltz v1, :cond_32

    .line 679
    .line 680
    iget v1, v2, Lr4e;->I:I

    .line 681
    .line 682
    if-ltz v1, :cond_32

    .line 683
    .line 684
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_31

    .line 689
    .line 690
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    if-eqz v9, :cond_31

    .line 695
    .line 696
    sget-object v9, Lcoh;->B:Lcoh;

    .line 697
    .line 698
    iget-object v9, v9, Lcoh;->c:Lplh;

    .line 699
    .line 700
    invoke-static {v0}, Lplh;->p(Landroid/app/Activity;)[I

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    sget-object v11, Lgkd;->g:Lgkd;

    .line 705
    .line 706
    iget-object v13, v11, Lgkd;->a:Lv9f;

    .line 707
    .line 708
    aget v14, v9, v10

    .line 709
    .line 710
    invoke-virtual {v13, v0, v14}, Lv9f;->h(Landroid/content/Context;I)I

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    iget-object v14, v11, Lgkd;->a:Lv9f;

    .line 715
    .line 716
    aget v9, v9, v8

    .line 717
    .line 718
    invoke-virtual {v14, v0, v9}, Lv9f;->h(Landroid/content/Context;I)I

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    filled-new-array {v13, v9}, [I

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    invoke-static {v0}, Lplh;->q(Landroid/app/Activity;)[I

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    aget v14, v9, v10

    .line 731
    .line 732
    aget v9, v9, v8

    .line 733
    .line 734
    iget v15, v2, Lr4e;->L:I

    .line 735
    .line 736
    const/16 v12, 0x32

    .line 737
    .line 738
    if-lt v15, v12, :cond_2a

    .line 739
    .line 740
    if-gt v15, v14, :cond_2a

    .line 741
    .line 742
    iget v5, v2, Lr4e;->I:I

    .line 743
    .line 744
    if-lt v5, v12, :cond_29

    .line 745
    .line 746
    if-gt v5, v9, :cond_29

    .line 747
    .line 748
    if-ne v5, v9, :cond_1f

    .line 749
    .line 750
    if-ne v15, v14, :cond_1f

    .line 751
    .line 752
    const-string v5, "Cannot resize to a full-screen ad."

    .line 753
    .line 754
    sget v9, Lwxe;->b:I

    .line 755
    .line 756
    invoke-static {v5}, Lwxe;->i(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    move/from16 v16, v10

    .line 760
    .line 761
    move/from16 p0, v12

    .line 762
    .line 763
    :cond_1e
    :goto_8
    const/4 v12, 0x0

    .line 764
    goto/16 :goto_10

    .line 765
    .line 766
    :cond_1f
    iget-boolean v9, v2, Lr4e;->F:Z

    .line 767
    .line 768
    if-eqz v9, :cond_22

    .line 769
    .line 770
    move/from16 p0, v12

    .line 771
    .line 772
    iget-object v12, v2, Lr4e;->E:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 775
    .line 776
    .line 777
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 778
    const/16 v4, -0x32

    .line 779
    .line 780
    sparse-switch v16, :sswitch_data_0

    .line 781
    .line 782
    .line 783
    goto :goto_9

    .line 784
    :sswitch_0
    const-string v5, "top-center"

    .line 785
    .line 786
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_20

    .line 791
    .line 792
    :try_start_1
    iget v4, v2, Lr4e;->G:I

    .line 793
    .line 794
    iget v5, v2, Lr4e;->J:I

    .line 795
    .line 796
    shr-int/2addr v15, v8

    .line 797
    add-int/2addr v4, v5

    .line 798
    add-int/2addr v4, v15

    .line 799
    add-int/lit8 v4, v4, -0x19

    .line 800
    .line 801
    iget v5, v2, Lr4e;->H:I

    .line 802
    .line 803
    iget v12, v2, Lr4e;->K:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 804
    .line 805
    add-int/2addr v5, v12

    .line 806
    move/from16 v16, v10

    .line 807
    .line 808
    goto/16 :goto_d

    .line 809
    .line 810
    :cond_20
    :goto_9
    move/from16 v16, v10

    .line 811
    .line 812
    goto/16 :goto_b

    .line 813
    .line 814
    :sswitch_1
    move/from16 v16, v10

    .line 815
    .line 816
    const-string v10, "bottom-center"

    .line 817
    .line 818
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    if-eqz v10, :cond_21

    .line 823
    .line 824
    :try_start_2
    iget v10, v2, Lr4e;->G:I

    .line 825
    .line 826
    iget v12, v2, Lr4e;->J:I

    .line 827
    .line 828
    shr-int/2addr v15, v8

    .line 829
    add-int/2addr v10, v12

    .line 830
    add-int/2addr v10, v15

    .line 831
    add-int/lit8 v10, v10, -0x19

    .line 832
    .line 833
    iget v12, v2, Lr4e;->H:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 834
    .line 835
    goto :goto_a

    .line 836
    :sswitch_2
    move/from16 v16, v10

    .line 837
    .line 838
    const-string v10, "bottom-right"

    .line 839
    .line 840
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    if-eqz v10, :cond_21

    .line 845
    .line 846
    :try_start_3
    iget v10, v2, Lr4e;->G:I

    .line 847
    .line 848
    iget v12, v2, Lr4e;->J:I

    .line 849
    .line 850
    add-int/2addr v10, v12

    .line 851
    add-int/2addr v10, v15

    .line 852
    add-int/2addr v10, v4

    .line 853
    iget v12, v2, Lr4e;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 854
    .line 855
    goto :goto_a

    .line 856
    :sswitch_3
    move/from16 v16, v10

    .line 857
    .line 858
    const-string v10, "bottom-left"

    .line 859
    .line 860
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    if-eqz v10, :cond_21

    .line 865
    .line 866
    :try_start_4
    iget v10, v2, Lr4e;->G:I

    .line 867
    .line 868
    iget v12, v2, Lr4e;->J:I

    .line 869
    .line 870
    add-int/2addr v10, v12

    .line 871
    iget v12, v2, Lr4e;->H:I

    .line 872
    .line 873
    :goto_a
    iget v15, v2, Lr4e;->K:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 874
    .line 875
    invoke-static {v12, v15, v5, v4}, Lmz1;->b(IIII)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    move v4, v10

    .line 880
    goto :goto_d

    .line 881
    :sswitch_4
    move/from16 v16, v10

    .line 882
    .line 883
    const-string v5, "top-left"

    .line 884
    .line 885
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_21

    .line 890
    .line 891
    :try_start_5
    iget v4, v2, Lr4e;->G:I

    .line 892
    .line 893
    iget v5, v2, Lr4e;->J:I

    .line 894
    .line 895
    add-int/2addr v4, v5

    .line 896
    iget v5, v2, Lr4e;->H:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 897
    .line 898
    goto :goto_c

    .line 899
    :sswitch_5
    move/from16 v16, v10

    .line 900
    .line 901
    const-string v10, "center"

    .line 902
    .line 903
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    if-eqz v10, :cond_21

    .line 908
    .line 909
    :try_start_6
    iget v4, v2, Lr4e;->G:I

    .line 910
    .line 911
    iget v10, v2, Lr4e;->J:I

    .line 912
    .line 913
    shr-int/2addr v15, v8

    .line 914
    add-int/2addr v4, v10

    .line 915
    add-int/2addr v4, v15

    .line 916
    add-int/lit8 v4, v4, -0x19

    .line 917
    .line 918
    iget v10, v2, Lr4e;->H:I

    .line 919
    .line 920
    iget v12, v2, Lr4e;->K:I

    .line 921
    .line 922
    add-int/2addr v10, v12

    .line 923
    shr-int/2addr v5, v8

    .line 924
    add-int/2addr v10, v5

    .line 925
    add-int/lit8 v5, v10, -0x19

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_21
    :goto_b
    iget v5, v2, Lr4e;->G:I

    .line 929
    .line 930
    iget v10, v2, Lr4e;->J:I

    .line 931
    .line 932
    add-int/2addr v5, v10

    .line 933
    add-int/2addr v5, v15

    .line 934
    add-int/2addr v4, v5

    .line 935
    iget v5, v2, Lr4e;->H:I

    .line 936
    .line 937
    :goto_c
    iget v10, v2, Lr4e;->K:I

    .line 938
    .line 939
    add-int/2addr v5, v10

    .line 940
    :goto_d
    if-ltz v4, :cond_1e

    .line 941
    .line 942
    add-int/lit8 v4, v4, 0x32

    .line 943
    .line 944
    if-gt v4, v14, :cond_1e

    .line 945
    .line 946
    aget v4, v13, v16

    .line 947
    .line 948
    if-lt v5, v4, :cond_1e

    .line 949
    .line 950
    add-int/lit8 v5, v5, 0x32

    .line 951
    .line 952
    aget v4, v13, v8

    .line 953
    .line 954
    if-le v5, v4, :cond_23

    .line 955
    .line 956
    goto/16 :goto_8

    .line 957
    .line 958
    :cond_22
    move/from16 v16, v10

    .line 959
    .line 960
    move/from16 p0, v12

    .line 961
    .line 962
    :cond_23
    if-eqz v9, :cond_24

    .line 963
    .line 964
    iget v4, v2, Lr4e;->G:I

    .line 965
    .line 966
    iget v5, v2, Lr4e;->J:I

    .line 967
    .line 968
    add-int/2addr v4, v5

    .line 969
    iget v5, v2, Lr4e;->H:I

    .line 970
    .line 971
    iget v9, v2, Lr4e;->K:I

    .line 972
    .line 973
    add-int/2addr v5, v9

    .line 974
    filled-new-array {v4, v5}, [I

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    goto :goto_10

    .line 979
    :cond_24
    invoke-static {v0}, Lplh;->p(Landroid/app/Activity;)[I

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    iget-object v5, v11, Lgkd;->a:Lv9f;

    .line 984
    .line 985
    aget v9, v4, v16

    .line 986
    .line 987
    invoke-virtual {v5, v0, v9}, Lv9f;->h(Landroid/content/Context;I)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    iget-object v9, v11, Lgkd;->a:Lv9f;

    .line 992
    .line 993
    aget v4, v4, v8

    .line 994
    .line 995
    invoke-virtual {v9, v0, v4}, Lv9f;->h(Landroid/content/Context;I)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    filled-new-array {v5, v4}, [I

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-static {v0}, Lplh;->q(Landroid/app/Activity;)[I

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    aget v4, v4, v16

    .line 1008
    .line 1009
    iget v9, v2, Lr4e;->G:I

    .line 1010
    .line 1011
    iget v10, v2, Lr4e;->J:I

    .line 1012
    .line 1013
    add-int/2addr v9, v10

    .line 1014
    iget v10, v2, Lr4e;->H:I

    .line 1015
    .line 1016
    iget v12, v2, Lr4e;->K:I

    .line 1017
    .line 1018
    add-int/2addr v10, v12

    .line 1019
    if-gez v9, :cond_25

    .line 1020
    .line 1021
    move/from16 v4, v16

    .line 1022
    .line 1023
    goto :goto_e

    .line 1024
    :cond_25
    iget v12, v2, Lr4e;->L:I

    .line 1025
    .line 1026
    add-int v13, v9, v12

    .line 1027
    .line 1028
    if-le v13, v4, :cond_26

    .line 1029
    .line 1030
    sub-int/2addr v4, v12

    .line 1031
    goto :goto_e

    .line 1032
    :cond_26
    move v4, v9

    .line 1033
    :goto_e
    aget v9, v5, v16

    .line 1034
    .line 1035
    if-ge v10, v9, :cond_27

    .line 1036
    .line 1037
    move v10, v9

    .line 1038
    goto :goto_f

    .line 1039
    :cond_27
    iget v9, v2, Lr4e;->I:I

    .line 1040
    .line 1041
    add-int v12, v10, v9

    .line 1042
    .line 1043
    aget v5, v5, v8

    .line 1044
    .line 1045
    if-le v12, v5, :cond_28

    .line 1046
    .line 1047
    sub-int v10, v5, v9

    .line 1048
    .line 1049
    :cond_28
    :goto_f
    filled-new-array {v4, v10}, [I

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    goto :goto_10

    .line 1054
    :cond_29
    move/from16 v16, v10

    .line 1055
    .line 1056
    move/from16 p0, v12

    .line 1057
    .line 1058
    const-string v4, "Height is too small or too large."

    .line 1059
    .line 1060
    sget v5, Lwxe;->b:I

    .line 1061
    .line 1062
    invoke-static {v4}, Lwxe;->i(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_8

    .line 1066
    .line 1067
    :cond_2a
    move/from16 v16, v10

    .line 1068
    .line 1069
    move/from16 p0, v12

    .line 1070
    .line 1071
    const-string v4, "Width is too small or too large."

    .line 1072
    .line 1073
    sget v5, Lwxe;->b:I

    .line 1074
    .line 1075
    invoke-static {v4}, Lwxe;->i(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_8

    .line 1079
    .line 1080
    :goto_10
    if-nez v12, :cond_2b

    .line 1081
    .line 1082
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 1083
    .line 1084
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    monitor-exit v3

    .line 1088
    return-void

    .line 1089
    :cond_2b
    iget-object v4, v11, Lgkd;->a:Lv9f;

    .line 1090
    .line 1091
    iget v4, v2, Lr4e;->L:I

    .line 1092
    .line 1093
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    invoke-static {v5, v4}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    iget v5, v2, Lr4e;->I:I

    .line 1106
    .line 1107
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-static {v9, v5}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 1124
    .line 1125
    if-eqz v10, :cond_30

    .line 1126
    .line 1127
    check-cast v9, Landroid/view/ViewGroup;

    .line 1128
    .line 1129
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v10, v2, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 1133
    .line 1134
    if-nez v10, :cond_2c

    .line 1135
    .line 1136
    iput-object v9, v2, Lr4e;->V:Landroid/view/ViewGroup;

    .line 1137
    .line 1138
    invoke-virtual {v7, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    move/from16 v10, v16

    .line 1150
    .line 1151
    invoke-virtual {v7, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v10, Landroid/widget/ImageView;

    .line 1155
    .line 1156
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v10, v2, Lr4e;->Q:Landroid/widget/ImageView;

    .line 1160
    .line 1161
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v9, v7, Lzde;->A:Ljee;

    .line 1165
    .line 1166
    invoke-virtual {v9}, Ljee;->o()Lcfe;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    iput-object v9, v2, Lr4e;->P:Lcfe;

    .line 1171
    .line 1172
    iget-object v9, v2, Lr4e;->V:Landroid/view/ViewGroup;

    .line 1173
    .line 1174
    iget-object v10, v2, Lr4e;->Q:Landroid/widget/ImageView;

    .line 1175
    .line 1176
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_11

    .line 1180
    :cond_2c
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1181
    .line 1182
    .line 1183
    :goto_11
    new-instance v9, Landroid/widget/RelativeLayout;

    .line 1184
    .line 1185
    invoke-direct {v9, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v9, v2, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 1189
    .line 1190
    const/4 v10, 0x0

    .line 1191
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v9, v2, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 1195
    .line 1196
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1197
    .line 1198
    invoke-direct {v10, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v9, v2, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 1205
    .line 1206
    new-instance v10, Landroid/widget/PopupWindow;

    .line 1207
    .line 1208
    const/4 v11, 0x0

    .line 1209
    invoke-direct {v10, v9, v4, v5, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v10, v2, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 1213
    .line 1214
    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v9, v2, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 1218
    .line 1219
    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v9, v2, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 1223
    .line 1224
    iget-boolean v10, v2, Lr4e;->F:Z

    .line 1225
    .line 1226
    xor-int/2addr v10, v8

    .line 1227
    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v9, v2, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 1231
    .line 1232
    const/4 v10, -0x1

    .line 1233
    invoke-virtual {v9, v7, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1237
    .line 1238
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1239
    .line 1240
    .line 1241
    iput-object v7, v2, Lr4e;->R:Landroid/widget/LinearLayout;

    .line 1242
    .line 1243
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    move/from16 v10, p0

    .line 1254
    .line 1255
    invoke-static {v9, v10}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v9

    .line 1259
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v11

    .line 1263
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v11

    .line 1267
    invoke-static {v11, v10}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v10

    .line 1271
    invoke-direct {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v9, v2, Lr4e;->E:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1277
    .line 1278
    .line 1279
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1280
    const/16 v11, 0x9

    .line 1281
    .line 1282
    const/16 v13, 0xb

    .line 1283
    .line 1284
    const/16 v14, 0xc

    .line 1285
    .line 1286
    const/16 v15, 0xa

    .line 1287
    .line 1288
    sparse-switch v10, :sswitch_data_1

    .line 1289
    .line 1290
    .line 1291
    goto :goto_12

    .line 1292
    :sswitch_6
    const-string v10, "top-center"

    .line 1293
    .line 1294
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v9

    .line 1298
    if-eqz v9, :cond_2d

    .line 1299
    .line 1300
    :try_start_7
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1301
    .line 1302
    .line 1303
    const/16 v9, 0xe

    .line 1304
    .line 1305
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1306
    .line 1307
    .line 1308
    goto :goto_13

    .line 1309
    :sswitch_7
    const-string v10, "bottom-center"

    .line 1310
    .line 1311
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    if-eqz v9, :cond_2d

    .line 1316
    .line 1317
    :try_start_8
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v9, 0xe

    .line 1321
    .line 1322
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1323
    .line 1324
    .line 1325
    goto :goto_13

    .line 1326
    :sswitch_8
    const-string v10, "bottom-right"

    .line 1327
    .line 1328
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    if-eqz v9, :cond_2d

    .line 1333
    .line 1334
    :try_start_9
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1338
    .line 1339
    .line 1340
    goto :goto_13

    .line 1341
    :sswitch_9
    const-string v10, "bottom-left"

    .line 1342
    .line 1343
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    if-eqz v9, :cond_2d

    .line 1348
    .line 1349
    :try_start_a
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1353
    .line 1354
    .line 1355
    goto :goto_13

    .line 1356
    :sswitch_a
    const-string v10, "top-left"

    .line 1357
    .line 1358
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v9

    .line 1362
    if-eqz v9, :cond_2d

    .line 1363
    .line 1364
    :try_start_b
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1368
    .line 1369
    .line 1370
    goto :goto_13

    .line 1371
    :sswitch_b
    const-string v10, "center"

    .line 1372
    .line 1373
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v9

    .line 1377
    if-eqz v9, :cond_2d

    .line 1378
    .line 1379
    const/16 v9, 0xd

    .line 1380
    .line 1381
    :try_start_c
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_13

    .line 1385
    :cond_2d
    :goto_12
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1389
    .line 1390
    .line 1391
    :goto_13
    iget-object v9, v2, Lr4e;->R:Landroid/widget/LinearLayout;

    .line 1392
    .line 1393
    new-instance v10, La5;

    .line 1394
    .line 1395
    invoke-direct {v10, v2}, La5;-><init>(Lr4e;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v9, v2, Lr4e;->R:Landroid/widget/LinearLayout;

    .line 1402
    .line 1403
    const-string v10, "Close button"

    .line 1404
    .line 1405
    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v9, v2, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 1409
    .line 1410
    iget-object v10, v2, Lr4e;->R:Landroid/widget/LinearLayout;

    .line 1411
    .line 1412
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1413
    .line 1414
    .line 1415
    :try_start_d
    iget-object v7, v2, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    const/16 v16, 0x0

    .line 1422
    .line 1423
    aget v9, v12, v16

    .line 1424
    .line 1425
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v10

    .line 1429
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v10

    .line 1433
    invoke-static {v10, v9}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v9

    .line 1437
    aget v10, v12, v8

    .line 1438
    .line 1439
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-static {v0, v10}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    const/4 v10, 0x0

    .line 1452
    invoke-virtual {v7, v1, v10, v9, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1453
    .line 1454
    .line 1455
    :try_start_e
    aget v0, v12, v10

    .line 1456
    .line 1457
    aget v0, v12, v8

    .line 1458
    .line 1459
    iget-object v0, v2, Lr4e;->S:Luke;

    .line 1460
    .line 1461
    if-eqz v0, :cond_2e

    .line 1462
    .line 1463
    iget-object v0, v0, Luke;->B:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v0, Lkwe;

    .line 1466
    .line 1467
    iget-object v0, v0, Lkwe;->c:Leoe;

    .line 1468
    .line 1469
    sget-object v1, Lp3d;->G:Lp3d;

    .line 1470
    .line 1471
    invoke-virtual {v0, v1}, Lpp5;->g1(Laqe;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_2e
    iget-object v0, v2, Lr4e;->N:Lzde;

    .line 1475
    .line 1476
    new-instance v1, Lcfe;

    .line 1477
    .line 1478
    invoke-direct {v1, v8, v4, v5}, Lcfe;-><init>(III)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v1}, Lzde;->A(Lcfe;)V

    .line 1482
    .line 1483
    .line 1484
    const/16 v16, 0x0

    .line 1485
    .line 1486
    aget v0, v12, v16

    .line 1487
    .line 1488
    aget v1, v12, v8

    .line 1489
    .line 1490
    iget-object v4, v2, Lr4e;->O:Landroid/app/Activity;

    .line 1491
    .line 1492
    invoke-static {v4}, Lplh;->q(Landroid/app/Activity;)[I

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    aget v4, v4, v16

    .line 1497
    .line 1498
    sub-int/2addr v1, v4

    .line 1499
    iget v4, v2, Lr4e;->L:I

    .line 1500
    .line 1501
    iget v5, v2, Lr4e;->I:I

    .line 1502
    .line 1503
    invoke-virtual {v2, v0, v1, v4, v5}, Lj69;->z(IIII)V

    .line 1504
    .line 1505
    .line 1506
    const-string v0, "resized"

    .line 1507
    .line 1508
    invoke-virtual {v2, v0}, Lj69;->A(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    monitor-exit v3

    .line 1512
    return-void

    .line 1513
    :catch_0
    move-exception v0

    .line 1514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    add-int/lit8 v1, v1, 0x1a

    .line 1527
    .line 1528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v0, v2, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 1547
    .line 1548
    iget-object v1, v2, Lr4e;->N:Lzde;

    .line 1549
    .line 1550
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v0, v2, Lr4e;->V:Landroid/view/ViewGroup;

    .line 1554
    .line 1555
    if-eqz v0, :cond_2f

    .line 1556
    .line 1557
    iget-object v4, v2, Lr4e;->Q:Landroid/widget/ImageView;

    .line 1558
    .line 1559
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v0, v2, Lr4e;->V:Landroid/view/ViewGroup;

    .line 1563
    .line 1564
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v0, v2, Lr4e;->P:Lcfe;

    .line 1568
    .line 1569
    invoke-virtual {v1, v0}, Lzde;->A(Lcfe;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_2f
    monitor-exit v3

    .line 1573
    return-void

    .line 1574
    :cond_30
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1575
    .line 1576
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    monitor-exit v3

    .line 1580
    return-void

    .line 1581
    :cond_31
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1582
    .line 1583
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    monitor-exit v3

    .line 1587
    return-void

    .line 1588
    :cond_32
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1589
    .line 1590
    invoke-virtual {v2, v0}, Lj69;->y(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    monitor-exit v3

    .line 1594
    return-void

    .line 1595
    :goto_14
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1596
    throw v0

    .line 1597
    :catchall_0
    move-exception v0

    .line 1598
    goto :goto_14

    .line 1599
    :cond_33
    iget-object v0, v0, Llzd;->D:Luke;

    .line 1600
    .line 1601
    iget-object v0, v0, Luke;->B:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lkwe;

    .line 1604
    .line 1605
    iget-object v0, v0, Lkwe;->m:Lmpe;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lmpe;->p()V

    .line 1608
    .line 1609
    .line 1610
    return-void

    .line 1611
    :cond_34
    const/16 v9, 0xe

    .line 1612
    .line 1613
    const/4 v10, -0x1

    .line 1614
    const-string v0, "forceOrientation"

    .line 1615
    .line 1616
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    check-cast v0, Ljava/lang/String;

    .line 1621
    .line 1622
    const-string v2, "allowOrientationChange"

    .line 1623
    .line 1624
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    if-eqz v2, :cond_35

    .line 1629
    .line 1630
    const-string v2, "allowOrientationChange"

    .line 1631
    .line 1632
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    check-cast v1, Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v8

    .line 1642
    :cond_35
    if-nez v3, :cond_36

    .line 1643
    .line 1644
    sget v0, Lwxe;->b:I

    .line 1645
    .line 1646
    const-string v0, "AdWebView is null"

    .line 1647
    .line 1648
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    return-void

    .line 1652
    :cond_36
    const-string v1, "portrait"

    .line 1653
    .line 1654
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-eqz v1, :cond_37

    .line 1659
    .line 1660
    move v4, v7

    .line 1661
    goto :goto_15

    .line 1662
    :cond_37
    const-string v1, "landscape"

    .line 1663
    .line 1664
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    if-eqz v0, :cond_38

    .line 1669
    .line 1670
    move v4, v6

    .line 1671
    goto :goto_15

    .line 1672
    :cond_38
    if-eqz v8, :cond_39

    .line 1673
    .line 1674
    move v4, v10

    .line 1675
    goto :goto_15

    .line 1676
    :cond_39
    move v4, v9

    .line 1677
    :goto_15
    invoke-interface {v3, v4}, Lode;->u(I)V

    .line 1678
    .line 1679
    .line 1680
    return-void

    .line 1681
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
