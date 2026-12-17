.class public abstract Lrfb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqfb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrfb;->a:Lfh5;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ln9b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lrfb;->a:Lfh5;

    .line 5
    .line 6
    sget-object v1, Lpfb;->Companion:Lofb;

    .line 7
    .line 8
    invoke-virtual {v1}, Lofb;->serializer()Lej5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lej5;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpfb;

    .line 19
    .line 20
    iget-object v0, p0, Lpfb;->a:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lifb;

    .line 50
    .line 51
    invoke-static {v2}, Lrfb;->c(Lifb;)Lffb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lpfb;->b:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Ln9b;

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Ln9b;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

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
    :goto_1
    new-instance p0, Ln9b;

    .line 74
    .line 75
    sget-object v1, Lih3;->A:Lih3;

    .line 76
    .line 77
    invoke-direct {p0, v1, v1}, Ln9b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    instance-of v1, v0, Ler8;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    :cond_1
    check-cast v0, Ln9b;

    .line 86
    .line 87
    return-object v0
.end method

.method public static final b(Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lffb;

    .line 23
    .line 24
    iget v0, v0, Lffb;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lffb;

    .line 41
    .line 42
    iget v1, v1, Lffb;->a:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-gez v2, :cond_1

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p0, v0

    .line 57
    :goto_1
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 66
    .line 67
    return p0
.end method

.method public static final c(Lifb;)Lffb;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lucb;

    .line 7
    .line 8
    invoke-direct {v1}, Lucb;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lifb;->c:Ljava/util/List;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v3, v2, Ljava/util/Collection;

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    const/16 v19, 0x0

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_6

    .line 31
    .line 32
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_6

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lefb;

    .line 47
    .line 48
    iget-object v7, v7, Lefb;->f:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v2, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lefb;

    .line 76
    .line 77
    new-instance v8, Ltt5;

    .line 78
    .line 79
    iget v9, v7, Lefb;->a:F

    .line 80
    .line 81
    iget v10, v7, Lefb;->b:F

    .line 82
    .line 83
    iget-object v11, v7, Lefb;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v11, :cond_2

    .line 86
    .line 87
    const-string v11, "SMOOTH"

    .line 88
    .line 89
    :cond_2
    iget-object v12, v7, Lefb;->d:Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v12, :cond_3

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const v12, 0x3eaaaaab

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v7, v7, Lefb;->e:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    const-string v7, "AUTO"

    .line 106
    .line 107
    :cond_4
    move-object v13, v7

    .line 108
    invoke-direct/range {v8 .. v13}, Ltt5;-><init>(FFLjava/lang/String;FLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static {v3}, Lf4h;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v2, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_f

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lefb;

    .line 145
    .line 146
    iget v9, v7, Lefb;->a:F

    .line 147
    .line 148
    iget v10, v7, Lefb;->b:F

    .line 149
    .line 150
    iget-object v8, v7, Lefb;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {}, Lcom/tracket/editor/dto/TimeKeyEase;->values()[Lcom/tracket/editor/dto/TimeKeyEase;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    array-length v12, v11

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_3
    if-ge v13, v12, :cond_7

    .line 159
    .line 160
    aget-object v14, v11, v13

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-static {v15, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_8

    .line 171
    .line 172
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object/from16 v14, v19

    .line 176
    .line 177
    :cond_8
    sget-object v8, Lcom/tracket/editor/dto/TimeKeyEase;->A:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 178
    .line 179
    if-nez v14, :cond_9

    .line 180
    .line 181
    move-object v11, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move-object v11, v14

    .line 184
    :goto_4
    iget-object v12, v7, Lefb;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {}, Lcom/tracket/editor/dto/TimeKeyEase;->values()[Lcom/tracket/editor/dto/TimeKeyEase;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    array-length v14, v13

    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_5
    if-ge v15, v14, :cond_a

    .line 193
    .line 194
    aget-object v16, v13, v15

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_b

    .line 205
    .line 206
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move-object/from16 v16, v19

    .line 210
    .line 211
    :cond_b
    if-nez v16, :cond_c

    .line 212
    .line 213
    move-object v12, v8

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    move-object/from16 v12, v16

    .line 216
    .line 217
    :goto_6
    iget-object v4, v7, Lefb;->h:Ljava/lang/Float;

    .line 218
    .line 219
    if-eqz v4, :cond_d

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move v13, v4

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    const v13, 0x3eaaaaab

    .line 228
    .line 229
    .line 230
    :goto_7
    iget-object v4, v7, Lefb;->i:Ljava/lang/Float;

    .line 231
    .line 232
    if-eqz v4, :cond_e

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    move v14, v4

    .line 239
    goto :goto_8

    .line 240
    :cond_e
    const v14, 0x3eaaaaab

    .line 241
    .line 242
    .line 243
    :goto_8
    new-instance v8, Lu8b;

    .line 244
    .line 245
    invoke-direct/range {v8 .. v14}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_f
    move-object v2, v3

    .line 253
    :goto_9
    iget v3, v0, Lifb;->a:I

    .line 254
    .line 255
    iget-object v4, v0, Lifb;->b:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v4, :cond_10

    .line 258
    .line 259
    invoke-static {v4}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_11

    .line 264
    .line 265
    :cond_10
    move-object/from16 v4, v19

    .line 266
    .line 267
    :cond_11
    sget-object v7, Lm8b;->c:Lqb5;

    .line 268
    .line 269
    invoke-static {v2}, Lo3h;->g(Ljava/util/List;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v7, v0, Lifb;->e:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {}, Lcom/tracket/editor/dto/TimeAudioMode;->values()[Lcom/tracket/editor/dto/TimeAudioMode;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    array-length v9, v8

    .line 280
    const/4 v10, 0x0

    .line 281
    :goto_a
    if-ge v10, v9, :cond_12

    .line 282
    .line 283
    aget-object v11, v8, v10

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v12, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-nez v12, :cond_13

    .line 294
    .line 295
    add-int/lit8 v10, v10, 0x1

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_12
    move-object/from16 v11, v19

    .line 299
    .line 300
    :cond_13
    if-nez v11, :cond_14

    .line 301
    .line 302
    iget-object v11, v1, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 303
    .line 304
    :cond_14
    move-object v14, v11

    .line 305
    iget-object v7, v0, Lifb;->f:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {}, Lcom/tracket/editor/dto/TimeInterpolation;->values()[Lcom/tracket/editor/dto/TimeInterpolation;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    array-length v9, v8

    .line 312
    const/4 v10, 0x0

    .line 313
    :goto_b
    if-ge v10, v9, :cond_15

    .line 314
    .line 315
    aget-object v11, v8, v10

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v12, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    if-nez v12, :cond_16

    .line 326
    .line 327
    add-int/lit8 v10, v10, 0x1

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_15
    move-object/from16 v11, v19

    .line 331
    .line 332
    :cond_16
    if-nez v11, :cond_17

    .line 333
    .line 334
    iget-object v11, v1, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 335
    .line 336
    :cond_17
    move-object v9, v11

    .line 337
    iget-object v7, v0, Lifb;->g:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {}, Lcom/tracket/editor/dto/TimeFlowQuality;->values()[Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    array-length v10, v8

    .line 344
    const/4 v11, 0x0

    .line 345
    :goto_c
    if-ge v11, v10, :cond_18

    .line 346
    .line 347
    aget-object v12, v8, v11

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-static {v13, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-nez v13, :cond_19

    .line 358
    .line 359
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_18
    move-object/from16 v12, v19

    .line 363
    .line 364
    :cond_19
    if-nez v12, :cond_1a

    .line 365
    .line 366
    iget-object v12, v1, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 367
    .line 368
    :cond_1a
    move-object v15, v12

    .line 369
    iget-object v7, v0, Lifb;->h:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {}, Lcom/tracket/editor/dto/TimeFrameRate;->values()[Lcom/tracket/editor/dto/TimeFrameRate;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    array-length v10, v8

    .line 376
    const/4 v11, 0x0

    .line 377
    :goto_d
    if-ge v11, v10, :cond_1b

    .line 378
    .line 379
    aget-object v12, v8, v11

    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-static {v13, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-nez v13, :cond_1c

    .line 390
    .line 391
    add-int/lit8 v11, v11, 0x1

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_1b
    move-object/from16 v12, v19

    .line 395
    .line 396
    :cond_1c
    if-nez v12, :cond_1d

    .line 397
    .line 398
    iget-object v12, v1, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 399
    .line 400
    :cond_1d
    move-object v10, v12

    .line 401
    iget-object v7, v0, Lifb;->i:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurMode;->values()[Lcom/tracket/editor/dto/TimeBlurMode;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    array-length v11, v8

    .line 408
    const/4 v12, 0x0

    .line 409
    :goto_e
    if-ge v12, v11, :cond_1e

    .line 410
    .line 411
    aget-object v13, v8, v12

    .line 412
    .line 413
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-nez v6, :cond_1f

    .line 422
    .line 423
    add-int/lit8 v12, v12, 0x1

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_1e
    move-object/from16 v13, v19

    .line 427
    .line 428
    :cond_1f
    if-nez v13, :cond_20

    .line 429
    .line 430
    iget-object v13, v1, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 431
    .line 432
    :cond_20
    move-object v11, v13

    .line 433
    iget-object v6, v0, Lifb;->j:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurMethod;->values()[Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    array-length v8, v7

    .line 440
    const/4 v12, 0x0

    .line 441
    :goto_f
    if-ge v12, v8, :cond_21

    .line 442
    .line 443
    aget-object v13, v7, v12

    .line 444
    .line 445
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_22

    .line 454
    .line 455
    add-int/lit8 v12, v12, 0x1

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_21
    move-object/from16 v13, v19

    .line 459
    .line 460
    :cond_22
    if-nez v13, :cond_23

    .line 461
    .line 462
    iget-object v13, v1, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 463
    .line 464
    :cond_23
    iget-object v5, v0, Lifb;->k:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurStyle;->values()[Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    array-length v7, v6

    .line 471
    const/4 v8, 0x0

    .line 472
    :goto_10
    if-ge v8, v7, :cond_24

    .line 473
    .line 474
    aget-object v12, v6, v8

    .line 475
    .line 476
    move-object/from16 v18, v2

    .line 477
    .line 478
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_25

    .line 487
    .line 488
    add-int/lit8 v8, v8, 0x1

    .line 489
    .line 490
    move-object/from16 v2, v18

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_24
    move-object/from16 v18, v2

    .line 494
    .line 495
    move-object/from16 v12, v19

    .line 496
    .line 497
    :cond_25
    if-nez v12, :cond_26

    .line 498
    .line 499
    iget-object v12, v1, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 500
    .line 501
    :cond_26
    iget v2, v0, Lifb;->l:F

    .line 502
    .line 503
    const/high16 v5, 0x43b40000    # 360.0f

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-static {v2, v6, v5}, Lanh;->h(FFF)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    iget-object v5, v0, Lifb;->m:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurQuality;->values()[Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    array-length v8, v7

    .line 517
    const/4 v6, 0x0

    .line 518
    :goto_11
    if-ge v6, v8, :cond_27

    .line 519
    .line 520
    aget-object v16, v7, v6

    .line 521
    .line 522
    move/from16 v21, v2

    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_28

    .line 533
    .line 534
    add-int/lit8 v6, v6, 0x1

    .line 535
    .line 536
    move/from16 v2, v21

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_27
    move/from16 v21, v2

    .line 540
    .line 541
    move-object/from16 v16, v19

    .line 542
    .line 543
    :cond_28
    if-nez v16, :cond_29

    .line 544
    .line 545
    iget-object v2, v1, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 546
    .line 547
    move-object/from16 v16, v2

    .line 548
    .line 549
    :cond_29
    iget v2, v0, Lifb;->n:I

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    const/16 v6, 0xa

    .line 553
    .line 554
    invoke-static {v2, v5, v6}, Lanh;->i(III)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    iget v5, v0, Lifb;->o:F

    .line 559
    .line 560
    const/high16 v6, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-static {v5, v7, v6}, Lanh;->h(FFF)F

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    iget v8, v0, Lifb;->p:F

    .line 568
    .line 569
    invoke-static {v8, v7, v6}, Lanh;->h(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    move-object/from16 v17, v4

    .line 574
    .line 575
    move v4, v5

    .line 576
    move/from16 v20, v7

    .line 577
    .line 578
    move v5, v8

    .line 579
    const-wide/16 v7, 0x0

    .line 580
    .line 581
    move/from16 v22, v6

    .line 582
    .line 583
    move-object/from16 v6, v18

    .line 584
    .line 585
    const/16 v18, 0x20

    .line 586
    .line 587
    move/from16 v23, v3

    .line 588
    .line 589
    move v3, v2

    .line 590
    sget-object v2, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 591
    .line 592
    move-object/from16 v24, v16

    .line 593
    .line 594
    move-object/from16 v16, v13

    .line 595
    .line 596
    move-object/from16 v13, v24

    .line 597
    .line 598
    move-object/from16 v25, v17

    .line 599
    .line 600
    move/from16 v24, v23

    .line 601
    .line 602
    move-object/from16 v17, v12

    .line 603
    .line 604
    move/from16 v12, v21

    .line 605
    .line 606
    invoke-static/range {v1 .. v18}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget v0, v0, Lifb;->d:F

    .line 611
    .line 612
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 621
    .line 622
    .line 623
    cmpg-float v3, v3, v4

    .line 624
    .line 625
    if-gtz v3, :cond_2a

    .line 626
    .line 627
    cmpl-float v0, v0, v20

    .line 628
    .line 629
    if-lez v0, :cond_2a

    .line 630
    .line 631
    move-object/from16 v19, v2

    .line 632
    .line 633
    :cond_2a
    if-eqz v19, :cond_2b

    .line 634
    .line 635
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    goto :goto_12

    .line 640
    :cond_2b
    move/from16 v6, v22

    .line 641
    .line 642
    :goto_12
    new-instance v0, Lffb;

    .line 643
    .line 644
    move/from16 v2, v24

    .line 645
    .line 646
    move-object/from16 v4, v25

    .line 647
    .line 648
    invoke-direct {v0, v2, v1, v6, v4}, Lffb;-><init>(ILucb;FLjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-object v0
.end method
