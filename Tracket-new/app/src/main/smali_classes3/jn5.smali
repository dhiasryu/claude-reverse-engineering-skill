.class public final synthetic Ljn5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Ljn5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljn5;->B:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ljn5;->A:B

    iput-object p1, p0, Ljn5;->B:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljn5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Ljn5;->B:Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Leg4;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lknh;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Lwjc;->b(Ljava/util/List;Leg4;I)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v5, p1

    .line 28
    check-cast v5, Ljava/lang/CharSequence;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x0

    .line 46
    if-ne p2, v3, :cond_3

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    instance-of p2, p0, Ljava/util/List;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p0}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    move-object p0, p2

    .line 82
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    const/4 p2, 0x4

    .line 85
    invoke-static {v5, p0, p1, v1, p2}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ltz p1, :cond_10

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lf57;

    .line 96
    .line 97
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_1
    const-string p0, "Collection has more than one element."

    .line 103
    .line 104
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_2
    const-string p0, "Collection is empty."

    .line 110
    .line 111
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_3
    new-instance p2, Lwa5;

    .line 117
    .line 118
    if-gez p1, :cond_4

    .line 119
    .line 120
    move p1, v1

    .line 121
    :cond_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {p2, p1, v2, v3}, Lua5;-><init>(III)V

    .line 126
    .line 127
    .line 128
    instance-of v2, v5, Ljava/lang/String;

    .line 129
    .line 130
    iget v9, p2, Lua5;->D:I

    .line 131
    .line 132
    iget p2, p2, Lua5;->B:I

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    if-lez v9, :cond_5

    .line 137
    .line 138
    if-le p1, p2, :cond_6

    .line 139
    .line 140
    :cond_5
    if-gez v9, :cond_10

    .line 141
    .line 142
    if-gt p2, p1, :cond_10

    .line 143
    .line 144
    :cond_6
    :goto_1
    move-object v2, p0

    .line 145
    check-cast v2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object v4, v3

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    move-object v6, v5

    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v4, v1, v6, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move-object v3, v0

    .line 179
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p2, Lf57;

    .line 188
    .line 189
    invoke-direct {p2, p0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    if-eq p1, p2, :cond_10

    .line 194
    .line 195
    add-int/2addr p1, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_a
    if-lez v9, :cond_b

    .line 198
    .line 199
    if-le p1, p2, :cond_c

    .line 200
    .line 201
    :cond_b
    if-gez v9, :cond_10

    .line 202
    .line 203
    if-gt p2, p1, :cond_10

    .line 204
    .line 205
    :cond_c
    move v6, p1

    .line 206
    :goto_3
    move-object p1, p0

    .line 207
    check-cast p1, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v3 .. v8}, Lkpa;->X(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_e
    move-object v1, v0

    .line 240
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance p2, Lf57;

    .line 249
    .line 250
    invoke-direct {p2, p0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_f
    if-eq v6, p2, :cond_10

    .line 255
    .line 256
    add-int/2addr v6, v9

    .line 257
    goto :goto_3

    .line 258
    :cond_10
    move-object p2, v0

    .line 259
    :goto_5
    if-eqz p2, :cond_11

    .line 260
    .line 261
    iget-object p0, p2, Lf57;->A:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object p1, p2, Lf57;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v0, Lf57;

    .line 276
    .line 277
    invoke-direct {v0, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    :goto_6
    return-object v0

    .line 281
    :pswitch_1
    check-cast p1, Leg4;

    .line 282
    .line 283
    check-cast p2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    and-int/lit8 v0, p2, 0x3

    .line 290
    .line 291
    const/4 v4, 0x2

    .line 292
    if-eq v0, v4, :cond_12

    .line 293
    .line 294
    move v0, v3

    .line 295
    goto :goto_7

    .line 296
    :cond_12
    move v0, v1

    .line 297
    :goto_7
    and-int/2addr p2, v3

    .line 298
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_14

    .line 303
    .line 304
    move-object p2, p0

    .line 305
    check-cast p2, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    move v0, v1

    .line 312
    :goto_8
    if-ge v0, p2, :cond_15

    .line 313
    .line 314
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lac4;

    .line 319
    .line 320
    iget-wide v5, p1, Leg4;->U:J

    .line 321
    .line 322
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sget-object v6, Lto1;->d:Lxb1;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v6, Lxb1;->B:Lm91;

    .line 332
    .line 333
    invoke-virtual {p1}, Leg4;->l0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v7, p1, Leg4;->T:Z

    .line 337
    .line 338
    if-eqz v7, :cond_13

    .line 339
    .line 340
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_13
    invoke-virtual {p1}, Leg4;->u0()V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v6, Lxb1;->G:Lso1;

    .line 352
    .line 353
    invoke-static {v6, p1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-interface {v4, p1, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v0, v0, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_14
    invoke-virtual {p1}, Leg4;->b0()V

    .line 370
    .line 371
    .line 372
    :cond_15
    return-object v2

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
