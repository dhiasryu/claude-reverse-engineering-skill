.class public final Ljh2;
.super Lqh2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final F:B

.field public final G:Z

.field public final H:Ljava/lang/String;

.field public final I:Lnh2;

.field public final J:Z

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:Z

.field public final Y:Z

.field public final Z:Z


# direct methods
.method public constructor <init>(ILmlb;ILnh2;IZLgh2;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqh2;-><init>(ILmlb;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljh2;->I:Lnh2;

    .line 5
    .line 6
    iget-boolean p1, p4, Lnh2;->z:Z

    .line 7
    .line 8
    iget-object p2, p4, Ltlb;->p:Lmk8;

    .line 9
    .line 10
    iget-object p3, p4, Ltlb;->l:Lmk8;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p8, 0x0

    .line 20
    iput-boolean p8, p0, Ljh2;->O:Z

    .line 21
    .line 22
    iget-object v0, p0, Lqh2;->E:Ls64;

    .line 23
    .line 24
    iget-object v0, v0, Ls64;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lsh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljh2;->H:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p5, p8}, Lzk0;->n(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Ljh2;->J:Z

    .line 37
    .line 38
    move v0, p8

    .line 39
    :goto_1
    iget v1, p3, Lmk8;->E:I

    .line 40
    .line 41
    const v2, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lqh2;->E:Ls64;

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Lmk8;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3, p8}, Lsh2;->f(Ls64;Ljava/lang/String;Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-gtz v1, :cond_2

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, p8

    .line 64
    move v0, v2

    .line 65
    :cond_2
    iput v0, p0, Ljh2;->L:I

    .line 66
    .line 67
    iput v1, p0, Ljh2;->K:I

    .line 68
    .line 69
    iget-object p3, p0, Lqh2;->E:Ls64;

    .line 70
    .line 71
    iget v0, p3, Ls64;->f:I

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    move v0, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v0, p8

    .line 80
    :goto_2
    iput v0, p0, Ljh2;->M:I

    .line 81
    .line 82
    iget-object v0, p4, Ltlb;->m:Lmk8;

    .line 83
    .line 84
    invoke-static {p3, v0}, Lsh2;->e(Ls64;Lmk8;)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iput p3, p0, Ljh2;->N:I

    .line 89
    .line 90
    iget-object p3, p0, Lqh2;->E:Ls64;

    .line 91
    .line 92
    iget v0, p3, Ls64;->f:I

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    and-int/2addr v0, v1

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    move v0, p8

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v0, v1

    .line 103
    :goto_3
    iput-boolean v0, p0, Ljh2;->P:Z

    .line 104
    .line 105
    iget v0, p3, Ls64;->e:I

    .line 106
    .line 107
    and-int/2addr v0, v1

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    move v0, v1

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v0, p8

    .line 113
    :goto_4
    iput-boolean v0, p0, Ljh2;->S:Z

    .line 114
    .line 115
    iget-object v0, p3, Ls64;->p:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v4, -0x1

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    sparse-switch v5, :sswitch_data_0

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :sswitch_0
    const-string v5, "audio/iamf"

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    move v0, v3

    .line 138
    goto :goto_6

    .line 139
    :sswitch_1
    const-string v5, "audio/ac4"

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    move v0, v1

    .line 148
    goto :goto_6

    .line 149
    :sswitch_2
    const-string v5, "audio/eac3-joc"

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    :cond_6
    :goto_5
    move v0, v4

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move v0, p8

    .line 160
    :goto_6
    packed-switch v0, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    :cond_8
    move v0, p8

    .line 164
    goto :goto_7

    .line 165
    :pswitch_0
    move v0, v1

    .line 166
    :goto_7
    iput-boolean v0, p0, Ljh2;->Z:Z

    .line 167
    .line 168
    iget v0, p3, Ls64;->J:I

    .line 169
    .line 170
    iput v0, p0, Ljh2;->T:I

    .line 171
    .line 172
    iget v5, p3, Ls64;->L:I

    .line 173
    .line 174
    iput v5, p0, Ljh2;->U:I

    .line 175
    .line 176
    iget v5, p3, Ls64;->k:I

    .line 177
    .line 178
    iput v5, p0, Ljh2;->V:I

    .line 179
    .line 180
    if-eq v5, v4, :cond_9

    .line 181
    .line 182
    iget v6, p4, Ltlb;->o:I

    .line 183
    .line 184
    if-gt v5, v6, :cond_b

    .line 185
    .line 186
    :cond_9
    if-eq v0, v4, :cond_a

    .line 187
    .line 188
    iget p4, p4, Ltlb;->n:I

    .line 189
    .line 190
    if-gt v0, p4, :cond_b

    .line 191
    .line 192
    :cond_a
    invoke-virtual {p7, p3}, Lgh2;->apply(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_b

    .line 197
    .line 198
    move p3, v1

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    move p3, p8

    .line 201
    :goto_8
    iput-boolean p3, p0, Ljh2;->G:Z

    .line 202
    .line 203
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    const-string p4, ","

    .line 220
    .line 221
    invoke-virtual {p3, p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    move p4, p8

    .line 226
    :goto_9
    array-length p7, p3

    .line 227
    if-ge p4, p7, :cond_c

    .line 228
    .line 229
    aget-object p7, p3, p4

    .line 230
    .line 231
    invoke-static {p7}, Lz3c;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p7

    .line 235
    aput-object p7, p3, p4

    .line 236
    .line 237
    add-int/lit8 p4, p4, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_c
    move p4, p8

    .line 241
    :goto_a
    array-length p7, p3

    .line 242
    if-ge p4, p7, :cond_d

    .line 243
    .line 244
    iget-object p7, p0, Lqh2;->E:Ls64;

    .line 245
    .line 246
    aget-object v0, p3, p4

    .line 247
    .line 248
    invoke-static {p7, v0, p8}, Lsh2;->f(Ls64;Ljava/lang/String;Z)I

    .line 249
    .line 250
    .line 251
    move-result p7

    .line 252
    if-gtz p7, :cond_e

    .line 253
    .line 254
    add-int/lit8 p4, p4, 0x1

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_d
    move p7, p8

    .line 258
    move p4, v2

    .line 259
    :cond_e
    iput p4, p0, Ljh2;->Q:I

    .line 260
    .line 261
    iput p7, p0, Ljh2;->R:I

    .line 262
    .line 263
    move p3, p8

    .line 264
    :goto_b
    iget p4, p2, Lmk8;->E:I

    .line 265
    .line 266
    if-ge p3, p4, :cond_10

    .line 267
    .line 268
    iget-object p4, p0, Lqh2;->E:Ls64;

    .line 269
    .line 270
    iget-object p4, p4, Ls64;->p:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz p4, :cond_f

    .line 273
    .line 274
    invoke-virtual {p2, p3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p7

    .line 278
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p4

    .line 282
    if-eqz p4, :cond_f

    .line 283
    .line 284
    move v2, p3

    .line 285
    goto :goto_c

    .line 286
    :cond_f
    add-int/lit8 p3, p3, 0x1

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    :goto_c
    iput v2, p0, Ljh2;->W:I

    .line 290
    .line 291
    and-int/lit16 p2, p5, 0x180

    .line 292
    .line 293
    const/16 p3, 0x80

    .line 294
    .line 295
    if-ne p2, p3, :cond_11

    .line 296
    .line 297
    move p2, v1

    .line 298
    goto :goto_d

    .line 299
    :cond_11
    move p2, p8

    .line 300
    :goto_d
    iput-boolean p2, p0, Ljh2;->X:Z

    .line 301
    .line 302
    and-int/lit8 p2, p5, 0x40

    .line 303
    .line 304
    const/16 p3, 0x40

    .line 305
    .line 306
    if-ne p2, p3, :cond_12

    .line 307
    .line 308
    move p2, v1

    .line 309
    goto :goto_e

    .line 310
    :cond_12
    move p2, p8

    .line 311
    :goto_e
    iput-boolean p2, p0, Ljh2;->Y:Z

    .line 312
    .line 313
    iget-boolean p2, p0, Ljh2;->G:Z

    .line 314
    .line 315
    iget-object p3, p0, Ljh2;->I:Lnh2;

    .line 316
    .line 317
    iget-boolean p4, p3, Lnh2;->B:Z

    .line 318
    .line 319
    iget-object p7, p3, Ltlb;->q:Lrlb;

    .line 320
    .line 321
    invoke-static {p5, p4}, Lzk0;->n(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result p4

    .line 325
    if-eqz p4, :cond_16

    .line 326
    .line 327
    if-nez p2, :cond_13

    .line 328
    .line 329
    iget-boolean p4, p3, Lnh2;->y:Z

    .line 330
    .line 331
    if-eqz p4, :cond_16

    .line 332
    .line 333
    :cond_13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {p5, p8}, Lzk0;->n(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result p4

    .line 340
    if-eqz p4, :cond_15

    .line 341
    .line 342
    if-eqz p2, :cond_15

    .line 343
    .line 344
    iget-object p2, p0, Lqh2;->E:Ls64;

    .line 345
    .line 346
    iget p2, p2, Ls64;->k:I

    .line 347
    .line 348
    if-eq p2, v4, :cond_15

    .line 349
    .line 350
    iget-boolean p2, p3, Lnh2;->C:Z

    .line 351
    .line 352
    if-nez p2, :cond_14

    .line 353
    .line 354
    if-nez p6, :cond_15

    .line 355
    .line 356
    :cond_14
    and-int/2addr p5, p1

    .line 357
    if-eqz p5, :cond_15

    .line 358
    .line 359
    move p8, v3

    .line 360
    goto :goto_f

    .line 361
    :cond_15
    move p8, v1

    .line 362
    :cond_16
    :goto_f
    iput-byte p8, p0, Ljh2;->F:B

    .line 363
    .line 364
    return-void

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ljh2;->F:B

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lqh2;)Z
    .locals 5

    .line 1
    check-cast p1, Ljh2;

    .line 2
    .line 3
    iget-object v0, p1, Lqh2;->E:Ls64;

    .line 4
    .line 5
    iget-object v1, p0, Ljh2;->I:Lnh2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lqh2;->E:Ls64;

    .line 11
    .line 12
    iget v2, v1, Ls64;->J:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Ls64;->J:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Ljh2;->O:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Ls64;->p:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Ls64;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Ls64;->L:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Ls64;->L:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Ljh2;->X:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Ljh2;->X:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean p0, p0, Ljh2;->Y:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Ljh2;->Y:Z

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljh2;->d(Ljh2;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ljh2;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljh2;->J:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Ljh2;->G:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lsh2;->k:Lp17;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lsh2;->k:Lp17;

    .line 13
    .line 14
    invoke-virtual {v2}, Lp17;->a()Lp17;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-boolean v3, p1, Ljh2;->J:Z

    .line 19
    .line 20
    iget v4, p1, Ljh2;->V:I

    .line 21
    .line 22
    sget-object v5, Lxl1;->a:Lvl1;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v3}, Lxl1;->c(ZZ)Lxl1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Ljh2;->L:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v5, p1, Ljh2;->L:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lhr6;->D:Lhr6;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v5, v6}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Ljh2;->K:I

    .line 47
    .line 48
    iget v5, p1, Ljh2;->K:I

    .line 49
    .line 50
    invoke-virtual {v0, v3, v5}, Lxl1;->a(II)Lxl1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v3, p0, Ljh2;->M:I

    .line 55
    .line 56
    iget v5, p1, Ljh2;->M:I

    .line 57
    .line 58
    invoke-virtual {v0, v3, v5}, Lxl1;->a(II)Lxl1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v3, p0, Ljh2;->N:I

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v5, p1, Ljh2;->N:I

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v3, v5, v6}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v3, p0, Ljh2;->S:Z

    .line 79
    .line 80
    iget-boolean v5, p1, Ljh2;->S:Z

    .line 81
    .line 82
    invoke-virtual {v0, v3, v5}, Lxl1;->c(ZZ)Lxl1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v3, p0, Ljh2;->P:Z

    .line 87
    .line 88
    iget-boolean v5, p1, Ljh2;->P:Z

    .line 89
    .line 90
    invoke-virtual {v0, v3, v5}, Lxl1;->c(ZZ)Lxl1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v3, p0, Ljh2;->Q:I

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v5, p1, Ljh2;->Q:I

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v3, v5, v6}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v3, p0, Ljh2;->R:I

    .line 111
    .line 112
    iget v5, p1, Ljh2;->R:I

    .line 113
    .line 114
    invoke-virtual {v0, v3, v5}, Lxl1;->a(II)Lxl1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v3, p1, Ljh2;->G:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Lxl1;->c(ZZ)Lxl1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v1, p0, Ljh2;->W:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v3, p1, Ljh2;->W:I

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v1, v3, v6}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Ljh2;->I:Lnh2;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Ljh2;->X:Z

    .line 146
    .line 147
    iget-boolean v3, p1, Ljh2;->X:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, Lxl1;->c(ZZ)Lxl1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-boolean v1, p0, Ljh2;->Y:Z

    .line 154
    .line 155
    iget-boolean v3, p1, Ljh2;->Y:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1, v3}, Lxl1;->c(ZZ)Lxl1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-boolean v1, p0, Ljh2;->Z:Z

    .line 162
    .line 163
    iget-boolean v3, p1, Ljh2;->Z:Z

    .line 164
    .line 165
    invoke-virtual {v0, v1, v3}, Lxl1;->c(ZZ)Lxl1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v1, p0, Ljh2;->T:I

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v3, p1, Ljh2;->T:I

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v1, v3, v2}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v1, p0, Ljh2;->U:I

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget v3, p1, Ljh2;->U:I

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v1, v3, v2}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Ljh2;->H:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p1, p1, Ljh2;->H:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_1

    .line 210
    .line 211
    iget p0, p0, Ljh2;->V:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p0, p1, v2}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_1
    invoke-virtual {v0}, Lxl1;->e()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0
.end method
