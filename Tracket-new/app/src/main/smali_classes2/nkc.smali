.class public final Lnkc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ldkc;

.field public final b:Lp9a;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lcy0;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/util/List;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ldkc;Lp9a;)V
    .locals 8

    .line 1
    new-instance v0, Lgub;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xe

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lsea;->a:Lsea;

    .line 8
    .line 9
    const-class v3, Lsea;

    .line 10
    .line 11
    const-string v4, "current"

    .line 12
    .line 13
    const-string v5, "current()Lcom/tracket/editor/stabilizer/StabilizerRuntimePolicy;"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lgub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lnkc;->a:Ldkc;

    .line 25
    .line 26
    iput-object p2, p0, Lnkc;->b:Lp9a;

    .line 27
    .line 28
    iput-object v0, p0, Lnkc;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lnkc;->g:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Ler2;->a:Lng2;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lnkc;->h:Lcy0;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lnkc;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lnkc;->j:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object p1, Lih3;->A:Lih3;

    .line 89
    .line 90
    iput-object p1, p0, Lnkc;->m:Ljava/util/List;

    .line 91
    .line 92
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lnkc;->n:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lekc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lekc;

    .line 11
    .line 12
    iget v3, v2, Lekc;->J:I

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
    iput v3, v2, Lekc;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lekc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lekc;-><init>(Lnkc;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lekc;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lekc;->J:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-wide v5, v2, Lekc;->A:J

    .line 48
    .line 49
    iget-object v0, v2, Lekc;->E:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v3, v2, Lekc;->D:Ljava/util/List;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    iget-wide v5, v2, Lekc;->A:J

    .line 67
    .line 68
    iget-object v3, v2, Lekc;->D:Ljava/util/List;

    .line 69
    .line 70
    check-cast v3, Lodc;

    .line 71
    .line 72
    iget-object v3, v2, Lekc;->B:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget v3, v2, Lekc;->G:I

    .line 80
    .line 81
    iget v9, v2, Lekc;->F:I

    .line 82
    .line 83
    iget-wide v10, v2, Lekc;->A:J

    .line 84
    .line 85
    iget-object v12, v2, Lekc;->D:Ljava/util/List;

    .line 86
    .line 87
    check-cast v12, Ljava/util/List;

    .line 88
    .line 89
    iget-object v13, v2, Lekc;->B:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v5, v6

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v3, p3

    .line 106
    .line 107
    check-cast v3, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v9, 0x0

    .line 114
    move-object v11, v1

    .line 115
    move v10, v3

    .line 116
    move v12, v9

    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    move-object v9, v2

    .line 120
    move-wide/from16 v1, p1

    .line 121
    .line 122
    :goto_1
    iget-object v13, v0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    if-ge v12, v10, :cond_9

    .line 125
    .line 126
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Loic;

    .line 131
    .line 132
    invoke-virtual {v14, v1, v2}, Lgpc;->b(J)Lrib;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lodc;

    .line 137
    .line 138
    if-eqz v14, :cond_8

    .line 139
    .line 140
    invoke-interface {v14}, Lsfb;->p()Lc26;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iget-wide v4, v15, Lc26;->A:J

    .line 145
    .line 146
    iget-wide v6, v15, Lc26;->B:J

    .line 147
    .line 148
    cmp-long v6, v1, v6

    .line 149
    .line 150
    if-gtz v6, :cond_5

    .line 151
    .line 152
    cmp-long v4, v4, v1

    .line 153
    .line 154
    if-lez v4, :cond_6

    .line 155
    .line 156
    :cond_5
    const/4 v14, 0x0

    .line 157
    :cond_6
    if-eqz v14, :cond_7

    .line 158
    .line 159
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lba4;

    .line 175
    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    iput-object v11, v9, Lekc;->B:Ljava/util/ArrayList;

    .line 179
    .line 180
    move-object v5, v3

    .line 181
    check-cast v5, Ljava/util/List;

    .line 182
    .line 183
    iput-object v5, v9, Lekc;->D:Ljava/util/List;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    iput-object v5, v9, Lekc;->E:Ljava/util/Iterator;

    .line 187
    .line 188
    iput-wide v1, v9, Lekc;->A:J

    .line 189
    .line 190
    iput v12, v9, Lekc;->F:I

    .line 191
    .line 192
    iput v10, v9, Lekc;->G:I

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    iput v5, v9, Lekc;->J:I

    .line 196
    .line 197
    invoke-virtual {v4, v1, v2, v9}, Lba4;->f(JLex1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eq v4, v8, :cond_e

    .line 202
    .line 203
    move-object v13, v11

    .line 204
    move/from16 v16, v12

    .line 205
    .line 206
    move-object v12, v3

    .line 207
    move v3, v10

    .line 208
    move-wide v10, v1

    .line 209
    move-object v2, v9

    .line 210
    move/from16 v9, v16

    .line 211
    .line 212
    :goto_2
    move/from16 v16, v9

    .line 213
    .line 214
    move-object v9, v2

    .line 215
    move-wide v1, v10

    .line 216
    move v10, v3

    .line 217
    move-object v3, v12

    .line 218
    move/from16 v12, v16

    .line 219
    .line 220
    move-object v11, v13

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const/4 v5, 0x1

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    move v5, v6

    .line 225
    :goto_3
    add-int/2addr v12, v5

    .line 226
    move v6, v5

    .line 227
    goto :goto_1

    .line 228
    :cond_9
    invoke-virtual {v0, v1, v2}, Lnkc;->g(J)Lodc;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lba4;

    .line 243
    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    iput-object v11, v9, Lekc;->B:Ljava/util/ArrayList;

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    iput-object v5, v9, Lekc;->D:Ljava/util/List;

    .line 250
    .line 251
    iput-object v5, v9, Lekc;->E:Ljava/util/Iterator;

    .line 252
    .line 253
    iput-wide v1, v9, Lekc;->A:J

    .line 254
    .line 255
    const/4 v4, 0x2

    .line 256
    iput v4, v9, Lekc;->J:I

    .line 257
    .line 258
    invoke-virtual {v3, v1, v2, v9}, Lba4;->f(JLex1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eq v3, v8, :cond_e

    .line 263
    .line 264
    move-wide v5, v1

    .line 265
    move-object v2, v9

    .line 266
    move-object v3, v11

    .line 267
    :goto_4
    move-object v9, v2

    .line 268
    move-object v11, v3

    .line 269
    move-wide v1, v5

    .line 270
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lwkc;

    .line 298
    .line 299
    if-eqz v5, :cond_b

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-wide v5, v1

    .line 310
    move-object v2, v9

    .line 311
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lwkc;

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    iput-object v3, v2, Lekc;->B:Ljava/util/ArrayList;

    .line 325
    .line 326
    iput-object v3, v2, Lekc;->D:Ljava/util/List;

    .line 327
    .line 328
    iput-object v0, v2, Lekc;->E:Ljava/util/Iterator;

    .line 329
    .line 330
    iput-wide v5, v2, Lekc;->A:J

    .line 331
    .line 332
    const/4 v4, 0x3

    .line 333
    iput v4, v2, Lekc;->J:I

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lwkc;->a(Lgx1;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-ne v1, v8, :cond_d

    .line 340
    .line 341
    :cond_e
    return-object v8

    .line 342
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 343
    .line 344
    return-object v0
.end method

.method public final b(JLgx1;Lbib;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v1, Lfkc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lfkc;

    .line 13
    .line 14
    iget v4, v3, Lfkc;->R:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfkc;->R:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfkc;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lfkc;-><init>(Lnkc;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lfkc;->P:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lfkc;->R:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    packed-switch v5, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v11

    .line 47
    :pswitch_0
    iget-object v2, v3, Lfkc;->K:Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iget-object v2, v3, Lfkc;->I:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1c

    .line 63
    .line 64
    :pswitch_1
    iget-wide v5, v3, Lfkc;->D:J

    .line 65
    .line 66
    iget-wide v7, v3, Lfkc;->B:J

    .line 67
    .line 68
    iget-wide v9, v3, Lfkc;->A:J

    .line 69
    .line 70
    iget-object v2, v3, Lfkc;->K:Ljava/util/List;

    .line 71
    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    iget-object v12, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 75
    .line 76
    check-cast v12, Ljava/util/List;

    .line 77
    .line 78
    iget-object v12, v3, Lfkc;->I:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v4

    .line 86
    move-object v15, v11

    .line 87
    goto/16 :goto_1a

    .line 88
    .line 89
    :pswitch_2
    iget-wide v8, v3, Lfkc;->D:J

    .line 90
    .line 91
    iget-wide v12, v3, Lfkc;->B:J

    .line 92
    .line 93
    iget-wide v14, v3, Lfkc;->A:J

    .line 94
    .line 95
    iget-object v2, v3, Lfkc;->O:Lba4;

    .line 96
    .line 97
    iget-object v5, v3, Lfkc;->N:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v10, v3, Lfkc;->M:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Ljava/util/Collection;

    .line 104
    .line 105
    iget-object v6, v3, Lfkc;->L:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Iterable;

    .line 108
    .line 109
    iget-object v6, v3, Lfkc;->K:Ljava/util/List;

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Iterable;

    .line 112
    .line 113
    iget-object v6, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 114
    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    iget-object v6, v3, Lfkc;->I:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v4

    .line 125
    goto/16 :goto_18

    .line 126
    .line 127
    :pswitch_3
    iget-wide v5, v3, Lfkc;->D:J

    .line 128
    .line 129
    iget-wide v12, v3, Lfkc;->B:J

    .line 130
    .line 131
    iget-wide v14, v3, Lfkc;->A:J

    .line 132
    .line 133
    iget-object v2, v3, Lfkc;->L:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lodc;

    .line 136
    .line 137
    iget-object v2, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v8, v3, Lfkc;->I:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Ljava/lang/Iterable;

    .line 142
    .line 143
    iget-object v8, v3, Lfkc;->H:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v10, v3, Lfkc;->G:Lbib;

    .line 146
    .line 147
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v4

    .line 151
    goto/16 :goto_10

    .line 152
    .line 153
    :pswitch_4
    iget-wide v5, v3, Lfkc;->D:J

    .line 154
    .line 155
    iget-wide v12, v3, Lfkc;->B:J

    .line 156
    .line 157
    iget-wide v14, v3, Lfkc;->A:J

    .line 158
    .line 159
    iget-object v2, v3, Lfkc;->L:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lodc;

    .line 162
    .line 163
    iget-object v8, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 164
    .line 165
    iget-object v10, v3, Lfkc;->I:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Ljava/lang/Iterable;

    .line 168
    .line 169
    iget-object v10, v3, Lfkc;->H:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v7, v3, Lfkc;->G:Lbib;

    .line 172
    .line 173
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v1, v4

    .line 177
    move-object v4, v10

    .line 178
    move-object v10, v7

    .line 179
    goto/16 :goto_f

    .line 180
    .line 181
    :pswitch_5
    iget-wide v5, v3, Lfkc;->F:J

    .line 182
    .line 183
    iget-wide v12, v3, Lfkc;->E:J

    .line 184
    .line 185
    iget-wide v14, v3, Lfkc;->D:J

    .line 186
    .line 187
    iget-wide v8, v3, Lfkc;->B:J

    .line 188
    .line 189
    move-wide/from16 p1, v8

    .line 190
    .line 191
    iget-wide v7, v3, Lfkc;->A:J

    .line 192
    .line 193
    iget-object v2, v3, Lfkc;->N:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lodc;

    .line 196
    .line 197
    iget-object v2, v3, Lfkc;->M:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Ljava/lang/Long;

    .line 200
    .line 201
    iget-object v9, v3, Lfkc;->L:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v9, Lgpc;

    .line 204
    .line 205
    iget-object v11, v3, Lfkc;->K:Ljava/util/List;

    .line 206
    .line 207
    check-cast v11, Loic;

    .line 208
    .line 209
    iget-object v11, v3, Lfkc;->I:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v11, Ljava/util/Iterator;

    .line 212
    .line 213
    iget-object v10, v3, Lfkc;->G:Lbib;

    .line 214
    .line 215
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v9

    .line 219
    move-object v9, v0

    .line 220
    move-object v0, v1

    .line 221
    move-wide/from16 v17, p1

    .line 222
    .line 223
    move-object v1, v4

    .line 224
    move-wide/from16 v22, v14

    .line 225
    .line 226
    move-object v15, v2

    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :pswitch_6
    iget-wide v5, v3, Lfkc;->F:J

    .line 230
    .line 231
    iget-wide v7, v3, Lfkc;->E:J

    .line 232
    .line 233
    iget-wide v9, v3, Lfkc;->D:J

    .line 234
    .line 235
    iget-wide v11, v3, Lfkc;->B:J

    .line 236
    .line 237
    iget-wide v13, v3, Lfkc;->A:J

    .line 238
    .line 239
    iget-object v2, v3, Lfkc;->N:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lodc;

    .line 242
    .line 243
    iget-object v15, v3, Lfkc;->M:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v15, Ljava/lang/Long;

    .line 246
    .line 247
    move-object/from16 v17, v1

    .line 248
    .line 249
    iget-object v1, v3, Lfkc;->L:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lgpc;

    .line 252
    .line 253
    move-object/from16 p1, v1

    .line 254
    .line 255
    iget-object v1, v3, Lfkc;->K:Ljava/util/List;

    .line 256
    .line 257
    check-cast v1, Loic;

    .line 258
    .line 259
    iget-object v1, v3, Lfkc;->I:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Ljava/util/Iterator;

    .line 262
    .line 263
    move-object/from16 p2, v1

    .line 264
    .line 265
    iget-object v1, v3, Lfkc;->G:Lbib;

    .line 266
    .line 267
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-wide/from16 v20, v7

    .line 271
    .line 272
    move-wide/from16 v22, v9

    .line 273
    .line 274
    move-object/from16 v7, p1

    .line 275
    .line 276
    move-object v9, v0

    .line 277
    move-object v10, v1

    .line 278
    move-object v8, v2

    .line 279
    move-object v1, v4

    .line 280
    move-object/from16 v0, p2

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :pswitch_7
    move-object/from16 v17, v1

    .line 285
    .line 286
    iget-wide v1, v3, Lfkc;->D:J

    .line 287
    .line 288
    iget-wide v5, v3, Lfkc;->B:J

    .line 289
    .line 290
    iget-wide v7, v3, Lfkc;->A:J

    .line 291
    .line 292
    iget-object v9, v3, Lfkc;->L:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v9, Lodc;

    .line 295
    .line 296
    iget-object v9, v3, Lfkc;->K:Ljava/util/List;

    .line 297
    .line 298
    check-cast v9, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v9, v3, Lfkc;->I:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Ljava/util/Iterator;

    .line 303
    .line 304
    iget-object v10, v3, Lfkc;->G:Lbib;

    .line 305
    .line 306
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object v11, v9

    .line 310
    move-wide v8, v7

    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :pswitch_8
    move-object/from16 v17, v1

    .line 314
    .line 315
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lmx2;->B:Lxb1;

    .line 319
    .line 320
    sget-object v1, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 321
    .line 322
    const/4 v5, 0x2

    .line 323
    invoke-static {v5, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    sget-object v8, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 328
    .line 329
    invoke-static {v6, v7, v8}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    sub-long v9, p1, v6

    .line 334
    .line 335
    invoke-static {v5, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    invoke-static {v6, v7, v8}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    add-long v5, v5, p1

    .line 344
    .line 345
    iget-object v1, v0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 348
    .line 349
    .line 350
    iget-boolean v1, v0, Lnkc;->l:Z

    .line 351
    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    iget-object v1, v0, Lnkc;->k:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v1, :cond_1

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    goto :goto_1

    .line 363
    :cond_1
    const/4 v1, 0x0

    .line 364
    :goto_1
    iget-object v7, v2, Lbib;->m:Ljava/util/ArrayList;

    .line 365
    .line 366
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 367
    .line 368
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const/4 v12, 0x0

    .line 376
    :goto_2
    if-ge v12, v11, :cond_2

    .line 377
    .line 378
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    add-int/lit8 v12, v12, 0x1

    .line 383
    .line 384
    check-cast v13, Lodc;

    .line 385
    .line 386
    invoke-virtual {v13}, Lodc;->getId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_2
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v11, Loj9;

    .line 400
    .line 401
    invoke-direct {v11}, Loj9;-><init>()V

    .line 402
    .line 403
    .line 404
    :goto_3
    if-eqz v1, :cond_7

    .line 405
    .line 406
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eqz v12, :cond_7

    .line 415
    .line 416
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-nez v12, :cond_3

    .line 425
    .line 426
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v11, v12}, Loj9;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_3
    instance-of v12, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 434
    .line 435
    if-eqz v12, :cond_4

    .line 436
    .line 437
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_4
    const/4 v1, 0x0

    .line 441
    :goto_4
    if-eqz v1, :cond_5

    .line 442
    .line 443
    invoke-static {v1, v2}, Lche;->f(Lcom/tracket/editor/dto/Visual$Video;Lbib;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    goto :goto_5

    .line 448
    :cond_5
    const/4 v1, 0x0

    .line 449
    :goto_5
    if-eqz v1, :cond_6

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    goto :goto_3

    .line 456
    :cond_6
    const/4 v1, 0x0

    .line 457
    goto :goto_3

    .line 458
    :cond_7
    invoke-static {v11}, Ljfe;->d(Loj9;)Loj9;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Loj9;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move-object v11, v1

    .line 467
    move-object v8, v3

    .line 468
    move-object v3, v2

    .line 469
    move-wide/from16 v1, p1

    .line 470
    .line 471
    :cond_8
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_a

    .line 476
    .line 477
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v3, v7}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-eqz v7, :cond_8

    .line 488
    .line 489
    iget-object v12, v0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 490
    .line 491
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iput-object v3, v8, Lfkc;->G:Lbib;

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    iput-object v12, v8, Lfkc;->H:Ljava/util/ArrayList;

    .line 502
    .line 503
    iput-object v11, v8, Lfkc;->I:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v12, v8, Lfkc;->J:Ljava/util/Iterator;

    .line 506
    .line 507
    iput-object v12, v8, Lfkc;->K:Ljava/util/List;

    .line 508
    .line 509
    iput-object v12, v8, Lfkc;->L:Ljava/lang/Object;

    .line 510
    .line 511
    iput-wide v1, v8, Lfkc;->A:J

    .line 512
    .line 513
    iput-wide v9, v8, Lfkc;->B:J

    .line 514
    .line 515
    iput-wide v5, v8, Lfkc;->D:J

    .line 516
    .line 517
    const/4 v12, 0x1

    .line 518
    iput v12, v8, Lfkc;->R:I

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-virtual {v0, v7, v3, v12, v8}, Lnkc;->j(Lodc;Lbib;ZLgx1;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    if-ne v13, v4, :cond_9

    .line 526
    .line 527
    move-object v1, v4

    .line 528
    goto/16 :goto_1b

    .line 529
    .line 530
    :cond_9
    move-wide/from16 v24, v9

    .line 531
    .line 532
    move-object v10, v3

    .line 533
    move-object v3, v8

    .line 534
    move-wide v8, v1

    .line 535
    move-wide v1, v5

    .line 536
    move-wide/from16 v5, v24

    .line 537
    .line 538
    :goto_7
    move-wide/from16 v24, v8

    .line 539
    .line 540
    move-object v8, v3

    .line 541
    move-object v3, v10

    .line 542
    move-wide v9, v5

    .line 543
    move-wide v5, v1

    .line 544
    move-wide/from16 v1, v24

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_a
    move-wide v2, v1

    .line 548
    move-object v1, v4

    .line 549
    goto/16 :goto_11

    .line 550
    .line 551
    :cond_b
    iget-object v1, v2, Lbib;->b:Ljava/util/List;

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Iterable;

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-wide v10, v9

    .line 560
    move-wide v8, v5

    .line 561
    move-object v5, v1

    .line 562
    move-object v6, v3

    .line 563
    move-object v3, v2

    .line 564
    move-wide/from16 v1, p1

    .line 565
    .line 566
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-eqz v12, :cond_11

    .line 571
    .line 572
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Loic;

    .line 577
    .line 578
    iget-object v13, v12, Lgpc;->a:Lr16;

    .line 579
    .line 580
    invoke-virtual {v13, v10, v11}, Lr16;->k(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    if-nez v13, :cond_c

    .line 585
    .line 586
    iget-object v13, v12, Lgpc;->a:Lr16;

    .line 587
    .line 588
    invoke-virtual {v13, v10, v11}, Lr16;->b(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    :cond_c
    move-object/from16 v17, v4

    .line 593
    .line 594
    move-wide v14, v10

    .line 595
    move-object v7, v12

    .line 596
    move-object v4, v13

    .line 597
    move-wide v10, v8

    .line 598
    move-wide v12, v14

    .line 599
    :goto_9
    if-eqz v4, :cond_10

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v18

    .line 605
    cmp-long v18, v18, v8

    .line 606
    .line 607
    if-gtz v18, :cond_10

    .line 608
    .line 609
    move-wide/from16 p1, v8

    .line 610
    .line 611
    iget-object v8, v7, Lgpc;->a:Lr16;

    .line 612
    .line 613
    invoke-virtual {v8, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lrib;

    .line 618
    .line 619
    if-nez v8, :cond_d

    .line 620
    .line 621
    move-wide/from16 v8, p1

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_d
    check-cast v8, Lodc;

    .line 625
    .line 626
    invoke-interface {v8}, Lsfb;->q()J

    .line 627
    .line 628
    .line 629
    move-result-wide v18

    .line 630
    cmp-long v9, v18, v12

    .line 631
    .line 632
    if-ltz v9, :cond_f

    .line 633
    .line 634
    invoke-virtual {v8}, Lodc;->g()J

    .line 635
    .line 636
    .line 637
    move-result-wide v18

    .line 638
    cmp-long v9, v18, v10

    .line 639
    .line 640
    if-gtz v9, :cond_f

    .line 641
    .line 642
    iget-object v9, v0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    iput-object v3, v6, Lfkc;->G:Lbib;

    .line 652
    .line 653
    const/4 v0, 0x0

    .line 654
    iput-object v0, v6, Lfkc;->H:Ljava/util/ArrayList;

    .line 655
    .line 656
    iput-object v5, v6, Lfkc;->I:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v0, v6, Lfkc;->J:Ljava/util/Iterator;

    .line 659
    .line 660
    iput-object v0, v6, Lfkc;->K:Ljava/util/List;

    .line 661
    .line 662
    iput-object v7, v6, Lfkc;->L:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v4, v6, Lfkc;->M:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v8, v6, Lfkc;->N:Ljava/lang/Object;

    .line 667
    .line 668
    iput-wide v1, v6, Lfkc;->A:J

    .line 669
    .line 670
    iput-wide v12, v6, Lfkc;->B:J

    .line 671
    .line 672
    iput-wide v10, v6, Lfkc;->D:J

    .line 673
    .line 674
    iput-wide v14, v6, Lfkc;->E:J

    .line 675
    .line 676
    move-wide/from16 v18, v1

    .line 677
    .line 678
    move-wide/from16 v0, p1

    .line 679
    .line 680
    iput-wide v0, v6, Lfkc;->F:J

    .line 681
    .line 682
    const/4 v2, 0x2

    .line 683
    iput v2, v6, Lfkc;->R:I

    .line 684
    .line 685
    const/4 v2, 0x1

    .line 686
    move-object/from16 v9, p0

    .line 687
    .line 688
    invoke-virtual {v9, v8, v3, v2, v6}, Lnkc;->j(Lodc;Lbib;ZLgx1;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object/from16 v1, v17

    .line 693
    .line 694
    if-eq v0, v1, :cond_22

    .line 695
    .line 696
    move-object v0, v5

    .line 697
    move-wide/from16 v22, v10

    .line 698
    .line 699
    move-wide v11, v12

    .line 700
    move-wide/from16 v20, v14

    .line 701
    .line 702
    move-wide/from16 v13, v18

    .line 703
    .line 704
    move-object v10, v3

    .line 705
    move-object v15, v4

    .line 706
    move-object v3, v6

    .line 707
    move-wide/from16 v5, p1

    .line 708
    .line 709
    :goto_a
    instance-of v4, v8, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 710
    .line 711
    if-eqz v4, :cond_e

    .line 712
    .line 713
    check-cast v8, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 714
    .line 715
    iput-object v10, v3, Lfkc;->G:Lbib;

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    iput-object v4, v3, Lfkc;->H:Ljava/util/ArrayList;

    .line 719
    .line 720
    iput-object v0, v3, Lfkc;->I:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v4, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 723
    .line 724
    iput-object v4, v3, Lfkc;->K:Ljava/util/List;

    .line 725
    .line 726
    iput-object v7, v3, Lfkc;->L:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v15, v3, Lfkc;->M:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v4, v3, Lfkc;->N:Ljava/lang/Object;

    .line 731
    .line 732
    iput-wide v13, v3, Lfkc;->A:J

    .line 733
    .line 734
    iput-wide v11, v3, Lfkc;->B:J

    .line 735
    .line 736
    move-object v4, v10

    .line 737
    move-wide/from16 v17, v11

    .line 738
    .line 739
    move-wide/from16 v10, v22

    .line 740
    .line 741
    iput-wide v10, v3, Lfkc;->D:J

    .line 742
    .line 743
    move-wide/from16 v10, v20

    .line 744
    .line 745
    iput-wide v10, v3, Lfkc;->E:J

    .line 746
    .line 747
    iput-wide v5, v3, Lfkc;->F:J

    .line 748
    .line 749
    const/4 v12, 0x3

    .line 750
    iput v12, v3, Lfkc;->R:I

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-virtual {v9, v8, v12, v3}, Lnkc;->h(Lcom/tracket/editor/dto/Visual$CompositionItem;ILgx1;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    if-eq v8, v1, :cond_22

    .line 758
    .line 759
    move-wide/from16 v24, v10

    .line 760
    .line 761
    move-object v11, v0

    .line 762
    move-object v0, v7

    .line 763
    move-wide v7, v13

    .line 764
    move-wide/from16 v12, v24

    .line 765
    .line 766
    move-object v10, v4

    .line 767
    :goto_b
    move-object/from16 p1, v10

    .line 768
    .line 769
    move-wide/from16 v19, v12

    .line 770
    .line 771
    move-object v4, v15

    .line 772
    move-wide v13, v7

    .line 773
    move-object v7, v0

    .line 774
    move-wide/from16 v24, v5

    .line 775
    .line 776
    move-object v6, v3

    .line 777
    move-object v5, v11

    .line 778
    move-wide/from16 v10, v24

    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_e
    move-object v4, v10

    .line 782
    move-wide/from16 v17, v11

    .line 783
    .line 784
    move-wide/from16 v10, v20

    .line 785
    .line 786
    move-object/from16 p1, v4

    .line 787
    .line 788
    move-wide/from16 v19, v10

    .line 789
    .line 790
    move-object v4, v15

    .line 791
    move-wide v10, v5

    .line 792
    move-object v5, v0

    .line 793
    move-object v6, v3

    .line 794
    goto :goto_c

    .line 795
    :cond_f
    move-object v9, v0

    .line 796
    move-wide/from16 v18, v1

    .line 797
    .line 798
    move-object/from16 v1, v17

    .line 799
    .line 800
    move-wide/from16 v22, v10

    .line 801
    .line 802
    move-wide/from16 v10, p1

    .line 803
    .line 804
    move-object/from16 p1, v3

    .line 805
    .line 806
    move-wide/from16 v24, v18

    .line 807
    .line 808
    move-wide/from16 v17, v12

    .line 809
    .line 810
    move-wide/from16 v19, v14

    .line 811
    .line 812
    move-wide/from16 v13, v24

    .line 813
    .line 814
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    iget-object v0, v7, Lgpc;->a:Lr16;

    .line 819
    .line 820
    invoke-virtual {v0, v2, v3}, Lr16;->p(J)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    move-wide/from16 v24, v17

    .line 825
    .line 826
    move-object/from16 v17, v1

    .line 827
    .line 828
    move-wide v1, v13

    .line 829
    move-wide/from16 v12, v24

    .line 830
    .line 831
    move-object/from16 v3, p1

    .line 832
    .line 833
    move-object v0, v9

    .line 834
    move-wide v8, v10

    .line 835
    move-wide/from16 v14, v19

    .line 836
    .line 837
    move-wide/from16 v10, v22

    .line 838
    .line 839
    goto/16 :goto_9

    .line 840
    .line 841
    :cond_10
    move-object v9, v0

    .line 842
    move-wide/from16 v18, v1

    .line 843
    .line 844
    move-object/from16 v1, v17

    .line 845
    .line 846
    move-object v4, v1

    .line 847
    move-object v0, v9

    .line 848
    move-wide v8, v10

    .line 849
    move-wide v10, v12

    .line 850
    move-wide/from16 v1, v18

    .line 851
    .line 852
    goto/16 :goto_8

    .line 853
    .line 854
    :cond_11
    move-wide/from16 v18, v1

    .line 855
    .line 856
    move-object v1, v4

    .line 857
    new-instance v2, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    iget-object v4, v3, Lbib;->n:Lr16;

    .line 863
    .line 864
    invoke-virtual {v4, v10, v11}, Lr16;->k(J)Ljava/lang/Long;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    if-nez v5, :cond_12

    .line 869
    .line 870
    invoke-virtual {v4, v10, v11}, Lr16;->b(J)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    :cond_12
    :goto_d
    if-eqz v5, :cond_14

    .line 875
    .line 876
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 877
    .line 878
    .line 879
    move-result-wide v12

    .line 880
    cmp-long v7, v12, v8

    .line 881
    .line 882
    if-gtz v7, :cond_14

    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 885
    .line 886
    .line 887
    move-result-wide v12

    .line 888
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    invoke-virtual {v4, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Lodc;

    .line 897
    .line 898
    if-eqz v7, :cond_13

    .line 899
    .line 900
    instance-of v12, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 901
    .line 902
    if-nez v12, :cond_13

    .line 903
    .line 904
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 908
    .line 909
    .line 910
    move-result-wide v12

    .line 911
    invoke-virtual {v4, v12, v13}, Lr16;->p(J)Ljava/lang/Long;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    goto :goto_d

    .line 916
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    move-object v5, v3

    .line 921
    move-wide v11, v10

    .line 922
    move-wide v9, v8

    .line 923
    move-object v8, v4

    .line 924
    move-object v4, v2

    .line 925
    move-wide/from16 v2, v18

    .line 926
    .line 927
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_16

    .line 932
    .line 933
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    move-object v13, v7

    .line 938
    check-cast v13, Lodc;

    .line 939
    .line 940
    iget-object v7, v0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 941
    .line 942
    invoke-virtual {v13}, Lodc;->getId()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    iput-object v5, v6, Lfkc;->G:Lbib;

    .line 950
    .line 951
    iput-object v4, v6, Lfkc;->H:Ljava/util/ArrayList;

    .line 952
    .line 953
    const/4 v7, 0x0

    .line 954
    iput-object v7, v6, Lfkc;->I:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v8, v6, Lfkc;->J:Ljava/util/Iterator;

    .line 957
    .line 958
    iput-object v7, v6, Lfkc;->K:Ljava/util/List;

    .line 959
    .line 960
    iput-object v13, v6, Lfkc;->L:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v7, v6, Lfkc;->M:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v7, v6, Lfkc;->N:Ljava/lang/Object;

    .line 965
    .line 966
    iput-wide v2, v6, Lfkc;->A:J

    .line 967
    .line 968
    iput-wide v11, v6, Lfkc;->B:J

    .line 969
    .line 970
    iput-wide v9, v6, Lfkc;->D:J

    .line 971
    .line 972
    const/4 v7, 0x4

    .line 973
    iput v7, v6, Lfkc;->R:I

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    invoke-virtual {v0, v13, v5, v7, v6}, Lnkc;->j(Lodc;Lbib;ZLgx1;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    if-eq v14, v1, :cond_22

    .line 981
    .line 982
    move-wide v14, v2

    .line 983
    move-object v3, v6

    .line 984
    move-object v2, v13

    .line 985
    move-wide v12, v11

    .line 986
    move-wide/from16 v24, v9

    .line 987
    .line 988
    move-object v10, v5

    .line 989
    move-wide/from16 v5, v24

    .line 990
    .line 991
    :goto_f
    instance-of v9, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 992
    .line 993
    if-eqz v9, :cond_15

    .line 994
    .line 995
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 996
    .line 997
    iput-object v10, v3, Lfkc;->G:Lbib;

    .line 998
    .line 999
    iput-object v4, v3, Lfkc;->H:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    const/4 v9, 0x0

    .line 1002
    iput-object v9, v3, Lfkc;->I:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput-object v8, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 1005
    .line 1006
    iput-object v9, v3, Lfkc;->K:Ljava/util/List;

    .line 1007
    .line 1008
    iput-object v9, v3, Lfkc;->L:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-wide v14, v3, Lfkc;->A:J

    .line 1011
    .line 1012
    iput-wide v12, v3, Lfkc;->B:J

    .line 1013
    .line 1014
    iput-wide v5, v3, Lfkc;->D:J

    .line 1015
    .line 1016
    const/4 v9, 0x5

    .line 1017
    iput v9, v3, Lfkc;->R:I

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    invoke-virtual {v0, v2, v7, v3}, Lnkc;->h(Lcom/tracket/editor/dto/Visual$CompositionItem;ILgx1;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-eq v2, v1, :cond_22

    .line 1025
    .line 1026
    move-object v2, v8

    .line 1027
    move-object v8, v4

    .line 1028
    :goto_10
    move-object v4, v8

    .line 1029
    move-object v8, v2

    .line 1030
    :cond_15
    move-wide/from16 v24, v5

    .line 1031
    .line 1032
    move-object v5, v10

    .line 1033
    move-wide/from16 v9, v24

    .line 1034
    .line 1035
    move-object v6, v3

    .line 1036
    move-wide v11, v12

    .line 1037
    move-wide v2, v14

    .line 1038
    goto :goto_e

    .line 1039
    :cond_16
    iput-object v4, v0, Lnkc;->m:Ljava/util/List;

    .line 1040
    .line 1041
    move-object v8, v6

    .line 1042
    move-wide v5, v9

    .line 1043
    move-wide v9, v11

    .line 1044
    :goto_11
    iget-object v4, v0, Lnkc;->n:Ljava/util/LinkedHashMap;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    iget-object v11, v0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 1051
    .line 1052
    invoke-interface {v4, v11}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 1053
    .line 1054
    .line 1055
    iget-boolean v4, v0, Lnkc;->l:Z

    .line 1056
    .line 1057
    iget-object v11, v0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 1058
    .line 1059
    if-eqz v4, :cond_17

    .line 1060
    .line 1061
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    check-cast v4, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    invoke-static {v4}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, Ljava/util/Collection;

    .line 1072
    .line 1073
    goto :goto_13

    .line 1074
    :cond_17
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    check-cast v4, Ljava/lang/Iterable;

    .line 1079
    .line 1080
    iget-object v11, v0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 1081
    .line 1082
    new-instance v12, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    :cond_18
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v13

    .line 1095
    if-eqz v13, :cond_19

    .line 1096
    .line 1097
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    move-object v14, v13

    .line 1102
    check-cast v14, Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v14

    .line 1108
    if-nez v14, :cond_18

    .line 1109
    .line 1110
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_19
    move-object v4, v12

    .line 1115
    :goto_13
    check-cast v4, Ljava/lang/Iterable;

    .line 1116
    .line 1117
    new-instance v11, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v12

    .line 1130
    if-eqz v12, :cond_1c

    .line 1131
    .line 1132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v12

    .line 1136
    check-cast v12, Ljava/lang/String;

    .line 1137
    .line 1138
    iget-object v13, v0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 1139
    .line 1140
    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    check-cast v13, Lwkc;

    .line 1145
    .line 1146
    if-nez v13, :cond_1a

    .line 1147
    .line 1148
    move-wide/from16 p1, v2

    .line 1149
    .line 1150
    const/4 v13, 0x0

    .line 1151
    goto :goto_15

    .line 1152
    :cond_1a
    iget-object v14, v0, Lnkc;->h:Lcy0;

    .line 1153
    .line 1154
    new-instance v15, Lhkc;

    .line 1155
    .line 1156
    move-wide/from16 p1, v2

    .line 1157
    .line 1158
    const/4 v2, 0x0

    .line 1159
    const/4 v7, 0x0

    .line 1160
    invoke-direct {v15, v13, v2, v7}, Lhkc;-><init>(Lwkc;Lex1;B)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v3, 0x3

    .line 1164
    invoke-static {v14, v2, v2, v15, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v13

    .line 1168
    iget-object v2, v0, Lnkc;->j:Ljava/lang/Object;

    .line 1169
    .line 1170
    monitor-enter v2

    .line 1171
    :try_start_0
    iget-object v3, v0, Lnkc;->g:Ljava/util/LinkedHashMap;

    .line 1172
    .line 1173
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Ljava/lang/Iterable;

    .line 1178
    .line 1179
    new-instance v14, Lf9c;

    .line 1180
    .line 1181
    const/16 v15, 0x10

    .line 1182
    .line 1183
    invoke-direct {v14, v15}, Lf9c;-><init>(B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v3, v14}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z

    .line 1187
    .line 1188
    .line 1189
    iget-object v3, v0, Lnkc;->g:Ljava/util/LinkedHashMap;

    .line 1190
    .line 1191
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1192
    .line 1193
    .line 1194
    monitor-exit v2

    .line 1195
    :goto_15
    if-eqz v13, :cond_1b

    .line 1196
    .line 1197
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    :cond_1b
    move-wide/from16 v2, p1

    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :catchall_0
    move-exception v0

    .line 1204
    monitor-exit v2

    .line 1205
    throw v0

    .line 1206
    :cond_1c
    move-wide/from16 p1, v2

    .line 1207
    .line 1208
    iget-object v2, v0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    check-cast v2, Ljava/lang/Iterable;

    .line 1215
    .line 1216
    iget-object v3, v0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 1217
    .line 1218
    new-instance v4, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    :cond_1d
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_1e

    .line 1232
    .line 1233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    move-object v12, v7

    .line 1238
    check-cast v12, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v12

    .line 1244
    if-nez v12, :cond_1d

    .line 1245
    .line 1246
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    move-wide/from16 v12, p1

    .line 1260
    .line 1261
    move-wide v6, v5

    .line 1262
    move-object v5, v3

    .line 1263
    move-object v3, v8

    .line 1264
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-eqz v4, :cond_21

    .line 1269
    .line 1270
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    check-cast v4, Ljava/lang/String;

    .line 1275
    .line 1276
    iget-object v8, v0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 1277
    .line 1278
    invoke-interface {v8, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    check-cast v8, Lba4;

    .line 1283
    .line 1284
    if-nez v8, :cond_1f

    .line 1285
    .line 1286
    move-wide v14, v12

    .line 1287
    const/4 v12, 0x0

    .line 1288
    goto :goto_19

    .line 1289
    :cond_1f
    iget-object v14, v0, Lnkc;->a:Ldkc;

    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    iput-object v15, v3, Lfkc;->G:Lbib;

    .line 1293
    .line 1294
    iput-object v15, v3, Lfkc;->H:Ljava/util/ArrayList;

    .line 1295
    .line 1296
    iput-object v11, v3, Lfkc;->I:Ljava/lang/Object;

    .line 1297
    .line 1298
    iput-object v15, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 1299
    .line 1300
    iput-object v15, v3, Lfkc;->K:Ljava/util/List;

    .line 1301
    .line 1302
    iput-object v15, v3, Lfkc;->L:Ljava/lang/Object;

    .line 1303
    .line 1304
    iput-object v2, v3, Lfkc;->M:Ljava/lang/Object;

    .line 1305
    .line 1306
    iput-object v5, v3, Lfkc;->N:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v8, v3, Lfkc;->O:Lba4;

    .line 1309
    .line 1310
    iput-wide v12, v3, Lfkc;->A:J

    .line 1311
    .line 1312
    iput-wide v9, v3, Lfkc;->B:J

    .line 1313
    .line 1314
    iput-wide v6, v3, Lfkc;->D:J

    .line 1315
    .line 1316
    const/4 v15, 0x6

    .line 1317
    iput v15, v3, Lfkc;->R:I

    .line 1318
    .line 1319
    invoke-virtual {v14, v4, v8, v3}, Ldkc;->c(Ljava/lang/String;Lba4;Lgx1;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    if-eq v4, v1, :cond_22

    .line 1324
    .line 1325
    move-wide v14, v12

    .line 1326
    move-wide v12, v9

    .line 1327
    move-object v10, v2

    .line 1328
    move-object v2, v8

    .line 1329
    move-wide v8, v6

    .line 1330
    move-object v6, v11

    .line 1331
    :goto_18
    iget-object v4, v0, Lnkc;->h:Lcy0;

    .line 1332
    .line 1333
    new-instance v7, Lhub;

    .line 1334
    .line 1335
    move-object/from16 p1, v3

    .line 1336
    .line 1337
    const/4 v3, 0x0

    .line 1338
    const/4 v11, 0x5

    .line 1339
    invoke-direct {v7, v2, v3, v11}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v2, 0x3

    .line 1343
    invoke-static {v4, v3, v3, v7, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    iget-object v3, v0, Lnkc;->j:Ljava/lang/Object;

    .line 1348
    .line 1349
    monitor-enter v3

    .line 1350
    :try_start_1
    iget-object v7, v0, Lnkc;->i:Ljava/util/ArrayList;

    .line 1351
    .line 1352
    new-instance v2, Lf9c;

    .line 1353
    .line 1354
    const/16 v11, 0x11

    .line 1355
    .line 1356
    invoke-direct {v2, v11}, Lf9c;-><init>(B)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v7, v2}, Ltc1;->B(Ljava/util/List;Lmb4;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v2, v0, Lnkc;->i:Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1365
    .line 1366
    .line 1367
    monitor-exit v3

    .line 1368
    move-object/from16 v3, p1

    .line 1369
    .line 1370
    move-object v11, v6

    .line 1371
    move-wide v6, v8

    .line 1372
    move-object v2, v10

    .line 1373
    move-wide v9, v12

    .line 1374
    move-object v12, v4

    .line 1375
    :goto_19
    if-eqz v12, :cond_20

    .line 1376
    .line 1377
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_20
    move-wide v12, v14

    .line 1381
    goto :goto_17

    .line 1382
    :catchall_1
    move-exception v0

    .line 1383
    monitor-exit v3

    .line 1384
    throw v0

    .line 1385
    :cond_21
    check-cast v2, Ljava/util/List;

    .line 1386
    .line 1387
    iget-boolean v4, v0, Lnkc;->l:Z

    .line 1388
    .line 1389
    if-eqz v4, :cond_24

    .line 1390
    .line 1391
    check-cast v11, Ljava/util/Collection;

    .line 1392
    .line 1393
    const/4 v15, 0x0

    .line 1394
    iput-object v15, v3, Lfkc;->G:Lbib;

    .line 1395
    .line 1396
    iput-object v15, v3, Lfkc;->H:Ljava/util/ArrayList;

    .line 1397
    .line 1398
    iput-object v15, v3, Lfkc;->I:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v15, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 1401
    .line 1402
    move-object v4, v2

    .line 1403
    check-cast v4, Ljava/util/List;

    .line 1404
    .line 1405
    iput-object v4, v3, Lfkc;->K:Ljava/util/List;

    .line 1406
    .line 1407
    iput-object v15, v3, Lfkc;->L:Ljava/lang/Object;

    .line 1408
    .line 1409
    iput-object v15, v3, Lfkc;->M:Ljava/lang/Object;

    .line 1410
    .line 1411
    iput-object v15, v3, Lfkc;->N:Ljava/lang/Object;

    .line 1412
    .line 1413
    iput-object v15, v3, Lfkc;->O:Lba4;

    .line 1414
    .line 1415
    iput-wide v12, v3, Lfkc;->A:J

    .line 1416
    .line 1417
    iput-wide v9, v3, Lfkc;->B:J

    .line 1418
    .line 1419
    iput-wide v6, v3, Lfkc;->D:J

    .line 1420
    .line 1421
    const/4 v4, 0x7

    .line 1422
    iput v4, v3, Lfkc;->R:I

    .line 1423
    .line 1424
    invoke-static {v11, v3}, Lled;->o(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    if-eq v4, v1, :cond_22

    .line 1429
    .line 1430
    move-wide v5, v6

    .line 1431
    move-wide v7, v9

    .line 1432
    move-wide v9, v12

    .line 1433
    :goto_1a
    check-cast v2, Ljava/util/Collection;

    .line 1434
    .line 1435
    iput-object v15, v3, Lfkc;->G:Lbib;

    .line 1436
    .line 1437
    iput-object v15, v3, Lfkc;->H:Ljava/util/ArrayList;

    .line 1438
    .line 1439
    iput-object v15, v3, Lfkc;->I:Ljava/lang/Object;

    .line 1440
    .line 1441
    iput-object v15, v3, Lfkc;->J:Ljava/util/Iterator;

    .line 1442
    .line 1443
    iput-object v15, v3, Lfkc;->K:Ljava/util/List;

    .line 1444
    .line 1445
    iput-wide v9, v3, Lfkc;->A:J

    .line 1446
    .line 1447
    iput-wide v7, v3, Lfkc;->B:J

    .line 1448
    .line 1449
    iput-wide v5, v3, Lfkc;->D:J

    .line 1450
    .line 1451
    const/16 v4, 0x8

    .line 1452
    .line 1453
    iput v4, v3, Lfkc;->R:I

    .line 1454
    .line 1455
    invoke-static {v2, v3}, Lled;->o(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    if-ne v2, v1, :cond_23

    .line 1460
    .line 1461
    :cond_22
    :goto_1b
    return-object v1

    .line 1462
    :cond_23
    :goto_1c
    iget-object v1, v0, Lnkc;->j:Ljava/lang/Object;

    .line 1463
    .line 1464
    monitor-enter v1

    .line 1465
    :try_start_2
    iget-object v2, v0, Lnkc;->g:Ljava/util/LinkedHashMap;

    .line 1466
    .line 1467
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    check-cast v2, Ljava/lang/Iterable;

    .line 1472
    .line 1473
    new-instance v3, Lf9c;

    .line 1474
    .line 1475
    const/16 v4, 0xe

    .line 1476
    .line 1477
    invoke-direct {v3, v4}, Lf9c;-><init>(B)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v2, v3}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v0, Lnkc;->i:Ljava/util/ArrayList;

    .line 1484
    .line 1485
    new-instance v2, Lf9c;

    .line 1486
    .line 1487
    const/16 v3, 0xf

    .line 1488
    .line 1489
    invoke-direct {v2, v3}, Lf9c;-><init>(B)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v0, v2}, Ltc1;->B(Ljava/util/List;Lmb4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1493
    .line 1494
    .line 1495
    monitor-exit v1

    .line 1496
    goto :goto_1d

    .line 1497
    :catchall_2
    move-exception v0

    .line 1498
    monitor-exit v1

    .line 1499
    throw v0

    .line 1500
    :cond_24
    :goto_1d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(JLjava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lgkc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgkc;

    .line 11
    .line 12
    iget v3, v2, Lgkc;->H:I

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
    iput v3, v2, Lgkc;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgkc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgkc;-><init>(Lnkc;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgkc;->F:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lgkc;->H:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lgkc;->B:Ljava/util/List;

    .line 43
    .line 44
    check-cast v0, Lodc;

    .line 45
    .line 46
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget v3, v2, Lgkc;->E:I

    .line 58
    .line 59
    iget v7, v2, Lgkc;->D:I

    .line 60
    .line 61
    iget-wide v8, v2, Lgkc;->A:J

    .line 62
    .line 63
    iget-object v10, v2, Lgkc;->B:Ljava/util/List;

    .line 64
    .line 65
    check-cast v10, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v1, p3

    .line 76
    .line 77
    check-cast v1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x0

    .line 84
    move v8, v1

    .line 85
    move-object v7, v2

    .line 86
    move v9, v3

    .line 87
    move-wide/from16 v1, p1

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    :goto_1
    iget-object v10, v0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ge v9, v8, :cond_8

    .line 96
    .line 97
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Loic;

    .line 102
    .line 103
    invoke-virtual {v12, v1, v2}, Lgpc;->b(J)Lrib;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lodc;

    .line 108
    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    invoke-interface {v12}, Lsfb;->p()Lc26;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-wide v14, v13, Lc26;->A:J

    .line 116
    .line 117
    iget-wide v4, v13, Lc26;->B:J

    .line 118
    .line 119
    cmp-long v4, v1, v4

    .line 120
    .line 121
    if-gtz v4, :cond_4

    .line 122
    .line 123
    cmp-long v4, v14, v1

    .line 124
    .line 125
    if-lez v4, :cond_5

    .line 126
    .line 127
    :cond_4
    move-object v12, v6

    .line 128
    :cond_5
    if-eqz v12, :cond_6

    .line 129
    .line 130
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lba4;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move-object v5, v3

    .line 143
    check-cast v5, Ljava/util/List;

    .line 144
    .line 145
    iput-object v5, v7, Lgkc;->B:Ljava/util/List;

    .line 146
    .line 147
    iput-wide v1, v7, Lgkc;->A:J

    .line 148
    .line 149
    iput v9, v7, Lgkc;->D:I

    .line 150
    .line 151
    iput v8, v7, Lgkc;->E:I

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    iput v5, v7, Lgkc;->H:I

    .line 155
    .line 156
    invoke-virtual {v4, v1, v2, v7}, Lba4;->G(JLex1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eq v4, v11, :cond_9

    .line 161
    .line 162
    move-object v10, v3

    .line 163
    move v3, v8

    .line 164
    move-wide/from16 v16, v1

    .line 165
    .line 166
    move-object v2, v7

    .line 167
    move v7, v9

    .line 168
    move-wide/from16 v8, v16

    .line 169
    .line 170
    :goto_2
    move/from16 v16, v7

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    move-wide v1, v8

    .line 174
    move/from16 v9, v16

    .line 175
    .line 176
    move v8, v3

    .line 177
    move-object v3, v10

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const/4 v5, 0x1

    .line 180
    :cond_7
    :goto_3
    add-int/2addr v9, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_8
    invoke-virtual {v0, v1, v2}, Lnkc;->g(J)Lodc;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lba4;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iput-object v6, v7, Lgkc;->B:Ljava/util/List;

    .line 201
    .line 202
    iput-wide v1, v7, Lgkc;->A:J

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    iput v3, v7, Lgkc;->H:I

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v7}, Lba4;->G(JLex1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v11, :cond_a

    .line 212
    .line 213
    :cond_9
    return-object v11

    .line 214
    :cond_a
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 215
    .line 216
    return-object v0
.end method

.method public final d(Lmb4;Lfwa;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lnkc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lnkc;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lnkc;->g:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lnkc;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lnkc;->g:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    const/4 v9, 0x0

    .line 39
    if-ge v4, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    check-cast v5, Lvf5;

    .line 48
    .line 49
    new-instance v6, Lrn0;

    .line 50
    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    invoke-direct {v6, v5, v9, v7}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    monitor-exit v1

    .line 61
    iget-object v0, p0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-static {v0}, Ly56;->w(Ljava/util/Map;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lf57;

    .line 84
    .line 85
    iget-object v3, v1, Lf57;->A:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, Lba4;

    .line 94
    .line 95
    new-instance v1, Lrn0;

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    invoke-direct {v1, v8, v9, v3}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v5, Luf;

    .line 106
    .line 107
    const/16 v10, 0x9

    .line 108
    .line 109
    move-object v6, p0

    .line 110
    invoke-direct/range {v5 .. v10}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object v6, p0

    .line 118
    iget-object p0, v6, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v6, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lwkc;

    .line 146
    .line 147
    new-instance v1, Lrn0;

    .line 148
    .line 149
    const/16 v3, 0xb

    .line 150
    .line 151
    invoke-direct {v1, v0, v9, v3}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget-object p0, v6, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {v2, p2}, Lrfh;->c(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 171
    .line 172
    if-ne p0, p1, :cond_3

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object p0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    monitor-exit v1

    .line 181
    throw p0
.end method

.method public final e(JLjava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Likc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Likc;

    .line 11
    .line 12
    iget v3, v2, Likc;->I:I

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
    iput v3, v2, Likc;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Likc;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Likc;-><init>(Lnkc;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Likc;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Likc;->I:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v1, v2, Likc;->D:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Lodc;

    .line 45
    .line 46
    iget-object v1, v2, Likc;->B:Lak8;

    .line 47
    .line 48
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget v3, v2, Likc;->F:I

    .line 60
    .line 61
    iget v7, v2, Likc;->E:I

    .line 62
    .line 63
    iget-wide v8, v2, Likc;->A:J

    .line 64
    .line 65
    iget-object v10, v2, Likc;->D:Ljava/util/List;

    .line 66
    .line 67
    check-cast v10, Ljava/util/List;

    .line 68
    .line 69
    iget-object v11, v2, Likc;->B:Lak8;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/rendering/producers/VideoFrameDeliveryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v3, p3

    .line 84
    .line 85
    check-cast v3, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v8, v0

    .line 93
    move-object v9, v2

    .line 94
    move v10, v3

    .line 95
    move v11, v7

    .line 96
    move-wide/from16 v2, p1

    .line 97
    .line 98
    move-object/from16 v7, p3

    .line 99
    .line 100
    :goto_1
    iget-object v0, v1, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 103
    .line 104
    if-ge v11, v10, :cond_9

    .line 105
    .line 106
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Loic;

    .line 111
    .line 112
    invoke-virtual {v13, v2, v3}, Lgpc;->b(J)Lrib;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Lodc;

    .line 117
    .line 118
    if-eqz v13, :cond_7

    .line 119
    .line 120
    invoke-interface {v13}, Lsfb;->p()Lc26;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    move-object/from16 p1, v7

    .line 125
    .line 126
    iget-wide v6, v14, Lc26;->A:J

    .line 127
    .line 128
    iget-wide v14, v14, Lc26;->B:J

    .line 129
    .line 130
    cmp-long v14, v2, v14

    .line 131
    .line 132
    if-gtz v14, :cond_4

    .line 133
    .line 134
    cmp-long v6, v6, v2

    .line 135
    .line 136
    if-lez v6, :cond_5

    .line 137
    .line 138
    :cond_4
    const/4 v13, 0x0

    .line 139
    :cond_5
    if-eqz v13, :cond_8

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v13}, Lodc;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lba4;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iput-object v8, v9, Likc;->B:Lak8;

    .line 154
    .line 155
    move-object/from16 v7, p1

    .line 156
    .line 157
    check-cast v7, Ljava/util/List;

    .line 158
    .line 159
    iput-object v7, v9, Likc;->D:Ljava/util/List;

    .line 160
    .line 161
    iput-wide v2, v9, Likc;->A:J

    .line 162
    .line 163
    iput v11, v9, Likc;->E:I

    .line 164
    .line 165
    iput v10, v9, Likc;->F:I

    .line 166
    .line 167
    iput v5, v9, Likc;->I:I

    .line 168
    .line 169
    invoke-virtual {v0, v2, v3, v9}, Lba4;->o(JLex1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_1
    .catch Lcom/tracket/rendering/producers/VideoFrameDeliveryException; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    if-eq v0, v12, :cond_a

    .line 174
    .line 175
    move v7, v11

    .line 176
    move-object v11, v8

    .line 177
    move/from16 v16, v10

    .line 178
    .line 179
    move-object/from16 v10, p1

    .line 180
    .line 181
    move-wide/from16 v17, v2

    .line 182
    .line 183
    move-object v2, v9

    .line 184
    move-wide/from16 v8, v17

    .line 185
    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_2
    move v7, v11

    .line 190
    move-object v11, v8

    .line 191
    move/from16 v16, v10

    .line 192
    .line 193
    move-object/from16 v10, p1

    .line 194
    .line 195
    move-wide/from16 v17, v2

    .line 196
    .line 197
    move-object v2, v9

    .line 198
    move-wide/from16 v8, v17

    .line 199
    .line 200
    move/from16 v3, v16

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_1
    move-exception v0

    .line 204
    goto :goto_2

    .line 205
    :goto_3
    iget-object v6, v11, Lak8;->A:Ljava/lang/Object;

    .line 206
    .line 207
    if-nez v6, :cond_6

    .line 208
    .line 209
    iput-object v0, v11, Lak8;->A:Ljava/lang/Object;

    .line 210
    .line 211
    :cond_6
    :goto_4
    move-wide/from16 v16, v8

    .line 212
    .line 213
    move-object v9, v2

    .line 214
    move-object v8, v11

    .line 215
    move v11, v7

    .line 216
    move-object v7, v10

    .line 217
    move v10, v3

    .line 218
    move-wide/from16 v2, v16

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move-object/from16 p1, v7

    .line 222
    .line 223
    :cond_8
    move-object/from16 v7, p1

    .line 224
    .line 225
    :goto_5
    add-int/2addr v11, v5

    .line 226
    goto :goto_1

    .line 227
    :cond_9
    invoke-virtual {v1, v2, v3}, Lnkc;->g(J)Lodc;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lba4;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    iput-object v8, v9, Likc;->B:Lak8;

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    iput-object v1, v9, Likc;->D:Ljava/util/List;

    .line 249
    .line 250
    iput-wide v2, v9, Likc;->A:J

    .line 251
    .line 252
    iput v4, v9, Likc;->I:I

    .line 253
    .line 254
    invoke-virtual {v0, v2, v3, v9}, Lba4;->o(JLex1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v12, :cond_b

    .line 259
    .line 260
    :cond_a
    return-object v12

    .line 261
    :cond_b
    move-object v1, v8

    .line 262
    :goto_6
    move-object v8, v1

    .line 263
    :cond_c
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 266
    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    sget-object v0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_d
    throw v0
.end method

.method public final f(JLjava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ljkc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljkc;

    .line 11
    .line 12
    iget v3, v2, Ljkc;->H:I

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
    iput v3, v2, Ljkc;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljkc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljkc;-><init>(Lnkc;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljkc;->F:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljkc;->H:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Ljkc;->B:Ljava/util/List;

    .line 43
    .line 44
    check-cast v0, Lodc;

    .line 45
    .line 46
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget v3, v2, Ljkc;->E:I

    .line 58
    .line 59
    iget v7, v2, Ljkc;->D:I

    .line 60
    .line 61
    iget-wide v8, v2, Ljkc;->A:J

    .line 62
    .line 63
    iget-object v10, v2, Ljkc;->B:Ljava/util/List;

    .line 64
    .line 65
    check-cast v10, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v1, p3

    .line 76
    .line 77
    check-cast v1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x0

    .line 84
    move v8, v1

    .line 85
    move-object v7, v2

    .line 86
    move v9, v3

    .line 87
    move-wide/from16 v1, p1

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    :goto_1
    iget-object v10, v0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ge v9, v8, :cond_8

    .line 96
    .line 97
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Loic;

    .line 102
    .line 103
    invoke-virtual {v12, v1, v2}, Lgpc;->b(J)Lrib;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lodc;

    .line 108
    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    invoke-interface {v12}, Lsfb;->p()Lc26;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-wide v14, v13, Lc26;->A:J

    .line 116
    .line 117
    iget-wide v4, v13, Lc26;->B:J

    .line 118
    .line 119
    cmp-long v4, v1, v4

    .line 120
    .line 121
    if-gtz v4, :cond_4

    .line 122
    .line 123
    cmp-long v4, v14, v1

    .line 124
    .line 125
    if-lez v4, :cond_5

    .line 126
    .line 127
    :cond_4
    move-object v12, v6

    .line 128
    :cond_5
    if-eqz v12, :cond_6

    .line 129
    .line 130
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lba4;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move-object v5, v3

    .line 143
    check-cast v5, Ljava/util/List;

    .line 144
    .line 145
    iput-object v5, v7, Ljkc;->B:Ljava/util/List;

    .line 146
    .line 147
    iput-wide v1, v7, Ljkc;->A:J

    .line 148
    .line 149
    iput v9, v7, Ljkc;->D:I

    .line 150
    .line 151
    iput v8, v7, Ljkc;->E:I

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    iput v5, v7, Ljkc;->H:I

    .line 155
    .line 156
    invoke-virtual {v4, v1, v2, v7}, Lba4;->q(JLex1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eq v4, v11, :cond_9

    .line 161
    .line 162
    move-object v10, v3

    .line 163
    move v3, v8

    .line 164
    move-wide/from16 v16, v1

    .line 165
    .line 166
    move-object v2, v7

    .line 167
    move v7, v9

    .line 168
    move-wide/from16 v8, v16

    .line 169
    .line 170
    :goto_2
    move/from16 v16, v7

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    move-wide v1, v8

    .line 174
    move/from16 v9, v16

    .line 175
    .line 176
    move v8, v3

    .line 177
    move-object v3, v10

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const/4 v5, 0x1

    .line 180
    :cond_7
    :goto_3
    add-int/2addr v9, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_8
    invoke-virtual {v0, v1, v2}, Lnkc;->g(J)Lodc;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lba4;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iput-object v6, v7, Ljkc;->B:Ljava/util/List;

    .line 201
    .line 202
    iput-wide v1, v7, Ljkc;->A:J

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    iput v3, v7, Ljkc;->H:I

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v7}, Lba4;->q(JLex1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v11, :cond_a

    .line 212
    .line 213
    :cond_9
    return-object v11

    .line 214
    :cond_a
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 215
    .line 216
    return-object v0
.end method

.method public final g(J)Lodc;
    .locals 6

    .line 1
    iget-object p0, p0, Lnkc;->m:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lodc;

    .line 21
    .line 22
    invoke-interface {v1}, Lsfb;->p()Lc26;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v2, v1, Lc26;->A:J

    .line 27
    .line 28
    iget-wide v4, v1, Lc26;->B:J

    .line 29
    .line 30
    cmp-long v1, p1, v4

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    cmp-long v1, v2, p1

    .line 35
    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lodc;

    .line 41
    .line 42
    return-object v0
.end method

.method public final h(Lcom/tracket/editor/dto/Visual$CompositionItem;ILgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lkkc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkkc;

    .line 7
    .line 8
    iget v1, v0, Lkkc;->I:I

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
    iput v1, v0, Lkkc;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkkc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkkc;-><init>(Lnkc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkkc;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkkc;->I:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget p1, v0, Lkkc;->F:I

    .line 44
    .line 45
    iget-object p2, v0, Lkkc;->B:Ljava/util/Iterator;

    .line 46
    .line 47
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p1, v0, Lkkc;->F:I

    .line 59
    .line 60
    iget-object p2, v0, Lkkc;->D:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v1, v0, Lkkc;->B:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v7, v0, Lkkc;->A:Lbib;

    .line 65
    .line 66
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    iget p1, v0, Lkkc;->F:I

    .line 72
    .line 73
    iget-object p2, v0, Lkkc;->E:Lodc;

    .line 74
    .line 75
    iget-object v1, v0, Lkkc;->D:Ljava/util/Iterator;

    .line 76
    .line 77
    iget-object v7, v0, Lkkc;->B:Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v8, v0, Lkkc;->A:Lbib;

    .line 80
    .line 81
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object p3, v8

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_4
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 p3, 0x8

    .line 91
    .line 92
    if-ge p2, p3, :cond_d

    .line 93
    .line 94
    iget-object p3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lnkc;->n:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lf57;

    .line 103
    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    iget-object v7, p3, Lf57;->A:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 109
    .line 110
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 111
    .line 112
    iget-object v8, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 113
    .line 114
    if-eq v7, v8, :cond_5

    .line 115
    .line 116
    move-object p3, v5

    .line 117
    :cond_5
    if-eqz p3, :cond_6

    .line 118
    .line 119
    iget-object p3, p3, Lf57;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p3, Lbib;

    .line 122
    .line 123
    if-nez p3, :cond_7

    .line 124
    .line 125
    :cond_6
    invoke-static {p1}, Lpvg;->d(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lbib;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object v7, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v8, Lf57;

    .line 132
    .line 133
    invoke-direct {v8, p1, p3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object p1, p3, Lbib;->b:Ljava/util/List;

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Loic;

    .line 158
    .line 159
    invoke-virtual {v1}, Lgpc;->f()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lodc;

    .line 180
    .line 181
    iget-object v8, p0, Lnkc;->e:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iput-object p3, v0, Lkkc;->A:Lbib;

    .line 191
    .line 192
    iput-object p1, v0, Lkkc;->B:Ljava/util/Iterator;

    .line 193
    .line 194
    iput-object v1, v0, Lkkc;->D:Ljava/util/Iterator;

    .line 195
    .line 196
    iput-object v7, v0, Lkkc;->E:Lodc;

    .line 197
    .line 198
    iput p2, v0, Lkkc;->F:I

    .line 199
    .line 200
    iput v4, v0, Lkkc;->I:I

    .line 201
    .line 202
    invoke-virtual {p0, v7, p3, v0}, Lnkc;->i(Lodc;Lbib;Lgx1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eq v8, v6, :cond_c

    .line 207
    .line 208
    move-object v10, v7

    .line 209
    move-object v7, p1

    .line 210
    move p1, p2

    .line 211
    move-object p2, v10

    .line 212
    :goto_2
    instance-of v8, p2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 213
    .line 214
    if-eqz v8, :cond_9

    .line 215
    .line 216
    check-cast p2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 217
    .line 218
    add-int/lit8 v8, p1, 0x1

    .line 219
    .line 220
    iput-object p3, v0, Lkkc;->A:Lbib;

    .line 221
    .line 222
    iput-object v7, v0, Lkkc;->B:Ljava/util/Iterator;

    .line 223
    .line 224
    iput-object v1, v0, Lkkc;->D:Ljava/util/Iterator;

    .line 225
    .line 226
    iput-object v5, v0, Lkkc;->E:Lodc;

    .line 227
    .line 228
    iput p1, v0, Lkkc;->F:I

    .line 229
    .line 230
    iput v3, v0, Lkkc;->I:I

    .line 231
    .line 232
    invoke-virtual {p0, p2, v8, v0}, Lnkc;->h(Lcom/tracket/editor/dto/Visual$CompositionItem;ILgx1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-eq p2, v6, :cond_c

    .line 237
    .line 238
    move-object p2, v1

    .line 239
    move-object v1, v7

    .line 240
    move-object v7, p3

    .line 241
    :goto_3
    move-object p3, p2

    .line 242
    move p2, p1

    .line 243
    move-object p1, v1

    .line 244
    move-object v1, p3

    .line 245
    move-object p3, v7

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    move p2, p1

    .line 248
    move-object p1, v7

    .line 249
    goto :goto_1

    .line 250
    :cond_a
    iget-object p1, p3, Lbib;->m:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    move v10, p2

    .line 257
    move-object p2, p1

    .line 258
    move p1, v10

    .line 259
    :cond_b
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-eqz p3, :cond_d

    .line 264
    .line 265
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    check-cast p3, Lodc;

    .line 270
    .line 271
    instance-of v1, p3, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 272
    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    check-cast p3, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 276
    .line 277
    add-int/lit8 v1, p1, 0x1

    .line 278
    .line 279
    iput-object v5, v0, Lkkc;->A:Lbib;

    .line 280
    .line 281
    iput-object p2, v0, Lkkc;->B:Ljava/util/Iterator;

    .line 282
    .line 283
    iput-object v5, v0, Lkkc;->D:Ljava/util/Iterator;

    .line 284
    .line 285
    iput-object v5, v0, Lkkc;->E:Lodc;

    .line 286
    .line 287
    iput p1, v0, Lkkc;->F:I

    .line 288
    .line 289
    iput v2, v0, Lkkc;->I:I

    .line 290
    .line 291
    invoke-virtual {p0, p3, v1, v0}, Lnkc;->h(Lcom/tracket/editor/dto/Visual$CompositionItem;ILgx1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    if-ne p3, v6, :cond_b

    .line 296
    .line 297
    :cond_c
    return-object v6

    .line 298
    :cond_d
    sget-object p0, Ly2c;->a:Ly2c;

    .line 299
    .line 300
    return-object p0
.end method

.method public final i(Lodc;Lbib;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Llkc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llkc;

    .line 7
    .line 8
    iget v1, v0, Llkc;->G:I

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
    iput v1, v0, Llkc;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llkc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llkc;-><init>(Lnkc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llkc;->E:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Llkc;->G:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Llkc;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 38
    .line 39
    iget-object p2, v0, Llkc;->B:Lhmb;

    .line 40
    .line 41
    iget-object v0, v0, Llkc;->A:Lodc;

    .line 42
    .line 43
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lodc;->Q()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lwkc;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lwkc;->h(Lxkc;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-virtual {p1}, Lodc;->O()Lhmb;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_13

    .line 90
    .line 91
    invoke-virtual {p3}, Lhmb;->m()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    move-object p3, v4

    .line 98
    :cond_5
    if-eqz p3, :cond_13

    .line 99
    .line 100
    invoke-static {p2, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    invoke-static {p2, p1, v4}, Ljha;->m(Lbib;Lodc;Lodc;)Lodc;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_6
    instance-of v5, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    move-object v2, v4

    .line 118
    :goto_1
    iget-object p2, p2, Lbib;->d:Lbib;

    .line 119
    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    invoke-static {p2, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    invoke-static {p2, p1, v4}, Ljha;->m(Lbib;Lodc;Lodc;)Lodc;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    move-object v5, v4

    .line 134
    :cond_9
    :goto_2
    instance-of p2, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 135
    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    move-object v5, v4

    .line 142
    :goto_3
    if-eqz v2, :cond_b

    .line 143
    .line 144
    if-eqz v5, :cond_b

    .line 145
    .line 146
    iget-object p2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_b

    .line 155
    .line 156
    iget-object p2, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 157
    .line 158
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 159
    .line 160
    if-ne p2, v6, :cond_b

    .line 161
    .line 162
    move-object v2, v5

    .line 163
    :cond_b
    if-eqz v2, :cond_11

    .line 164
    .line 165
    iget-object p2, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 166
    .line 167
    if-eqz p2, :cond_c

    .line 168
    .line 169
    invoke-virtual {p2}, Lq8a;->c()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_d

    .line 174
    .line 175
    :cond_c
    move-object v2, v4

    .line 176
    :cond_d
    if-eqz v2, :cond_11

    .line 177
    .line 178
    iget-object p2, p0, Lnkc;->j:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter p2

    .line 181
    :try_start_0
    iget-object v4, p0, Lnkc;->g:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lvf5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    monitor-exit p2

    .line 194
    if-eqz v4, :cond_f

    .line 195
    .line 196
    iput-object p1, v0, Llkc;->A:Lodc;

    .line 197
    .line 198
    iput-object p3, v0, Llkc;->B:Lhmb;

    .line 199
    .line 200
    iput-object v2, v0, Llkc;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 201
    .line 202
    iput v3, v0, Llkc;->G:I

    .line 203
    .line 204
    invoke-interface {v4, v0}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-ne p2, v1, :cond_e

    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_e
    move-object p2, p3

    .line 212
    :goto_4
    move-object p3, p2

    .line 213
    :cond_f
    iget-object p2, p0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_10

    .line 224
    .line 225
    new-instance v1, Lwkc;

    .line 226
    .line 227
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v3, Ljh;

    .line 232
    .line 233
    iget-object v5, p0, Lnkc;->a:Ldkc;

    .line 234
    .line 235
    const-class v6, Ldkc;

    .line 236
    .line 237
    const-string v7, "setProjectedTracking"

    .line 238
    .line 239
    const-string v8, "setProjectedTracking(Ljava/lang/String;Lcom/tracket/editor/dto/Tracking;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/16 v10, 0x8

    .line 243
    .line 244
    const/4 v4, 0x3

    .line 245
    invoke-direct/range {v3 .. v10}, Ljh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 246
    .line 247
    .line 248
    iget-object v4, p0, Lnkc;->b:Lp9a;

    .line 249
    .line 250
    iget-object p0, p0, Lnkc;->c:Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-direct {v1, p1, v3, v4, p0}, Lwkc;-><init>(Ljava/lang/String;Ljh;Lp9a;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_10
    check-cast v1, Lwkc;

    .line 259
    .line 260
    new-instance p0, Lxkc;

    .line 261
    .line 262
    invoke-direct {p0, p3, v2}, Lxkc;-><init>(Lhmb;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p0}, Lwkc;->h(Lxkc;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Ly2c;->a:Ly2c;

    .line 269
    .line 270
    return-object p0

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    move-object p0, v0

    .line 273
    monitor-exit p2

    .line 274
    throw p0

    .line 275
    :cond_11
    iget-object p0, p0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lwkc;

    .line 286
    .line 287
    if-eqz p0, :cond_12

    .line 288
    .line 289
    invoke-virtual {p0, v4}, Lwkc;->h(Lxkc;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 293
    .line 294
    return-object p0

    .line 295
    :cond_13
    iget-object p0, p0, Lnkc;->f:Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lwkc;

    .line 306
    .line 307
    if-eqz p0, :cond_14

    .line 308
    .line 309
    invoke-virtual {p0, v4}, Lwkc;->h(Lxkc;)V

    .line 310
    .line 311
    .line 312
    :cond_14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 313
    .line 314
    return-object p0
.end method

.method public final j(Lodc;Lbib;ZLgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lmkc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmkc;

    .line 7
    .line 8
    iget v1, v0, Lmkc;->I:I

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
    iput v1, v0, Lmkc;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmkc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmkc;-><init>(Lnkc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmkc;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmkc;->I:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    iget-object v3, p0, Lnkc;->a:Ldkc;

    .line 32
    .line 33
    iget-object v4, p0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :pswitch_0
    iget-boolean p0, v0, Lmkc;->F:Z

    .line 49
    .line 50
    iget-boolean p1, v0, Lmkc;->E:Z

    .line 51
    .line 52
    iget-object p2, v0, Lmkc;->D:Lba4;

    .line 53
    .line 54
    iget-object p3, v0, Lmkc;->A:Lodc;

    .line 55
    .line 56
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :pswitch_1
    iget-boolean p0, v0, Lmkc;->F:Z

    .line 62
    .line 63
    iget-boolean p1, v0, Lmkc;->E:Z

    .line 64
    .line 65
    iget-object p2, v0, Lmkc;->B:Lbib;

    .line 66
    .line 67
    iget-object p3, v0, Lmkc;->A:Lodc;

    .line 68
    .line 69
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :pswitch_2
    iget-boolean p0, v0, Lmkc;->F:Z

    .line 75
    .line 76
    iget-boolean p1, v0, Lmkc;->E:Z

    .line 77
    .line 78
    iget-object p2, v0, Lmkc;->D:Lba4;

    .line 79
    .line 80
    iget-object p3, v0, Lmkc;->B:Lbib;

    .line 81
    .line 82
    iget-object v1, v0, Lmkc;->A:Lodc;

    .line 83
    .line 84
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :pswitch_3
    iget-boolean p0, v0, Lmkc;->F:Z

    .line 90
    .line 91
    iget-boolean p3, v0, Lmkc;->E:Z

    .line 92
    .line 93
    iget-object p2, v0, Lmkc;->B:Lbib;

    .line 94
    .line 95
    iget-object p1, v0, Lmkc;->A:Lodc;

    .line 96
    .line 97
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_4
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_5
    iget-boolean p3, v0, Lmkc;->E:Z

    .line 106
    .line 107
    iget-object p0, v0, Lmkc;->D:Lba4;

    .line 108
    .line 109
    iget-object p1, v0, Lmkc;->A:Lodc;

    .line 110
    .line 111
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_6
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    instance-of p4, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 119
    .line 120
    if-eqz p4, :cond_1

    .line 121
    .line 122
    move-object p0, p1

    .line 123
    check-cast p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lba4;

    .line 132
    .line 133
    if-eqz p0, :cond_a

    .line 134
    .line 135
    iput-object p1, v0, Lmkc;->A:Lodc;

    .line 136
    .line 137
    iput-object v6, v0, Lmkc;->B:Lbib;

    .line 138
    .line 139
    iput-object p0, v0, Lmkc;->D:Lba4;

    .line 140
    .line 141
    iput-boolean p3, v0, Lmkc;->E:Z

    .line 142
    .line 143
    iput v5, v0, Lmkc;->I:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lba4;->s(Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eq p2, v7, :cond_9

    .line 150
    .line 151
    :goto_1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v6, v0, Lmkc;->A:Lodc;

    .line 156
    .line 157
    iput-object v6, v0, Lmkc;->B:Lbib;

    .line 158
    .line 159
    iput-object v6, v0, Lmkc;->D:Lba4;

    .line 160
    .line 161
    iput-boolean p3, v0, Lmkc;->E:Z

    .line 162
    .line 163
    const/4 p2, 0x2

    .line 164
    iput p2, v0, Lmkc;->I:I

    .line 165
    .line 166
    invoke-virtual {v3, p1, p0, v0}, Ldkc;->c(Ljava/lang/String;Lba4;Lgx1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v7, :cond_a

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_1
    iget-object p4, p2, Lbib;->d:Lbib;

    .line 175
    .line 176
    if-eqz p4, :cond_2

    .line 177
    .line 178
    move p4, v5

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const/4 p4, 0x0

    .line 181
    :goto_2
    if-eqz p3, :cond_3

    .line 182
    .line 183
    iput-object p1, v0, Lmkc;->A:Lodc;

    .line 184
    .line 185
    iput-object p2, v0, Lmkc;->B:Lbib;

    .line 186
    .line 187
    iput-boolean p3, v0, Lmkc;->E:Z

    .line 188
    .line 189
    iput-boolean p4, v0, Lmkc;->F:Z

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    iput v1, v0, Lmkc;->I:I

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2, v0}, Lnkc;->i(Lodc;Lbib;Lgx1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eq p0, v7, :cond_9

    .line 199
    .line 200
    move p0, p4

    .line 201
    :goto_3
    move p4, p0

    .line 202
    :cond_3
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lba4;

    .line 211
    .line 212
    if-eqz p0, :cond_5

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lba4;->t(Lodc;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ne v1, v5, :cond_4

    .line 219
    .line 220
    :goto_4
    move-object v9, p2

    .line 221
    move-object p2, p0

    .line 222
    move p0, p4

    .line 223
    move-object p4, p1

    .line 224
    move p1, p3

    .line 225
    move-object p3, v9

    .line 226
    goto :goto_7

    .line 227
    :cond_4
    iput-object p1, v0, Lmkc;->A:Lodc;

    .line 228
    .line 229
    iput-object p2, v0, Lmkc;->B:Lbib;

    .line 230
    .line 231
    iput-object p0, v0, Lmkc;->D:Lba4;

    .line 232
    .line 233
    iput-boolean p3, v0, Lmkc;->E:Z

    .line 234
    .line 235
    iput-boolean p4, v0, Lmkc;->F:Z

    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    iput v1, v0, Lmkc;->I:I

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lba4;->s(Lex1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eq v1, v7, :cond_9

    .line 245
    .line 246
    move-object v1, p1

    .line 247
    move p1, p3

    .line 248
    move-object p3, p2

    .line 249
    move-object p2, p0

    .line 250
    move p0, p4

    .line 251
    :goto_5
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    invoke-interface {v4, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    iput-object v1, v0, Lmkc;->A:Lodc;

    .line 263
    .line 264
    iput-object p3, v0, Lmkc;->B:Lbib;

    .line 265
    .line 266
    iput-object v6, v0, Lmkc;->D:Lba4;

    .line 267
    .line 268
    iput-boolean p1, v0, Lmkc;->E:Z

    .line 269
    .line 270
    iput-boolean p0, v0, Lmkc;->F:Z

    .line 271
    .line 272
    const/4 v8, 0x5

    .line 273
    iput v8, v0, Lmkc;->I:I

    .line 274
    .line 275
    invoke-virtual {v3, p4, p2, v0}, Ldkc;->c(Ljava/lang/String;Lba4;Lgx1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    if-eq p2, v7, :cond_9

    .line 280
    .line 281
    move-object p2, p3

    .line 282
    move-object p3, v1

    .line 283
    :goto_6
    move-object p4, p3

    .line 284
    move p3, p1

    .line 285
    move-object p1, p4

    .line 286
    move p4, p0

    .line 287
    :cond_5
    invoke-virtual {v3, p1}, Ldkc;->b(Lodc;)Lba4;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_6

    .line 292
    .line 293
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    move p0, p4

    .line 302
    move-object p4, p1

    .line 303
    move p1, p3

    .line 304
    move-object p3, p2

    .line 305
    move-object p2, v6

    .line 306
    :goto_7
    if-eqz p2, :cond_a

    .line 307
    .line 308
    iput-object p4, v0, Lmkc;->A:Lodc;

    .line 309
    .line 310
    iput-object v6, v0, Lmkc;->B:Lbib;

    .line 311
    .line 312
    iput-object p2, v0, Lmkc;->D:Lba4;

    .line 313
    .line 314
    iput-boolean p1, v0, Lmkc;->E:Z

    .line 315
    .line 316
    iput-boolean p0, v0, Lmkc;->F:Z

    .line 317
    .line 318
    const/4 v1, 0x6

    .line 319
    iput v1, v0, Lmkc;->I:I

    .line 320
    .line 321
    instance-of v1, p4, Lcom/tracket/editor/dto/Visual$Video;

    .line 322
    .line 323
    if-eqz v1, :cond_7

    .line 324
    .line 325
    instance-of v1, p2, Lx9c;

    .line 326
    .line 327
    if-eqz v1, :cond_7

    .line 328
    .line 329
    move-object v1, p4

    .line 330
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 331
    .line 332
    invoke-static {v1, p3}, Lche;->f(Lcom/tracket/editor/dto/Visual$Video;Lbib;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    move-object v1, p2

    .line 337
    check-cast v1, Lx9c;

    .line 338
    .line 339
    invoke-interface {v1}, Lx9c;->d()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    xor-int/2addr v3, v5

    .line 348
    invoke-interface {v1, p3}, Lx9c;->c(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    goto :goto_8

    .line 356
    :cond_7
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    .line 358
    :goto_8
    if-eq p3, v7, :cond_9

    .line 359
    .line 360
    move-object v9, p4

    .line 361
    move-object p4, p3

    .line 362
    move-object p3, v9

    .line 363
    :goto_9
    check-cast p4, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result p4

    .line 369
    if-nez p4, :cond_8

    .line 370
    .line 371
    invoke-virtual {p2}, Lba4;->z()Lodc;

    .line 372
    .line 373
    .line 374
    move-result-object p4

    .line 375
    invoke-static {p3, p4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p4

    .line 379
    if-nez p4, :cond_a

    .line 380
    .line 381
    :cond_8
    iput-object v6, v0, Lmkc;->A:Lodc;

    .line 382
    .line 383
    iput-object v6, v0, Lmkc;->B:Lbib;

    .line 384
    .line 385
    iput-object v6, v0, Lmkc;->D:Lba4;

    .line 386
    .line 387
    iput-boolean p1, v0, Lmkc;->E:Z

    .line 388
    .line 389
    iput-boolean p0, v0, Lmkc;->F:Z

    .line 390
    .line 391
    const/4 p1, 0x7

    .line 392
    iput p1, v0, Lmkc;->I:I

    .line 393
    .line 394
    invoke-virtual {p2, p3, p0, v0}, Lba4;->N(Lodc;ZLex1;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-ne p0, v7, :cond_a

    .line 399
    .line 400
    :cond_9
    :goto_a
    return-object v7

    .line 401
    :cond_a
    return-object v2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
