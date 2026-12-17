.class public final Lc38;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lqk;

.field public B:Le38;

.field public D:Lcom/tracket/editor/dto/Visual$Video;

.field public E:Lyp6;

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lyj8;

.field public final synthetic I:Lak8;

.field public final synthetic J:Lak8;

.field public final synthetic K:Z

.field public final synthetic L:Ljava/util/ArrayList;

.field public final synthetic M:Lak8;

.field public final synthetic N:Lzj8;

.field public final synthetic O:I

.field public final synthetic P:Le38;

.field public final synthetic Q:J

.field public final synthetic R:Lyj8;

.field public final synthetic S:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public constructor <init>(Lyj8;Lak8;Lak8;ZLjava/util/ArrayList;Lak8;Lzj8;ILe38;JLyj8;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc38;->H:Lyj8;

    .line 2
    .line 3
    iput-object p2, p0, Lc38;->I:Lak8;

    .line 4
    .line 5
    iput-object p3, p0, Lc38;->J:Lak8;

    .line 6
    .line 7
    iput-boolean p4, p0, Lc38;->K:Z

    .line 8
    .line 9
    iput-object p5, p0, Lc38;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lc38;->M:Lak8;

    .line 12
    .line 13
    iput-object p7, p0, Lc38;->N:Lzj8;

    .line 14
    .line 15
    iput p8, p0, Lc38;->O:I

    .line 16
    .line 17
    iput-object p9, p0, Lc38;->P:Le38;

    .line 18
    .line 19
    iput-wide p10, p0, Lc38;->Q:J

    .line 20
    .line 21
    iput-object p12, p0, Lc38;->R:Lyj8;

    .line 22
    .line 23
    iput-object p13, p0, Lc38;->S:Lcom/tracket/editor/dto/Visual$Video;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lfwa;-><init>(ILex1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lc38;

    .line 4
    .line 5
    iget-object v12, v0, Lc38;->R:Lyj8;

    .line 6
    .line 7
    iget-object v13, v0, Lc38;->S:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lc38;->H:Lyj8;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lc38;->I:Lak8;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lc38;->J:Lak8;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-boolean v4, v0, Lc38;->K:Z

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lc38;->L:Ljava/util/ArrayList;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lc38;->M:Lak8;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lc38;->N:Lzj8;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lc38;->O:I

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lc38;->P:Le38;

    .line 35
    .line 36
    iget-wide v14, v0, Lc38;->Q:J

    .line 37
    .line 38
    move-object v0, v10

    .line 39
    move-wide v10, v14

    .line 40
    move-object/from16 v14, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v14}, Lc38;-><init>(Lyj8;Lak8;Lak8;ZLjava/util/ArrayList;Lak8;Lzj8;ILe38;JLyj8;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    iput-object v0, v2, Lc38;->G:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq9c;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc38;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc38;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lc38;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq9c;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-boolean v2, p0, Lc38;->F:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lc38;->E:Lyp6;

    .line 16
    .line 17
    iget-object v2, p0, Lc38;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    iget-object v3, p0, Lc38;->B:Le38;

    .line 20
    .line 21
    iget-object p0, p0, Lc38;->A:Lqk;

    .line 22
    .line 23
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lc38;->H:Lyj8;

    .line 38
    .line 39
    iget v2, p1, Lyj8;->A:I

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    iput v2, p1, Lyj8;->A:I

    .line 43
    .line 44
    iget-object p1, p0, Lc38;->I:Lak8;

    .line 45
    .line 46
    iget-object v2, p1, Lak8;->A:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-wide v5, v0, Lq9c;->d:J

    .line 51
    .line 52
    new-instance v2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p1, Lak8;->A:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lc38;->J:Lak8;

    .line 60
    .line 61
    iget-wide v5, v0, Lq9c;->d:J

    .line 62
    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p1, Lak8;->A:Ljava/lang/Object;

    .line 69
    .line 70
    iget-boolean p1, p0, Lc38;->K:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lc38;->L:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-wide v5, v0, Lq9c;->d:J

    .line 77
    .line 78
    new-instance v2, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lc38;->M:Lak8;

    .line 87
    .line 88
    iget-object p1, p1, Lak8;->A:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lr16;

    .line 91
    .line 92
    iget-object p1, p1, Lr16;->D:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 v2, 0xf

    .line 99
    .line 100
    if-lt p1, v2, :cond_4

    .line 101
    .line 102
    sget-object p0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    iget-wide v5, v0, Lq9c;->d:J

    .line 106
    .line 107
    iget-object p1, p0, Lc38;->N:Lzj8;

    .line 108
    .line 109
    iget-wide v7, p1, Lzj8;->A:J

    .line 110
    .line 111
    cmp-long p1, v5, v7

    .line 112
    .line 113
    if-gez p1, :cond_5

    .line 114
    .line 115
    sget-object p0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    iget p1, p0, Lc38;->O:I

    .line 119
    .line 120
    iget-object v2, v0, Lq9c;->a:Ld1e;

    .line 121
    .line 122
    iget-object v2, v2, Ld1e;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    move-object v2, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    iget v5, v0, Lq9c;->b:I

    .line 131
    .line 132
    iget v6, v0, Lq9c;->c:I

    .line 133
    .line 134
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, p1}, Lond;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v2, Lqk;

    .line 154
    .line 155
    invoke-direct {v2, p1}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    if-nez v2, :cond_7

    .line 159
    .line 160
    iget-object p0, p0, Lc38;->R:Lyj8;

    .line 161
    .line 162
    iget p1, p0, Lyj8;->A:I

    .line 163
    .line 164
    add-int/2addr p1, v3

    .line 165
    iput p1, p0, Lyj8;->A:I

    .line 166
    .line 167
    sget-object p0, Ly2c;->a:Ly2c;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_7
    iget-object p1, p0, Lc38;->N:Lzj8;

    .line 171
    .line 172
    iget-wide v5, p1, Lzj8;->A:J

    .line 173
    .line 174
    iget-wide v7, p0, Lc38;->Q:J

    .line 175
    .line 176
    add-long/2addr v5, v7

    .line 177
    iput-wide v5, p1, Lzj8;->A:J

    .line 178
    .line 179
    iget-object p1, p0, Lc38;->M:Lak8;

    .line 180
    .line 181
    iget-object v5, p1, Lak8;->A:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lr16;

    .line 184
    .line 185
    iget-wide v6, v0, Lq9c;->d:J

    .line 186
    .line 187
    invoke-virtual {v5, v6, v7, v2}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iput-object v5, p1, Lak8;->A:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p1, p0, Lc38;->P:Le38;

    .line 194
    .line 195
    iget-object v5, p0, Lc38;->S:Lcom/tracket/editor/dto/Visual$Video;

    .line 196
    .line 197
    iget-object v6, p1, Le38;->r:Lyp6;

    .line 198
    .line 199
    iput-object v0, p0, Lc38;->G:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, p0, Lc38;->A:Lqk;

    .line 202
    .line 203
    iput-object p1, p0, Lc38;->B:Le38;

    .line 204
    .line 205
    iput-object v5, p0, Lc38;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 206
    .line 207
    iput-object v6, p0, Lc38;->E:Lyp6;

    .line 208
    .line 209
    iput-boolean v3, p0, Lc38;->F:Z

    .line 210
    .line 211
    invoke-virtual {v6, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v1, :cond_8

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_8
    move-object v3, p1

    .line 219
    move-object p0, v2

    .line 220
    move-object v2, v5

    .line 221
    move-object v1, v6

    .line 222
    :goto_1
    :try_start_0
    iget-object p1, v3, Lfha;->g:Laha;

    .line 223
    .line 224
    iget-object p1, p1, Laha;->a:Lgga;

    .line 225
    .line 226
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lx28;

    .line 231
    .line 232
    iget-object p1, p1, Lx28;->a:Ljava/util/Map;

    .line 233
    .line 234
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {v5, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 240
    .line 241
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lr16;

    .line 246
    .line 247
    if-nez p1, :cond_9

    .line 248
    .line 249
    new-instance p1, Lr16;

    .line 250
    .line 251
    sget-object v6, Lih3;->A:Lih3;

    .line 252
    .line 253
    sget-object v7, Ljh3;->A:Ljh3;

    .line 254
    .line 255
    invoke-direct {p1, v6, v6, v7}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-wide v6, v0, Lq9c;->d:J

    .line 259
    .line 260
    invoke-virtual {p1, v6, v7, p0}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object p1, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 265
    .line 266
    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance p1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/util/Map$Entry;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lsc6;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lr16;

    .line 309
    .line 310
    iget-object v6, v3, Lfha;->g:Laha;

    .line 311
    .line 312
    iget-object v6, v6, Laha;->a:Lgga;

    .line 313
    .line 314
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lx28;

    .line 319
    .line 320
    iget-object v6, v6, Lx28;->b:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lt18;

    .line 327
    .line 328
    if-nez v6, :cond_c

    .line 329
    .line 330
    invoke-virtual {v2}, Lr16;->i()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lw35;

    .line 335
    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    invoke-static {v2}, Leih;->b(Lw35;)Lt18;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    goto :goto_3

    .line 343
    :cond_b
    move-object v6, v4

    .line 344
    :cond_c
    :goto_3
    if-eqz v6, :cond_d

    .line 345
    .line 346
    new-instance v2, Lf57;

    .line 347
    .line 348
    invoke-direct {v2, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_d
    move-object v2, v4

    .line 353
    :goto_4
    if-eqz v2, :cond_a

    .line 354
    .line 355
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_e
    invoke-static {p1}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object v0, v3, Lfha;->g:Laha;

    .line 364
    .line 365
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 366
    .line 367
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 368
    :try_start_1
    iget-object v3, v0, Laha;->a:Lgga;

    .line 369
    .line 370
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lx28;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v3, Lx28;

    .line 380
    .line 381
    invoke-direct {v3, p0, p1}, Lx28;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    .line 387
    :try_start_2
    monitor-exit v2

    .line 388
    invoke-static {p0}, Le38;->D0(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Ly2c;->a:Ly2c;

    .line 395
    .line 396
    return-object p0

    .line 397
    :catchall_0
    move-exception p0

    .line 398
    :try_start_3
    monitor-exit v2

    .line 399
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 400
    :catchall_1
    move-exception p0

    .line 401
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    throw p0
.end method
