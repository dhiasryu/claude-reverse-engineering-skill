.class public final Lcom/inmobi/media/zc;
.super Ll50;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ad;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/zc;->a:Lcom/inmobi/media/ad;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityLayout(IIIIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super/range {p0 .. p6}, Ll50;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/zc;->a:Lcom/inmobi/media/ad;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/ad;->c:Lcom/inmobi/media/m8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p5}, Lcom/inmobi/media/m8;->a(IIIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/zc;->a:Lcom/inmobi/media/ad;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/ad;->c:Lcom/inmobi/media/m8;

    .line 4
    .line 5
    if-eqz p0, :cond_14

    .line 6
    .line 7
    iget-object p2, p0, Lcom/inmobi/media/m8;->i:Lcom/inmobi/media/bd;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v2, :cond_9

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const-string v5, "onCCTPageLoadedSuccessfully"

    .line 17
    .line 18
    if-eq p1, v4, :cond_6

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq p1, v4, :cond_5

    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v4, :cond_a

    .line 30
    .line 31
    iget v4, p2, Lcom/inmobi/media/bd;->d:I

    .line 32
    .line 33
    if-ne v4, v0, :cond_1

    .line 34
    .line 35
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 43
    .line 44
    :goto_0
    iget-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v4, v6}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p2, Lcom/inmobi/media/bd;->e:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/inmobi/media/m60;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v6, Lcom/inmobi/media/up;->i:Lcom/inmobi/media/up;

    .line 65
    .line 66
    iget-object v7, p2, Lcom/inmobi/media/bd;->a:Lcom/inmobi/media/gq;

    .line 67
    .line 68
    const/16 v8, 0x1f43

    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v4, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v6, v7, v8}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v4, p2, Lcom/inmobi/media/bd;->e:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/inmobi/media/m60;

    .line 90
    .line 91
    if-eqz v4, :cond_a

    .line 92
    .line 93
    iget-object v6, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    sget-object v7, Lcom/inmobi/media/b70;->k1:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v6, Lcom/inmobi/media/bm;

    .line 105
    .line 106
    invoke-virtual {v6, v7, v5}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v4, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/inmobi/media/b70;->F()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_4
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/inmobi/media/m60;

    .line 121
    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    sget-object v5, Lcom/inmobi/media/up;->j:Lcom/inmobi/media/up;

    .line 125
    .line 126
    iget-object v6, p2, Lcom/inmobi/media/bd;->a:Lcom/inmobi/media/gq;

    .line 127
    .line 128
    const/16 v7, 0x1f45

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iget-object v4, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v5, v6, v7}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_5
    iget-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    iput-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 152
    .line 153
    iget-object v4, p2, Lcom/inmobi/media/bd;->e:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/inmobi/media/m60;

    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    sget-object v5, Lcom/inmobi/media/up;->j:Lcom/inmobi/media/up;

    .line 164
    .line 165
    iget-object v6, p2, Lcom/inmobi/media/bd;->a:Lcom/inmobi/media/gq;

    .line 166
    .line 167
    const/16 v7, 0x1f44

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget-object v4, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4, v5, v6, v7}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    iget-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    iput-object v4, p2, Lcom/inmobi/media/bd;->c:Ljava/lang/Boolean;

    .line 190
    .line 191
    iget-object v4, p2, Lcom/inmobi/media/bd;->e:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/inmobi/media/m60;

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    sget-object v6, Lcom/inmobi/media/up;->i:Lcom/inmobi/media/up;

    .line 202
    .line 203
    iget-object v7, p2, Lcom/inmobi/media/bd;->a:Lcom/inmobi/media/gq;

    .line 204
    .line 205
    iget-object v4, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v6, v7, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v4, p2, Lcom/inmobi/media/bd;->e:Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lcom/inmobi/media/m60;

    .line 221
    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    iget-object v6, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 225
    .line 226
    iget-object v6, v6, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 227
    .line 228
    if-eqz v6, :cond_8

    .line 229
    .line 230
    sget-object v7, Lcom/inmobi/media/b70;->k1:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v6, Lcom/inmobi/media/bm;

    .line 236
    .line 237
    invoke-virtual {v6, v7, v5}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    iget-object v4, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/inmobi/media/b70;->F()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    iget-boolean v4, p2, Lcom/inmobi/media/bd;->b:Z

    .line 247
    .line 248
    if-nez v4, :cond_a

    .line 249
    .line 250
    iput-boolean v2, p2, Lcom/inmobi/media/bd;->b:Z

    .line 251
    .line 252
    iget-object v4, p2, Lcom/inmobi/media/bd;->e:Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/inmobi/media/m60;

    .line 259
    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    sget-object v5, Lcom/inmobi/media/up;->h:Lcom/inmobi/media/up;

    .line 263
    .line 264
    iget-object v6, p2, Lcom/inmobi/media/bd;->a:Lcom/inmobi/media/gq;

    .line 265
    .line 266
    iget-object v4, v4, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4, v5, v6, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    :goto_1
    iput p1, p2, Lcom/inmobi/media/bd;->d:I

    .line 276
    .line 277
    const-string p2, "event"

    .line 278
    .line 279
    const-string v4, "IN_NATIVE_BROWSER"

    .line 280
    .line 281
    const-string v5, "browser"

    .line 282
    .line 283
    if-eq p1, v2, :cond_13

    .line 284
    .line 285
    if-eq p1, v0, :cond_12

    .line 286
    .line 287
    const/4 v0, 0x5

    .line 288
    if-eq p1, v0, :cond_f

    .line 289
    .line 290
    if-eq p1, v1, :cond_b

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_b
    iget-object p1, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/inmobi/media/m60;

    .line 301
    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    sget-object v0, Lcom/inmobi/media/b70;->i1:Lcom/inmobi/media/h60;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v0, Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string v1, "onHidden"

    .line 318
    .line 319
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lcom/inmobi/media/m60;->a(Lorg/json/JSONObject;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object p1, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/inmobi/media/m60;

    .line 332
    .line 333
    if-eqz p1, :cond_e

    .line 334
    .line 335
    iget-object p2, p1, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 336
    .line 337
    iget-object p2, p2, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 338
    .line 339
    if-eqz p2, :cond_d

    .line 340
    .line 341
    sget-object v0, Lcom/inmobi/media/b70;->k1:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    check-cast p2, Lcom/inmobi/media/bm;

    .line 347
    .line 348
    const-string v1, "onCCTScreenDismissed"

    .line 349
    .line 350
    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    iget-object p1, p1, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/inmobi/media/b70;->X()V

    .line 356
    .line 357
    .line 358
    :cond_e
    invoke-virtual {p0}, Lcom/inmobi/media/m8;->b()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_f
    iget-object p1, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lcom/inmobi/media/m60;

    .line 369
    .line 370
    if-eqz p1, :cond_10

    .line 371
    .line 372
    sget-object v0, Lcom/inmobi/media/b70;->i1:Lcom/inmobi/media/h60;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v0, Lorg/json/JSONObject;

    .line 378
    .line 379
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    const-string v1, "onVisible"

    .line 386
    .line 387
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0}, Lcom/inmobi/media/m60;->a(Lorg/json/JSONObject;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    iget-object p0, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Lcom/inmobi/media/m60;

    .line 400
    .line 401
    if-eqz p0, :cond_14

    .line 402
    .line 403
    iget-object p1, p0, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 404
    .line 405
    iget-object p1, p1, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 406
    .line 407
    if-eqz p1, :cond_11

    .line 408
    .line 409
    sget-object p2, Lcom/inmobi/media/b70;->k1:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast p1, Lcom/inmobi/media/bm;

    .line 415
    .line 416
    const-string v0, "onCCTScreenDisplayed"

    .line 417
    .line 418
    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    iget-object p1, p0, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/inmobi/media/b70;->getListener()Lcom/inmobi/media/d70;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iget-object p2, p0, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 428
    .line 429
    invoke-virtual {p1, p2}, Lcom/inmobi/media/d70;->f(Lcom/inmobi/media/b70;)V

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 433
    .line 434
    invoke-virtual {p0, v3, v3, v3}, Lcom/inmobi/media/b70;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    iget-object p0, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lcom/inmobi/media/m60;

    .line 445
    .line 446
    if-eqz p0, :cond_14

    .line 447
    .line 448
    sget-object p1, Lcom/inmobi/media/b70;->i1:Lcom/inmobi/media/h60;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance p1, Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    const-string v0, "onNavigatingAway"

    .line 462
    .line 463
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, p1}, Lcom/inmobi/media/m60;->a(Lorg/json/JSONObject;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_13
    iget-object p0, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 471
    .line 472
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Lcom/inmobi/media/m60;

    .line 477
    .line 478
    if-eqz p0, :cond_14

    .line 479
    .line 480
    sget-object p1, Lcom/inmobi/media/b70;->i1:Lcom/inmobi/media/h60;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance p1, Lorg/json/JSONObject;

    .line 486
    .line 487
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    const-string v0, "onPageStart"

    .line 494
    .line 495
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, p1}, Lcom/inmobi/media/m60;->a(Lorg/json/JSONObject;)V

    .line 499
    .line 500
    .line 501
    :cond_14
    :goto_2
    return-void
.end method
