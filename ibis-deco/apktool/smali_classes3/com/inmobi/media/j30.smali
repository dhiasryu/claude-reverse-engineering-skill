.class public abstract Lcom/inmobi/media/j30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = -0x80000000

.field public static b:Ljava/lang/Boolean; = null

.field public static c:Ljava/lang/String; = null

.field public static d:Ljava/lang/String; = null

.field public static e:Ljava/lang/String; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Ljava/lang/String; = null

.field public static h:Ljava/lang/String; = null

.field public static i:I = -0x80000000

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Landroid/location/Location;


# direct methods
.method public static final a(I)Li63;
    .locals 3

    .line 351
    sput p0, Lcom/inmobi/media/j30;->a:I

    .line 352
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 353
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "user_info_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 354
    const-string v1, "user_age"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;IZ)V

    .line 355
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Landroid/location/Location;)Li63;
    .locals 3

    .line 361
    sput-object p0, Lcom/inmobi/media/j30;->n:Landroid/location/Location;

    .line 362
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 363
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "user_info_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 364
    invoke-static {p0}, Lcom/inmobi/media/j30;->b(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    .line 365
    const-string v1, "user_location"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 366
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Li63;
    .locals 3

    .line 356
    sput-object p0, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 357
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 358
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "user_info_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 359
    const-string v1, "user_age_group"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int/2addr v3, v2

    .line 12
    move v4, v1

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-gt v4, v3, :cond_5

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    move v6, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v6, v3

    .line 21
    :goto_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6, v0}, Lmb1;->n(II)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-gtz v6, :cond_1

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v6, v1

    .line 34
    :goto_2
    if-nez v5, :cond_3

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    move v5, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-nez v6, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    :goto_3
    add-int/2addr v3, v2

    .line 50
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v3, v2

    .line 69
    move v4, v1

    .line 70
    move v5, v4

    .line 71
    :goto_4
    if-gt v4, v3, :cond_b

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    move v6, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move v6, v3

    .line 78
    :goto_5
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6, v0}, Lmb1;->n(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-gtz v6, :cond_7

    .line 87
    .line 88
    move v6, v2

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move v6, v1

    .line 91
    :goto_6
    if-nez v5, :cond_9

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    move v5, v2

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_9
    if-nez v6, :cond_a

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_b
    :goto_7
    add-int/2addr v3, v2

    .line 107
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_8

    .line 116
    :cond_c
    const-string p0, ""

    .line 117
    .line 118
    :goto_8
    const-string v3, "-"

    .line 119
    .line 120
    if-eqz p1, :cond_19

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sub-int/2addr v4, v2

    .line 127
    move v5, v1

    .line 128
    move v6, v5

    .line 129
    :goto_9
    if-gt v5, v4, :cond_12

    .line 130
    .line 131
    if-nez v6, :cond_d

    .line 132
    .line 133
    move v7, v5

    .line 134
    goto :goto_a

    .line 135
    :cond_d
    move v7, v4

    .line 136
    :goto_a
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7, v0}, Lmb1;->n(II)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-gtz v7, :cond_e

    .line 145
    .line 146
    move v7, v2

    .line 147
    goto :goto_b

    .line 148
    :cond_e
    move v7, v1

    .line 149
    :goto_b
    if-nez v6, :cond_10

    .line 150
    .line 151
    if-nez v7, :cond_f

    .line 152
    .line 153
    move v6, v2

    .line 154
    goto :goto_9

    .line 155
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_10
    if-nez v7, :cond_11

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_11
    add-int/lit8 v4, v4, -0x1

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_12
    :goto_c
    add-int/2addr v4, v2

    .line 165
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-lez v4, :cond_19

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-int/2addr v4, v2

    .line 184
    move v5, v1

    .line 185
    move v6, v5

    .line 186
    :goto_d
    if-gt v5, v4, :cond_18

    .line 187
    .line 188
    if-nez v6, :cond_13

    .line 189
    .line 190
    move v7, v5

    .line 191
    goto :goto_e

    .line 192
    :cond_13
    move v7, v4

    .line 193
    :goto_e
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-static {v7, v0}, Lmb1;->n(II)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-gtz v7, :cond_14

    .line 202
    .line 203
    move v7, v2

    .line 204
    goto :goto_f

    .line 205
    :cond_14
    move v7, v1

    .line 206
    :goto_f
    if-nez v6, :cond_16

    .line 207
    .line 208
    if-nez v7, :cond_15

    .line 209
    .line 210
    move v6, v2

    .line 211
    goto :goto_d

    .line 212
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_16
    if-nez v7, :cond_17

    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_17
    add-int/lit8 v4, v4, -0x1

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_18
    :goto_10
    add-int/2addr v4, v2

    .line 222
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p0, v3, p1}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :cond_19
    if-eqz p2, :cond_26

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    sub-int/2addr p1, v2

    .line 241
    move v4, v1

    .line 242
    move v5, v4

    .line 243
    :goto_11
    if-gt v4, p1, :cond_1f

    .line 244
    .line 245
    if-nez v5, :cond_1a

    .line 246
    .line 247
    move v6, v4

    .line 248
    goto :goto_12

    .line 249
    :cond_1a
    move v6, p1

    .line 250
    :goto_12
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-static {v6, v0}, Lmb1;->n(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-gtz v6, :cond_1b

    .line 259
    .line 260
    move v6, v2

    .line 261
    goto :goto_13

    .line 262
    :cond_1b
    move v6, v1

    .line 263
    :goto_13
    if-nez v5, :cond_1d

    .line 264
    .line 265
    if-nez v6, :cond_1c

    .line 266
    .line 267
    move v5, v2

    .line 268
    goto :goto_11

    .line 269
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_1d
    if-nez v6, :cond_1e

    .line 273
    .line 274
    goto :goto_14

    .line 275
    :cond_1e
    add-int/lit8 p1, p1, -0x1

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_1f
    :goto_14
    add-int/2addr p1, v2

    .line 279
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-lez p1, :cond_26

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    sub-int/2addr p1, v2

    .line 298
    move v4, v1

    .line 299
    move v5, v4

    .line 300
    :goto_15
    if-gt v4, p1, :cond_25

    .line 301
    .line 302
    if-nez v5, :cond_20

    .line 303
    .line 304
    move v6, v4

    .line 305
    goto :goto_16

    .line 306
    :cond_20
    move v6, p1

    .line 307
    :goto_16
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-static {v6, v0}, Lmb1;->n(II)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-gtz v6, :cond_21

    .line 316
    .line 317
    move v6, v2

    .line 318
    goto :goto_17

    .line 319
    :cond_21
    move v6, v1

    .line 320
    :goto_17
    if-nez v5, :cond_23

    .line 321
    .line 322
    if-nez v6, :cond_22

    .line 323
    .line 324
    move v5, v2

    .line 325
    goto :goto_15

    .line 326
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    goto :goto_15

    .line 329
    :cond_23
    if-nez v6, :cond_24

    .line 330
    .line 331
    goto :goto_18

    .line 332
    :cond_24
    add-int/lit8 p1, p1, -0x1

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_25
    :goto_18
    add-int/2addr p1, v2

    .line 336
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p0, v3, p1}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    :cond_26
    return-object p0
.end method

.method public static a()V
    .locals 4

    const/4 v0, 0x0

    .line 371
    sput-object v0, Lcom/inmobi/media/j30;->f:Ljava/lang/String;

    .line 372
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    const-string v2, "user_info_store"

    if-eqz v1, :cond_0

    .line 373
    sget-object v3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v1

    const-string v3, "user_city_code"

    invoke-virtual {v1, v3}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 374
    :cond_0
    sput-object v0, Lcom/inmobi/media/j30;->g:Ljava/lang/String;

    .line 375
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 376
    sget-object v3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v1

    const-string v3, "user_state_code"

    invoke-virtual {v1, v3}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 377
    :cond_1
    sput-object v0, Lcom/inmobi/media/j30;->h:Ljava/lang/String;

    .line 378
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 379
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    const-string v1, "user_country_code"

    invoke-virtual {v0, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public static final a(Landroid/content/Context;Z)V
    .locals 1

    .line 349
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "user_info_store"

    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object p0

    .line 350
    const-string v0, "user_age_restricted"

    invoke-static {p0, v0, p1}, Lcom/inmobi/media/lp;->a(Lcom/inmobi/media/lp;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 367
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 368
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 369
    new-instance v1, Lch;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p0, v2}, Lch;-><init>(Ljava/lang/Object;ZI)V

    .line 370
    sget-object p0, Lcom/inmobi/media/k80;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static final b(I)Li63;
    .locals 3

    .line 512
    sput p0, Lcom/inmobi/media/j30;->i:I

    .line 513
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 514
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "user_info_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 515
    const-string v1, "user_yob"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;IZ)V

    .line 516
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Li63;
    .locals 3

    .line 517
    sput-object p0, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 518
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 519
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "user_info_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 520
    const-string v1, "user_area_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 521
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static b(Landroid/location/Location;)Ljava/lang/String;
    .locals 7

    .line 522
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/util/HashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/inmobi/media/j30;->a:I

    .line 7
    .line 8
    const-string v2, "user_info_store"

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v4, "user_age"

    .line 30
    .line 31
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    sput v1, Lcom/inmobi/media/j30;->a:I

    .line 36
    .line 37
    :goto_1
    if-lez v1, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "u-age"

    .line 44
    .line 45
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    sget v1, Lcom/inmobi/media/j30;->i:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v4, "user_yob"

    .line 67
    .line 68
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_2
    sput v3, Lcom/inmobi/media/j30;->i:I

    .line 73
    .line 74
    move v1, v3

    .line 75
    :goto_3
    if-lez v1, :cond_5

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "u-yearofbirth"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_5
    sget-object v1, Lcom/inmobi/media/j30;->f:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string v4, "user_city_code"

    .line 107
    .line 108
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_4
    sput-object v1, Lcom/inmobi/media/j30;->f:Ljava/lang/String;

    .line 113
    .line 114
    :goto_5
    sget-object v4, Lcom/inmobi/media/j30;->g:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    sget-object v4, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 120
    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    move-object v4, v3

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-static {v4, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v4, v4, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    const-string v5, "user_state_code"

    .line 134
    .line 135
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_6
    sput-object v4, Lcom/inmobi/media/j30;->g:Ljava/lang/String;

    .line 140
    .line 141
    :goto_7
    sget-object v5, Lcom/inmobi/media/j30;->h:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v5, :cond_a

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_a
    sget-object v5, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 147
    .line 148
    if-nez v5, :cond_b

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    goto :goto_8

    .line 152
    :cond_b
    sget-object v6, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-static {v5, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v5, v5, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 159
    .line 160
    const-string v6, "user_country_code"

    .line 161
    .line 162
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_8
    sput-object v5, Lcom/inmobi/media/j30;->h:Ljava/lang/String;

    .line 167
    .line 168
    :goto_9
    invoke-static {v1, v4, v5}, Lcom/inmobi/media/j30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const/4 v5, 0x1

    .line 177
    sub-int/2addr v4, v5

    .line 178
    const/4 v6, 0x0

    .line 179
    move v7, v6

    .line 180
    move v8, v7

    .line 181
    :goto_a
    if-gt v7, v4, :cond_11

    .line 182
    .line 183
    if-nez v8, :cond_c

    .line 184
    .line 185
    move v9, v7

    .line 186
    goto :goto_b

    .line 187
    :cond_c
    move v9, v4

    .line 188
    :goto_b
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/16 v10, 0x20

    .line 193
    .line 194
    invoke-static {v9, v10}, Lmb1;->n(II)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-gtz v9, :cond_d

    .line 199
    .line 200
    move v9, v5

    .line 201
    goto :goto_c

    .line 202
    :cond_d
    move v9, v6

    .line 203
    :goto_c
    if-nez v8, :cond_f

    .line 204
    .line 205
    if-nez v9, :cond_e

    .line 206
    .line 207
    move v8, v5

    .line 208
    goto :goto_a

    .line 209
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_f
    if-nez v9, :cond_10

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_10
    add-int/lit8 v4, v4, -0x1

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_11
    :goto_d
    add-int/2addr v4, v5

    .line 219
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-lez v4, :cond_12

    .line 232
    .line 233
    const-string v4, "u-location"

    .line 234
    .line 235
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_12
    sget-object v1, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v1, :cond_13

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_13
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 244
    .line 245
    if-nez v1, :cond_14

    .line 246
    .line 247
    move-object v1, v3

    .line 248
    goto :goto_e

    .line 249
    :cond_14
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 256
    .line 257
    const-string v4, "user_age_group"

    .line 258
    .line 259
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_e
    sput-object v1, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 264
    .line 265
    :goto_f
    if-eqz v1, :cond_15

    .line 266
    .line 267
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-string v4, "u-agegroup"

    .line 280
    .line 281
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_15
    sget-object v1, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v1, :cond_16

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_16
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 290
    .line 291
    if-nez v1, :cond_17

    .line 292
    .line 293
    move-object v1, v3

    .line 294
    goto :goto_10

    .line 295
    :cond_17
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 296
    .line 297
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 302
    .line 303
    const-string v4, "user_area_code"

    .line 304
    .line 305
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_10
    sput-object v1, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 310
    .line 311
    :goto_11
    if-eqz v1, :cond_18

    .line 312
    .line 313
    const-string v4, "u-areacode"

    .line 314
    .line 315
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_18
    sget-object v1, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v1, :cond_19

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_19
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 324
    .line 325
    if-nez v1, :cond_1a

    .line 326
    .line 327
    move-object v1, v3

    .line 328
    goto :goto_12

    .line 329
    :cond_1a
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 336
    .line 337
    const-string v4, "user_post_code"

    .line 338
    .line 339
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :goto_12
    sput-object v1, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 344
    .line 345
    :goto_13
    if-eqz v1, :cond_1b

    .line 346
    .line 347
    const-string v4, "u-postalcode"

    .line 348
    .line 349
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_1b
    sget-object v1, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v1, :cond_1c

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_1c
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 358
    .line 359
    if-nez v1, :cond_1d

    .line 360
    .line 361
    move-object v1, v3

    .line 362
    goto :goto_14

    .line 363
    :cond_1d
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 370
    .line 371
    const-string v4, "user_gender"

    .line 372
    .line 373
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :goto_14
    sput-object v1, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 378
    .line 379
    :goto_15
    if-eqz v1, :cond_1e

    .line 380
    .line 381
    const-string v4, "u-gender"

    .line 382
    .line 383
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_1e
    sget-object v1, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v1, :cond_1f

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_1f
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 392
    .line 393
    if-nez v1, :cond_20

    .line 394
    .line 395
    move-object v1, v3

    .line 396
    goto :goto_16

    .line 397
    :cond_20
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 398
    .line 399
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 404
    .line 405
    const-string v4, "user_education"

    .line 406
    .line 407
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :goto_16
    sput-object v1, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 412
    .line 413
    :goto_17
    if-eqz v1, :cond_21

    .line 414
    .line 415
    const-string v4, "u-education"

    .line 416
    .line 417
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :cond_21
    sget-object v1, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v1, :cond_22

    .line 423
    .line 424
    goto :goto_19

    .line 425
    :cond_22
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 426
    .line 427
    if-nez v1, :cond_23

    .line 428
    .line 429
    move-object v1, v3

    .line 430
    goto :goto_18

    .line 431
    :cond_23
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 432
    .line 433
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 438
    .line 439
    const-string v4, "user_language"

    .line 440
    .line 441
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :goto_18
    sput-object v1, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 446
    .line 447
    :goto_19
    if-eqz v1, :cond_24

    .line 448
    .line 449
    const-string v4, "u-language"

    .line 450
    .line 451
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_24
    sget-object v1, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v1, :cond_25

    .line 457
    .line 458
    goto :goto_1b

    .line 459
    :cond_25
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 460
    .line 461
    if-nez v1, :cond_26

    .line 462
    .line 463
    goto :goto_1a

    .line 464
    :cond_26
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 465
    .line 466
    invoke-static {v1, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 471
    .line 472
    const-string v2, "user_interest"

    .line 473
    .line 474
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :goto_1a
    sput-object v3, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 479
    .line 480
    move-object v1, v3

    .line 481
    :goto_1b
    if-eqz v1, :cond_27

    .line 482
    .line 483
    const-string v2, "u-interests"

    .line 484
    .line 485
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_27
    invoke-static {}, Lcom/inmobi/media/j30;->d()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_28

    .line 493
    .line 494
    const-string v1, "1"

    .line 495
    .line 496
    goto :goto_1c

    .line 497
    :cond_28
    const-string v1, "0"

    .line 498
    .line 499
    :goto_1c
    const-string v2, "u-age-restricted"

    .line 500
    .line 501
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    return-object v0
.end method

.method public static c()Landroid/location/Location;
    .locals 8

    .line 1
    sget-object v0, Lcom/inmobi/media/j30;->n:Landroid/location/Location;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object v2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const-string v2, "user_info_store"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v2, "user_location"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :goto_0
    return-object v1

    .line 31
    :cond_2
    new-instance v2, Landroid/location/Location;

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string v3, ","

    .line 39
    .line 40
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Lls2;->z0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    move v6, v4

    .line 78
    :cond_4
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-object v0, v5

    .line 119
    :goto_1
    new-array v3, v4, [Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, [Ljava/lang/String;

    .line 126
    .line 127
    aget-object v3, v0, v4

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    aget-object v3, v0, v3

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    aget-object v3, v0, v3

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v2, v3}, Landroid/location/Location;->setAccuracy(F)V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    aget-object v0, v0, v3

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setTime(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    move-object v1, v2

    .line 167
    :catch_0
    sput-object v1, Lcom/inmobi/media/j30;->n:Landroid/location/Location;

    .line 168
    .line 169
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Li63;
    .locals 3

    .line 170
    sput-object p0, Lcom/inmobi/media/j30;->f:Ljava/lang/String;

    .line 171
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 172
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "user_info_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 173
    const-string v1, "user_city_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static c(I)V
    .locals 4

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    const-string v1, "u-age"

    invoke-static {v1}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lfo3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfo3;-><init>(II)V

    .line 176
    invoke-static {v1, v2}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 177
    sput v0, Lcom/inmobi/media/j30;->a:I

    .line 178
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz p0, :cond_1

    .line 179
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "user_info_store"

    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object p0

    const-string v0, "user_age"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/location/Location;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    const-string v0, "u-ll-ts"

    const-string v1, "u-ll-ts-fine"

    const-string v2, "u-latlong-accu"

    const-string v3, "u-latlong-accu-fine"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-static {v0}, Lnx;->J([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 182
    new-instance v1, Lis0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lis0;-><init>(Ljava/lang/Object;I)V

    .line 183
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 184
    sput-object p0, Lcom/inmobi/media/j30;->n:Landroid/location/Location;

    .line 185
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz p0, :cond_1

    .line 186
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "user_info_store"

    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object p0

    const-string v0, "user_location"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Ljava/lang/String;)Li63;
    .locals 3

    .line 47
    sput-object p0, Lcom/inmobi/media/j30;->h:Ljava/lang/String;

    .line 48
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 49
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "user_info_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 50
    const-string v1, "user_country_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static d(I)V
    .locals 4

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    const-string v1, "u-yearofbirth"

    invoke-static {v1}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 53
    new-instance v2, Lfo3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfo3;-><init>(II)V

    .line 54
    invoke-static {v1, v2}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 55
    sput v0, Lcom/inmobi/media/j30;->i:I

    .line 56
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz p0, :cond_1

    .line 57
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "user_info_store"

    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object p0

    const-string v0, "user_yob"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const-string v2, "user_info_store"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v2, "user_age_restricted"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_2
    return v1
.end method

.method public static final e(Ljava/lang/String;)Li63;
    .locals 3

    .line 1
    sput-object p0, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v1, "user_info_store"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "user_education"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Li63;
    .locals 3

    .line 1
    sput-object p0, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v1, "user_info_store"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "user_gender"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Li63;
    .locals 3

    .line 1
    sput-object p0, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v1, "user_info_store"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "user_interest"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Li63;
    .locals 3

    .line 1
    sput-object p0, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v1, "user_info_store"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "user_language"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final i(Ljava/lang/String;)Li63;
    .locals 3

    .line 1
    sput-object p0, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v1, "user_info_store"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "user_post_code"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Li63;
    .locals 3

    .line 1
    sput-object p0, Lcom/inmobi/media/j30;->g:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v1, "user_info_store"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "user_state_code"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 22
    .line 23
    return-object p0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-agegroup"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const-string v0, "user_info_store"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "user_age_group"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-areacode"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const-string v0, "user_info_store"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "user_area_code"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-location"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/inmobi/media/j30;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-location"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/inmobi/media/j30;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-education"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const-string v0, "user_info_store"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "user_education"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-gender"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    sput-object p0, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    const-string v0, "user_info_store"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "user_gender"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-interests"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const-string v0, "user_info_store"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "user_interest"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-language"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const-string v0, "user_info_store"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "user_language"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-postalcode"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    sput-object p0, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    const-string v0, "user_info_store"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "user_post_code"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "u-location"

    .line 5
    .line 6
    invoke-static {v0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lck3;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lck3;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/inmobi/media/r4;->a(Ljava/util/List;Lay0;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/inmobi/media/j30;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
