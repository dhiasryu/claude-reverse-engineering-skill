.class public abstract Lukh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lcom/tracket/editor/dto/Visual$Video;JLl05;Lcic;Lgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lkic;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lkic;

    .line 9
    .line 10
    iget v3, v2, Lkic;->H:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lkic;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lkic;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lkic;->G:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v2, Lkic;->H:I

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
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
    iget-wide v3, v2, Lkic;->F:J

    .line 43
    .line 44
    iget-object v0, v2, Lkic;->D:Ljava/lang/String;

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
    iget-wide v8, v2, Lkic;->E:J

    .line 58
    .line 59
    iget-object v0, v2, Lkic;->B:Lcic;

    .line 60
    .line 61
    iget-object v3, v2, Lkic;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 62
    .line 63
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v12, v1

    .line 67
    move-object v1, v0

    .line 68
    move-object v0, v3

    .line 69
    move-object v3, v12

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 77
    .line 78
    invoke-interface {v3}, Lsc6;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object p0, v2, Lkic;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 83
    .line 84
    move-object/from16 v8, p4

    .line 85
    .line 86
    iput-object v8, v2, Lkic;->B:Lcic;

    .line 87
    .line 88
    iput-wide p1, v2, Lkic;->E:J

    .line 89
    .line 90
    iput v5, v2, Lkic;->H:I

    .line 91
    .line 92
    move-object/from16 v5, p3

    .line 93
    .line 94
    invoke-virtual {v5, v1, v3, v2}, Ll05;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eq v1, v7, :cond_7

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    move-object v3, v1

    .line 102
    move-object v1, v8

    .line 103
    move-wide v8, p1

    .line 104
    :goto_1
    check-cast v3, Lc41;

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    iget-object v5, v3, Lc41;->c:Lxw8;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v5, v6

    .line 112
    :goto_2
    if-eqz v5, :cond_5

    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_5
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-wide v10, v3, Lc41;->a:J

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-wide v10, v8

    .line 121
    :goto_3
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 122
    .line 123
    invoke-interface {v3}, Lsc6;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v5, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v2, Lkic;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 133
    .line 134
    iput-object v6, v2, Lkic;->B:Lcic;

    .line 135
    .line 136
    iput-object v3, v2, Lkic;->D:Ljava/lang/String;

    .line 137
    .line 138
    iput-wide v8, v2, Lkic;->E:J

    .line 139
    .line 140
    iput-wide v10, v2, Lkic;->F:J

    .line 141
    .line 142
    iput v4, v2, Lkic;->H:I

    .line 143
    .line 144
    invoke-interface {v1, v0, v5, v2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v7, :cond_8

    .line 149
    .line 150
    :cond_7
    return-object v7

    .line 151
    :cond_8
    move-object v0, v3

    .line 152
    move-wide v3, v10

    .line 153
    :goto_4
    check-cast v1, Lxw8;

    .line 154
    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    return-object v6

    .line 158
    :cond_9
    new-instance v2, Lc41;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    move-object/from16 p3, v0

    .line 162
    .line 163
    move-object/from16 p4, v1

    .line 164
    .line 165
    move-object p0, v2

    .line 166
    move-wide p1, v3

    .line 167
    move/from16 p5, v5

    .line 168
    .line 169
    invoke-direct/range {p0 .. p5}, Lc41;-><init>(JLjava/lang/String;Lxw8;Z)V

    .line 170
    .line 171
    .line 172
    move-object v0, p0

    .line 173
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, La8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La8;

    .line 9
    .line 10
    iget v2, v1, La8;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La8;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, La8;->G:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, La8;->H:I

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
    iget-boolean v2, v1, La8;->F:Z

    .line 38
    .line 39
    iget-object v5, v1, La8;->E:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v6, v1, La8;->D:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v7, v1, La8;->B:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v8, v1, La8;->A:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v0

    .line 75
    move-object v5, v1

    .line 76
    move-object v7, v2

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move/from16 v1, p2

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_b

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lsc6;

    .line 94
    .line 95
    invoke-static {v8}, Lqfh;->g(Lsc6;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v10, 0x0

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    const-string v11, "video/"

    .line 103
    .line 104
    invoke-static {v9, v11, v10}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-ne v11, v3, :cond_4

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    sget-object v9, Libc;->a:Libc;

    .line 113
    .line 114
    new-instance v11, Lpsb;

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x1fc

    .line 119
    .line 120
    const/high16 v12, 0x3f000000    # 0.5f

    .line 121
    .line 122
    const/high16 v13, 0x3f000000    # 0.5f

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-direct/range {v11 .. v20}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v5, La8;->A:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v5, La8;->B:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iput-object v7, v5, La8;->D:Ljava/util/ArrayList;

    .line 140
    .line 141
    iput-object v6, v5, La8;->E:Ljava/util/Iterator;

    .line 142
    .line 143
    iput-boolean v1, v5, La8;->F:Z

    .line 144
    .line 145
    iput v3, v5, La8;->H:I

    .line 146
    .line 147
    invoke-static {v0, v8, v11, v10, v5}, Libc;->c(Ljava/lang/String;Lsc6;Lpsb;ZLgx1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 152
    .line 153
    if-ne v8, v9, :cond_3

    .line 154
    .line 155
    return-object v9

    .line 156
    :cond_3
    move-object/from16 v42, v8

    .line 157
    .line 158
    move-object v8, v0

    .line 159
    move-object/from16 v0, v42

    .line 160
    .line 161
    move-object/from16 v42, v2

    .line 162
    .line 163
    move v2, v1

    .line 164
    move-object v1, v5

    .line 165
    move-object v5, v6

    .line 166
    move-object v6, v7

    .line 167
    move-object/from16 v7, v42

    .line 168
    .line 169
    :goto_2
    check-cast v0, Lsfb;

    .line 170
    .line 171
    move-object/from16 v42, v5

    .line 172
    .line 173
    move-object v5, v1

    .line 174
    move v1, v2

    .line 175
    move-object v2, v7

    .line 176
    move-object v7, v6

    .line 177
    move-object/from16 v6, v42

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_4
    if-eqz v9, :cond_5

    .line 182
    .line 183
    const-string v11, "image/"

    .line 184
    .line 185
    invoke-static {v9, v11, v10}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-ne v10, v3, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    if-nez v1, :cond_9

    .line 193
    .line 194
    :goto_3
    invoke-static {v8}, Lqfh;->f(Lsc6;)Ljava/io/InputStream;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-nez v8, :cond_6

    .line 199
    .line 200
    move-object v8, v0

    .line 201
    move-object v0, v4

    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    if-eqz v9, :cond_7

    .line 219
    .line 220
    const-string v10, "/"

    .line 221
    .line 222
    filled-new-array {v10}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v9, v10}, Lkpa;->d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v9, :cond_8

    .line 237
    .line 238
    :cond_7
    const-string v9, "png"

    .line 239
    .line 240
    :cond_8
    new-instance v10, Ljava/io/File;

    .line 241
    .line 242
    sget-object v11, Ljb8;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v11, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v13, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v14, "."

    .line 254
    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const-string v13, "images"

    .line 266
    .line 267
    invoke-static {v11, v13, v9}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v9, Ljava/io/FileOutputStream;

    .line 275
    .line 276
    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 277
    .line 278
    .line 279
    :try_start_0
    invoke-static {v8, v9}, Lrle;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 293
    .line 294
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-boolean v3, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 298
    .line 299
    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    iget v8, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 303
    .line 304
    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 305
    .line 306
    new-instance v11, Lpc6;

    .line 307
    .line 308
    invoke-direct {v11, v10}, Lpc6;-><init>(Ljava/io/File;)V

    .line 309
    .line 310
    .line 311
    new-instance v20, Lt52;

    .line 312
    .line 313
    invoke-direct/range {v20 .. v20}, Lt52;-><init>()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v21, v11

    .line 317
    .line 318
    new-instance v11, Lcom/tracket/editor/dto/Visual$Image;

    .line 319
    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    const v41, 0x1ffffc1c

    .line 323
    .line 324
    .line 325
    const-wide/16 v13, -0x1

    .line 326
    .line 327
    const-wide/16 v15, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    const/16 v34, 0x0

    .line 356
    .line 357
    const/16 v35, 0x0

    .line 358
    .line 359
    const/16 v36, 0x0

    .line 360
    .line 361
    const/16 v37, 0x0

    .line 362
    .line 363
    const/16 v38, 0x0

    .line 364
    .line 365
    const/16 v39, 0x0

    .line 366
    .line 367
    move/from16 v22, v8

    .line 368
    .line 369
    move/from16 v23, v9

    .line 370
    .line 371
    invoke-direct/range {v11 .. v41}, Lcom/tracket/editor/dto/Visual$Image;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 372
    .line 373
    .line 374
    move-object v8, v0

    .line 375
    move-object v0, v11

    .line 376
    goto :goto_4

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    move-object v1, v0

    .line 379
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    invoke-static {v9, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-object v8, v0

    .line 389
    move-object v0, v4

    .line 390
    :goto_4
    check-cast v0, Lodc;

    .line 391
    .line 392
    :goto_5
    if-eqz v0, :cond_a

    .line 393
    .line 394
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_a
    move-object v0, v8

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_b
    check-cast v7, Ljava/util/List;

    .line 401
    .line 402
    return-object v7
.end method

.method public static final c(Lsa3;Lbib;JJ)Lcom/tracket/editor/dto/Visual$Effect;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    iget-object v4, v2, Lbib;->d:Lbib;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v2, v4

    .line 22
    :cond_0
    sub-long v4, p2, p4

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v8, v4, v6

    .line 27
    .line 28
    if-gez v8, :cond_1

    .line 29
    .line 30
    move-wide v11, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v11, v4

    .line 33
    :goto_0
    new-instance v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 34
    .line 35
    sget v4, Lx93;->s:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v0, v3, v1, v4}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v21

    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    const v26, 0xffdf

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const-wide/16 v16, 0x0

    .line 54
    .line 55
    const-wide/16 v18, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    move-object v13, v9

    .line 66
    invoke-direct/range {v13 .. v26}, Lcom/tracket/editor/dto/Visual$Effect;-><init>(Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Lsic;Lw27;I)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v2, Lbib;->b:Ljava/util/List;

    .line 70
    .line 71
    iget-wide v0, v9, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 72
    .line 73
    add-long v13, v11, v0

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static/range {v9 .. v15}, Lukh;->i(Lodc;Ljava/util/List;JJI)I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    const v23, 0xffeb

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-wide v12, v11

    .line 85
    const/4 v11, 0x0

    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    invoke-static/range {v9 .. v23}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_2
    const-string v0, "Failed requirement."

    .line 104
    .line 105
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/Stroke;Lrk7;)V
    .locals 24

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lt31;->save()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0x34

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v9, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    shr-long/2addr v0, v2

    .line 59
    long-to-int v0, v0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-wide v2, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v2

    .line 74
    long-to-int v0, v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lt31;->save()V

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x6e

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    const-wide/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    move-object/from16 v12, p0

    .line 119
    .line 120
    move-object/from16 v13, p1

    .line 121
    .line 122
    move-object/from16 v19, p2

    .line 123
    .line 124
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v8, v9}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-static {v7, v8, v9}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public static final e(Lwq4;Lmj4;Landroidx/compose/ui/graphics/RadialGradient;Lrk7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v5}, Lt31;->save()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-interface {v5, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 31
    .line 32
    .line 33
    iget-wide v10, v0, Lmj4;->a:J

    .line 34
    .line 35
    iget v9, v0, Lmj4;->b:F

    .line 36
    .line 37
    const/16 v16, 0x78

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    move-object/from16 v7, p0

    .line 46
    .line 47
    move-object/from16 v8, p2

    .line 48
    .line 49
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lwq4;->getSize-NH-jbRc()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    shr-long/2addr v1, v3

    .line 68
    long-to-int v1, v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual/range {p0 .. p0}, Lwq4;->getSize-NH-jbRc()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const-wide v3, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v1, v3

    .line 83
    long-to-int v1, v1

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual/range {p0 .. p0}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Lt31;->save()V

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 111
    .line 112
    .line 113
    move-wide v2, v8

    .line 114
    :try_start_2
    iget-wide v8, v0, Lmj4;->a:J

    .line 115
    .line 116
    iget v7, v0, Lmj4;->b:F

    .line 117
    .line 118
    const/16 v14, 0x78

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object/from16 v5, p0

    .line 126
    .line 127
    move-object/from16 v6, p2

    .line 128
    .line 129
    invoke-static/range {v5 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_0

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-wide v2, v8

    .line 140
    :goto_0
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public static final f(Lrk7;FF)Lol;
    .locals 6

    .line 1
    invoke-static {}, Lrl;->a()Lol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lrl;->a()Lol;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v2, p1

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long p1, p1

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v4

    .line 28
    or-long/2addr v2, p1

    .line 29
    invoke-virtual {v1, p0, v2, v3}, Lol;->e(Lrk7;J)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p0, v1, p1}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final g(FJJ)Landroidx/compose/ui/graphics/SweepGradient;
    .locals 19

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v5, p1, v3

    .line 19
    .line 20
    long-to-int v5, v5

    .line 21
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    div-float/2addr v5, v2

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-long v5, v5

    .line 36
    shl-long/2addr v1, v0

    .line 37
    and-long/2addr v5, v3

    .line 38
    or-long v8, v1, v5

    .line 39
    .line 40
    move-wide/from16 v1, p3

    .line 41
    .line 42
    invoke-static {v1, v2, v8, v9}, Ltw6;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static {v1, v2, v5, v6}, Ltw6;->c(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const v0, -0x4036f025

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    and-long v5, v1, v3

    .line 59
    .line 60
    long-to-int v5, v5

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    shr-long/2addr v1, v0

    .line 66
    long-to-int v0, v1

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-double v1, v5

    .line 72
    float-to-double v5, v0

    .line 73
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    double-to-float v0, v0

    .line 78
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0x21

    .line 81
    .line 82
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    if-ge v2, v1, :cond_2

    .line 87
    .line 88
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    int-to-double v11, v2

    .line 94
    mul-double/2addr v11, v5

    .line 95
    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    .line 96
    .line 97
    div-double/2addr v11, v5

    .line 98
    double-to-float v5, v11

    .line 99
    sub-float/2addr v5, v0

    .line 100
    float-to-double v5, v5

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    double-to-float v5, v5

    .line 106
    const/4 v6, 0x0

    .line 107
    cmpl-float v6, v5, v6

    .line 108
    .line 109
    if-gez v6, :cond_1

    .line 110
    .line 111
    neg-float v5, v5

    .line 112
    const v6, 0x3eb33333    # 0.35f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v5, v6

    .line 116
    :cond_1
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    mul-float v6, p0, v5

    .line 126
    .line 127
    mul-float v13, v6, v5

    .line 128
    .line 129
    const/16 v17, 0xe

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v7, Landroidx/compose/ui/graphics/SweepGradient;

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/List;Lzd2;)V

    .line 161
    .line 162
    .line 163
    return-object v7
.end method

.method public static final h(Lcom/tracket/editor/dto/Visual$Video;Lc41;)Lld1;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lc41;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lld1;->Companion:Lid1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lld1;->n:Lld1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 14
    .line 15
    iget-wide v0, p1, Lc41;->a:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ltk5;->i(J)La5c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lld1;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final i(Lodc;Ljava/util/List;JJI)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p6, p0}, Lanh;->w(II)Lwa5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    move-object v0, p0

    .line 33
    check-cast v0, Lva5;

    .line 34
    .line 35
    iget-boolean v1, v0, Lva5;->D:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lva5;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lgpc;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-wide v3, p2

    .line 59
    move-wide v5, p4

    .line 60
    invoke-static/range {v2 .. v7}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    move-wide p2, v3

    .line 67
    move-wide p4, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public static final j(Lnp0;Lw93;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    sget-object v0, Lyb7;->i:Lyb7;

    .line 6
    .line 7
    invoke-static {v9, v0}, Lukh;->k(Lw93;Lga7;)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3e800000    # 0.25f

    .line 12
    .line 13
    mul-float v13, v2, v3

    .line 14
    .line 15
    sget-object v2, Lyc7;->i:Lyc7;

    .line 16
    .line 17
    invoke-static {v9, v2}, Lukh;->k(Lw93;Lga7;)F

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpg-float v4, v13, v3

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    cmpg-float v4, v14, v3

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v9, Lw93;->e:Lx93;

    .line 31
    .line 32
    iget-object v4, v4, Lx93;->i:La96;

    .line 33
    .line 34
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, La96;->j:La96;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5}, Lmzg;->e(La96;La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    iget v6, v1, Lnp0;->h:I

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget v7, v7, La96;->a:F

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    div-float/2addr v6, v7

    .line 71
    iget v7, v1, Lnp0;->i:I

    .line 72
    .line 73
    int-to-float v7, v7

    .line 74
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v8, v8, La96;->e:F

    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    div-float/2addr v7, v8

    .line 85
    move v8, v7

    .line 86
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v10, Ln87;->i:Ln87;

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Lw93;->a(Lai7;)La5c;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lb04;

    .line 102
    .line 103
    iget v10, v10, Lb04;->a:F

    .line 104
    .line 105
    const/high16 v11, -0x3c4c0000    # -360.0f

    .line 106
    .line 107
    const/high16 v12, 0x43b40000    # 360.0f

    .line 108
    .line 109
    invoke-static {v10, v11, v12}, Lanh;->h(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    float-to-double v10, v10

    .line 114
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double/2addr v10, v15

    .line 120
    const-wide v15, 0x4066800000000000L    # 180.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    div-double/2addr v10, v15

    .line 126
    :goto_0
    sget-object v12, Lcom/tracket/rendering/composing/ShaderConfig;->D0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 127
    .line 128
    invoke-virtual {v1, v12}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v15, Lyf7;->i:Lyf7;

    .line 133
    .line 134
    invoke-static {v9, v15}, Lukh;->k(Lw93;Lga7;)F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    const/high16 v16, 0x3f000000    # 0.5f

    .line 139
    .line 140
    mul-float v15, v15, v16

    .line 141
    .line 142
    invoke-static {v9}, Lxod;->d(Lw93;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_5

    .line 147
    .line 148
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lb04;

    .line 153
    .line 154
    iget v0, v0, Lb04;->a:F

    .line 155
    .line 156
    cmpl-float v0, v0, v3

    .line 157
    .line 158
    if-lez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v9, v2}, Lw93;->a(Lai7;)La5c;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lb04;

    .line 165
    .line 166
    iget v0, v0, Lb04;->a:F

    .line 167
    .line 168
    cmpl-float v0, v0, v3

    .line 169
    .line 170
    if-lez v0, :cond_5

    .line 171
    .line 172
    iget-object v0, v1, Lnp0;->g:Llb9;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    move-object v2, v0

    .line 177
    new-instance v0, Lq88;

    .line 178
    .line 179
    move v3, v15

    .line 180
    move-object v15, v2

    .line 181
    move v2, v3

    .line 182
    move-object v3, v12

    .line 183
    move-wide v11, v10

    .line 184
    move-object v10, v9

    .line 185
    move/from16 v9, p2

    .line 186
    .line 187
    invoke-direct/range {v0 .. v14}, Lq88;-><init>(Lnp0;FLuc3;La96;La96;FFFZLw93;DFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v0}, Llb9;->d(Lmb4;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    const-string v0, "Required value was null."

    .line 195
    .line 196
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    move-object v3, v4

    .line 201
    move-object v4, v5

    .line 202
    move v5, v6

    .line 203
    move v6, v7

    .line 204
    move-object v2, v12

    .line 205
    new-instance v0, Lu88;

    .line 206
    .line 207
    move v12, v13

    .line 208
    move v13, v14

    .line 209
    const/4 v14, 0x0

    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    move-object/from16 v9, p1

    .line 213
    .line 214
    move v7, v8

    .line 215
    move/from16 v8, p2

    .line 216
    .line 217
    invoke-direct/range {v0 .. v14}, Lu88;-><init>(Lnp0;Luc3;La96;La96;FFFZLw93;DFFB)V

    .line 218
    .line 219
    .line 220
    const/16 v5, 0x3c

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    move-object v4, v0

    .line 225
    move v1, v15

    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static final k(Lw93;Lga7;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw93;->a(Lai7;)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb04;

    .line 6
    .line 7
    iget p0, p0, Lb04;->a:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lanh;->h(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final l(Lcom/tracket/editor/dto/Visual$Effect;Lsa3;)Lcom/tracket/editor/dto/Visual$Effect;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v3}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lx93;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    :cond_0
    return-object v4

    .line 25
    :cond_1
    iget-object v5, v3, Lx93;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v1, Lsa3;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget v5, Lx93;->s:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v1, v4, v2, v5}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-boolean v8, v3, Lx93;->d:Z

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x7fd

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const-wide/16 v11, 0x0

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-static/range {v6 .. v18}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const v14, 0xffdf

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static/range {v0 .. v14}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public static final m(Lw93;IIZ)I
    .locals 8

    .line 1
    sget-object v0, Lyb7;->i:Lyb7;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v3, 0x3e800000    # 0.25f

    .line 19
    .line 20
    mul-float/2addr v0, v3

    .line 21
    cmpg-float v3, v0, v1

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lyc7;->i:Lyc7;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lw93;->a(Lai7;)La5c;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lb04;

    .line 32
    .line 33
    iget v3, v3, Lb04;->a:F

    .line 34
    .line 35
    cmpg-float v3, v3, v1

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    sget-object p3, Lma7;->i:Lma7;

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lw93;->a(Lai7;)La5c;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lb04;

    .line 52
    .line 53
    iget p3, p3, Lb04;->a:F

    .line 54
    .line 55
    invoke-static {p3, v1, v2}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    sget-object v4, Lj77;->i:Lj77;

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Lw93;->a(Lai7;)La5c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lb04;

    .line 66
    .line 67
    iget v4, v4, Lb04;->a:F

    .line 68
    .line 69
    sget-object v5, Lk77;->i:Lk77;

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Lw93;->a(Lai7;)La5c;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lb04;

    .line 76
    .line 77
    iget v5, v5, Lb04;->a:F

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move p3, v1

    .line 81
    move v4, v3

    .line 82
    move v5, v4

    .line 83
    :goto_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    sub-float v4, v2, v4

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v6, p1

    .line 98
    mul-float/2addr v4, v6

    .line 99
    float-to-double v6, v4

    .line 100
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-float v5, v2, v5

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    int-to-float v5, p2

    .line 115
    mul-float/2addr v4, v5

    .line 116
    float-to-double v4, v4

    .line 117
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    double-to-float v4, v4

    .line 122
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    int-to-float v5, v5

    .line 127
    invoke-static {p3, v4, v5, v0}, Lmz1;->A(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    float-to-double v4, p3

    .line 132
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    double-to-float p3, v4

    .line 137
    float-to-int p3, p3

    .line 138
    sget-object v0, Lyf7;->i:Lyf7;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lw93;->a(Lai7;)La5c;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lb04;

    .line 145
    .line 146
    iget p0, p0, Lb04;->a:F

    .line 147
    .line 148
    invoke-static {p0, v1, v2}, Lanh;->h(FFF)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    mul-float/2addr p0, v3

    .line 153
    invoke-static {p1, p0, p2}, Lpoe;->c(IFI)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    add-int/2addr p0, p3

    .line 158
    return p0
.end method

.method public static final n(Ljava/util/List;)Lrk7;
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lrk7;

    .line 30
    .line 31
    check-cast v0, Lrk7;

    .line 32
    .line 33
    invoke-static {}, Lrl;->a()Lol;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, v0, v1, v3}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p0, v0

    .line 44
    :goto_1
    check-cast p0, Lrk7;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lrl;->a()Lol;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    return-object p0
.end method
