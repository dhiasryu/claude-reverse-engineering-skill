.class public final synthetic Ls2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls2b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls2b;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ls2b;->A:B

    .line 2
    .line 3
    sget-object v1, Lih3;->A:Lih3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Ls2b;->B:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ls27;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lzbc;

    .line 19
    .line 20
    iget-object p0, p0, Lzbc;->i:Lgj;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "video/avc"

    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Lgi3;->a(Ljava/lang/String;)Ln65;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    if-ge v3, v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    new-instance v0, Ler8;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    instance-of p0, v0, Ler8;

    .line 74
    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    check-cast p0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->B:Lu9c;

    .line 86
    .line 87
    iget-object v1, p0, Lu9c;->a:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 88
    .line 89
    iget-object p0, p0, Lu9c;->c:Ljava/lang/Long;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "Export continued with best-effort frame delivery reason="

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " role="

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " positionUs="

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_2
    check-cast p0, Lp6c;

    .line 123
    .line 124
    iget v0, p0, Lp6c;->A:I

    .line 125
    .line 126
    int-to-long v0, v0

    .line 127
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v1, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v2, p0, Lp6c;->B:I

    .line 138
    .line 139
    int-to-long v2, v2

    .line 140
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget p0, p0, Lp6c;->D:I

    .line 153
    .line 154
    int-to-long v1, p0

    .line 155
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_3
    check-cast p0, Lw5c;

    .line 165
    .line 166
    iget-object p0, p0, Lw5c;->J:Ltj7;

    .line 167
    .line 168
    invoke-virtual {p0, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_4
    check-cast p0, Lr9c;

    .line 173
    .line 174
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_5
    check-cast p0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/CharSequence;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-le v0, v5, :cond_2

    .line 204
    .line 205
    move v3, v5

    .line 206
    :cond_2
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sub-int/2addr v0, v5

    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    :goto_1
    invoke-virtual {p0, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_4
    return-object v1

    .line 233
    :pswitch_6
    check-cast p0, Lsob;

    .line 234
    .line 235
    invoke-virtual {p0}, Lsob;->u0()Z

    .line 236
    .line 237
    .line 238
    return-object v4

    .line 239
    :pswitch_7
    check-cast p0, Lcom/tracket/TracketApp;

    .line 240
    .line 241
    iget-boolean v0, p0, Lcom/tracket/TracketApp;->D:Z

    .line 242
    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    iput-boolean v5, p0, Lcom/tracket/TracketApp;->D:Z

    .line 246
    .line 247
    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Ljava/lang/String;

    .line 261
    .line 262
    if-nez p0, :cond_5

    .line 263
    .line 264
    const-string p0, "unknown"

    .line 265
    .line 266
    :cond_5
    invoke-static {p0}, Lcom/tracket/TracketApp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, "android_abi_class"

    .line 271
    .line 272
    invoke-static {v1, v0}, Lxh6;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v0, "android_primary_abi"

    .line 276
    .line 277
    invoke-static {v0, p0}, Lxh6;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    sget-object p0, Lsy;->a:Lcy0;

    .line 281
    .line 282
    new-instance v0, Lxlb;

    .line 283
    .line 284
    const/4 v1, 0x2

    .line 285
    invoke-direct {v0, v1, v2}, Lfwa;-><init>(ILex1;)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x3

    .line 289
    invoke-static {p0, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :pswitch_8
    check-cast p0, Lcjb;

    .line 294
    .line 295
    iget-object v0, p0, Lcjb;->o0:Lmb4;

    .line 296
    .line 297
    iget-boolean p0, p0, Lcjb;->n0:Z

    .line 298
    .line 299
    xor-int/2addr p0, v5

    .line 300
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    :pswitch_9
    check-cast p0, Lmeb;

    .line 309
    .line 310
    iget-object p0, p0, Lmeb;->c:Lhu8;

    .line 311
    .line 312
    if-eqz p0, :cond_7

    .line 313
    .line 314
    new-instance v2, Ldeb;

    .line 315
    .line 316
    invoke-direct {v2, p0}, Ldeb;-><init>(Lhu8;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    return-object v2

    .line 320
    :pswitch_a
    check-cast p0, Li6b;

    .line 321
    .line 322
    iput-object v2, p0, Li6b;->a0:Lh6b;

    .line 323
    .line 324
    invoke-static {p0}, Lfwd;->b(Lof9;)V

    .line 325
    .line 326
    .line 327
    invoke-static {p0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_b
    check-cast p0, Lxa5;

    .line 337
    .line 338
    invoke-virtual {p0}, Lxa5;->d()J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    new-instance p0, Lta5;

    .line 343
    .line 344
    invoke-direct {p0, v0, v1}, Lta5;-><init>(J)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_c
    check-cast p0, Landroidx/compose/ui/text/input/b;

    .line 349
    .line 350
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 351
    .line 352
    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->a:Loh;

    .line 353
    .line 354
    invoke-direct {v0, p0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_d
    check-cast p0, Lz2b;

    .line 359
    .line 360
    const/high16 v0, 0x41800000    # 16.0f

    .line 361
    .line 362
    invoke-virtual {p0}, Lz2b;->a()F

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    const/high16 v1, 0x41c00000    # 24.0f

    .line 367
    .line 368
    invoke-static {v1, v0, p0}, Laah;->d(FFF)F

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    new-instance v0, Lps2;

    .line 373
    .line 374
    invoke-direct {v0, p0}, Lps2;-><init>(F)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
