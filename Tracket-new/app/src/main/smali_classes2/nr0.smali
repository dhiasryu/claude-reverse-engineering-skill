.class public final synthetic Lnr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lnr0;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lnr0;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lnr0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnr0;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lnr0;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lnr0;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lnr0;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lnr0;->I:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnr0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnr0;->I:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lnr0;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lnr0;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lnr0;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lnr0;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, p0, Lnr0;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean p0, p0, Lnr0;->B:Z

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lkx7;

    .line 24
    .line 25
    check-cast v7, Ljava/util/Map;

    .line 26
    .line 27
    check-cast v6, Lsp4;

    .line 28
    .line 29
    check-cast v5, Lpj7;

    .line 30
    .line 31
    check-cast v4, Lpj7;

    .line 32
    .line 33
    check-cast v3, Llp6;

    .line 34
    .line 35
    check-cast p1, Ltw6;

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    check-cast v8, Lmwa;

    .line 42
    .line 43
    iget-wide v8, v8, Lmwa;->Z:J

    .line 44
    .line 45
    shr-long/2addr v8, v0

    .line 46
    long-to-int p0, v8

    .line 47
    int-to-float p0, p0

    .line 48
    iget-wide v8, p1, Ltw6;->a:J

    .line 49
    .line 50
    shr-long/2addr v8, v0

    .line 51
    long-to-int p1, v8

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-float/2addr p0, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-wide p0, p1, Ltw6;->a:J

    .line 59
    .line 60
    shr-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Loj8;

    .line 94
    .line 95
    iget v8, v8, Loj8;->a:F

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Loj8;

    .line 102
    .line 103
    iget v7, v7, Loj8;->c:F

    .line 104
    .line 105
    cmpg-float v7, p0, v7

    .line 106
    .line 107
    if-gtz v7, :cond_1

    .line 108
    .line 109
    cmpg-float v7, v8, p0

    .line 110
    .line 111
    if-gtz v7, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5, p0}, Lpj7;->i(F)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Loj8;

    .line 127
    .line 128
    iget p1, p1, Loj8;->a:F

    .line 129
    .line 130
    sub-float/2addr p0, p1

    .line 131
    invoke-virtual {v4, p0}, Lpj7;->i(F)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v3, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v6, Ltr7;

    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ltr7;->a(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-object v1

    .line 149
    :pswitch_0
    check-cast v8, Lty9;

    .line 150
    .line 151
    check-cast v7, Lip;

    .line 152
    .line 153
    check-cast v6, Lnx1;

    .line 154
    .line 155
    check-cast v5, Lqj7;

    .line 156
    .line 157
    check-cast v4, Lpj7;

    .line 158
    .line 159
    check-cast v3, Lpj7;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v5}, Lqj7;->h()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_5

    .line 174
    .line 175
    :cond_4
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, v8, Lty9;->a:Z

    .line 177
    .line 178
    :cond_5
    const/4 v0, 0x0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v4}, Lpj7;->h()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    add-float/2addr p1, p0

    .line 186
    cmpg-float v1, p1, v0

    .line 187
    .line 188
    if-ltz v1, :cond_6

    .line 189
    .line 190
    move v0, p1

    .line 191
    :cond_6
    invoke-virtual {v4, v0}, Lpj7;->i(F)V

    .line 192
    .line 193
    .line 194
    sub-float/2addr v0, p0

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v5}, Lqj7;->h()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-lez p0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v3}, Lpj7;->h()F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v7}, Lip;->d()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    invoke-virtual {v3}, Lpj7;->h()F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    :goto_2
    invoke-virtual {v5}, Lqj7;->h()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    int-to-float v1, v1

    .line 232
    div-float/2addr p1, v1

    .line 233
    sub-float p1, p0, p1

    .line 234
    .line 235
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-virtual {v3, p1}, Lpj7;->i(F)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v6, Lnx1;->p:Ltj7;

    .line 245
    .line 246
    iget-object v1, v6, Lnx1;->g:Llp6;

    .line 247
    .line 248
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lbe9;

    .line 253
    .line 254
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sub-float/2addr p0, p1

    .line 260
    invoke-virtual {v5}, Lqj7;->h()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    int-to-float p1, p1

    .line 265
    mul-float v0, p0, p1

    .line 266
    .line 267
    :cond_9
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_1
    check-cast v8, Lwy9;

    .line 273
    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    check-cast v6, Ljava/lang/String;

    .line 277
    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    check-cast v3, Lyz1;

    .line 283
    .line 284
    check-cast p1, Lyf9;

    .line 285
    .line 286
    if-eqz p0, :cond_b

    .line 287
    .line 288
    new-instance p0, Lgr0;

    .line 289
    .line 290
    invoke-direct {p0, v4, v2}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lvf9;->a:[Ldj5;

    .line 294
    .line 295
    sget-object v0, Lkf9;->v:Lxf9;

    .line 296
    .line 297
    new-instance v2, Lu3;

    .line 298
    .line 299
    invoke-direct {v2, v7, p0}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Lwy9;->c()Landroidx/compose/material3/SheetValue;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    sget-object v0, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 310
    .line 311
    if-ne p0, v0, :cond_a

    .line 312
    .line 313
    new-instance p0, Lpj;

    .line 314
    .line 315
    const/4 v0, 0x7

    .line 316
    invoke-direct {p0, v8, v3, v8, v0}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkf9;->t:Lxf9;

    .line 320
    .line 321
    new-instance v2, Lu3;

    .line 322
    .line 323
    invoke-direct {v2, v6, p0}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1, v0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    iget-object p0, v8, Lwy9;->f:Lwf;

    .line 331
    .line 332
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0, v0}, Lde2;->c(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_b

    .line 341
    .line 342
    new-instance p0, Lbd;

    .line 343
    .line 344
    const/16 v0, 0x13

    .line 345
    .line 346
    invoke-direct {p0, v8, v3, v0}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkf9;->u:Lxf9;

    .line 350
    .line 351
    new-instance v2, Lu3;

    .line 352
    .line 353
    invoke-direct {v2, v5, p0}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p1, v0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_4
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
