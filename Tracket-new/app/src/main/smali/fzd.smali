.class public final synthetic Lfzd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfzd;->A:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfzd;->B:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfzd;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 50
    iput-byte p3, p0, Lfzd;->A:B

    iput-object p1, p0, Lfzd;->B:Ljava/lang/Object;

    iput-object p2, p0, Lfzd;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljse;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lfzd;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfzd;->B:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Llud;->Le:Liud;

    .line 15
    .line 16
    sget-object v0, Lkmd;->e:Lkmd;

    .line 17
    .line 18
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfzd;->D:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lfzd;->D:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfzd;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfzd;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lfzd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "u"

    .line 9
    .line 10
    check-cast p1, Lode;

    .line 11
    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v8, p2

    .line 17
    check-cast v8, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    sget p0, Lwxe;->b:I

    .line 22
    .line 23
    const-string p0, "URL missing from httpTrack GMSG."

    .line 24
    .line 25
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Lode;->L()Lfef;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p2, Lfef;->i0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lfzd;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqif;

    .line 42
    .line 43
    iget-object p1, p2, Lfef;->x0:Lwle;

    .line 44
    .line 45
    invoke-virtual {p0, v8, p1, v2, v2}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p1}, Lode;->Y()Lhef;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "Common configuration cannot be null"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    .line 63
    .line 64
    sget-object p2, Lcoh;->B:Lcoh;

    .line 65
    .line 66
    iget-object p2, p2, Lcoh;->h:Lmae;

    .line 67
    .line 68
    invoke-virtual {p2, p1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p0, Lfzd;->D:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ly2f;

    .line 75
    .line 76
    new-instance v3, Lbmc;

    .line 77
    .line 78
    sget-object p2, Lcoh;->B:Lcoh;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    iget-object v7, p1, Lhef;->b:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct/range {v3 .. v8}, Lbmc;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p1, Ley9;

    .line 97
    .line 98
    const/16 p2, 0x16

    .line 99
    .line 100
    invoke-direct {p1, p0, v3, p2}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ly2f;->b(Legf;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_0
    iget-object p2, p0, Lfzd;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lkwe;

    .line 110
    .line 111
    iget-object p0, p0, Lfzd;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lode;

    .line 114
    .line 115
    check-cast p1, Lode;

    .line 116
    .line 117
    iget-object p1, p2, Lkwe;->i:Lrie;

    .line 118
    .line 119
    monitor-enter p1

    .line 120
    :try_start_0
    iget-object p2, p1, Lrie;->D:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p2, p1, Lrie;->A:Lnie;

    .line 126
    .line 127
    const-string v0, "/updateActiveView"

    .line 128
    .line 129
    iget-object v1, p2, Lnie;->e:Lmie;

    .line 130
    .line 131
    invoke-interface {p0, v0, v1}, Lode;->b1(Ljava/lang/String;Lizd;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "/untrackActiveViewUnit"

    .line 135
    .line 136
    iget-object p2, p2, Lnie;->f:Lmie;

    .line 137
    .line 138
    invoke-interface {p0, v0, p2}, Lode;->b1(Ljava/lang/String;Lizd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p1

    .line 142
    return-void

    .line 143
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    goto :goto_1

    .line 148
    :pswitch_1
    iget-object p1, p0, Lfzd;->B:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lvte;

    .line 151
    .line 152
    :try_start_2
    const-string v0, "timestamp"

    .line 153
    .line 154
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p1, Lvte;->G:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    sget v0, Lwxe;->b:I

    .line 172
    .line 173
    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    .line 174
    .line 175
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object p0, p0, Lfzd;->D:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Liyd;

    .line 181
    .line 182
    const-string v0, "id"

    .line 183
    .line 184
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    iput-object v0, p1, Lvte;->F:Ljava/lang/String;

    .line 191
    .line 192
    const-string p1, "asset_id"

    .line 193
    .line 194
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    if-nez p0, :cond_3

    .line 201
    .line 202
    sget p0, Lwxe;->b:I

    .line 203
    .line 204
    const-string p0, "Received unconfirmed click but UnconfirmedClickListener is null."

    .line 205
    .line 206
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p2, v1}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_1
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    const-string p1, "#007 Could not call remote method."

    .line 224
    .line 225
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-void

    .line 229
    :pswitch_2
    iget-object p1, p0, Lfzd;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljse;

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    iget-object p2, p1, Ljse;->H:Lwne;

    .line 242
    .line 243
    invoke-virtual {p2}, Lwne;->p()V

    .line 244
    .line 245
    .line 246
    sget-object p2, Llud;->Le:Liud;

    .line 247
    .line 248
    sget-object v0, Lkmd;->e:Lkmd;

    .line 249
    .line 250
    iget-object v1, v0, Lkmd;->c:Lkud;

    .line 251
    .line 252
    invoke-virtual {v1, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    iget-object p0, p0, Lfzd;->D:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Landroid/view/View;

    .line 273
    .line 274
    iget-object v1, p1, Ljse;->K:Lfef;

    .line 275
    .line 276
    iget-object p1, p1, Ljse;->f0:Ltte;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-string v2, "hcp"

    .line 282
    .line 283
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 284
    .line 285
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-eqz p2, :cond_6

    .line 296
    .line 297
    if-eqz p0, :cond_6

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    :goto_4
    if-eqz p0, :cond_5

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    const-string v0, "androidx.compose.ui"

    .line 314
    .line 315
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_4

    .line 320
    .line 321
    const-string p0, "1"

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_4
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    goto :goto_4

    .line 329
    :cond_5
    const-string p0, "0"

    .line 330
    .line 331
    :goto_5
    iget-object p1, p1, Ltte;->a:Llye;

    .line 332
    .line 333
    invoke-virtual {p1}, Llye;->a()Lnj9;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string p2, "action"

    .line 338
    .line 339
    invoke-virtual {p1, p2, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v2, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v1}, Lnj9;->r(Lfef;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Lnj9;->v()V

    .line 349
    .line 350
    .line 351
    :cond_6
    return-void

    .line 352
    :pswitch_3
    const-string p1, "id"

    .line 353
    .line 354
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    const-string v0, "fail"

    .line 361
    .line 362
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/String;

    .line 367
    .line 368
    const-string v3, "fail_reason"

    .line 369
    .line 370
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/String;

    .line 375
    .line 376
    const-string v4, "fail_stack"

    .line 377
    .line 378
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ljava/lang/String;

    .line 383
    .line 384
    const-string v5, "result"

    .line 385
    .line 386
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-ne v1, v5, :cond_7

    .line 397
    .line 398
    const-string v3, "Unknown Fail Reason."

    .line 399
    .line 400
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const-string v5, "Result GMSG: "

    .line 405
    .line 406
    const-string v6, "Received result for unexpected method invocation: "

    .line 407
    .line 408
    if-eqz v1, :cond_8

    .line 409
    .line 410
    const-string v1, ""

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v4, "\n"

    .line 418
    .line 419
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_6
    iget-object v4, p0, Lfzd;->B:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v4

    .line 426
    :try_start_4
    iget-object p0, p0, Lfzd;->D:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lwzd;

    .line 435
    .line 436
    if-nez p0, :cond_9

    .line 437
    .line 438
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    add-int/lit8 p0, p0, 0x32

    .line 447
    .line 448
    new-instance p2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    sget p1, Lwxe;->b:I

    .line 464
    .line 465
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    monitor-exit v4

    .line 469
    goto :goto_8

    .line 470
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_a

    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    add-int/2addr p1, p2

    .line 489
    new-instance p2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-interface {p0, p1}, Lwzd;->x(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    monitor-exit v4

    .line 508
    goto :goto_8

    .line 509
    :cond_a
    if-nez p2, :cond_b

    .line 510
    .line 511
    invoke-interface {p0, v2}, Lwzd;->a(Lorg/json/JSONObject;)V

    .line 512
    .line 513
    .line 514
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 515
    goto :goto_8

    .line 516
    :cond_b
    :try_start_5
    new-instance p1, Lorg/json/JSONObject;

    .line 517
    .line 518
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lwxe;->c()Z

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    if-eqz p2, :cond_c

    .line 526
    .line 527
    const/4 p2, 0x2

    .line 528
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    add-int/lit8 v0, v0, 0xd

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-static {p2}, Lwxe;->a(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_c
    invoke-interface {p0, p1}, Lwzd;->a(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :catch_2
    move-exception v0

    .line 565
    move-object p1, v0

    .line 566
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-interface {p0, p1}, Lwzd;->x(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_7
    monitor-exit v4

    .line 574
    :goto_8
    return-void

    .line 575
    :goto_9
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 576
    throw p0

    .line 577
    :catchall_1
    move-exception v0

    .line 578
    move-object p0, v0

    .line 579
    goto :goto_9

    .line 580
    :pswitch_4
    const-string p1, "_aa"

    .line 581
    .line 582
    const-string v0, "_ac"

    .line 583
    .line 584
    iget-object v1, p0, Lfzd;->D:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Ljava/util/HashMap;

    .line 587
    .line 588
    const-string v3, "_ai"

    .line 589
    .line 590
    sget-object v4, Lcoh;->B:Lcoh;

    .line 591
    .line 592
    iget-object v5, v4, Lcoh;->x:Lt9e;

    .line 593
    .line 594
    iget-object v4, v4, Lcoh;->x:Lt9e;

    .line 595
    .line 596
    iget-object p0, p0, Lfzd;->B:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Landroid/content/Context;

    .line 599
    .line 600
    invoke-virtual {v5, p0}, Lt9e;->a(Landroid/content/Context;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_10

    .line 605
    .line 606
    const-string v5, "eventName"

    .line 607
    .line 608
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ljava/lang/String;

    .line 613
    .line 614
    const-string v6, "eventId"

    .line 615
    .line 616
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    check-cast p2, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    const v7, 0x170bf

    .line 627
    .line 628
    .line 629
    if-eq v6, v7, :cond_e

    .line 630
    .line 631
    const p1, 0x170c1

    .line 632
    .line 633
    .line 634
    if-eq v6, p1, :cond_d

    .line 635
    .line 636
    const p1, 0x170c7

    .line 637
    .line 638
    .line 639
    if-ne v6, p1, :cond_f

    .line 640
    .line 641
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    if-eqz p1, :cond_f

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    check-cast p1, Ljava/util/Map;

    .line 652
    .line 653
    invoke-static {p1}, Lt9e;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-virtual {v4, p0, v3, p2, p1}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    if-eqz p1, :cond_f

    .line 666
    .line 667
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    check-cast p1, Ljava/util/Map;

    .line 672
    .line 673
    invoke-static {p1}, Lt9e;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-virtual {v4, p0, v0, p2, p1}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 678
    .line 679
    .line 680
    goto :goto_a

    .line 681
    :cond_e
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_f

    .line 686
    .line 687
    invoke-virtual {v4, p0, p1, p2, v2}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_f
    sget p0, Lwxe;->b:I

    .line 692
    .line 693
    const-string p0, "logScionEvent gmsg contained unsupported eventName"

    .line 694
    .line 695
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :cond_10
    :goto_a
    return-void

    .line 699
    :pswitch_5
    check-cast p1, Lode;

    .line 700
    .line 701
    iget-object v0, p0, Lfzd;->B:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lbre;

    .line 704
    .line 705
    invoke-static {p2, v0}, Lhzd;->b(Ljava/util/Map;Lbre;)V

    .line 706
    .line 707
    .line 708
    const-string v0, "u"

    .line 709
    .line 710
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p2

    .line 714
    check-cast p2, Ljava/lang/String;

    .line 715
    .line 716
    if-nez p2, :cond_11

    .line 717
    .line 718
    sget p0, Lwxe;->b:I

    .line 719
    .line 720
    const-string p0, "URL missing from click GMSG."

    .line 721
    .line 722
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_11
    iget-object p0, p0, Lfzd;->D:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Lshe;

    .line 729
    .line 730
    invoke-static {p1, p2}, Lhzd;->a(Lode;Ljava/lang/String;)Lly5;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    new-instance v1, Lgzd;

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    invoke-direct {v1, p0, p2, v2}, Lgzd;-><init>(Lshe;Ljava/lang/String;B)V

    .line 742
    .line 743
    .line 744
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 745
    .line 746
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 747
    .line 748
    .line 749
    move-result-object p2

    .line 750
    new-instance v0, Lyyd;

    .line 751
    .line 752
    invoke-direct {v0, p1}, Lyyd;-><init>(Lode;)V

    .line 753
    .line 754
    .line 755
    new-instance p1, Lz2g;

    .line 756
    .line 757
    invoke-direct {p1, p2, v0, v2}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 758
    .line 759
    .line 760
    invoke-interface {p2, p1, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 761
    .line 762
    .line 763
    :goto_b
    return-void

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
