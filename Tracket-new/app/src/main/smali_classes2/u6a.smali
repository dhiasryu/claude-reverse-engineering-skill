.class public final Lu6a;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final j:Lo33;

.field public final k:Lpt9;

.field public final l:Lbp0;

.field public m:Lba6;

.field public n:Ljava/util/Map;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lo33;Ls6a;Lpt9;Lbp0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lamh;->c(Lo33;)Lba6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lpt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p4, p2, v1, v0}, Lbp0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu6a;->j:Lo33;

    .line 19
    .line 20
    iput-object p3, p0, Lu6a;->k:Lpt9;

    .line 21
    .line 22
    iput-object p4, p0, Lu6a;->l:Lbp0;

    .line 23
    .line 24
    invoke-static {p1}, Lamh;->c(Lo33;)Lba6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lu6a;->m:Lba6;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p3, p1}, Lpt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Ljh3;->A:Ljh3;

    .line 49
    .line 50
    :goto_0
    iput-object p1, p0, Lu6a;->n:Ljava/util/Map;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lu6a;->o:Z

    .line 54
    .line 55
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 56
    .line 57
    sget-object p2, Ler2;->a:Lng2;

    .line 58
    .line 59
    new-instance p3, Lh8;

    .line 60
    .line 61
    const/4 p4, 0x7

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p3, p0, v0, p4}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    invoke-static {p1, p2, v0, p3, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static v0(Lu6a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu6a;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lav7;->j:Laha;

    .line 10
    .line 11
    iget-object v2, v2, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbib;

    .line 18
    .line 19
    iget-object v2, v2, Lbib;->d:Lbib;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lav7;->j:Laha;

    .line 28
    .line 29
    iget-object v2, v2, Laha;->a:Lgga;

    .line 30
    .line 31
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbib;

    .line 36
    .line 37
    :cond_0
    iget-object v3, v0, Lu6a;->n:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v4, Lf56;

    .line 40
    .line 41
    invoke-direct {v4}, Lf56;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, Lbib;->o:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    move v8, v7

    .line 52
    :goto_0
    if-ge v8, v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    check-cast v9, Lba6;

    .line 61
    .line 62
    invoke-static {v3, v0, v4, v9}, Lu6a;->w0(Ljava/util/Map;Lu6a;Lf56;Lba6;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v5, v2, Lbib;->b:Ljava/util/List;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Loic;

    .line 90
    .line 91
    invoke-virtual {v8}, Lgpc;->f()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v8, v6}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    move v9, v7

    .line 111
    :cond_3
    :goto_2
    if-ge v9, v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    instance-of v11, v10, Lba6;

    .line 120
    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    move v8, v7

    .line 132
    :goto_3
    if-ge v8, v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    check-cast v9, Lba6;

    .line 141
    .line 142
    invoke-static {v3, v0, v4, v9}, Lu6a;->w0(Ljava/util/Map;Lu6a;Lf56;Lba6;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget-object v2, v2, Lbib;->c:Ljava/util/List;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v5, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lfpc;

    .line 170
    .line 171
    invoke-virtual {v6}, Lgpc;->f()Ljava/util/Collection;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {v6, v5}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move v6, v7

    .line 186
    :goto_5
    if-ge v6, v2, :cond_7

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    check-cast v8, Lba6;

    .line 195
    .line 196
    invoke-static {v3, v0, v4, v8}, Lu6a;->w0(Ljava/util/Map;Lu6a;Lf56;Lba6;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    invoke-virtual {v4}, Lf56;->b()Lf56;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lf56;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v2}, Lf56;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_d

    .line 213
    .line 214
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lu6a;->j:Lo33;

    .line 222
    .line 223
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-object v6, v6, Lav7;->i:Laha;

    .line 228
    .line 229
    iget-object v6, v6, Laha;->b:Lgga;

    .line 230
    .line 231
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lut7;

    .line 236
    .line 237
    invoke-virtual {v6}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/4 v9, 0x0

    .line 242
    if-eqz v8, :cond_b

    .line 243
    .line 244
    invoke-virtual {v5}, Lo33;->R0()Lod9;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v5, v5, Lfha;->g:Laha;

    .line 249
    .line 250
    iget-object v5, v5, Laha;->a:Lgga;

    .line 251
    .line 252
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lbe9;

    .line 257
    .line 258
    iget-boolean v5, v5, Lbe9;->a:Z

    .line 259
    .line 260
    if-eqz v5, :cond_8

    .line 261
    .line 262
    iget-object v5, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_9

    .line 269
    .line 270
    :cond_8
    move-object v8, v9

    .line 271
    :cond_9
    if-eqz v8, :cond_b

    .line 272
    .line 273
    iget-object v5, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v8, v0, Lu6a;->q:Ljava/lang/Long;

    .line 276
    .line 277
    if-eqz v8, :cond_a

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-virtual {v6}, Lut7;->c()J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    new-instance v9, Lf57;

    .line 293
    .line 294
    invoke-direct {v9, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    new-instance v5, Lgv4;

    .line 298
    .line 299
    invoke-direct {v5, v3, v9}, Lgv4;-><init>(Ljava/util/Map;Lf57;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v5}, Lqv4;->u0(Lmv4;)Z

    .line 303
    .line 304
    .line 305
    iput-boolean v7, v0, Lu6a;->o:Z

    .line 306
    .line 307
    sget-object v11, Ljh3;->A:Ljh3;

    .line 308
    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    iput-object v11, v0, Lu6a;->n:Ljava/util/Map;

    .line 312
    .line 313
    :cond_c
    if-eqz v4, :cond_e

    .line 314
    .line 315
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v10, Ltu7;

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0xffe

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    invoke-direct/range {v10 .. v18}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v10}, Lav7;->D0(Ltu7;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_d
    invoke-virtual {v0}, Lu6a;->u0()V

    .line 339
    .line 340
    .line 341
    :cond_e
    :goto_7
    return-void
.end method

.method public static final w0(Ljava/util/Map;Lu6a;Lf56;Lba6;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lrib;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lu6a;->k:Lpt9;

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lpt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    iget-object p1, p1, Lu6a;->k:Lpt9;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lpt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p3}, Lrib;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static z0(Lu6a;Lh6a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ls6a;

    .line 10
    .line 11
    iget v0, v0, Ls6a;->e:F

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lu6a;->y0(Lh6a;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A0(FLjava/lang/Float;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu6a;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lav7;->i:Laha;

    .line 10
    .line 11
    iget-object v1, v1, Laha;->b:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lut7;

    .line 18
    .line 19
    iget-object v2, v0, Lu6a;->j:Lo33;

    .line 20
    .line 21
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v2, v2, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbe9;

    .line 34
    .line 35
    iget-boolean v2, v2, Lbe9;->a:Z

    .line 36
    .line 37
    iget-object v3, v0, Lfha;->g:Laha;

    .line 38
    .line 39
    iget-object v3, v3, Laha;->a:Lgga;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ls6a;

    .line 46
    .line 47
    iget v3, v3, Ls6a;->e:F

    .line 48
    .line 49
    iget-object v4, v0, Lu6a;->q:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_0
    :goto_0
    move v9, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1}, Lut7;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    :goto_1
    invoke-static {v4, v5, v1, v2}, Lw7g;->f(JLut7;Z)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_0

    .line 84
    :goto_2
    new-instance v1, Lj6a;

    .line 85
    .line 86
    move/from16 v2, p1

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lj6a;-><init>(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lu6a;->B0(Lk6a;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lfha;->g:Laha;

    .line 95
    .line 96
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 100
    .line 101
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Ls6a;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v15, 0xef

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    invoke-static/range {v4 .. v15}, Ls6a;->a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit v2

    .line 130
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v0, v1, v2}, Lu6a;->x0(Ljava/lang/Float;Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    monitor-exit v2

    .line 141
    throw v0
.end method

.method public final B0(Lk6a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu6a;->m:Lba6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lu6a;->o:Z

    .line 7
    .line 8
    iget-object v1, p0, Lu6a;->n:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lf57;

    .line 15
    .line 16
    invoke-direct {v3, v2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lu6a;->n:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v1, p0, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 31
    .line 32
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p0, p0, Lu6a;->l:Lbp0;

    .line 37
    .line 38
    invoke-virtual {p0, v3, p1, v0}, Lbp0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v2

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v2

    .line 49
    throw p0

    .line 50
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu6a;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu6a;->u0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 9

    .line 1
    sget-object v1, Ljh3;->A:Ljh3;

    .line 2
    .line 3
    iput-object v1, p0, Lu6a;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lu6a;->j:Lo33;

    .line 6
    .line 7
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ltu7;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0xffe

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final x0(Ljava/lang/Float;Z)V
    .locals 11

    .line 1
    iget-object p2, p0, Lu6a;->j:Lo33;

    .line 2
    .line 3
    invoke-static {p2}, Lamh;->c(Lo33;)Lba6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lu6a;->n:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lz56;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, La0;

    .line 52
    .line 53
    invoke-direct {v5, p0, v2}, La0;-><init>(Lu6a;Ljava/util/Map$Entry;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v4, Lf57;

    .line 80
    .line 81
    invoke-direct {v4, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ltu7;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v10, 0xff4

    .line 92
    .line 93
    invoke-direct/range {v2 .. v10}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lo33;->O0()Lav7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v2}, Lav7;->D0(Ltu7;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final y0(Lh6a;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lu6a;->B0(Lk6a;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Ls6a;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0xef

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    const-wide/16 v12, 0x0

    .line 36
    .line 37
    move/from16 v9, p2

    .line 38
    .line 39
    invoke-static/range {v4 .. v15}, Ls6a;->a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lu6a;->x0(Ljava/lang/Float;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v2

    .line 58
    throw v0
.end method
