.class public final Luu4;
.super Lmv4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lm30;

.field public final h:J

.field public final i:I

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(Lm30;JIJ)V
    .locals 1

    .line 1
    sget-object v0, Lila;->m0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzoa;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lmv4;-><init>(Lzoa;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luu4;->g:Lm30;

    .line 13
    .line 14
    iput-wide p2, p0, Luu4;->h:J

    .line 15
    .line 16
    iput p4, p0, Luu4;->i:I

    .line 17
    .line 18
    iput-wide p5, p0, Luu4;->j:J

    .line 19
    .line 20
    iget-wide p1, p1, Lm30;->b:J

    .line 21
    .line 22
    iput-wide p1, p0, Luu4;->k:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Luu4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luu4;

    .line 8
    .line 9
    iget-object v0, p0, Luu4;->g:Lm30;

    .line 10
    .line 11
    iget-object v1, p1, Luu4;->g:Lm30;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lm30;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Luu4;->h:J

    .line 20
    .line 21
    iget-wide v2, p1, Luu4;->h:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Luu4;->i:I

    .line 28
    .line 29
    iget v1, p1, Luu4;->i:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Luu4;->j:J

    .line 34
    .line 35
    iget-wide p0, p1, Luu4;->j:J

    .line 36
    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Luu4;->g:Lm30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm30;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Luu4;->h:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Luu4;->i:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Luu4;->j:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final i()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Luu4;->j:J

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
    iget-wide v0, p0, Luu4;->k:J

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

.method public final r(Ljava/util/List;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luu4;->g:Lm30;

    .line 6
    .line 7
    iget v3, v2, Lm30;->h:I

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-lt v3, v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-int v4, v3, v4

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_0

    .line 26
    .line 27
    new-instance v7, Lfpc;

    .line 28
    .line 29
    invoke-direct {v7}, Lfpc;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lfpc;

    .line 43
    .line 44
    iget-object v6, v2, Lm30;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v4, Lgpc;->a:Lr16;

    .line 47
    .line 48
    invoke-virtual {v4}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lrib;

    .line 82
    .line 83
    invoke-interface {v9}, Lrib;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v4, Lfpc;

    .line 106
    .line 107
    invoke-direct {v4, v7}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget v3, v0, Luu4;->i:I

    .line 114
    .line 115
    invoke-static {v3, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v6, v3

    .line 120
    check-cast v6, Lfpc;

    .line 121
    .line 122
    iget-wide v3, v0, Luu4;->h:J

    .line 123
    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    iget-wide v7, v2, Lm30;->b:J

    .line 127
    .line 128
    add-long/2addr v7, v3

    .line 129
    invoke-interface {v2}, Lsfb;->q()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    add-long/2addr v9, v3

    .line 134
    iget-object v11, v2, Lm30;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static/range {v6 .. v11}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move/from16 v26, v6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move/from16 v26, v5

    .line 144
    .line 145
    :goto_2
    iget-wide v6, v2, Lm30;->b:J

    .line 146
    .line 147
    add-long/2addr v6, v3

    .line 148
    const-wide/16 v23, 0x0

    .line 149
    .line 150
    const/16 v25, 0x7f7d

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    move-wide/from16 v27, v6

    .line 154
    .line 155
    move v7, v5

    .line 156
    move-wide/from16 v4, v27

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    move v9, v7

    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    move v11, v9

    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    move v13, v11

    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    move v14, v13

    .line 169
    const/4 v13, 0x0

    .line 170
    iget v0, v0, Luu4;->i:I

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const-wide/16 v16, 0x0

    .line 174
    .line 175
    const-wide/16 v18, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const-wide/16 v21, 0x0

    .line 180
    .line 181
    move/from16 v27, v14

    .line 182
    .line 183
    move v14, v0

    .line 184
    move/from16 v0, v27

    .line 185
    .line 186
    invoke-static/range {v2 .. v25}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-wide v3, v2, Lm30;->b:J

    .line 191
    .line 192
    iget v5, v2, Lm30;->h:I

    .line 193
    .line 194
    if-nez v26, :cond_5

    .line 195
    .line 196
    if-ltz v5, :cond_5

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-lt v5, v6, :cond_4

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    sub-int v6, v5, v6

    .line 209
    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    :goto_3
    if-ge v0, v6, :cond_4

    .line 213
    .line 214
    new-instance v7, Lfpc;

    .line 215
    .line 216
    invoke-direct {v7}, Lfpc;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lgpc;

    .line 230
    .line 231
    iget-object v6, v0, Lgpc;->a:Lr16;

    .line 232
    .line 233
    invoke-virtual {v6}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v7}, Lgpc;->a(Ljava/util/LinkedHashMap;)Lgpc;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lfpc;

    .line 255
    .line 256
    invoke-interface {v1, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    sget-object v6, Ljh3;->A:Ljh3;

    .line 261
    .line 262
    invoke-static {v6}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v2, Lfpc;

    .line 284
    .line 285
    invoke-direct {v2, v7}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReorderAudio(audio="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luu4;->g:Lm30;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", positionOffsetUs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Luu4;->h:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", layerIndex="

    .line 24
    .line 25
    const-string v2, ", redoSeekToUs="

    .line 26
    .line 27
    iget v3, p0, Luu4;->i:I

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v2}, Lmz1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ")"

    .line 33
    .line 34
    iget-wide v2, p0, Luu4;->j:J

    .line 35
    .line 36
    invoke-static {v2, v3, v1, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
