.class public final Lyn0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lg58;

.field public b:Lg58;

.field public final c:Len0;

.field public volatile d:Lcom/tracket/paywall/PaywallSource;

.field public volatile e:Ljava/lang/String;

.field public final f:Lyp6;


# direct methods
.method public constructor <init>(Lwn1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lle;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lle;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljn0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, p1, v3}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lle;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lnac;

    .line 22
    .line 23
    const/16 v2, 0x17

    .line 24
    .line 25
    invoke-direct {p1, v2}, Lnac;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v1, Lle;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, v1, Lle;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljn0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, v1, Lle;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lnac;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, v1, Lle;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lnac;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lle;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljn0;

    .line 53
    .line 54
    iget-object v2, v1, Lle;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lnac;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v1, Lle;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljn0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lle;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    new-instance v3, Lvle;

    .line 71
    .line 72
    invoke-direct {v3, v2, v0, p1, v1}, Lvle;-><init>(Lnac;Landroid/app/Application;Ljn0;Lle;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v3, Len0;

    .line 77
    .line 78
    invoke-direct {v3, v2, v0, p1, v1}, Len0;-><init>(Lnac;Landroid/app/Application;Ljn0;Lle;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1}, Lle;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    new-instance v3, Lvle;

    .line 89
    .line 90
    invoke-direct {v3, v2, v0, v1}, Lvle;-><init>(Lnac;Landroid/app/Application;Lle;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v3, Len0;

    .line 95
    .line 96
    invoke-direct {v3, v2, v0, v1}, Len0;-><init>(Lnac;Landroid/app/Application;Lle;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iput-object v3, p0, Lyn0;->c:Len0;

    .line 100
    .line 101
    new-instance p1, Lyp6;

    .line 102
    .line 103
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lyn0;->f:Lyp6;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 110
    .line 111
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 116
    .line 117
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2
.end method


# virtual methods
.method public final a(Lkm7;Landroid/app/Activity;Lcom/tracket/paywall/PaywallSource;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lln0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lln0;

    .line 7
    .line 8
    iget v1, v0, Lln0;->G:I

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
    iput v1, v0, Lln0;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lln0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lln0;-><init>(Lyn0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lln0;->E:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lln0;->G:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p3, v0, Lln0;->D:Lcom/tracket/paywall/PaywallSource;

    .line 38
    .line 39
    iget-object p2, v0, Lln0;->B:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object p1, v0, Lln0;->A:Lkm7;

    .line 42
    .line 43
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lln0;->A:Lkm7;

    .line 57
    .line 58
    iput-object p2, v0, Lln0;->B:Landroid/app/Activity;

    .line 59
    .line 60
    iput-object p3, v0, Lln0;->D:Lcom/tracket/paywall/PaywallSource;

    .line 61
    .line 62
    iput v4, v0, Lln0;->G:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lyn0;->c(Lgx1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-ne p4, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    if-eqz p1, :cond_16

    .line 72
    .line 73
    instance-of p4, p1, Lim7;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    const-string v1, "offerToken can not be empty"

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const-string v5, "Subscription product details are not loaded"

    .line 80
    .line 81
    if-eqz p4, :cond_6

    .line 82
    .line 83
    new-instance v6, Lfse;

    .line 84
    .line 85
    invoke-direct {v6, v0, v2}, Lfse;-><init>(BZ)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lyn0;->a:Lg58;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6, v0}, Lfse;->y(Lg58;)V

    .line 93
    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Lim7;

    .line 97
    .line 98
    iget-object v0, v0, Lim7;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    iput-object v0, v6, Lfse;->D:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v6}, Lfse;->i()Lin0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    invoke-static {v1}, Ltw2;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_5
    new-instance p0, Lcom/tracket/paywall/PayException;

    .line 119
    .line 120
    sget-object p1, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 121
    .line 122
    invoke-direct {p0, v5, p1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_6
    instance-of v6, p1, Ljm7;

    .line 127
    .line 128
    if-eqz v6, :cond_9

    .line 129
    .line 130
    new-instance v6, Lfse;

    .line 131
    .line 132
    invoke-direct {v6, v0, v2}, Lfse;-><init>(BZ)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lyn0;->a:Lg58;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v6, v0}, Lfse;->y(Lg58;)V

    .line 140
    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Ljm7;

    .line 144
    .line 145
    iget-object v0, v0, Ljm7;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_7

    .line 152
    .line 153
    iput-object v0, v6, Lfse;->D:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v6}, Lfse;->i()Lin0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {v1}, Ltw2;->o(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_8
    new-instance p0, Lcom/tracket/paywall/PayException;

    .line 165
    .line 166
    sget-object p1, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 167
    .line 168
    invoke-direct {p0, v5, p1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_9
    instance-of v6, p1, Lgm7;

    .line 173
    .line 174
    if-eqz v6, :cond_c

    .line 175
    .line 176
    new-instance v6, Lfse;

    .line 177
    .line 178
    invoke-direct {v6, v0, v2}, Lfse;-><init>(BZ)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lyn0;->a:Lg58;

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v6, v0}, Lfse;->y(Lg58;)V

    .line 186
    .line 187
    .line 188
    move-object v0, p1

    .line 189
    check-cast v0, Lgm7;

    .line 190
    .line 191
    iget-object v0, v0, Lgm7;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_a

    .line 198
    .line 199
    iput-object v0, v6, Lfse;->D:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v6}, Lfse;->i()Lin0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_2

    .line 206
    :cond_a
    invoke-static {v1}, Ltw2;->o(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    :cond_b
    new-instance p0, Lcom/tracket/paywall/PayException;

    .line 211
    .line 212
    sget-object p1, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 213
    .line 214
    invoke-direct {p0, v5, p1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_c
    instance-of v1, p1, Lfm7;

    .line 219
    .line 220
    if-eqz v1, :cond_16

    .line 221
    .line 222
    new-instance v1, Lfse;

    .line 223
    .line 224
    invoke-direct {v1, v0, v2}, Lfse;-><init>(BZ)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lyn0;->b:Lg58;

    .line 228
    .line 229
    if-eqz v0, :cond_15

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lfse;->y(Lg58;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lfse;->i()Lin0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_2
    iput-object p3, p0, Lyn0;->d:Lcom/tracket/paywall/PaywallSource;

    .line 239
    .line 240
    if-nez p4, :cond_d

    .line 241
    .line 242
    instance-of p3, p1, Ljm7;

    .line 243
    .line 244
    if-nez p3, :cond_d

    .line 245
    .line 246
    instance-of p3, p1, Lgm7;

    .line 247
    .line 248
    if-eqz p3, :cond_e

    .line 249
    .line 250
    :cond_d
    const-string p1, "pro"

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    instance-of p1, p1, Lfm7;

    .line 254
    .line 255
    if-eqz p1, :cond_14

    .line 256
    .line 257
    const-string p1, "pro_lifetime"

    .line 258
    .line 259
    :goto_3
    iput-object p1, p0, Lyn0;->e:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p1, p0, Lyn0;->c:Len0;

    .line 262
    .line 263
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    new-instance p4, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    if-nez p3, :cond_13

    .line 277
    .line 278
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    move v0, v2

    .line 283
    :cond_f
    if-ge v0, p3, :cond_10

    .line 284
    .line 285
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    check-cast v1, Lin0;

    .line 292
    .line 293
    if-nez v1, :cond_f

    .line 294
    .line 295
    const-string p0, "ProductDetailsParams cannot be null."

    .line 296
    .line 297
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v3

    .line 301
    :cond_10
    new-instance p3, Lh30;

    .line 302
    .line 303
    invoke-direct {p3, v4}, Lh30;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lin0;

    .line 311
    .line 312
    iget-object v0, v0, Lin0;->a:Lg58;

    .line 313
    .line 314
    iget-object v0, v0, Lg58;->b:Lorg/json/JSONObject;

    .line 315
    .line 316
    const-string v1, "packageName"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    xor-int/2addr v0, v4

    .line 327
    iput-boolean v0, p3, Lh30;->B:Z

    .line 328
    .line 329
    new-instance v0, Lb16;

    .line 330
    .line 331
    const/16 v1, 0x10

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lb16;-><init>(B)V

    .line 334
    .line 335
    .line 336
    iput-object v0, p3, Lh30;->D:Ljava/lang/Object;

    .line 337
    .line 338
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v0, p3, Lh30;->F:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {p4}, Lb6e;->k(Ljava/util/Collection;)Lb6e;

    .line 346
    .line 347
    .line 348
    move-result-object p4

    .line 349
    iput-object p4, p3, Lh30;->E:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {p1, p2, p3}, Len0;->b(Landroid/app/Activity;Lh30;)Lao0;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object p2, Lota;->a:Lpta;

    .line 359
    .line 360
    iget-object p2, p0, Lyn0;->e:Ljava/lang/String;

    .line 361
    .line 362
    iget p3, p1, Lao0;->a:I

    .line 363
    .line 364
    invoke-static {p3}, Lzn0;->a(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p3

    .line 368
    const-string p4, "product="

    .line 369
    .line 370
    const-string v0, " code="

    .line 371
    .line 372
    invoke-static {p4, p2, v0, p3}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    iget p3, p1, Lao0;->a:I

    .line 377
    .line 378
    if-nez p3, :cond_11

    .line 379
    .line 380
    const-string p3, "info"

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_11
    const-string p3, "warning"

    .line 384
    .line 385
    :goto_4
    const-string p4, "billing"

    .line 386
    .line 387
    const-string v0, "billing_flow_launch"

    .line 388
    .line 389
    invoke-static {p4, v0, p2, p3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget p2, p1, Lao0;->a:I

    .line 393
    .line 394
    if-nez p2, :cond_12

    .line 395
    .line 396
    sget-object p0, Ly2c;->a:Ly2c;

    .line 397
    .line 398
    return-object p0

    .line 399
    :cond_12
    iput-object v3, p0, Lyn0;->d:Lcom/tracket/paywall/PaywallSource;

    .line 400
    .line 401
    iput-object v3, p0, Lyn0;->e:Ljava/lang/String;

    .line 402
    .line 403
    new-instance p0, Lcom/tracket/paywall/PayException;

    .line 404
    .line 405
    invoke-virtual {p1}, Lao0;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    iget p1, p1, Lao0;->a:I

    .line 410
    .line 411
    invoke-static {p1}, Lzn0;->c(I)Lcom/tracket/paywall/PayException$Reason;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-direct {p0, p2, p1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 416
    .line 417
    .line 418
    throw p0

    .line 419
    :cond_13
    const-string p0, "Details of the products must be provided."

    .line 420
    .line 421
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v3

    .line 425
    :cond_14
    invoke-static {}, Lpw1;->a()V

    .line 426
    .line 427
    .line 428
    return-object v3

    .line 429
    :cond_15
    new-instance p0, Lcom/tracket/paywall/PayException;

    .line 430
    .line 431
    const-string p1, "Lifetime product details are not loaded"

    .line 432
    .line 433
    sget-object p2, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 434
    .line 435
    invoke-direct {p0, p1, p2}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 436
    .line 437
    .line 438
    throw p0

    .line 439
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 440
    .line 441
    .line 442
    return-object v3
.end method

.method public final b(Lgx1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lmn0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmn0;

    .line 11
    .line 12
    iget v3, v2, Lmn0;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmn0;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmn0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lmn0;-><init>(Lyn0;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lmn0;->D:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lmn0;->F:I

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x3

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-eq v3, v12, :cond_4

    .line 44
    .line 45
    if-eq v3, v9, :cond_3

    .line 46
    .line 47
    if-eq v3, v11, :cond_2

    .line 48
    .line 49
    if-ne v3, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v2, Lmn0;->B:Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v2, v2, Lmn0;->A:Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/32 v17, 0x1d4c0

    .line 63
    .line 64
    .line 65
    const-wide/16 v19, 0x3e8

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    iget-object v3, v2, Lmn0;->A:Ljava/util/List;

    .line 76
    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-wide/32 v17, 0x1d4c0

    .line 83
    .line 84
    .line 85
    const-wide/16 v19, 0x3e8

    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-wide/32 v17, 0x1d4c0

    .line 93
    .line 94
    .line 95
    const-wide/16 v19, 0x3e8

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-wide/32 v17, 0x1d4c0

    .line 103
    .line 104
    .line 105
    const-wide/16 v19, 0x3e8

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljeh;->b()Lem7;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lem7;->d:Lgga;

    .line 116
    .line 117
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lf48;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    const-wide/32 v17, 0x1d4c0

    .line 130
    .line 131
    .line 132
    const-wide/16 v19, 0x3e8

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_6
    iget-object v3, v0, Lf48;->b:[B

    .line 137
    .line 138
    invoke-static {v3}, Ljeh;->e([B)Lcn7;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-wide/32 v17, 0x1d4c0

    .line 143
    .line 144
    .line 145
    iget-object v4, v3, Lcn7;->i:[B

    .line 146
    .line 147
    iget v5, v3, Lcn7;->a:I

    .line 148
    .line 149
    const-wide/16 v19, 0x3e8

    .line 150
    .line 151
    if-ne v5, v11, :cond_e

    .line 152
    .line 153
    iget-wide v6, v0, Lf48;->c:J

    .line 154
    .line 155
    sub-long v5, v15, v6

    .line 156
    .line 157
    cmp-long v0, v5, v17

    .line 158
    .line 159
    if-gtz v0, :cond_7

    .line 160
    .line 161
    iget-wide v5, v3, Lcn7;->b:J

    .line 162
    .line 163
    sub-long/2addr v15, v5

    .line 164
    iget v0, v3, Lcn7;->f:I

    .line 165
    .line 166
    int-to-long v5, v0

    .line 167
    mul-long v5, v5, v19

    .line 168
    .line 169
    cmp-long v0, v15, v5

    .line 170
    .line 171
    if-gtz v0, :cond_7

    .line 172
    .line 173
    move v5, v12

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move v5, v13

    .line 176
    :goto_1
    invoke-static {v3}, Ljeh;->f(Lcn7;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_e

    .line 181
    .line 182
    array-length v6, v0

    .line 183
    array-length v7, v4

    .line 184
    if-ne v6, v7, :cond_e

    .line 185
    .line 186
    array-length v6, v0

    .line 187
    move v7, v13

    .line 188
    move v15, v7

    .line 189
    :goto_2
    if-ge v7, v6, :cond_8

    .line 190
    .line 191
    aget-byte v16, v0, v7

    .line 192
    .line 193
    aget-byte v21, v4, v7

    .line 194
    .line 195
    xor-int v16, v16, v21

    .line 196
    .line 197
    or-int v15, v15, v16

    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    if-nez v15, :cond_9

    .line 203
    .line 204
    move v4, v12

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move v4, v13

    .line 207
    :goto_3
    :try_start_0
    sget-object v0, Ljeh;->c:Lvlf;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-static {}, Lvlf;->m()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget v3, v3, Lcn7;->d:I

    .line 216
    .line 217
    sub-int/2addr v0, v3

    .line 218
    if-nez v0, :cond_a

    .line 219
    .line 220
    move v0, v12

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    move v0, v13

    .line 223
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const-string v0, "deviceUtils"

    .line 229
    .line 230
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    new-instance v3, Ler8;

    .line 236
    .line 237
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v3

    .line 241
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    instance-of v6, v0, Ler8;

    .line 244
    .line 245
    if-eqz v6, :cond_c

    .line 246
    .line 247
    move-object v0, v3

    .line 248
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    if-eqz v5, :cond_e

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_e
    :goto_6
    iput v12, v2, Lmn0;->F:I

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lyn0;->c(Lgx1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eq v0, v14, :cond_f

    .line 274
    .line 275
    :goto_7
    new-instance v0, Lpn0;

    .line 276
    .line 277
    invoke-direct {v0, v1, v10}, Lpn0;-><init>(Lyn0;Lex1;)V

    .line 278
    .line 279
    .line 280
    iput v9, v2, Lmn0;->F:I

    .line 281
    .line 282
    invoke-virtual {v1, v0, v2}, Lyn0;->f(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eq v0, v14, :cond_f

    .line 287
    .line 288
    :goto_8
    check-cast v0, Ljava/util/List;

    .line 289
    .line 290
    new-instance v3, Lon0;

    .line 291
    .line 292
    invoke-direct {v3, v1, v10}, Lon0;-><init>(Lyn0;Lex1;)V

    .line 293
    .line 294
    .line 295
    move-object v4, v0

    .line 296
    check-cast v4, Ljava/util/List;

    .line 297
    .line 298
    iput-object v4, v2, Lmn0;->A:Ljava/util/List;

    .line 299
    .line 300
    iput v11, v2, Lmn0;->F:I

    .line 301
    .line 302
    invoke-virtual {v1, v3, v2}, Lyn0;->f(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eq v3, v14, :cond_f

    .line 307
    .line 308
    move-object/from16 v22, v3

    .line 309
    .line 310
    move-object v3, v0

    .line 311
    move-object/from16 v0, v22

    .line 312
    .line 313
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 314
    .line 315
    move-object v4, v3

    .line 316
    check-cast v4, Ljava/util/Collection;

    .line 317
    .line 318
    move-object v5, v0

    .line 319
    check-cast v5, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-static {v5, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v5, v3

    .line 326
    check-cast v5, Ljava/util/List;

    .line 327
    .line 328
    iput-object v5, v2, Lmn0;->A:Ljava/util/List;

    .line 329
    .line 330
    move-object v5, v0

    .line 331
    check-cast v5, Ljava/util/List;

    .line 332
    .line 333
    iput-object v5, v2, Lmn0;->B:Ljava/util/List;

    .line 334
    .line 335
    iput v8, v2, Lmn0;->F:I

    .line 336
    .line 337
    invoke-virtual {v1, v4, v2}, Lyn0;->g(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v14, :cond_10

    .line 342
    .line 343
    :cond_f
    return-object v14

    .line 344
    :cond_10
    move-object v1, v0

    .line 345
    move-object v2, v3

    .line 346
    :goto_a
    invoke-static {}, Ljeh;->b()Lem7;

    .line 347
    .line 348
    .line 349
    sget-object v0, Lem7;->d:Lgga;

    .line 350
    .line 351
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lf48;

    .line 356
    .line 357
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    iget-wide v5, v0, Lf48;->c:J

    .line 364
    .line 365
    sub-long v5, v3, v5

    .line 366
    .line 367
    cmp-long v5, v5, v17

    .line 368
    .line 369
    if-gtz v5, :cond_13

    .line 370
    .line 371
    iget-object v0, v0, Lf48;->b:[B

    .line 372
    .line 373
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget v6, v5, Lcn7;->d:I

    .line 378
    .line 379
    iget v0, v5, Lcn7;->a:I

    .line 380
    .line 381
    if-ne v0, v11, :cond_13

    .line 382
    .line 383
    iget-wide v7, v5, Lcn7;->b:J

    .line 384
    .line 385
    sub-long/2addr v3, v7

    .line 386
    iget v0, v5, Lcn7;->f:I

    .line 387
    .line 388
    int-to-long v7, v0

    .line 389
    mul-long v7, v7, v19

    .line 390
    .line 391
    cmp-long v0, v3, v7

    .line 392
    .line 393
    if-gtz v0, :cond_13

    .line 394
    .line 395
    :try_start_1
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lvlf;->m()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-ne v0, v6, :cond_11

    .line 403
    .line 404
    move v0, v12

    .line 405
    goto :goto_b

    .line 406
    :cond_11
    move v0, v13

    .line 407
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 411
    goto :goto_c

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    new-instance v3, Ler8;

    .line 414
    .line 415
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    move-object v0, v3

    .line 419
    :goto_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    instance-of v4, v0, Ler8;

    .line 422
    .line 423
    if-eqz v4, :cond_12

    .line 424
    .line 425
    move-object v0, v3

    .line 426
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    invoke-static {v5}, Ljeh;->f(Lcn7;)[B

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    iget-object v3, v5, Lcn7;->i:[B

    .line 441
    .line 442
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_13

    .line 447
    .line 448
    iget v0, v5, Lcn7;->e:I

    .line 449
    .line 450
    xor-int/2addr v0, v6

    .line 451
    and-int/2addr v0, v12

    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    :cond_13
    move v12, v13

    .line 455
    :cond_14
    check-cast v2, Ljava/util/Collection;

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Iterable;

    .line 458
    .line 459
    invoke-static {v1, v2}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v2, "valid="

    .line 466
    .line 467
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v2, "purchase_query"

    .line 478
    .line 479
    invoke-static {v13, v2, v1, v0}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lxz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lxz;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsn0;

    .line 7
    .line 8
    iget v1, v0, Lsn0;->E:I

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
    iput v1, v0, Lsn0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsn0;-><init>(Lyn0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsn0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsn0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lsn0;->A:Llm7;

    .line 43
    .line 44
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lsn0;->E:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lyn0;->c(Lgx1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eq p1, v5, :cond_5

    .line 73
    .line 74
    :goto_1
    iput v3, v0, Lsn0;->E:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lyn0;->e(Lgx1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eq p1, v5, :cond_5

    .line 81
    .line 82
    :goto_2
    check-cast p1, Llm7;

    .line 83
    .line 84
    iput-object p1, v0, Lsn0;->A:Llm7;

    .line 85
    .line 86
    iput v2, v0, Lsn0;->E:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lyn0;->b(Lgx1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_6

    .line 93
    .line 94
    :cond_5
    return-object v5

    .line 95
    :cond_6
    return-object p1
.end method

.method public final e(Lgx1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ltn0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ltn0;

    .line 11
    .line 12
    iget v3, v2, Ltn0;->N:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltn0;->N:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltn0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ltn0;-><init>(Lyn0;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ltn0;->L:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ltn0;->N:I

    .line 32
    .line 33
    const/16 v4, 0x11

    .line 34
    .line 35
    const-string v5, "pro"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v9, :cond_3

    .line 47
    .line 48
    if-eq v3, v7, :cond_2

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    iget v3, v2, Ltn0;->K:I

    .line 53
    .line 54
    iget v4, v2, Ltn0;->J:I

    .line 55
    .line 56
    iget v5, v2, Ltn0;->I:I

    .line 57
    .line 58
    iget-object v6, v2, Ltn0;->H:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v2, Ltn0;->G:Le58;

    .line 61
    .line 62
    iget-object v11, v2, Ltn0;->F:Le58;

    .line 63
    .line 64
    iget-object v12, v2, Ltn0;->E:Le58;

    .line 65
    .line 66
    iget-object v13, v2, Ltn0;->D:Lf58;

    .line 67
    .line 68
    iget-object v14, v2, Ltn0;->B:Lf58;

    .line 69
    .line 70
    iget-object v2, v2, Ltn0;->A:Lf58;

    .line 71
    .line 72
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v9, v6

    .line 76
    move-object/from16 p1, v10

    .line 77
    .line 78
    :goto_1
    move v8, v5

    .line 79
    goto/16 :goto_16

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v10

    .line 87
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput v9, v2, Ltn0;->N:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lyn0;->c(Lgx1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eq v0, v11, :cond_20

    .line 105
    .line 106
    :goto_2
    new-instance v0, Lfm4;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v5, v0, Lfm4;->A:Ljava/lang/String;

    .line 112
    .line 113
    const-string v3, "subs"

    .line 114
    .line 115
    iput-object v3, v0, Lfm4;->B:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lfm4;->a()Lgg8;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Lb29;

    .line 126
    .line 127
    invoke-direct {v3, v4, v8}, Lb29;-><init>(BZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lb29;->t(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Ler2;->a:Lng2;

    .line 134
    .line 135
    sget-object v0, Lff2;->D:Lff2;

    .line 136
    .line 137
    new-instance v12, Lr;

    .line 138
    .line 139
    const/16 v13, 0xf

    .line 140
    .line 141
    invoke-direct {v12, v1, v3, v10, v13}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 142
    .line 143
    .line 144
    iput v7, v2, Ltn0;->N:I

    .line 145
    .line 146
    invoke-static {v0, v12, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eq v0, v11, :cond_20

    .line 151
    .line 152
    :goto_3
    check-cast v0, Lh58;

    .line 153
    .line 154
    iget-object v3, v0, Lh58;->a:Lao0;

    .line 155
    .line 156
    iget v7, v3, Lao0;->a:I

    .line 157
    .line 158
    if-nez v7, :cond_35

    .line 159
    .line 160
    iget-object v0, v0, Lh58;->b:Ljava/util/List;

    .line 161
    .line 162
    if-eqz v0, :cond_34

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v7, v3

    .line 179
    check-cast v7, Lg58;

    .line 180
    .line 181
    iget-object v7, v7, Lg58;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v7, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-object v3, v10

    .line 191
    :goto_4
    check-cast v3, Lg58;

    .line 192
    .line 193
    if-eqz v3, :cond_34

    .line 194
    .line 195
    iget-object v0, v3, Lg58;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    iput-object v3, v1, Lyn0;->a:Lg58;

    .line 198
    .line 199
    if-eqz v0, :cond_33

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    move v5, v8

    .line 206
    :cond_7
    if-ge v5, v3, :cond_8

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    move-object v12, v7

    .line 215
    check-cast v12, Lf58;

    .line 216
    .line 217
    iget-object v12, v12, Lf58;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v13, "pro-yearly"

    .line 220
    .line 221
    invoke-static {v12, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move-object v7, v10

    .line 229
    :goto_5
    move-object v3, v7

    .line 230
    check-cast v3, Lf58;

    .line 231
    .line 232
    if-eqz v3, :cond_33

    .line 233
    .line 234
    iget-object v5, v3, Lf58;->d:Lo35;

    .line 235
    .line 236
    iget-object v5, v5, Lo35;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v5, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    move v12, v8

    .line 245
    :cond_9
    if-ge v12, v7, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    add-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    move-object v14, v13

    .line 254
    check-cast v14, Lf58;

    .line 255
    .line 256
    iget-object v14, v14, Lf58;->a:Ljava/lang/String;

    .line 257
    .line 258
    const-string v15, "pro-monthly"

    .line 259
    .line 260
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_9

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    move-object v13, v10

    .line 268
    :goto_6
    move-object v14, v13

    .line 269
    check-cast v14, Lf58;

    .line 270
    .line 271
    const-string v7, "Can\'t find monthly plan"

    .line 272
    .line 273
    if-eqz v14, :cond_32

    .line 274
    .line 275
    iget-object v12, v14, Lf58;->d:Lo35;

    .line 276
    .line 277
    iget-object v12, v12, Lo35;->B:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v12, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    move v15, v8

    .line 286
    :goto_7
    if-ge v15, v13, :cond_b

    .line 287
    .line 288
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    add-int/lit8 v15, v15, 0x1

    .line 293
    .line 294
    move-object/from16 p1, v10

    .line 295
    .line 296
    move-object/from16 v10, v16

    .line 297
    .line 298
    check-cast v10, Lf58;

    .line 299
    .line 300
    iget-object v10, v10, Lf58;->a:Ljava/lang/String;

    .line 301
    .line 302
    const-string v6, "pro-weekly"

    .line 303
    .line 304
    invoke-static {v10, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_c

    .line 309
    .line 310
    move-object/from16 v10, p1

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_b
    move-object/from16 p1, v10

    .line 314
    .line 315
    move-object/from16 v16, p1

    .line 316
    .line 317
    :cond_c
    move-object/from16 v13, v16

    .line 318
    .line 319
    check-cast v13, Lf58;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    move v6, v8

    .line 326
    :cond_d
    if-ge v6, v0, :cond_e

    .line 327
    .line 328
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    move-object v15, v10

    .line 337
    check-cast v15, Le58;

    .line 338
    .line 339
    iget-wide v8, v15, Le58;->b:J

    .line 340
    .line 341
    cmp-long v8, v8, v18

    .line 342
    .line 343
    if-eqz v8, :cond_d

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_e
    const-wide/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 v10, p1

    .line 349
    .line 350
    :goto_8
    move-object v6, v10

    .line 351
    check-cast v6, Le58;

    .line 352
    .line 353
    if-eqz v6, :cond_31

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/4 v8, 0x0

    .line 360
    :goto_9
    if-ge v8, v0, :cond_f

    .line 361
    .line 362
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    move-object v10, v9

    .line 369
    check-cast v10, Le58;

    .line 370
    .line 371
    move-object/from16 v20, v5

    .line 372
    .line 373
    iget-wide v4, v10, Le58;->b:J

    .line 374
    .line 375
    cmp-long v4, v4, v18

    .line 376
    .line 377
    if-nez v4, :cond_10

    .line 378
    .line 379
    move-object/from16 v5, v20

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_f
    move-object/from16 v20, v5

    .line 383
    .line 384
    move-object/from16 v9, p1

    .line 385
    .line 386
    :cond_10
    move-object v4, v9

    .line 387
    check-cast v4, Le58;

    .line 388
    .line 389
    if-eqz v4, :cond_30

    .line 390
    .line 391
    if-eqz v13, :cond_13

    .line 392
    .line 393
    iget-object v0, v13, Lf58;->d:Lo35;

    .line 394
    .line 395
    iget-object v0, v0, Lo35;->B:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    const/4 v7, 0x0

    .line 404
    :cond_11
    if-ge v7, v5, :cond_12

    .line 405
    .line 406
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 411
    .line 412
    move-object v9, v8

    .line 413
    check-cast v9, Le58;

    .line 414
    .line 415
    iget-wide v9, v9, Le58;->b:J

    .line 416
    .line 417
    cmp-long v9, v9, v18

    .line 418
    .line 419
    if-eqz v9, :cond_11

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_12
    move-object/from16 v8, p1

    .line 423
    .line 424
    :goto_a
    check-cast v8, Le58;

    .line 425
    .line 426
    move-object v7, v8

    .line 427
    goto :goto_b

    .line 428
    :cond_13
    move-object/from16 v7, p1

    .line 429
    .line 430
    :goto_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/4 v5, 0x0

    .line 435
    :cond_14
    if-ge v5, v0, :cond_15

    .line 436
    .line 437
    move-object/from16 v8, v20

    .line 438
    .line 439
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    add-int/lit8 v5, v5, 0x1

    .line 444
    .line 445
    move-object v10, v9

    .line 446
    check-cast v10, Le58;

    .line 447
    .line 448
    move-object/from16 v21, v9

    .line 449
    .line 450
    iget-wide v8, v10, Le58;->b:J

    .line 451
    .line 452
    cmp-long v8, v8, v18

    .line 453
    .line 454
    if-nez v8, :cond_14

    .line 455
    .line 456
    move-object/from16 v9, v21

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_15
    move-object/from16 v9, p1

    .line 460
    .line 461
    :goto_c
    check-cast v9, Le58;

    .line 462
    .line 463
    if-eqz v9, :cond_17

    .line 464
    .line 465
    iget-object v0, v9, Le58;->d:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v0, :cond_17

    .line 468
    .line 469
    :try_start_0
    invoke-static {v0}, Ld0h;->e(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    new-instance v5, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :catchall_0
    move-exception v0

    .line 480
    new-instance v5, Ler8;

    .line 481
    .line 482
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :goto_d
    instance-of v0, v5, Ler8;

    .line 486
    .line 487
    if-eqz v0, :cond_16

    .line 488
    .line 489
    move-object/from16 v5, p1

    .line 490
    .line 491
    :cond_16
    check-cast v5, Ljava/lang/Integer;

    .line 492
    .line 493
    if-eqz v5, :cond_17

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    move v5, v0

    .line 500
    goto :goto_e

    .line 501
    :cond_17
    const/4 v5, 0x0

    .line 502
    :goto_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    const/4 v8, 0x0

    .line 507
    :goto_f
    if-ge v8, v0, :cond_19

    .line 508
    .line 509
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    add-int/lit8 v8, v8, 0x1

    .line 514
    .line 515
    move-object v10, v9

    .line 516
    check-cast v10, Le58;

    .line 517
    .line 518
    move/from16 v21, v8

    .line 519
    .line 520
    move-object/from16 v20, v9

    .line 521
    .line 522
    iget-wide v8, v10, Le58;->b:J

    .line 523
    .line 524
    cmp-long v8, v8, v18

    .line 525
    .line 526
    if-nez v8, :cond_18

    .line 527
    .line 528
    move-object/from16 v9, v20

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_18
    move/from16 v8, v21

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_19
    move-object/from16 v9, p1

    .line 535
    .line 536
    :goto_10
    check-cast v9, Le58;

    .line 537
    .line 538
    if-eqz v9, :cond_1b

    .line 539
    .line 540
    iget-object v0, v9, Le58;->d:Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v0, :cond_1b

    .line 543
    .line 544
    :try_start_1
    invoke-static {v0}, Ld0h;->e(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    new-instance v8, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 551
    .line 552
    .line 553
    goto :goto_11

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    new-instance v8, Ler8;

    .line 556
    .line 557
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    :goto_11
    instance-of v0, v8, Ler8;

    .line 561
    .line 562
    if-eqz v0, :cond_1a

    .line 563
    .line 564
    move-object/from16 v8, p1

    .line 565
    .line 566
    :cond_1a
    check-cast v8, Ljava/lang/Integer;

    .line 567
    .line 568
    if-eqz v8, :cond_1b

    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    move v8, v0

    .line 575
    goto :goto_12

    .line 576
    :cond_1b
    const/4 v8, 0x0

    .line 577
    :goto_12
    if-eqz v13, :cond_1f

    .line 578
    .line 579
    iget-object v0, v13, Lf58;->d:Lo35;

    .line 580
    .line 581
    iget-object v0, v0, Lo35;->B:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    const/4 v10, 0x0

    .line 590
    :goto_13
    if-ge v10, v9, :cond_1c

    .line 591
    .line 592
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    add-int/lit8 v10, v10, 0x1

    .line 597
    .line 598
    move-object v15, v12

    .line 599
    check-cast v15, Le58;

    .line 600
    .line 601
    move/from16 v21, v9

    .line 602
    .line 603
    move/from16 v22, v10

    .line 604
    .line 605
    iget-wide v9, v15, Le58;->b:J

    .line 606
    .line 607
    cmp-long v9, v9, v18

    .line 608
    .line 609
    if-eqz v9, :cond_1d

    .line 610
    .line 611
    move/from16 v9, v21

    .line 612
    .line 613
    move/from16 v10, v22

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_1c
    move-object/from16 v12, p1

    .line 617
    .line 618
    :cond_1d
    check-cast v12, Le58;

    .line 619
    .line 620
    if-eqz v12, :cond_1f

    .line 621
    .line 622
    iget-object v0, v12, Le58;->d:Ljava/lang/String;

    .line 623
    .line 624
    if-eqz v0, :cond_1f

    .line 625
    .line 626
    :try_start_2
    invoke-static {v0}, Ld0h;->e(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    new-instance v9, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 633
    .line 634
    .line 635
    goto :goto_14

    .line 636
    :catchall_2
    move-exception v0

    .line 637
    new-instance v9, Ler8;

    .line 638
    .line 639
    invoke-direct {v9, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    :goto_14
    instance-of v0, v9, Ler8;

    .line 643
    .line 644
    if-eqz v0, :cond_1e

    .line 645
    .line 646
    move-object/from16 v9, p1

    .line 647
    .line 648
    :cond_1e
    check-cast v9, Ljava/lang/Integer;

    .line 649
    .line 650
    if-eqz v9, :cond_1f

    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    goto :goto_15

    .line 657
    :cond_1f
    const/4 v0, 0x0

    .line 658
    :goto_15
    iget-wide v9, v6, Le58;->b:J

    .line 659
    .line 660
    long-to-double v9, v9

    .line 661
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    div-double v9, v9, v18

    .line 667
    .line 668
    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    .line 669
    .line 670
    div-double v9, v9, v18

    .line 671
    .line 672
    iget-object v12, v6, Le58;->c:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v15, Ljava/lang/Double;

    .line 678
    .line 679
    invoke-direct {v15, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 680
    .line 681
    .line 682
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    const/4 v10, 0x1

    .line 687
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    const-string v15, "%.2f"

    .line 692
    .line 693
    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    const-string v15, " "

    .line 698
    .line 699
    invoke-static {v12, v15, v9}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    new-instance v12, Lb29;

    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    const/16 v15, 0x11

    .line 707
    .line 708
    invoke-direct {v12, v15, v10}, Lb29;-><init>(BZ)V

    .line 709
    .line 710
    .line 711
    new-instance v15, Lfm4;

    .line 712
    .line 713
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string v10, "pro_lifetime"

    .line 717
    .line 718
    iput-object v10, v15, Lfm4;->A:Ljava/lang/String;

    .line 719
    .line 720
    const-string v10, "inapp"

    .line 721
    .line 722
    iput-object v10, v15, Lfm4;->B:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v15}, Lfm4;->a()Lgg8;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    invoke-virtual {v12, v10}, Lb29;->t(Ljava/util/List;)V

    .line 733
    .line 734
    .line 735
    iget-object v10, v12, Lb29;->B:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v10, Lb6e;

    .line 738
    .line 739
    if-eqz v10, :cond_2f

    .line 740
    .line 741
    new-instance v10, Lll4;

    .line 742
    .line 743
    invoke-direct {v10, v12}, Lll4;-><init>(Lb29;)V

    .line 744
    .line 745
    .line 746
    iput-object v3, v2, Ltn0;->A:Lf58;

    .line 747
    .line 748
    iput-object v14, v2, Ltn0;->B:Lf58;

    .line 749
    .line 750
    iput-object v13, v2, Ltn0;->D:Lf58;

    .line 751
    .line 752
    iput-object v6, v2, Ltn0;->E:Le58;

    .line 753
    .line 754
    iput-object v4, v2, Ltn0;->F:Le58;

    .line 755
    .line 756
    iput-object v7, v2, Ltn0;->G:Le58;

    .line 757
    .line 758
    iput-object v9, v2, Ltn0;->H:Ljava/lang/String;

    .line 759
    .line 760
    iput v5, v2, Ltn0;->I:I

    .line 761
    .line 762
    iput v8, v2, Ltn0;->J:I

    .line 763
    .line 764
    iput v0, v2, Ltn0;->K:I

    .line 765
    .line 766
    const/4 v12, 0x3

    .line 767
    iput v12, v2, Ltn0;->N:I

    .line 768
    .line 769
    invoke-static {}, Lntg;->a()Lbm1;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    new-instance v15, Lxof;

    .line 774
    .line 775
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 776
    .line 777
    .line 778
    iput-object v12, v15, Lxof;->A:Ljava/lang/Object;

    .line 779
    .line 780
    move/from16 v17, v0

    .line 781
    .line 782
    iget-object v0, v1, Lyn0;->c:Len0;

    .line 783
    .line 784
    invoke-virtual {v0, v10, v15}, Len0;->c(Lll4;Lxof;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v2}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-ne v0, v11, :cond_21

    .line 792
    .line 793
    :cond_20
    return-object v11

    .line 794
    :cond_21
    move-object v2, v3

    .line 795
    move-object v11, v4

    .line 796
    move-object v12, v6

    .line 797
    move v4, v8

    .line 798
    move/from16 v3, v17

    .line 799
    .line 800
    goto/16 :goto_1

    .line 801
    .line 802
    :goto_16
    check-cast v0, Lh58;

    .line 803
    .line 804
    iget-object v5, v0, Lh58;->a:Lao0;

    .line 805
    .line 806
    iget v5, v5, Lao0;->a:I

    .line 807
    .line 808
    if-nez v5, :cond_23

    .line 809
    .line 810
    iget-object v0, v0, Lh58;->b:Ljava/util/List;

    .line 811
    .line 812
    if-eqz v0, :cond_23

    .line 813
    .line 814
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lg58;

    .line 819
    .line 820
    if-eqz v0, :cond_23

    .line 821
    .line 822
    iput-object v0, v1, Lyn0;->b:Lg58;

    .line 823
    .line 824
    invoke-virtual {v0}, Lg58;->a()Ld58;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_22

    .line 829
    .line 830
    new-instance v1, Lfm7;

    .line 831
    .line 832
    iget-object v5, v0, Ld58;->a:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    new-instance v20, Lhm7;

    .line 838
    .line 839
    move v6, v8

    .line 840
    move-object v10, v9

    .line 841
    iget-wide v8, v0, Ld58;->b:J

    .line 842
    .line 843
    iget-object v0, v0, Ld58;->c:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const-string v22, "none"

    .line 849
    .line 850
    const/16 v26, 0x0

    .line 851
    .line 852
    const-string v21, "pro_lifetime"

    .line 853
    .line 854
    const/16 v27, 0x0

    .line 855
    .line 856
    move-object/from16 v25, v0

    .line 857
    .line 858
    move-wide/from16 v23, v8

    .line 859
    .line 860
    invoke-direct/range {v20 .. v27}, Lhm7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Boolean;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v20

    .line 864
    .line 865
    invoke-direct {v1, v5, v0}, Lfm7;-><init>(Ljava/lang/String;Lhm7;)V

    .line 866
    .line 867
    .line 868
    goto :goto_18

    .line 869
    :cond_22
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 870
    .line 871
    const-string v1, "No price for lifetime"

    .line 872
    .line 873
    sget-object v2, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 874
    .line 875
    invoke-direct {v0, v1, v2}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :goto_17
    move-object/from16 v1, p1

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_23
    move v6, v8

    .line 883
    move-object v10, v9

    .line 884
    goto :goto_17

    .line 885
    :goto_18
    if-eqz v13, :cond_28

    .line 886
    .line 887
    if-eqz v7, :cond_27

    .line 888
    .line 889
    iget-object v0, v7, Le58;->a:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    iget-object v5, v13, Lf58;->c:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iget-object v8, v13, Lf58;->b:Ljava/lang/String;

    .line 900
    .line 901
    if-nez v8, :cond_24

    .line 902
    .line 903
    iget-object v8, v13, Lf58;->a:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    :cond_24
    move-object/from16 v22, v8

    .line 909
    .line 910
    iget-wide v8, v7, Le58;->b:J

    .line 911
    .line 912
    iget-object v7, v7, Le58;->c:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    if-lez v3, :cond_25

    .line 918
    .line 919
    const/4 v13, 0x1

    .line 920
    const/16 v26, 0x1

    .line 921
    .line 922
    goto :goto_19

    .line 923
    :cond_25
    const/4 v13, 0x0

    .line 924
    const/16 v26, 0x0

    .line 925
    .line 926
    :goto_19
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 927
    .line 928
    .line 929
    move-result-object v15

    .line 930
    if-eqz v13, :cond_26

    .line 931
    .line 932
    move-object/from16 v27, v15

    .line 933
    .line 934
    goto :goto_1a

    .line 935
    :cond_26
    move-object/from16 v27, p1

    .line 936
    .line 937
    :goto_1a
    new-instance v20, Lhm7;

    .line 938
    .line 939
    const-string v21, "pro"

    .line 940
    .line 941
    move-object/from16 v25, v7

    .line 942
    .line 943
    move-wide/from16 v23, v8

    .line 944
    .line 945
    invoke-direct/range {v20 .. v27}, Lhm7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Boolean;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v7, v20

    .line 949
    .line 950
    new-instance v8, Lim7;

    .line 951
    .line 952
    invoke-direct {v8, v0, v5, v3, v7}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;ILhm7;)V

    .line 953
    .line 954
    .line 955
    goto :goto_1b

    .line 956
    :cond_27
    move-object/from16 v8, p1

    .line 957
    .line 958
    :goto_1b
    move-object v0, v8

    .line 959
    :goto_1c
    move v8, v6

    .line 960
    goto :goto_1d

    .line 961
    :cond_28
    move-object/from16 v0, p1

    .line 962
    .line 963
    goto :goto_1c

    .line 964
    :goto_1d
    iget-object v6, v12, Le58;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    iget-object v7, v2, Lf58;->c:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    iget-object v3, v2, Lf58;->b:Ljava/lang/String;

    .line 975
    .line 976
    if-nez v3, :cond_29

    .line 977
    .line 978
    iget-object v3, v2, Lf58;->a:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    :cond_29
    move-object/from16 v22, v3

    .line 984
    .line 985
    iget-wide v2, v12, Le58;->b:J

    .line 986
    .line 987
    iget-object v5, v12, Le58;->c:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    if-lez v8, :cond_2a

    .line 993
    .line 994
    const/4 v9, 0x1

    .line 995
    const/16 v26, 0x1

    .line 996
    .line 997
    goto :goto_1e

    .line 998
    :cond_2a
    const/4 v9, 0x0

    .line 999
    const/16 v26, 0x0

    .line 1000
    .line 1001
    :goto_1e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    if-eqz v9, :cond_2b

    .line 1006
    .line 1007
    move-object/from16 v27, v12

    .line 1008
    .line 1009
    goto :goto_1f

    .line 1010
    :cond_2b
    move-object/from16 v27, p1

    .line 1011
    .line 1012
    :goto_1f
    new-instance v20, Lhm7;

    .line 1013
    .line 1014
    const-string v21, "pro"

    .line 1015
    .line 1016
    move-wide/from16 v23, v2

    .line 1017
    .line 1018
    move-object/from16 v25, v5

    .line 1019
    .line 1020
    invoke-direct/range {v20 .. v27}, Lhm7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Boolean;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v5, Ljm7;

    .line 1024
    .line 1025
    move-object v9, v10

    .line 1026
    move-object/from16 v10, v20

    .line 1027
    .line 1028
    invoke-direct/range {v5 .. v10}, Ljm7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhm7;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v2, v11, Le58;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    iget-object v3, v14, Lf58;->c:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    iget-object v6, v14, Lf58;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    if-nez v6, :cond_2c

    .line 1044
    .line 1045
    iget-object v6, v14, Lf58;->a:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    :cond_2c
    move-object/from16 v22, v6

    .line 1051
    .line 1052
    iget-wide v6, v11, Le58;->b:J

    .line 1053
    .line 1054
    iget-object v8, v11, Le58;->c:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    if-lez v4, :cond_2d

    .line 1060
    .line 1061
    const/16 v16, 0x1

    .line 1062
    .line 1063
    const/16 v26, 0x1

    .line 1064
    .line 1065
    goto :goto_20

    .line 1066
    :cond_2d
    const/16 v16, 0x0

    .line 1067
    .line 1068
    const/16 v26, 0x0

    .line 1069
    .line 1070
    :goto_20
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    if-eqz v16, :cond_2e

    .line 1075
    .line 1076
    move-object/from16 v27, v9

    .line 1077
    .line 1078
    goto :goto_21

    .line 1079
    :cond_2e
    move-object/from16 v27, p1

    .line 1080
    .line 1081
    :goto_21
    new-instance v20, Lhm7;

    .line 1082
    .line 1083
    const-string v21, "pro"

    .line 1084
    .line 1085
    move-wide/from16 v23, v6

    .line 1086
    .line 1087
    move-object/from16 v25, v8

    .line 1088
    .line 1089
    invoke-direct/range {v20 .. v27}, Lhm7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Boolean;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v6, v20

    .line 1093
    .line 1094
    new-instance v7, Lgm7;

    .line 1095
    .line 1096
    invoke-direct {v7, v2, v3, v4, v6}, Lgm7;-><init>(Ljava/lang/String;Ljava/lang/String;ILhm7;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v2, Llm7;

    .line 1100
    .line 1101
    invoke-direct {v2, v5, v7, v1, v0}, Llm7;-><init>(Ljm7;Lgm7;Lfm7;Lim7;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v2

    .line 1105
    :cond_2f
    const-string v0, "Product list must be set to a non empty list."

    .line 1106
    .line 1107
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    return-object p1

    .line 1111
    :cond_30
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 1112
    .line 1113
    sget-object v1, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 1114
    .line 1115
    invoke-direct {v0, v7, v1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :cond_31
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 1120
    .line 1121
    const-string v1, "Can\'t find not free pricing phase"

    .line 1122
    .line 1123
    sget-object v2, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 1124
    .line 1125
    invoke-direct {v0, v1, v2}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 1126
    .line 1127
    .line 1128
    throw v0

    .line 1129
    :cond_32
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 1130
    .line 1131
    sget-object v1, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 1132
    .line 1133
    invoke-direct {v0, v7, v1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 1134
    .line 1135
    .line 1136
    throw v0

    .line 1137
    :cond_33
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 1138
    .line 1139
    const-string v1, "Can\'t find yearly plan"

    .line 1140
    .line 1141
    sget-object v2, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 1142
    .line 1143
    invoke-direct {v0, v1, v2}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :cond_34
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 1148
    .line 1149
    const-string v1, "Can\'t find product"

    .line 1150
    .line 1151
    sget-object v2, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 1152
    .line 1153
    invoke-direct {v0, v1, v2}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :cond_35
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 1158
    .line 1159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    const-string v2, "Failed to query product details: "

    .line 1162
    .line 1163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    iget v2, v3, Lao0;->a:I

    .line 1174
    .line 1175
    invoke-static {v2}, Lzn0;->c(I)Lcom/tracket/paywall/PayException$Reason;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-direct {v0, v1, v2}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 1180
    .line 1181
    .line 1182
    throw v0
.end method

.method public final f(Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lun0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lun0;

    .line 9
    .line 10
    iget v2, v1, Lun0;->G:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lun0;->G:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lun0;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lun0;-><init>(Lyn0;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lun0;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lun0;->G:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-short v2, v1, Lun0;->D:S

    .line 58
    .line 59
    int-to-long v8, v2

    .line 60
    iget v2, v1, Lun0;->B:I

    .line 61
    .line 62
    iget-object v10, v1, Lun0;->A:Lfwa;

    .line 63
    .line 64
    check-cast v10, Lmb4;

    .line 65
    .line 66
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-wide v15, v8

    .line 70
    move-object v8, v1

    .line 71
    move-object v1, v10

    .line 72
    move-wide v9, v15

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_4
    iget-short v2, v1, Lun0;->D:S

    .line 76
    .line 77
    int-to-long v8, v2

    .line 78
    iget v2, v1, Lun0;->B:I

    .line 79
    .line 80
    iget-object v10, v1, Lun0;->A:Lfwa;

    .line 81
    .line 82
    check-cast v10, Lmb4;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const-wide/16 v8, 0x1f4

    .line 95
    .line 96
    move v2, v0

    .line 97
    move-wide v9, v8

    .line 98
    move-object v8, v1

    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    :goto_1
    if-ge v2, v4, :cond_a

    .line 102
    .line 103
    :try_start_1
    move-object v0, v1

    .line 104
    check-cast v0, Lfwa;

    .line 105
    .line 106
    iput-object v0, v8, Lun0;->A:Lfwa;

    .line 107
    .line 108
    iput v2, v8, Lun0;->B:I

    .line 109
    .line 110
    long-to-int v0, v9

    .line 111
    iput-short v0, v8, Lun0;->D:S

    .line 112
    .line 113
    iput v6, v8, Lun0;->G:I

    .line 114
    .line 115
    invoke-interface {v1, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    if-eq v0, v7, :cond_b

    .line 120
    .line 121
    return-object v0

    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-wide v15, v9

    .line 124
    move-object v10, v1

    .line 125
    move-object v1, v8

    .line 126
    move-wide v8, v15

    .line 127
    :goto_2
    instance-of v11, v0, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    if-nez v11, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const-string v13, "Retrying action due to: "

    .line 136
    .line 137
    invoke-static {v13, v12}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-nez v12, :cond_6

    .line 142
    .line 143
    const-string v12, ""

    .line 144
    .line 145
    :cond_6
    sget-object v13, Lxi8;->a:Ljava/lang/Object;

    .line 146
    .line 147
    const-string v13, "E"

    .line 148
    .line 149
    const-string v14, "GroceryGateway"

    .line 150
    .line 151
    invoke-static {v13, v14, v12, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    sget-object v13, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 155
    .line 156
    sget-object v13, Lj22;->a:Lj22;

    .line 157
    .line 158
    const-string v13, "GroceryGateway: "

    .line 159
    .line 160
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v13}, Lj22;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    sget-object v13, Lota;->a:Lpta;

    .line 171
    .line 172
    invoke-static {v14, v12, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    if-nez v11, :cond_9

    .line 176
    .line 177
    instance-of v11, v0, Lcom/tracket/paywall/PayException;

    .line 178
    .line 179
    if-eqz v11, :cond_8

    .line 180
    .line 181
    move-object v11, v0

    .line 182
    check-cast v11, Lcom/tracket/paywall/PayException;

    .line 183
    .line 184
    iget-object v11, v11, Lcom/tracket/paywall/PayException;->B:Lcom/tracket/paywall/PayException$Reason;

    .line 185
    .line 186
    sget-object v12, Lcom/tracket/paywall/PayException$Reason;->F:Lcom/tracket/paywall/PayException$Reason;

    .line 187
    .line 188
    if-ne v11, v12, :cond_8

    .line 189
    .line 190
    throw v0

    .line 191
    :cond_8
    add-int/lit8 v0, v2, 0x1

    .line 192
    .line 193
    int-to-long v11, v0

    .line 194
    mul-long/2addr v11, v8

    .line 195
    move-object v0, v10

    .line 196
    check-cast v0, Lfwa;

    .line 197
    .line 198
    iput-object v0, v1, Lun0;->A:Lfwa;

    .line 199
    .line 200
    iput v2, v1, Lun0;->B:I

    .line 201
    .line 202
    long-to-int v0, v8

    .line 203
    iput-short v0, v1, Lun0;->D:S

    .line 204
    .line 205
    iput v4, v1, Lun0;->G:I

    .line 206
    .line 207
    invoke-static {v11, v12, v1}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v7, :cond_3

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_3
    add-int/2addr v2, v6

    .line 215
    goto :goto_1

    .line 216
    :cond_9
    throw v0

    .line 217
    :cond_a
    iput-object v5, v8, Lun0;->A:Lfwa;

    .line 218
    .line 219
    iput v2, v8, Lun0;->B:I

    .line 220
    .line 221
    long-to-int v0, v9

    .line 222
    iput-short v0, v8, Lun0;->D:S

    .line 223
    .line 224
    iput v3, v8, Lun0;->G:I

    .line 225
    .line 226
    invoke-interface {v1, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v7, :cond_c

    .line 231
    .line 232
    :cond_b
    :goto_4
    return-object v7

    .line 233
    :cond_c
    return-object v0
.end method

.method public final g(Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lih3;->A:Lih3;

    .line 2
    .line 3
    instance-of v1, p2, Lvn0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lvn0;

    .line 9
    .line 10
    iget v2, v1, Lvn0;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvn0;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvn0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lvn0;-><init>(Lyn0;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lvn0;->D:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lvn0;->F:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lvn0;->B:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v3, v1, Lvn0;->A:Ljava/util/AbstractCollection;

    .line 41
    .line 42
    check-cast v3, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    move-object p2, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object p2, p1

    .line 64
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object v6, p2

    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v6

    .line 73
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lsf8;

    .line 84
    .line 85
    move-object v5, p2

    .line 86
    check-cast v5, Ljava/util/AbstractCollection;

    .line 87
    .line 88
    iput-object v5, v1, Lvn0;->A:Ljava/util/AbstractCollection;

    .line 89
    .line 90
    iput-object p1, v1, Lvn0;->B:Ljava/util/Iterator;

    .line 91
    .line 92
    iput v4, v1, Lvn0;->F:I

    .line 93
    .line 94
    invoke-virtual {p0, v3, v1}, Lyn0;->h(Lsf8;Lgx1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v2, :cond_4

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_5
    sget-object p0, Ldn0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    sput-wide p0, Ldn0;->c:J

    .line 112
    .line 113
    sget-object p0, Leh8;->A:Lt2;

    .line 114
    .line 115
    invoke-virtual {p0}, Lt2;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    sput-wide p0, Ldn0;->b:J

    .line 120
    .line 121
    sget-object p0, Ldn0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v1, 0x0

    .line 131
    .line 132
    const-wide/16 v3, -0x1

    .line 133
    .line 134
    :try_start_0
    sget-object p1, Lem7;->a:Lem7;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    move-object v0, p2

    .line 139
    :cond_6
    invoke-static {v0}, Lem7;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 143
    .line 144
    .line 145
    sput-wide v1, Ldn0;->b:J

    .line 146
    .line 147
    sput-wide v3, Ldn0;->c:J

    .line 148
    .line 149
    sget-object p0, Ly2c;->a:Ly2c;

    .line 150
    .line 151
    return-object p0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    sget-object p1, Ldn0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 154
    .line 155
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 156
    .line 157
    .line 158
    sput-wide v1, Ldn0;->b:J

    .line 159
    .line 160
    sput-wide v3, Ldn0;->c:J

    .line 161
    .line 162
    throw p0
.end method

.method public final h(Lsf8;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lwn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwn0;

    .line 7
    .line 8
    iget v1, v0, Lwn0;->E:I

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
    iput v1, v0, Lwn0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwn0;-><init>(Lyn0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwn0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwn0;->E:I

    .line 28
    .line 29
    const-string v2, "purchaseTime"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lwn0;->A:Lsf8;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lsf8;->a()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v1, p1, Lsf8;->c:Lorg/json/JSONObject;

    .line 57
    .line 58
    if-ne p2, v3, :cond_7

    .line 59
    .line 60
    const-string p2, "acknowledged"

    .line 61
    .line 62
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    const-string p2, "token"

    .line 69
    .line 70
    const-string v5, "purchaseToken"

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    new-instance v1, Lo44;

    .line 83
    .line 84
    invoke-direct {v1}, Lo44;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, v1, Lo44;->B:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_1
    sget-object p2, Ler2;->a:Lng2;

    .line 90
    .line 91
    sget-object p2, Lff2;->D:Lff2;

    .line 92
    .line 93
    new-instance v5, Lr;

    .line 94
    .line 95
    const/16 v6, 0x10

    .line 96
    .line 97
    invoke-direct {v5, p0, v1, v4, v6}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lwn0;->A:Lsf8;

    .line 101
    .line 102
    iput v3, v0, Lwn0;->E:I

    .line 103
    .line 104
    invoke-static {p2, v5, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 109
    .line 110
    if-ne p0, p2, :cond_3

    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_3
    :goto_1
    :try_start_2
    iget-object p0, p1, Lsf8;->c:Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    new-instance p2, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :catch_0
    move-exception p0

    .line 126
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "Failed to acknowledge purchase after retries: "

    .line 135
    .line 136
    invoke-static {p2, p1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    const-string p1, ""

    .line 143
    .line 144
    :cond_4
    sget-object p2, Lxi8;->a:Ljava/lang/Object;

    .line 145
    .line 146
    const-string p2, "E"

    .line 147
    .line 148
    const-string v0, "GroceryGateway"

    .line 149
    .line 150
    invoke-static {p2, v0, p1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 154
    .line 155
    sget-object p2, Lj22;->a:Lj22;

    .line 156
    .line 157
    const-string p2, "GroceryGateway: "

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lj22;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    sget-object p2, Lota;->a:Lpta;

    .line 170
    .line 171
    invoke-static {v0, p1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_1
    move-exception p0

    .line 176
    throw p0

    .line 177
    :cond_5
    const-string p0, "Purchase token must be set"

    .line 178
    .line 179
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :cond_6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    new-instance p2, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    return-object p2

    .line 193
    :cond_7
    :goto_2
    return-object v4
.end method
