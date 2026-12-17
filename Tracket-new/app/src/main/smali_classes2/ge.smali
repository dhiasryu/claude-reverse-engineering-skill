.class public final Lge;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lge;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lge;->D:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lge;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lge;->D:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lge;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lge;->B:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lge;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lge;->B:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lge;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lge;->B:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lge;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lge;->B:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lge;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lge;->B:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lge;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lunf;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lge;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lge;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lge;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lge;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lyz1;

    .line 68
    .line 69
    check-cast p2, Lex1;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lge;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lge;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lge;->D:Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lge;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lunf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhlg;->p()Lclg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltnf;

    .line 25
    .line 26
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 27
    .line 28
    check-cast v1, Lunf;

    .line 29
    .line 30
    invoke-virtual {v1}, Lunf;->z()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lclg;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 48
    .line 49
    check-cast v1, Lunf;

    .line 50
    .line 51
    invoke-virtual {v1}, Lunf;->C()Lxlg;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v5}, Lxlg;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lunf;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, v0, Lge;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lyz1;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/media/MediaExtractor;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    const/16 v7, 0xa

    .line 99
    .line 100
    invoke-static {v7, v0}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    const-wide/16 v9, 0x3e8

    .line 111
    .line 112
    mul-long/2addr v7, v9

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-wide v7, v5

    .line 115
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    const/4 v11, 0x0

    .line 130
    move v12, v11

    .line 131
    :goto_1
    if-ge v12, v10, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v13}, Lad6;->g(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_1

    .line 145
    .line 146
    const-string v15, "video/"

    .line 147
    .line 148
    invoke-static {v14, v15, v11}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-ne v14, v4, :cond_1

    .line 153
    .line 154
    new-instance v14, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    new-instance v15, Lf57;

    .line 160
    .line 161
    invoke-direct {v15, v14, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    invoke-static {v13}, Lad6;->g(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v14, :cond_2

    .line 173
    .line 174
    const-string v15, "audio/"

    .line 175
    .line 176
    invoke-static {v14, v15, v11}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-ne v14, v4, :cond_2

    .line 181
    .line 182
    new-instance v14, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v15, Lf57;

    .line 188
    .line 189
    invoke-direct {v15, v14, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lf57;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    .line 204
    const-string v12, "durationUs"

    .line 205
    .line 206
    if-eqz v10, :cond_e

    .line 207
    .line 208
    :try_start_1
    iget-object v13, v10, Lf57;->A:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v13, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v10, Landroid/media/MediaFormat;

    .line 219
    .line 220
    invoke-static {v1, v13}, Lad6;->i(Landroid/media/MediaExtractor;I)[J

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    array-length v14, v13

    .line 225
    if-nez v14, :cond_4

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    aget-wide v14, v13, v11

    .line 230
    .line 231
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    :goto_3
    if-eqz v14, :cond_6

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    cmp-long v16, v14, v5

    .line 242
    .line 243
    if-gez v16, :cond_5

    .line 244
    .line 245
    move-wide v14, v5

    .line 246
    :cond_5
    move-wide/from16 v17, v14

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    move-wide/from16 v17, v5

    .line 250
    .line 251
    :goto_4
    const-string v14, "rotation-degrees"

    .line 252
    .line 253
    invoke-static {v10, v14}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-eqz v14, :cond_7

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move v14, v11

    .line 265
    :goto_5
    const-string v15, "width"

    .line 266
    .line 267
    invoke-static {v10, v15}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    if-eqz v15, :cond_8

    .line 272
    .line 273
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move v15, v11

    .line 279
    :goto_6
    const-string v3, "height"

    .line 280
    .line 281
    invoke-static {v10, v3}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move v3, v11

    .line 293
    :goto_7
    const/16 v5, 0x5a

    .line 294
    .line 295
    if-eq v14, v5, :cond_a

    .line 296
    .line 297
    const/16 v5, 0x10e

    .line 298
    .line 299
    if-eq v14, v5, :cond_a

    .line 300
    .line 301
    move v4, v11

    .line 302
    :cond_a
    move/from16 v21, v14

    .line 303
    .line 304
    new-instance v14, Lyt8;

    .line 305
    .line 306
    invoke-static {v10, v12}, Lad6;->f(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-eqz v5, :cond_b

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    move-wide v5, v7

    .line 318
    :goto_8
    if-eqz v4, :cond_c

    .line 319
    .line 320
    move/from16 v19, v3

    .line 321
    .line 322
    move/from16 v20, v15

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_c
    move/from16 v20, v3

    .line 326
    .line 327
    move/from16 v19, v15

    .line 328
    .line 329
    :goto_9
    invoke-static {v10}, Lad6;->g(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v22

    .line 333
    const-string v3, "bitrate"

    .line 334
    .line 335
    invoke-static {v10, v3}, Lad6;->f(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v23

    .line 339
    const-string v3, "frame-rate"

    .line 340
    .line 341
    invoke-static {v10, v3}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    int-to-double v3, v3

    .line 352
    new-instance v11, Ljava/lang/Double;

    .line 353
    .line 354
    invoke-direct {v11, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v24, v11

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_d
    const/16 v24, 0x0

    .line 361
    .line 362
    :goto_a
    invoke-static {v10}, Lad6;->b(Landroid/media/MediaFormat;)Lu7c;

    .line 363
    .line 364
    .line 365
    move-result-object v25

    .line 366
    move-wide v15, v5

    .line 367
    move-object/from16 v26, v13

    .line 368
    .line 369
    invoke-direct/range {v14 .. v26}, Lyt8;-><init>(JJIIILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Lu7c;[J)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_e
    const/4 v14, 0x0

    .line 374
    :goto_b
    invoke-static {v9}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lf57;

    .line 379
    .line 380
    if-eqz v3, :cond_10

    .line 381
    .line 382
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Landroid/media/MediaFormat;

    .line 385
    .line 386
    new-instance v4, Lwt8;

    .line 387
    .line 388
    invoke-static {v3, v12}, Lad6;->f(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v5, :cond_f

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    move-wide v5, v7

    .line 400
    :goto_c
    const-string v10, "sample-rate"

    .line 401
    .line 402
    invoke-static {v3, v10}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    const-string v11, "channel-count"

    .line 407
    .line 408
    invoke-static {v3, v11}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-direct {v4, v5, v6, v10, v3}, Lwt8;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_10
    const/4 v4, 0x0

    .line 417
    :goto_d
    new-instance v3, Lxt8;

    .line 418
    .line 419
    if-eqz v14, :cond_11

    .line 420
    .line 421
    iget-wide v5, v14, Lyt8;->a:J

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_11
    const-wide/16 v5, 0x0

    .line 425
    .line 426
    :goto_e
    if-eqz v4, :cond_12

    .line 427
    .line 428
    iget-wide v10, v4, Lwt8;->a:J

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_12
    const-wide/16 v10, 0x0

    .line 432
    .line 433
    :goto_f
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    move-object v9, v4

    .line 450
    move-wide v4, v5

    .line 451
    move-object v8, v14

    .line 452
    move v6, v0

    .line 453
    invoke-direct/range {v3 .. v9}, Lxt8;-><init>(JIILyt8;Lwt8;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 454
    .line 455
    .line 456
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 457
    .line 458
    .line 459
    :catchall_0
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 460
    .line 461
    .line 462
    goto :goto_10

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 465
    .line 466
    .line 467
    :catchall_2
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 468
    .line 469
    .line 470
    :catchall_3
    throw v0

    .line 471
    :catch_0
    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 472
    .line 473
    .line 474
    :catchall_4
    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 475
    .line 476
    .line 477
    :catchall_5
    const/4 v3, 0x0

    .line 478
    :catchall_6
    :goto_10
    return-object v3

    .line 479
    :pswitch_1
    iget-object v0, v0, Lge;->B:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lyz1;

    .line 482
    .line 483
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Ljb8;->a:Ljb8;

    .line 487
    .line 488
    invoke-virtual {v0, v5}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v1, "proxy-settings.json"

    .line 493
    .line 494
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    :try_start_8
    new-instance v1, Ljava/io/File;

    .line 502
    .line 503
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v1}, Lwv3;->u(Ljava/io/File;)[B

    .line 507
    .line 508
    .line 509
    move-result-object v3
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1

    .line 510
    goto :goto_11

    .line 511
    :catch_1
    const/4 v3, 0x0

    .line 512
    :goto_11
    if-nez v3, :cond_13

    .line 513
    .line 514
    new-instance v0, Lc88;

    .line 515
    .line 516
    invoke-direct {v0}, Lc88;-><init>()V

    .line 517
    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_13
    :try_start_9
    sget-object v0, Lhi5;->a:Lfh5;

    .line 521
    .line 522
    sget-object v1, Lc88;->Companion:Lb88;

    .line 523
    .line 524
    invoke-virtual {v1}, Lb88;->serializer()Lej5;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lej5;

    .line 529
    .line 530
    invoke-static {v3}, Lrpa;->n([B)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v0, v1, v2}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lc88;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :catchall_7
    move-exception v0

    .line 542
    new-instance v1, Ler8;

    .line 543
    .line 544
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    move-object v0, v1

    .line 548
    :goto_12
    new-instance v1, Lc88;

    .line 549
    .line 550
    invoke-direct {v1}, Lc88;-><init>()V

    .line 551
    .line 552
    .line 553
    instance-of v2, v0, Ler8;

    .line 554
    .line 555
    if-eqz v2, :cond_14

    .line 556
    .line 557
    move-object v0, v1

    .line 558
    :cond_14
    :goto_13
    return-object v0

    .line 559
    :pswitch_2
    iget-object v0, v0, Lge;->B:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ljava/lang/String;

    .line 562
    .line 563
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const-string v1, ".part"

    .line 567
    .line 568
    invoke-static {v5, v1}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :try_start_a
    invoke-static {v0, v1, v4}, Lsr7;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 573
    .line 574
    .line 575
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 576
    const-string v3, "Check failed."

    .line 577
    .line 578
    if-eqz v0, :cond_16

    .line 579
    .line 580
    :try_start_b
    invoke-static {v1, v5}, Lsr7;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 584
    if-eqz v0, :cond_15

    .line 585
    .line 586
    invoke-static {v1}, Lsr7;->d(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    return-object v2

    .line 590
    :cond_15
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 591
    .line 592
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 602
    :catchall_8
    move-exception v0

    .line 603
    new-instance v2, Ljava/io/File;

    .line 604
    .line 605
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_17

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 615
    .line 616
    .line 617
    :cond_17
    throw v0

    .line 618
    :pswitch_3
    iget-object v0, v0, Lge;->B:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lyz1;

    .line 621
    .line 622
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lg0b;->a()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_18

    .line 630
    .line 631
    :try_start_d
    sget-object v0, Lqe;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 632
    .line 633
    const-string v9, "screen_view"

    .line 634
    .line 635
    new-instance v10, Landroid/os/Bundle;

    .line 636
    .line 637
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string v1, "screen_name"

    .line 641
    .line 642
    invoke-virtual {v10, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v1, "screen_class"

    .line 646
    .line 647
    invoke-virtual {v10, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v7, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lf9f;

    .line 651
    .line 652
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v6, Lbxe;

    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    invoke-direct/range {v6 .. v11}, Lbxe;-><init>(Lf9f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v6}, Lf9f;->c(Lc4f;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 663
    .line 664
    .line 665
    move-object v1, v2

    .line 666
    goto :goto_14

    .line 667
    :catchall_9
    move-exception v0

    .line 668
    new-instance v1, Ler8;

    .line 669
    .line 670
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    :goto_14
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-eqz v0, :cond_18

    .line 678
    .line 679
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 680
    .line 681
    :cond_18
    return-object v2

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
