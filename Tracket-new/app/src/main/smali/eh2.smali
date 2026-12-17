.class public abstract Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldy7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldy7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Ldy7;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leh2;->a:Ldy7;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lq1b;Lf1b;Leg4;I)V
    .locals 7

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    and-int/lit8 v2, v0, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    move v2, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v5

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v4, v2}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_7

    .line 49
    .line 50
    const v2, -0x3c2b7b58

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lzh;->b:Lnq1;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v4, v0, 0x70

    .line 68
    .line 69
    if-eq v4, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v3, v6

    .line 80
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    move v5, v6

    .line 85
    :cond_4
    or-int/2addr v3, v5

    .line 86
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr v3, v0

    .line 91
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    sget-object v1, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-ne v0, v1, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v0, Lz9c;

    .line 102
    .line 103
    const/16 v1, 0x13

    .line 104
    .line 105
    invoke-direct {v0, p1, v2, p0, v1}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    move-object v3, v0

    .line 112
    check-cast v3, Lmb4;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x3

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    move-object v4, p2

    .line 119
    invoke-static/range {v1 .. v6}, Lzw1;->b(Lci6;Ltw1;Lmb4;Leg4;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v4, p2

    .line 124
    invoke-virtual {v4}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    new-instance v0, Ld73;

    .line 134
    .line 135
    const/16 v1, 0x17

    .line 136
    .line 137
    invoke-direct {v0, p0, p1, p3, v1}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 141
    .line 142
    :cond_8
    return-void
.end method

.method public static final b(IJLeg4;I)V
    .locals 55

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v0, -0x49eca00d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x2

    .line 15
    move/from16 v6, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Leg4;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v5

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v7, p4, 0x30

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Leg4;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v7

    .line 49
    :cond_3
    move v7, v0

    .line 50
    and-int/lit8 v0, v7, 0x13

    .line 51
    .line 52
    const/16 v9, 0x12

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v0, v9, :cond_4

    .line 57
    .line 58
    move v0, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v0, v11

    .line 61
    :goto_3
    and-int/lit8 v9, v7, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v9, v0}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_46

    .line 68
    .line 69
    sget-object v0, Lzh;->b:Lnq1;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    and-int/lit8 v13, v7, 0xe

    .line 82
    .line 83
    if-ne v13, v4, :cond_5

    .line 84
    .line 85
    move v13, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v13, v11

    .line 88
    :goto_4
    or-int/2addr v12, v13

    .line 89
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/4 v14, -0x1

    .line 94
    if-nez v12, :cond_6

    .line 95
    .line 96
    sget-object v12, Lap1;->a:Lb16;

    .line 97
    .line 98
    if-ne v13, v12, :cond_7

    .line 99
    .line 100
    :cond_6
    filled-new-array {v6}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v9, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v1, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v13, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ne v9, v14, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_47

    .line 132
    .line 133
    new-instance v0, Ldh2;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    move/from16 v4, p4

    .line 137
    .line 138
    move v1, v6

    .line 139
    invoke-direct/range {v0 .. v5}, Ldh2;-><init>(IJIB)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    sget-object v6, Lzh;->c:Lnq1;

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Landroid/content/res/Resources;

    .line 158
    .line 159
    sget-object v12, Lzh;->e:Lnq1;

    .line 160
    .line 161
    invoke-virtual {v1, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Liq8;

    .line 166
    .line 167
    monitor-enter v12

    .line 168
    :try_start_0
    iget-object v13, v12, Liq8;->a:Ljo6;

    .line 169
    .line 170
    invoke-virtual {v13, v9}, Lra5;->b(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Landroid/util/TypedValue;

    .line 175
    .line 176
    if-nez v13, :cond_9

    .line 177
    .line 178
    new-instance v13, Landroid/util/TypedValue;

    .line 179
    .line 180
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v9, v13, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v15, v12, Liq8;->a:Ljo6;

    .line 187
    .line 188
    invoke-virtual {v15, v9, v13}, Ljo6;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_9
    monitor-exit v12

    .line 192
    iget-object v12, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 193
    .line 194
    const/4 v15, 0x5

    .line 195
    if-eqz v12, :cond_40

    .line 196
    .line 197
    const-string v8, ".xml"

    .line 198
    .line 199
    invoke-static {v12, v8}, Lkpa;->G(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-ne v8, v10, :cond_40

    .line 204
    .line 205
    const v8, -0x699b7fa2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v8}, Leg4;->h0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget v12, v13, Landroid/util/TypedValue;->changingConfigurations:I

    .line 216
    .line 217
    sget-object v0, Lzh;->d:Lnq1;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v13, v0

    .line 224
    check-cast v13, Ls55;

    .line 225
    .line 226
    new-instance v4, Lr55;

    .line 227
    .line 228
    invoke-direct {v4, v8, v9}, Lr55;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v13, Ls55;->a:Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lq55;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    const/4 v0, 0x0

    .line 249
    :goto_5
    if-nez v0, :cond_3f

    .line 250
    .line 251
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_6
    if-eq v0, v5, :cond_c

    .line 260
    .line 261
    if-eq v0, v10, :cond_b

    .line 262
    .line 263
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    goto :goto_6

    .line 268
    :cond_b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 269
    .line 270
    const-string v1, "No start tag found"

    .line 271
    .line 272
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_c
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v14, "vector"

    .line 281
    .line 282
    invoke-static {v0, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_3e

    .line 287
    .line 288
    invoke-static {v9}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    new-instance v10, Llo;

    .line 293
    .line 294
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v9, v10, Llo;->D:Ljava/lang/Object;

    .line 298
    .line 299
    iput v11, v10, Llo;->A:I

    .line 300
    .line 301
    new-instance v0, Ly85;

    .line 302
    .line 303
    const/16 v5, 0x19

    .line 304
    .line 305
    invoke-direct {v0, v5}, Ly85;-><init>(B)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v10, Llo;->F:Ljava/lang/Object;

    .line 309
    .line 310
    sget-object v0, Lh12;->a:[I

    .line 311
    .line 312
    if-nez v8, :cond_d

    .line 313
    .line 314
    invoke-virtual {v6, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_7
    move-object v5, v0

    .line 319
    goto :goto_8

    .line 320
    :cond_d
    invoke-virtual {v8, v14, v0, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_7

    .line 325
    :goto_8
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v10, v0}, Llo;->B(I)V

    .line 330
    .line 331
    .line 332
    const-string v0, "autoMirrored"

    .line 333
    .line 334
    const-string v11, "http://schemas.android.com/apk/res/android"

    .line 335
    .line 336
    invoke-interface {v9, v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    move/from16 v26, v0

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_e
    const/16 v26, 0x0

    .line 351
    .line 352
    :goto_9
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual {v10, v0}, Llo;->B(I)V

    .line 357
    .line 358
    .line 359
    const-string v0, "viewportWidth"

    .line 360
    .line 361
    const/4 v11, 0x7

    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-virtual {v10, v5, v0, v11, v15}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 364
    .line 365
    .line 366
    move-result v21

    .line 367
    const-string v0, "viewportHeight"

    .line 368
    .line 369
    const/16 v11, 0x8

    .line 370
    .line 371
    invoke-virtual {v10, v5, v0, v11, v15}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 372
    .line 373
    .line 374
    move-result v22

    .line 375
    cmpg-float v0, v21, v15

    .line 376
    .line 377
    if-lez v0, :cond_3d

    .line 378
    .line 379
    cmpg-float v0, v22, v15

    .line 380
    .line 381
    if-lez v0, :cond_3c

    .line 382
    .line 383
    const/4 v11, 0x3

    .line 384
    invoke-virtual {v5, v11, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 385
    .line 386
    .line 387
    move-result v18

    .line 388
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v10, v0}, Llo;->B(I)V

    .line 393
    .line 394
    .line 395
    const/4 v11, 0x2

    .line 396
    invoke-virtual {v5, v11, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 397
    .line 398
    .line 399
    move-result v19

    .line 400
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v10, v0}, Llo;->B(I)V

    .line 405
    .line 406
    .line 407
    move/from16 v28, v15

    .line 408
    .line 409
    const/4 v15, 0x1

    .line 410
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    new-instance v0, Landroid/util/TypedValue;

    .line 417
    .line 418
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v15, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 422
    .line 423
    .line 424
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 425
    .line 426
    if-ne v0, v11, :cond_f

    .line 427
    .line 428
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Luc1;->a()J

    .line 434
    .line 435
    .line 436
    move-result-wide v23

    .line 437
    move/from16 v29, v7

    .line 438
    .line 439
    goto/16 :goto_c

    .line 440
    .line 441
    :cond_f
    const-string v0, "tint"

    .line 442
    .line 443
    const-string v11, "http://schemas.android.com/apk/res/android"

    .line 444
    .line 445
    invoke-interface {v9, v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_12

    .line 450
    .line 451
    new-instance v0, Landroid/util/TypedValue;

    .line 452
    .line 453
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 454
    .line 455
    .line 456
    const/4 v15, 0x1

    .line 457
    invoke-virtual {v5, v15, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 458
    .line 459
    .line 460
    iget v11, v0, Landroid/util/TypedValue;->type:I

    .line 461
    .line 462
    const/4 v15, 0x2

    .line 463
    if-eq v11, v15, :cond_11

    .line 464
    .line 465
    const/16 v15, 0x1c

    .line 466
    .line 467
    if-lt v11, v15, :cond_10

    .line 468
    .line 469
    const/16 v15, 0x1f

    .line 470
    .line 471
    if-gt v11, v15, :cond_10

    .line 472
    .line 473
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 474
    .line 475
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move/from16 v29, v7

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_10
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move/from16 v29, v7

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    const/4 v15, 0x1

    .line 490
    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    sget-object v11, Lrj1;->a:Ljava/lang/ThreadLocal;

    .line 495
    .line 496
    :try_start_1
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-static {v0, v7, v8}, Lrj1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 501
    .line 502
    .line 503
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 504
    goto :goto_b

    .line 505
    :catch_0
    move-exception v0

    .line 506
    const-string v7, "CSLCompat"

    .line 507
    .line 508
    const-string v11, "Failed to inflate ColorStateList."

    .line 509
    .line 510
    invoke-static {v7, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 511
    .line 512
    .line 513
    :goto_a
    const/4 v0, 0x0

    .line 514
    goto :goto_b

    .line 515
    :cond_11
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 516
    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 520
    .line 521
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v1

    .line 535
    :cond_12
    move/from16 v29, v7

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :goto_b
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    invoke-virtual {v10, v7}, Llo;->B(I)V

    .line 543
    .line 544
    .line 545
    if-eqz v0, :cond_13

    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v23

    .line 555
    goto :goto_c

    .line 556
    :cond_13
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {}, Luc1;->a()J

    .line 562
    .line 563
    .line 564
    move-result-wide v23

    .line 565
    goto :goto_c

    .line 566
    :cond_14
    move/from16 v29, v7

    .line 567
    .line 568
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Luc1;->a()J

    .line 574
    .line 575
    .line 576
    move-result-wide v23

    .line 577
    :goto_c
    const/4 v0, 0x6

    .line 578
    const/4 v7, -0x1

    .line 579
    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    invoke-virtual {v10, v15}, Llo;->B(I)V

    .line 588
    .line 589
    .line 590
    const/16 v15, 0x9

    .line 591
    .line 592
    if-eq v11, v7, :cond_17

    .line 593
    .line 594
    const/4 v7, 0x3

    .line 595
    if-eq v11, v7, :cond_16

    .line 596
    .line 597
    const/4 v7, 0x5

    .line 598
    if-eq v11, v7, :cond_17

    .line 599
    .line 600
    if-eq v11, v15, :cond_15

    .line 601
    .line 602
    packed-switch v11, :pswitch_data_0

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :pswitch_0
    const/16 v25, 0xc

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :pswitch_1
    const/16 v7, 0xe

    .line 610
    .line 611
    move/from16 v25, v7

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :pswitch_2
    const/16 v25, 0xd

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_15
    move/from16 v25, v15

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_16
    const/16 v25, 0x3

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_17
    :goto_d
    const/16 v25, 0x5

    .line 624
    .line 625
    :goto_e
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 630
    .line 631
    div-float v18, v18, v7

    .line 632
    .line 633
    add-float v18, v18, v28

    .line 634
    .line 635
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 640
    .line 641
    div-float v19, v19, v7

    .line 642
    .line 643
    add-float v20, v19, v28

    .line 644
    .line 645
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 646
    .line 647
    .line 648
    new-instance v30, Lo55;

    .line 649
    .line 650
    const/16 v27, 0x1

    .line 651
    .line 652
    move/from16 v19, v18

    .line 653
    .line 654
    move-object/from16 v18, v30

    .line 655
    .line 656
    invoke-direct/range {v18 .. v27}, Lo55;-><init>(FFFFJIZI)V

    .line 657
    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    :goto_f
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    const/4 v11, 0x1

    .line 665
    if-eq v7, v11, :cond_3b

    .line 666
    .line 667
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-ge v7, v11, :cond_18

    .line 672
    .line 673
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    const/4 v11, 0x3

    .line 678
    if-ne v7, v11, :cond_18

    .line 679
    .line 680
    const/4 v15, 0x1

    .line 681
    :goto_10
    move/from16 v24, v12

    .line 682
    .line 683
    move-object v11, v13

    .line 684
    move-object/from16 v7, v18

    .line 685
    .line 686
    goto/16 :goto_27

    .line 687
    .line 688
    :cond_18
    const-string v7, "group"

    .line 689
    .line 690
    sget-object v39, Lih3;->A:Lih3;

    .line 691
    .line 692
    const-string v11, ""

    .line 693
    .line 694
    iget-object v15, v10, Llo;->D:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v15, Landroid/content/res/XmlResourceParser;

    .line 697
    .line 698
    iget-object v0, v10, Llo;->F:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Ly85;

    .line 701
    .line 702
    move/from16 v21, v5

    .line 703
    .line 704
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    move-object/from16 v22, v9

    .line 709
    .line 710
    const/4 v9, 0x2

    .line 711
    if-eq v5, v9, :cond_1b

    .line 712
    .line 713
    const/4 v9, 0x3

    .line 714
    if-ne v5, v9, :cond_3a

    .line 715
    .line 716
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_3a

    .line 725
    .line 726
    add-int/lit8 v5, v21, 0x1

    .line 727
    .line 728
    const/4 v0, 0x0

    .line 729
    :goto_11
    if-ge v0, v5, :cond_19

    .line 730
    .line 731
    invoke-virtual/range {v18 .. v18}, Lo55;->d()V

    .line 732
    .line 733
    .line 734
    add-int/lit8 v0, v0, 0x1

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_19
    iget-object v0, v10, Llo;->E:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, [I

    .line 740
    .line 741
    if-eqz v0, :cond_1a

    .line 742
    .line 743
    iget v5, v10, Llo;->B:I

    .line 744
    .line 745
    if-eqz v5, :cond_1a

    .line 746
    .line 747
    add-int/lit8 v5, v5, -0x1

    .line 748
    .line 749
    iput v5, v10, Llo;->B:I

    .line 750
    .line 751
    aget v0, v0, v5

    .line 752
    .line 753
    move v5, v0

    .line 754
    move/from16 v24, v12

    .line 755
    .line 756
    move-object v11, v13

    .line 757
    move-object/from16 v7, v18

    .line 758
    .line 759
    goto/16 :goto_26

    .line 760
    .line 761
    :cond_1a
    move/from16 v24, v12

    .line 762
    .line 763
    move-object v11, v13

    .line 764
    move-object/from16 v7, v18

    .line 765
    .line 766
    :goto_12
    const/4 v5, 0x0

    .line 767
    goto/16 :goto_26

    .line 768
    .line 769
    :cond_1b
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-eqz v5, :cond_3a

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    move-object/from16 v23, v11

    .line 780
    .line 781
    const v11, -0x624e8b7e

    .line 782
    .line 783
    .line 784
    if-eq v9, v11, :cond_36

    .line 785
    .line 786
    const v11, 0x346425

    .line 787
    .line 788
    .line 789
    move/from16 v24, v12

    .line 790
    .line 791
    const/high16 v12, 0x3f800000    # 1.0f

    .line 792
    .line 793
    if-eq v9, v11, :cond_22

    .line 794
    .line 795
    const v0, 0x5e0f67f

    .line 796
    .line 797
    .line 798
    if-ne v9, v0, :cond_1c

    .line 799
    .line 800
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_1d

    .line 805
    .line 806
    :cond_1c
    :goto_13
    move-object v11, v13

    .line 807
    move-object/from16 v7, v18

    .line 808
    .line 809
    goto/16 :goto_23

    .line 810
    .line 811
    :cond_1d
    sget-object v0, Lh12;->b:[I

    .line 812
    .line 813
    if-nez v8, :cond_1e

    .line 814
    .line 815
    invoke-virtual {v6, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    goto :goto_14

    .line 820
    :cond_1e
    const/4 v11, 0x0

    .line 821
    invoke-virtual {v8, v14, v0, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-virtual {v10, v5}, Llo;->B(I)V

    .line 830
    .line 831
    .line 832
    const-string v5, "rotation"

    .line 833
    .line 834
    move/from16 v9, v28

    .line 835
    .line 836
    const/4 v7, 0x5

    .line 837
    invoke-virtual {v10, v0, v5, v7, v9}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 838
    .line 839
    .line 840
    move-result v32

    .line 841
    const/4 v15, 0x1

    .line 842
    invoke-virtual {v0, v15, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 843
    .line 844
    .line 845
    move-result v33

    .line 846
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    invoke-virtual {v10, v5}, Llo;->B(I)V

    .line 851
    .line 852
    .line 853
    const/4 v11, 0x2

    .line 854
    invoke-virtual {v0, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 855
    .line 856
    .line 857
    move-result v34

    .line 858
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    invoke-virtual {v10, v5}, Llo;->B(I)V

    .line 863
    .line 864
    .line 865
    const-string v5, "scaleX"

    .line 866
    .line 867
    const/4 v11, 0x3

    .line 868
    invoke-virtual {v10, v0, v5, v11, v12}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 869
    .line 870
    .line 871
    move-result v35

    .line 872
    const-string v5, "scaleY"

    .line 873
    .line 874
    const/4 v7, 0x4

    .line 875
    invoke-virtual {v10, v0, v5, v7, v12}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 876
    .line 877
    .line 878
    move-result v36

    .line 879
    const-string v5, "translateX"

    .line 880
    .line 881
    const/4 v7, 0x6

    .line 882
    invoke-virtual {v10, v0, v5, v7, v9}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 883
    .line 884
    .line 885
    move-result v37

    .line 886
    const-string v5, "translateY"

    .line 887
    .line 888
    const/4 v7, 0x7

    .line 889
    invoke-virtual {v10, v0, v5, v7, v9}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 890
    .line 891
    .line 892
    move-result v38

    .line 893
    const/4 v11, 0x0

    .line 894
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    invoke-virtual {v10, v7}, Llo;->B(I)V

    .line 903
    .line 904
    .line 905
    if-nez v5, :cond_1f

    .line 906
    .line 907
    move-object/from16 v31, v23

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_1f
    move-object/from16 v31, v5

    .line 911
    .line 912
    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 913
    .line 914
    .line 915
    move-object/from16 v30, v18

    .line 916
    .line 917
    invoke-virtual/range {v30 .. v39}, Lo55;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v7, v30

    .line 921
    .line 922
    iget-object v0, v10, Llo;->E:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, [I

    .line 925
    .line 926
    if-nez v0, :cond_20

    .line 927
    .line 928
    const/4 v5, 0x4

    .line 929
    new-array v0, v5, [I

    .line 930
    .line 931
    iput-object v0, v10, Llo;->E:Ljava/lang/Object;

    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_20
    iget v5, v10, Llo;->B:I

    .line 935
    .line 936
    array-length v9, v0

    .line 937
    if-lt v5, v9, :cond_21

    .line 938
    .line 939
    array-length v5, v0

    .line 940
    const/16 v17, 0x1

    .line 941
    .line 942
    shl-int/lit8 v5, v5, 0x1

    .line 943
    .line 944
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iput-object v0, v10, Llo;->E:Ljava/lang/Object;

    .line 949
    .line 950
    :cond_21
    :goto_16
    iget v5, v10, Llo;->B:I

    .line 951
    .line 952
    add-int/lit8 v9, v5, 0x1

    .line 953
    .line 954
    iput v9, v10, Llo;->B:I

    .line 955
    .line 956
    aput v21, v0, v5

    .line 957
    .line 958
    move-object v11, v13

    .line 959
    goto/16 :goto_12

    .line 960
    .line 961
    :cond_22
    move-object/from16 v7, v18

    .line 962
    .line 963
    const-string v9, "path"

    .line 964
    .line 965
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-nez v5, :cond_23

    .line 970
    .line 971
    move-object v11, v13

    .line 972
    goto/16 :goto_23

    .line 973
    .line 974
    :cond_23
    sget-object v5, Lh12;->c:[I

    .line 975
    .line 976
    if-nez v8, :cond_24

    .line 977
    .line 978
    invoke-virtual {v6, v14, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    const/4 v11, 0x0

    .line 983
    goto :goto_17

    .line 984
    :cond_24
    const/4 v11, 0x0

    .line 985
    invoke-virtual {v8, v14, v5, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    :goto_17
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    invoke-virtual {v10, v9}, Llo;->B(I)V

    .line 994
    .line 995
    .line 996
    const-string v9, "pathData"

    .line 997
    .line 998
    const-string v12, "http://schemas.android.com/apk/res/android"

    .line 999
    .line 1000
    invoke-interface {v15, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    if-eqz v9, :cond_35

    .line 1005
    .line 1006
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    invoke-virtual {v10, v11}, Llo;->B(I)V

    .line 1015
    .line 1016
    .line 1017
    if-nez v9, :cond_25

    .line 1018
    .line 1019
    move-object/from16 v41, v23

    .line 1020
    .line 1021
    :goto_18
    const/4 v11, 0x2

    .line 1022
    goto :goto_19

    .line 1023
    :cond_25
    move-object/from16 v41, v9

    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :goto_19
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    invoke-virtual {v10, v11}, Llo;->B(I)V

    .line 1035
    .line 1036
    .line 1037
    if-nez v9, :cond_26

    .line 1038
    .line 1039
    move-object/from16 v42, v39

    .line 1040
    .line 1041
    goto :goto_1a

    .line 1042
    :cond_26
    new-instance v11, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v9, v11}, Ly85;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v42, v11

    .line 1051
    .line 1052
    :goto_1a
    const-string v0, "fillColor"

    .line 1053
    .line 1054
    const/4 v15, 0x1

    .line 1055
    invoke-virtual {v10, v5, v8, v0, v15}, Llo;->l(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfm1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const-string v9, "fillAlpha"

    .line 1060
    .line 1061
    const/16 v11, 0xc

    .line 1062
    .line 1063
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    invoke-virtual {v10, v5, v9, v11, v12}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1066
    .line 1067
    .line 1068
    move-result v45

    .line 1069
    const-string v9, "strokeLineCap"

    .line 1070
    .line 1071
    iget-object v12, v10, Llo;->D:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v12, Landroid/content/res/XmlResourceParser;

    .line 1074
    .line 1075
    invoke-static {v12, v9}, Ljeh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v9

    .line 1079
    if-nez v9, :cond_27

    .line 1080
    .line 1081
    const/4 v15, -0x1

    .line 1082
    goto :goto_1b

    .line 1083
    :cond_27
    const/4 v9, -0x1

    .line 1084
    const/16 v12, 0x8

    .line 1085
    .line 1086
    invoke-virtual {v5, v12, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1087
    .line 1088
    .line 1089
    move-result v15

    .line 1090
    :goto_1b
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    invoke-virtual {v10, v9}, Llo;->B(I)V

    .line 1095
    .line 1096
    .line 1097
    if-eqz v15, :cond_29

    .line 1098
    .line 1099
    const/4 v9, 0x1

    .line 1100
    if-eq v15, v9, :cond_28

    .line 1101
    .line 1102
    const/4 v9, 0x2

    .line 1103
    if-ne v15, v9, :cond_29

    .line 1104
    .line 1105
    const/16 v49, 0x2

    .line 1106
    .line 1107
    goto :goto_1c

    .line 1108
    :cond_28
    const/16 v49, 0x1

    .line 1109
    .line 1110
    goto :goto_1c

    .line 1111
    :cond_29
    const/16 v49, 0x0

    .line 1112
    .line 1113
    :goto_1c
    const-string v9, "strokeLineJoin"

    .line 1114
    .line 1115
    iget-object v15, v10, Llo;->D:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v15, Landroid/content/res/XmlResourceParser;

    .line 1118
    .line 1119
    invoke-static {v15, v9}, Ljeh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    if-nez v9, :cond_2a

    .line 1124
    .line 1125
    const/4 v9, -0x1

    .line 1126
    goto :goto_1d

    .line 1127
    :cond_2a
    const/4 v9, -0x1

    .line 1128
    const/16 v15, 0x9

    .line 1129
    .line 1130
    invoke-virtual {v5, v15, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1131
    .line 1132
    .line 1133
    move-result v16

    .line 1134
    move/from16 v9, v16

    .line 1135
    .line 1136
    :goto_1d
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    invoke-virtual {v10, v11}, Llo;->B(I)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v9, :cond_2c

    .line 1144
    .line 1145
    const/4 v11, 0x1

    .line 1146
    if-eq v9, v11, :cond_2b

    .line 1147
    .line 1148
    const/4 v11, 0x2

    .line 1149
    if-ne v9, v11, :cond_2c

    .line 1150
    .line 1151
    move/from16 v50, v11

    .line 1152
    .line 1153
    goto :goto_1e

    .line 1154
    :cond_2b
    const/16 v50, 0x1

    .line 1155
    .line 1156
    goto :goto_1e

    .line 1157
    :cond_2c
    const/16 v50, 0x0

    .line 1158
    .line 1159
    :goto_1e
    const-string v9, "strokeMiterLimit"

    .line 1160
    .line 1161
    const/16 v11, 0xa

    .line 1162
    .line 1163
    const/high16 v12, 0x40800000    # 4.0f

    .line 1164
    .line 1165
    invoke-virtual {v10, v5, v9, v11, v12}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1166
    .line 1167
    .line 1168
    move-result v51

    .line 1169
    const-string v9, "strokeColor"

    .line 1170
    .line 1171
    const/4 v11, 0x3

    .line 1172
    invoke-virtual {v10, v5, v8, v9, v11}, Llo;->l(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfm1;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    const-string v12, "strokeAlpha"

    .line 1177
    .line 1178
    const/16 v11, 0xb

    .line 1179
    .line 1180
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1181
    .line 1182
    invoke-virtual {v10, v5, v12, v11, v15}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1183
    .line 1184
    .line 1185
    move-result v47

    .line 1186
    const-string v11, "strokeWidth"

    .line 1187
    .line 1188
    const/4 v12, 0x4

    .line 1189
    invoke-virtual {v10, v5, v11, v12, v15}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1190
    .line 1191
    .line 1192
    move-result v48

    .line 1193
    const-string v11, "trimPathEnd"

    .line 1194
    .line 1195
    const/4 v12, 0x6

    .line 1196
    invoke-virtual {v10, v5, v11, v12, v15}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1197
    .line 1198
    .line 1199
    move-result v53

    .line 1200
    const-string v11, "trimPathOffset"

    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    const/4 v15, 0x7

    .line 1204
    invoke-virtual {v10, v5, v11, v15, v12}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1205
    .line 1206
    .line 1207
    move-result v54

    .line 1208
    const-string v11, "trimPathStart"

    .line 1209
    .line 1210
    const/4 v15, 0x5

    .line 1211
    invoke-virtual {v10, v5, v11, v15, v12}, Llo;->q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1212
    .line 1213
    .line 1214
    move-result v52

    .line 1215
    const-string v11, "fillType"

    .line 1216
    .line 1217
    iget-object v15, v10, Llo;->D:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v15, Landroid/content/res/XmlResourceParser;

    .line 1220
    .line 1221
    invoke-static {v15, v11}, Ljeh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v11

    .line 1225
    if-nez v11, :cond_2d

    .line 1226
    .line 1227
    const/16 v18, 0x0

    .line 1228
    .line 1229
    goto :goto_1f

    .line 1230
    :cond_2d
    const/4 v11, 0x0

    .line 1231
    const/16 v15, 0xd

    .line 1232
    .line 1233
    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1234
    .line 1235
    .line 1236
    move-result v18

    .line 1237
    :goto_1f
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1238
    .line 1239
    .line 1240
    move-result v11

    .line 1241
    invoke-virtual {v10, v11}, Llo;->B(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 1245
    .line 1246
    .line 1247
    iget-object v5, v0, Lfm1;->D:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v5, Landroid/graphics/Shader;

    .line 1250
    .line 1251
    iget v0, v0, Lfm1;->B:I

    .line 1252
    .line 1253
    if-eqz v5, :cond_2e

    .line 1254
    .line 1255
    new-instance v0, Leu0;

    .line 1256
    .line 1257
    invoke-direct {v0, v5}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v44, v0

    .line 1261
    .line 1262
    move-object v11, v13

    .line 1263
    goto :goto_20

    .line 1264
    :cond_2e
    if-eqz v0, :cond_2f

    .line 1265
    .line 1266
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1267
    .line 1268
    move-object v11, v13

    .line 1269
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v12

    .line 1273
    const/4 v15, 0x0

    .line 1274
    invoke-direct {v5, v12, v13, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v44, v5

    .line 1278
    .line 1279
    goto :goto_20

    .line 1280
    :cond_2f
    move-object v11, v13

    .line 1281
    const/16 v44, 0x0

    .line 1282
    .line 1283
    :goto_20
    iget-object v0, v9, Lfm1;->D:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Landroid/graphics/Shader;

    .line 1286
    .line 1287
    iget v5, v9, Lfm1;->B:I

    .line 1288
    .line 1289
    if-eqz v0, :cond_30

    .line 1290
    .line 1291
    new-instance v5, Leu0;

    .line 1292
    .line 1293
    invoke-direct {v5, v0}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v46, v5

    .line 1297
    .line 1298
    goto :goto_21

    .line 1299
    :cond_30
    if-eqz v5, :cond_31

    .line 1300
    .line 1301
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1302
    .line 1303
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v12

    .line 1307
    const/4 v5, 0x0

    .line 1308
    invoke-direct {v15, v12, v13, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v46, v15

    .line 1312
    .line 1313
    goto :goto_21

    .line 1314
    :cond_31
    const/16 v46, 0x0

    .line 1315
    .line 1316
    :goto_21
    if-nez v18, :cond_32

    .line 1317
    .line 1318
    const/16 v43, 0x0

    .line 1319
    .line 1320
    goto :goto_22

    .line 1321
    :cond_32
    const/16 v43, 0x1

    .line 1322
    .line 1323
    :goto_22
    iget-boolean v0, v7, Lo55;->k:Z

    .line 1324
    .line 1325
    if-eqz v0, :cond_33

    .line 1326
    .line 1327
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1328
    .line 1329
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_33
    iget-object v0, v7, Lo55;->i:Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    const/16 v17, 0x1

    .line 1339
    .line 1340
    add-int/lit8 v5, v5, -0x1

    .line 1341
    .line 1342
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Ln55;

    .line 1347
    .line 1348
    iget-object v0, v0, Ln55;->j:Ljava/util/ArrayList;

    .line 1349
    .line 1350
    new-instance v40, Ly5c;

    .line 1351
    .line 1352
    invoke-direct/range {v40 .. v54}, Ly5c;-><init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFF)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v5, v40

    .line 1356
    .line 1357
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    :cond_34
    :goto_23
    move/from16 v5, v21

    .line 1361
    .line 1362
    goto :goto_26

    .line 1363
    :cond_35
    const-string v0, "No path data available"

    .line 1364
    .line 1365
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :cond_36
    move/from16 v24, v12

    .line 1370
    .line 1371
    move-object v11, v13

    .line 1372
    move-object/from16 v7, v18

    .line 1373
    .line 1374
    const-string v9, "clip-path"

    .line 1375
    .line 1376
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-eqz v5, :cond_34

    .line 1381
    .line 1382
    sget-object v5, Lh12;->d:[I

    .line 1383
    .line 1384
    if-nez v8, :cond_37

    .line 1385
    .line 1386
    invoke-virtual {v6, v14, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    const/4 v9, 0x0

    .line 1391
    goto :goto_24

    .line 1392
    :cond_37
    const/4 v9, 0x0

    .line 1393
    invoke-virtual {v8, v14, v5, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    :goto_24
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1398
    .line 1399
    .line 1400
    move-result v12

    .line 1401
    invoke-virtual {v10, v12}, Llo;->B(I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12

    .line 1408
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1409
    .line 1410
    .line 1411
    move-result v9

    .line 1412
    invoke-virtual {v10, v9}, Llo;->B(I)V

    .line 1413
    .line 1414
    .line 1415
    if-nez v12, :cond_38

    .line 1416
    .line 1417
    move-object/from16 v12, v23

    .line 1418
    .line 1419
    :cond_38
    const/4 v15, 0x1

    .line 1420
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v9

    .line 1424
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1425
    .line 1426
    .line 1427
    move-result v13

    .line 1428
    invoke-virtual {v10, v13}, Llo;->B(I)V

    .line 1429
    .line 1430
    .line 1431
    if-nez v9, :cond_39

    .line 1432
    .line 1433
    move-object/from16 v13, v39

    .line 1434
    .line 1435
    goto :goto_25

    .line 1436
    :cond_39
    new-instance v13, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0, v9, v13}, Ly85;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1442
    .line 1443
    .line 1444
    :goto_25
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v7, v12, v13}, Lo55;->b(Lo55;Ljava/lang/String;Ljava/util/List;)V

    .line 1448
    .line 1449
    .line 1450
    add-int/lit8 v5, v21, 0x1

    .line 1451
    .line 1452
    goto :goto_26

    .line 1453
    :cond_3a
    move/from16 v24, v12

    .line 1454
    .line 1455
    goto/16 :goto_13

    .line 1456
    .line 1457
    :goto_26
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v18, v7

    .line 1461
    .line 1462
    move-object v13, v11

    .line 1463
    move-object/from16 v9, v22

    .line 1464
    .line 1465
    move/from16 v12, v24

    .line 1466
    .line 1467
    const/16 v28, 0x0

    .line 1468
    .line 1469
    goto/16 :goto_f

    .line 1470
    .line 1471
    :cond_3b
    move v15, v11

    .line 1472
    goto/16 :goto_10

    .line 1473
    .line 1474
    :goto_27
    iget v0, v10, Llo;->A:I

    .line 1475
    .line 1476
    or-int v12, v24, v0

    .line 1477
    .line 1478
    new-instance v0, Lq55;

    .line 1479
    .line 1480
    invoke-virtual {v7}, Lo55;->c()Lp55;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-direct {v0, v5, v12}, Lq55;-><init>(Lp55;I)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v5, v11, Ls55;->a:Ljava/util/HashMap;

    .line 1488
    .line 1489
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 1490
    .line 1491
    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    goto :goto_28

    .line 1498
    :cond_3c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1499
    .line 1500
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1505
    .line 1506
    invoke-static {v1, v2}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    throw v0

    .line 1514
    :cond_3d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1515
    .line 1516
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1521
    .line 1522
    invoke-static {v1, v2}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    throw v0

    .line 1530
    :cond_3e
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1531
    .line 1532
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    return-void

    .line 1536
    :cond_3f
    move/from16 v29, v7

    .line 1537
    .line 1538
    move v15, v10

    .line 1539
    :goto_28
    iget-object v0, v0, Lq55;->a:Lp55;

    .line 1540
    .line 1541
    invoke-static {v0, v1}, Lshh;->d(Lp55;Leg4;)Lw5c;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    const/4 v11, 0x0

    .line 1546
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v19, v0

    .line 1550
    .line 1551
    const/4 v5, 0x0

    .line 1552
    goto :goto_2a

    .line 1553
    :cond_40
    move/from16 v29, v7

    .line 1554
    .line 1555
    move v15, v10

    .line 1556
    const v4, -0x69992078

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    invoke-virtual {v1, v9}, Leg4;->e(I)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    or-int/2addr v4, v5

    .line 1575
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    or-int/2addr v4, v0

    .line 1580
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    if-nez v4, :cond_41

    .line 1585
    .line 1586
    sget-object v4, Lap1;->a:Lb16;

    .line 1587
    .line 1588
    if-eq v0, v4, :cond_41

    .line 1589
    .line 1590
    const/4 v5, 0x0

    .line 1591
    goto :goto_29

    .line 1592
    :cond_41
    const/4 v5, 0x0

    .line 1593
    :try_start_2
    invoke-virtual {v6, v9, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    new-instance v4, Lqk;

    .line 1607
    .line 1608
    invoke-direct {v4, v0}, Lqk;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    move-object v0, v4

    .line 1615
    :goto_29
    check-cast v0, Lw35;

    .line 1616
    .line 1617
    new-instance v4, Lso0;

    .line 1618
    .line 1619
    invoke-direct {v4, v0}, Lso0;-><init>(Lw35;)V

    .line 1620
    .line 1621
    .line 1622
    const/4 v11, 0x0

    .line 1623
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v19, v4

    .line 1627
    .line 1628
    :goto_2a
    and-int/lit8 v7, v29, 0x70

    .line 1629
    .line 1630
    const/16 v4, 0x20

    .line 1631
    .line 1632
    if-ne v7, v4, :cond_42

    .line 1633
    .line 1634
    move v10, v15

    .line 1635
    goto :goto_2b

    .line 1636
    :cond_42
    const/4 v10, 0x0

    .line 1637
    :goto_2b
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    if-nez v10, :cond_43

    .line 1642
    .line 1643
    sget-object v4, Lap1;->a:Lb16;

    .line 1644
    .line 1645
    if-ne v0, v4, :cond_45

    .line 1646
    .line 1647
    :cond_43
    const-wide/16 v6, 0x10

    .line 1648
    .line 1649
    cmp-long v0, v2, v6

    .line 1650
    .line 1651
    if-nez v0, :cond_44

    .line 1652
    .line 1653
    move-object v8, v5

    .line 1654
    goto :goto_2c

    .line 1655
    :cond_44
    new-instance v8, Lhp0;

    .line 1656
    .line 1657
    const/4 v7, 0x5

    .line 1658
    invoke-direct {v8, v2, v3, v7}, Lhp0;-><init>(JI)V

    .line 1659
    .line 1660
    .line 1661
    :goto_2c
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v0, v8

    .line 1665
    :cond_45
    move-object/from16 v23, v0

    .line 1666
    .line 1667
    check-cast v23, Lwg1;

    .line 1668
    .line 1669
    sget-object v0, Lzh6;->b:Lzh6;

    .line 1670
    .line 1671
    sget v4, Lww1;->e:F

    .line 1672
    .line 1673
    invoke-static {v0, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v18

    .line 1677
    sget-object v21, Lfw1;->b:Lu4g;

    .line 1678
    .line 1679
    const/16 v22, 0x0

    .line 1680
    .line 1681
    const/16 v24, 0x16

    .line 1682
    .line 1683
    const/16 v20, 0x0

    .line 1684
    .line 1685
    invoke-static/range {v18 .. v24}, Lnrg;->l(Lci6;Ly47;Lcn0;Lgw1;FLwg1;I)Lci6;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    const/4 v11, 0x0

    .line 1690
    invoke-static {v0, v1, v11}, Lxs0;->a(Lci6;Leg4;I)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_2d

    .line 1694
    :catch_1
    move-exception v0

    .line 1695
    new-instance v1, Landroidx/compose/ui/res/ResourceResolutionException;

    .line 1696
    .line 1697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    const-string v3, "Error attempting to load resource: "

    .line 1700
    .line 1701
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1712
    .line 1713
    .line 1714
    throw v1

    .line 1715
    :catchall_0
    move-exception v0

    .line 1716
    monitor-exit v12

    .line 1717
    throw v0

    .line 1718
    :cond_46
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1719
    .line 1720
    .line 1721
    :goto_2d
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    if-eqz v6, :cond_47

    .line 1726
    .line 1727
    new-instance v0, Ldh2;

    .line 1728
    .line 1729
    const/4 v5, 0x1

    .line 1730
    move/from16 v1, p0

    .line 1731
    .line 1732
    move/from16 v4, p4

    .line 1733
    .line 1734
    invoke-direct/range {v0 .. v5}, Ldh2;-><init>(IJIB)V

    .line 1735
    .line 1736
    .line 1737
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 1738
    .line 1739
    :cond_47
    return-void

    .line 1740
    nop

    .line 1741
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lq1b;Lg1b;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p3

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v0, -0x799dedcc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v2, 0x6

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, v2, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v10, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v10, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v2

    .line 37
    :goto_2
    and-int/lit8 v3, v2, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    and-int/lit8 v3, v2, 0x40

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v10, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_3
    if-eqz v3, :cond_4

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v3

    .line 63
    :cond_5
    and-int/lit16 v3, v2, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_7

    .line 66
    .line 67
    invoke-virtual {v10, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v0, v3

    .line 79
    :cond_7
    and-int/lit16 v3, v0, 0x93

    .line 80
    .line 81
    const/16 v6, 0x92

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v3, v6, :cond_8

    .line 86
    .line 87
    move v3, v8

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    move v3, v7

    .line 90
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v10, v6, v3}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_11

    .line 97
    .line 98
    and-int/lit8 v3, v0, 0x70

    .line 99
    .line 100
    if-eq v3, v4, :cond_a

    .line 101
    .line 102
    and-int/lit8 v3, v0, 0x40

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    invoke-virtual {v10, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_a

    .line 111
    .line 112
    :cond_9
    move v3, v7

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move v3, v8

    .line 115
    :goto_7
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v6, Lap1;->a:Lb16;

    .line 120
    .line 121
    if-nez v3, :cond_b

    .line 122
    .line 123
    if-ne v4, v6, :cond_c

    .line 124
    .line 125
    :cond_b
    new-instance v4, Ly46;

    .line 126
    .line 127
    new-instance v3, Luw1;

    .line 128
    .line 129
    new-instance v9, Lgn1;

    .line 130
    .line 131
    const/4 v11, 0x7

    .line 132
    invoke-direct {v9, p1, p2, v11}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v9}, Luw1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v3}, Ly46;-><init>(Luw1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    check-cast v4, Ly46;

    .line 145
    .line 146
    and-int/lit8 v3, v0, 0xe

    .line 147
    .line 148
    if-eq v3, v1, :cond_d

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    if-eqz v0, :cond_e

    .line 153
    .line 154
    invoke-virtual {v10, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    :cond_d
    move v7, v8

    .line 161
    :cond_e
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v7, :cond_f

    .line 166
    .line 167
    if-ne v0, v6, :cond_10

    .line 168
    .line 169
    :cond_f
    new-instance v0, Luy1;

    .line 170
    .line 171
    invoke-direct {v0, p0, v8}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_10
    move-object v7, v0

    .line 178
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    new-instance v0, Ld73;

    .line 181
    .line 182
    const/16 v1, 0x16

    .line 183
    .line 184
    invoke-direct {v0, p1, p0, v1}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    const v1, 0x4e63add6    # 9.5495514E8f

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/16 v11, 0xd80

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    sget-object v8, Leh2;->a:Ldy7;

    .line 198
    .line 199
    move-object v6, v4

    .line 200
    invoke-static/range {v6 .. v12}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_11
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 205
    .line 206
    .line 207
    :goto_8
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_12

    .line 212
    .line 213
    new-instance v0, Lrm;

    .line 214
    .line 215
    const/16 v1, 0xb

    .line 216
    .line 217
    move-object v3, p0

    .line 218
    move-object v4, p1

    .line 219
    move-object v5, p2

    .line 220
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 224
    .line 225
    :cond_12
    return-void
.end method

.method public static final d(ILpn1;Leg4;Lci6;)V
    .locals 4

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Lo1b;->a:Lzx2;

    .line 58
    .line 59
    and-int/lit8 v3, v0, 0xe

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x180

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x1c00

    .line 66
    .line 67
    or-int/2addr v3, v0

    .line 68
    invoke-static {p3, v2, p1, p2, v3}, Lbid;->a(Lci6;Lzx2;Lpn1;Leg4;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Leg4;->b0()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Lwn;

    .line 82
    .line 83
    invoke-direct {v0, p3, p1, p0, v1}, Lwn;-><init>(Lci6;Lpn1;IB)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 87
    .line 88
    :cond_6
    return-void
.end method
