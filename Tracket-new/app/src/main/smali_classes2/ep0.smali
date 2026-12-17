.class public final Lep0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lij3;Lci0;Llp6;Le39;Lgp0;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lep0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lep0;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lep0;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lep0;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lep0;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lep0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lep0;->D:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lep0;->A:B

    iput-object p1, p0, Lep0;->E:Ljava/lang/Object;

    iput-object p2, p0, Lep0;->F:Ljava/lang/Object;

    iput-object p3, p0, Lep0;->B:Ljava/lang/Object;

    iput-object p4, p0, Lep0;->D:Ljava/lang/Object;

    iput-object p5, p0, Lep0;->G:Ljava/lang/Object;

    iput-object p6, p0, Lep0;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgd1;Llp6;Llp6;Llp6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lep0;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep0;->E:Ljava/lang/Object;

    iput-object p2, p0, Lep0;->F:Ljava/lang/Object;

    iput-object p3, p0, Lep0;->G:Ljava/lang/Object;

    iput-object p4, p0, Lep0;->B:Ljava/lang/Object;

    iput-object p5, p0, Lep0;->D:Ljava/lang/Object;

    iput-object p6, p0, Lep0;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lep0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lep0;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lep0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lep0;->B:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lep0;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lep0;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lep0;->H:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lodc;

    .line 26
    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of v0, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast v8, Legb;

    .line 38
    .line 39
    invoke-virtual {v8, v1, v2}, Legb;->e(Lodc;Lodc;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcxa;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    check-cast v6, Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lcxa;

    .line 72
    .line 73
    :cond_0
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v0, v2, Lcxa;->a:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    move-object v2, v5

    .line 102
    check-cast v2, Legb;

    .line 103
    .line 104
    iget-wide v10, v2, Legb;->d:J

    .line 105
    .line 106
    cmp-long v8, v6, v10

    .line 107
    .line 108
    if-ltz v8, :cond_1

    .line 109
    .line 110
    iget-wide v10, v2, Legb;->e:J

    .line 111
    .line 112
    cmp-long v2, v6, v10

    .line 113
    .line 114
    if-gtz v2, :cond_1

    .line 115
    .line 116
    invoke-interface {v1, v6, v7}, Lba6;->c(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    long-to-double v6, v6

    .line 121
    move-object v2, v4

    .line 122
    check-cast v2, Lfgb;

    .line 123
    .line 124
    iget-wide v10, v2, Lfgb;->e:D

    .line 125
    .line 126
    mul-double/2addr v6, v10

    .line 127
    double-to-float v2, v6

    .line 128
    sget-wide v10, Lpgb;->a:J

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-long v6, v6

    .line 135
    const/16 v8, 0x20

    .line 136
    .line 137
    shl-long v12, v6, v8

    .line 138
    .line 139
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    const-wide v14, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v6, v14

    .line 149
    long-to-int v6, v6

    .line 150
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    move/from16 p1, v8

    .line 159
    .line 160
    move-object/from16 p0, v9

    .line 161
    .line 162
    int-to-long v8, v2

    .line 163
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-long v6, v2

    .line 168
    shl-long v8, v8, p1

    .line 169
    .line 170
    and-long/2addr v6, v14

    .line 171
    or-long/2addr v8, v6

    .line 172
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    and-long/2addr v6, v14

    .line 177
    long-to-int v2, v6

    .line 178
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/high16 v6, 0x3f800000    # 1.0f

    .line 183
    .line 184
    cmpg-float v7, v2, v6

    .line 185
    .line 186
    if-gez v7, :cond_2

    .line 187
    .line 188
    move/from16 v16, v6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move/from16 v16, v2

    .line 192
    .line 193
    :goto_1
    const/16 v22, 0x1f0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    move-wide v14, v8

    .line 208
    move-object/from16 v9, p0

    .line 209
    .line 210
    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    return-object v3

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lp70;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-object v9, v7

    .line 223
    check-cast v9, Lyz1;

    .line 224
    .line 225
    move-object v10, v6

    .line 226
    check-cast v10, Llp6;

    .line 227
    .line 228
    move-object v11, v5

    .line 229
    check-cast v11, Llp6;

    .line 230
    .line 231
    move-object v12, v4

    .line 232
    check-cast v12, Lac4;

    .line 233
    .line 234
    move-object v13, v0

    .line 235
    check-cast v13, Llp6;

    .line 236
    .line 237
    move-object v14, v8

    .line 238
    check-cast v14, Lgd4;

    .line 239
    .line 240
    invoke-static/range {v9 .. v14}, Ldye;->c(Lyz1;Llp6;Llp6;Lac4;Llp6;Lgd4;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_1
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lyf9;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v2, Lk42;

    .line 252
    .line 253
    check-cast v8, Ljava/lang/String;

    .line 254
    .line 255
    new-instance v9, Lde1;

    .line 256
    .line 257
    move-object v10, v4

    .line 258
    check-cast v10, Lgd1;

    .line 259
    .line 260
    move-object v11, v6

    .line 261
    check-cast v11, Llp6;

    .line 262
    .line 263
    move-object v12, v5

    .line 264
    check-cast v12, Llp6;

    .line 265
    .line 266
    move-object v14, v0

    .line 267
    check-cast v14, Llp6;

    .line 268
    .line 269
    move-object v13, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-direct/range {v9 .. v14}, Lde1;-><init>(Lgd1;Llp6;Llp6;Llp6;B)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v2, v8, v9}, Lk42;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lk42;

    .line 278
    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    move-object v4, v10

    .line 282
    new-instance v10, Lde1;

    .line 283
    .line 284
    const/4 v15, 0x1

    .line 285
    move-object v14, v13

    .line 286
    move-object v13, v12

    .line 287
    move-object v12, v11

    .line 288
    move-object v11, v4

    .line 289
    invoke-direct/range {v10 .. v15}, Lde1;-><init>(Lgd1;Llp6;Llp6;Llp6;B)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v7, v10}, Lk42;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    filled-new-array {v2, v0}, [Lk42;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 304
    .line 305
    sget-object v2, Lkf9;->x:Lxf9;

    .line 306
    .line 307
    sget-object v4, Lvf9;->a:[Ldj5;

    .line 308
    .line 309
    const/16 v5, 0x21

    .line 310
    .line 311
    aget-object v4, v4, v5

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v2, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    :pswitch_2
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lkr5;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-object v10, v8

    .line 328
    check-cast v10, Lij3;

    .line 329
    .line 330
    invoke-virtual {v10}, Lij3;->a()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    new-instance v9, Ldp0;

    .line 335
    .line 336
    move-object v11, v7

    .line 337
    check-cast v11, Lci0;

    .line 338
    .line 339
    move-object v12, v6

    .line 340
    check-cast v12, Llp6;

    .line 341
    .line 342
    move-object v13, v4

    .line 343
    check-cast v13, Le39;

    .line 344
    .line 345
    move-object v14, v0

    .line 346
    check-cast v14, Lgp0;

    .line 347
    .line 348
    move-object v15, v5

    .line 349
    check-cast v15, Llp6;

    .line 350
    .line 351
    invoke-direct/range {v9 .. v15}, Ldp0;-><init>(Lij3;Lci0;Llp6;Le39;Lgp0;Llp6;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lpn1;

    .line 355
    .line 356
    const v4, 0x148e453b

    .line 357
    .line 358
    .line 359
    const/4 v5, 0x1

    .line 360
    invoke-direct {v0, v4, v5, v9}, Lpn1;-><init>(IZLwb4;)V

    .line 361
    .line 362
    .line 363
    const/4 v4, 0x6

    .line 364
    invoke-static {v1, v8, v2, v0, v4}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 365
    .line 366
    .line 367
    return-object v3

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
