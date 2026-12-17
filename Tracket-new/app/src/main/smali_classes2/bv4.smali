.class public final Lbv4;
.super Lmv4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:J

.field public final h:Lodc;

.field public final i:Lodc;

.field public final j:Lodc;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(JLodc;)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lrma;->b0:Lmxa;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lzoa;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lmv4;-><init>(Lzoa;)V

    .line 19
    .line 20
    .line 21
    iput-wide v3, v0, Lbv4;->g:J

    .line 22
    .line 23
    iput-object v1, v0, Lbv4;->h:Lodc;

    .line 24
    .line 25
    instance-of v2, v1, Lba6;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lba6;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v5

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lba6;->j()Lk6a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v5

    .line 43
    :goto_1
    invoke-virtual {v1}, Lodc;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long v6, v3, v6

    .line 48
    .line 49
    long-to-float v6, v6

    .line 50
    invoke-virtual {v1}, Lodc;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    long-to-float v7, v7

    .line 55
    div-float/2addr v6, v7

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v6, v7, v8}, Lanh;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v2, v6}, Li8g;->l(Lk6a;F)Lf57;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v2, v5

    .line 71
    :goto_2
    invoke-static {v5}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v1}, Lodc;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    sub-long v9, v3, v7

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v7, v2, Lf57;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lk6a;

    .line 86
    .line 87
    move-object/from16 v28, v7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object/from16 v28, v5

    .line 91
    .line 92
    :goto_3
    const/16 v35, 0x0

    .line 93
    .line 94
    const v36, 0xfeffffa

    .line 95
    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const/16 v31, 0x0

    .line 133
    .line 134
    const/16 v32, 0x0

    .line 135
    .line 136
    const/16 v33, 0x0

    .line 137
    .line 138
    const/16 v34, 0x0

    .line 139
    .line 140
    move-object/from16 v65, v5

    .line 141
    .line 142
    move-object v5, v1

    .line 143
    move-object/from16 v1, v65

    .line 144
    .line 145
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Lzug;->p(Lodc;)Lodc;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual/range {p3 .. p3}, Lodc;->B()Ly91;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/4 v6, 0x5

    .line 158
    invoke-static {v5, v1, v1, v1, v6}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 159
    .line 160
    .line 161
    move-result-object v34

    .line 162
    const/16 v37, 0x0

    .line 163
    .line 164
    const v38, 0xeffffff

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const-wide/16 v9, 0x0

    .line 169
    .line 170
    const-wide/16 v11, 0x0

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v36, 0x0

    .line 182
    .line 183
    invoke-static/range {v7 .. v38}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v0, Lbv4;->i:Lodc;

    .line 188
    .line 189
    invoke-virtual/range {p3 .. p3}, Lodc;->b()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    invoke-virtual {v5}, Lodc;->b()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    sub-long v5, v6, v8

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lk6a;

    .line 204
    .line 205
    move-object/from16 v24, v2

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    move-object/from16 v24, v1

    .line 209
    .line 210
    :goto_4
    const/16 v31, 0x0

    .line 211
    .line 212
    const v32, 0xfeffff9

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    move-object v0, v1

    .line 254
    move-object/from16 v1, p3

    .line 255
    .line 256
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 257
    .line 258
    .line 259
    move-result-object v33

    .line 260
    invoke-virtual/range {p3 .. p3}, Lodc;->B()Ly91;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual/range {p3 .. p3}, Lodc;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    sub-long v5, v3, v5

    .line 269
    .line 270
    invoke-virtual {v1, v5, v6}, Ly91;->a(J)Ly91;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x6

    .line 275
    invoke-static {v1, v0, v0, v0, v2}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 276
    .line 277
    .line 278
    move-result-object v60

    .line 279
    const/16 v63, 0x0

    .line 280
    .line 281
    const v64, 0xeffffff

    .line 282
    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    const-wide/16 v35, 0x0

    .line 287
    .line 288
    const-wide/16 v37, 0x0

    .line 289
    .line 290
    const/16 v39, 0x0

    .line 291
    .line 292
    const/16 v40, 0x0

    .line 293
    .line 294
    const/16 v41, 0x0

    .line 295
    .line 296
    const/16 v42, 0x0

    .line 297
    .line 298
    const/16 v43, 0x0

    .line 299
    .line 300
    const/16 v44, 0x0

    .line 301
    .line 302
    const/16 v45, 0x0

    .line 303
    .line 304
    const/16 v46, 0x0

    .line 305
    .line 306
    const/16 v47, 0x0

    .line 307
    .line 308
    const/16 v48, 0x0

    .line 309
    .line 310
    const/16 v49, 0x0

    .line 311
    .line 312
    const/16 v50, 0x0

    .line 313
    .line 314
    const/16 v51, 0x0

    .line 315
    .line 316
    const/16 v52, 0x0

    .line 317
    .line 318
    const/16 v53, 0x0

    .line 319
    .line 320
    const/16 v54, 0x0

    .line 321
    .line 322
    const/16 v55, 0x0

    .line 323
    .line 324
    const/16 v56, 0x0

    .line 325
    .line 326
    const/16 v57, 0x0

    .line 327
    .line 328
    const/16 v58, 0x0

    .line 329
    .line 330
    const/16 v59, 0x0

    .line 331
    .line 332
    const/16 v61, 0x0

    .line 333
    .line 334
    const/16 v62, 0x0

    .line 335
    .line 336
    invoke-static/range {v33 .. v64}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    iput-object v0, v1, Lbv4;->j:Lodc;

    .line 343
    .line 344
    iput-wide v3, v1, Lbv4;->k:J

    .line 345
    .line 346
    iput-wide v3, v1, Lbv4;->l:J

    .line 347
    .line 348
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbv4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbv4;

    .line 12
    .line 13
    iget-wide v3, p0, Lbv4;->g:J

    .line 14
    .line 15
    iget-wide v5, p1, Lbv4;->g:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object p0, p0, Lbv4;->h:Lodc;

    .line 23
    .line 24
    iget-object p1, p1, Lbv4;->h:Lodc;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbv4;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lbv4;->h:Lodc;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lbv4;->k:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lbv4;->l:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Ljava/util/List;)Ly2c;
    .locals 8

    .line 1
    iget-object v0, p0, Lbv4;->h:Lodc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lodc;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int v2, v1, v2

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_0

    .line 23
    .line 24
    new-instance v5, Loic;

    .line 25
    .line 26
    invoke-direct {v5}, Loic;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Loic;

    .line 40
    .line 41
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v1, v1, Lgpc;->a:Lr16;

    .line 46
    .line 47
    invoke-virtual {v1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lrib;

    .line 81
    .line 82
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_1

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lbv4;->i:Lodc;

    .line 118
    .line 119
    invoke-interface {v1}, Lsfb;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    new-instance v6, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lbv4;->j:Lodc;

    .line 145
    .line 146
    invoke-interface {v2}, Lsfb;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    new-instance v7, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v2, Loic;

    .line 159
    .line 160
    invoke-direct {v2, v4}, Loic;-><init>(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lodc;->m()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-interface {p1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Libh;->e(Ljava/util/List;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lku4;

    .line 189
    .line 190
    invoke-direct {v0, p0, v3}, Lku4;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Ly2c;->a:Ly2c;

    .line 197
    .line 198
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SplitVisual(positionUs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lbv4;->g:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", visual="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbv4;->h:Lodc;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
