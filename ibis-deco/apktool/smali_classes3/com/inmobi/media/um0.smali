.class public final Lcom/inmobi/media/um0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/um0;

.field public static final b:Lcom/inmobi/media/ar;

.field public static final c:Lcom/inmobi/media/nm0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/um0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/um0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/um0;->a:Lcom/inmobi/media/um0;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/ar;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inmobi/media/ar;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/um0;->b:Lcom/inmobi/media/ar;

    .line 14
    .line 15
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/inmobi/media/nm0;

    .line 20
    .line 21
    invoke-static {}, Lcom/inmobi/media/um0;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v0, v2}, Lcom/inmobi/media/nm0;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    sput-object v1, Lcom/inmobi/media/um0;->c:Lcom/inmobi/media/nm0;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;
    .locals 2

    .line 942
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 943
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 944
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getWebAssetCache()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/inmobi/media/am;)Lie0;
    .locals 8

    if-eqz p1, :cond_0

    .line 945
    const-string v0, "downloadResourceFile(): "

    .line 946
    invoke-static {v0, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 947
    check-cast p1, Lcom/inmobi/media/bm;

    const-string v1, "WebResourceHandler"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    :cond_0
    sget-object p1, Lcom/inmobi/media/wx;->d:Lkf1;

    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/hm;

    .line 949
    new-instance v0, Lcom/inmobi/media/yx;

    .line 950
    new-instance v1, Lcom/inmobi/media/ze0;

    .line 951
    invoke-static {}, Lcom/inmobi/media/um0;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v2

    int-to-long v2, v2

    .line 952
    invoke-static {}, Lcom/inmobi/media/um0;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v4

    int-to-long v4, v4

    .line 953
    invoke-static {}, Lcom/inmobi/media/um0;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v6

    int-to-long v6, v6

    .line 954
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/ze0;-><init>(JJJ)V

    .line 955
    new-instance v5, Lcom/inmobi/media/z70;

    .line 956
    invoke-static {}, Lcom/inmobi/media/um0;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    move-result v2

    const-wide/16 v3, 0x1f4

    .line 957
    invoke-direct {v5, v3, v4, v2}, Lcom/inmobi/media/z70;-><init>(JI)V

    const/4 v6, 0x0

    const/16 v7, 0x2a

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v1

    move-object v1, p0

    .line 958
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/yx;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Ljava/util/Map;Lcom/inmobi/media/z70;ZI)V

    .line 959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    sget-object p0, Lcom/inmobi/media/nm;->d:La40;

    .line 961
    new-instance v1, Lcom/inmobi/media/gm;

    invoke-direct {v1, p1, v0, v2}, Lcom/inmobi/media/gm;-><init>(Lcom/inmobi/media/hm;Lcom/inmobi/media/cy;Lc30;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, p1}, Leh3;->d(La40;Lqy0;I)Lke0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/am;Ld30;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "onFailedResponse: "

    .line 8
    .line 9
    const-string v4, "onSuccessfulResponse: "

    .line 10
    .line 11
    const-string v5, "Response received for url: "

    .line 12
    .line 13
    const-string v6, "Found in cache: "

    .line 14
    .line 15
    const-string v7, "mimeType is "

    .line 16
    .line 17
    instance-of v8, v0, Lcom/inmobi/media/rm0;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lcom/inmobi/media/rm0;

    .line 23
    .line 24
    iget v9, v8, Lcom/inmobi/media/rm0;->i:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lcom/inmobi/media/rm0;->i:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lcom/inmobi/media/rm0;

    .line 37
    .line 38
    move-object/from16 v9, p0

    .line 39
    .line 40
    invoke-direct {v8, v9, v0}, Lcom/inmobi/media/rm0;-><init>(Lcom/inmobi/media/um0;Ld30;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v8, Lcom/inmobi/media/rm0;->g:Ljava/lang/Object;

    .line 44
    .line 45
    iget v9, v8, Lcom/inmobi/media/rm0;->i:I

    .line 46
    .line 47
    const-string v10, "ResourceCacheMiss"

    .line 48
    .line 49
    const-string v11, "networkType"

    .line 50
    .line 51
    const-string v12, "latency"

    .line 52
    .line 53
    const-string v15, "errorCode"

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const-string v14, "WebResourceHandler"

    .line 59
    .line 60
    move-object/from16 v17, v0

    .line 61
    .line 62
    sget-object v0, Lb40;->a:Lb40;

    .line 63
    .line 64
    if-eqz v9, :cond_5

    .line 65
    .line 66
    if-eq v9, v13, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eq v9, v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    if-ne v9, v1, :cond_1

    .line 73
    .line 74
    iget-wide v1, v8, Lcom/inmobi/media/rm0;->f:J

    .line 75
    .line 76
    iget-object v0, v8, Lcom/inmobi/media/rm0;->e:Lcom/inmobi/media/dy;

    .line 77
    .line 78
    iget-object v5, v8, Lcom/inmobi/media/rm0;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v8, Lcom/inmobi/media/rm0;->c:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v7, v8, Lcom/inmobi/media/rm0;->b:Lcom/inmobi/media/am;

    .line 83
    .line 84
    iget-object v8, v8, Lcom/inmobi/media/rm0;->a:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {v17 .. v17}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v20, v3

    .line 90
    .line 91
    move-object v13, v8

    .line 92
    move-object/from16 v18, v10

    .line 93
    .line 94
    move-object/from16 v19, v11

    .line 95
    .line 96
    move-object/from16 v21, v12

    .line 97
    .line 98
    move-object v12, v14

    .line 99
    move-object/from16 v17, v15

    .line 100
    .line 101
    move-wide v10, v1

    .line 102
    move-object v2, v7

    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object v8, v10

    .line 107
    move-object v4, v11

    .line 108
    move-object v3, v12

    .line 109
    move-object v12, v14

    .line 110
    move-object v5, v15

    .line 111
    move-wide v10, v1

    .line 112
    move-object v2, v7

    .line 113
    goto/16 :goto_16

    .line 114
    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v13, v8

    .line 117
    move-object v8, v10

    .line 118
    move-object v4, v11

    .line 119
    move-object v3, v12

    .line 120
    move-object v12, v14

    .line 121
    move-object v5, v15

    .line 122
    move-wide v10, v1

    .line 123
    move-object v2, v7

    .line 124
    goto/16 :goto_17

    .line 125
    .line 126
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v16

    .line 132
    :cond_2
    iget-wide v1, v8, Lcom/inmobi/media/rm0;->f:J

    .line 133
    .line 134
    iget-object v6, v8, Lcom/inmobi/media/rm0;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, v8, Lcom/inmobi/media/rm0;->c:Ljava/util/Map;

    .line 137
    .line 138
    iget-object v9, v8, Lcom/inmobi/media/rm0;->b:Lcom/inmobi/media/am;

    .line 139
    .line 140
    iget-object v13, v8, Lcom/inmobi/media/rm0;->a:Ljava/lang/String;

    .line 141
    .line 142
    :try_start_1
    invoke-static/range {v17 .. v17}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 143
    .line 144
    .line 145
    move-object/from16 v20, v3

    .line 146
    .line 147
    move-object v3, v6

    .line 148
    move-object/from16 v18, v10

    .line 149
    .line 150
    move-object/from16 v19, v11

    .line 151
    .line 152
    move-object/from16 v21, v12

    .line 153
    .line 154
    move-object v12, v14

    .line 155
    move-wide v10, v1

    .line 156
    move-object v2, v9

    .line 157
    move-object/from16 v1, v17

    .line 158
    .line 159
    move-object/from16 v17, v15

    .line 160
    .line 161
    :cond_3
    move-object v6, v7

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :catch_2
    move-exception v0

    .line 165
    move-object v6, v7

    .line 166
    goto :goto_1

    .line 167
    :catch_3
    move-exception v0

    .line 168
    move-object v6, v7

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-wide v1, v8, Lcom/inmobi/media/rm0;->f:J

    .line 171
    .line 172
    iget-object v6, v8, Lcom/inmobi/media/rm0;->d:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v8, Lcom/inmobi/media/rm0;->c:Ljava/util/Map;

    .line 175
    .line 176
    iget-object v9, v8, Lcom/inmobi/media/rm0;->b:Lcom/inmobi/media/am;

    .line 177
    .line 178
    iget-object v13, v8, Lcom/inmobi/media/rm0;->a:Ljava/lang/String;

    .line 179
    .line 180
    :try_start_2
    invoke-static/range {v17 .. v17}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    .line 182
    .line 183
    move-object/from16 v20, v3

    .line 184
    .line 185
    move-object v3, v6

    .line 186
    move-object/from16 v18, v10

    .line 187
    .line 188
    move-object/from16 v19, v11

    .line 189
    .line 190
    move-object/from16 v21, v12

    .line 191
    .line 192
    move-object/from16 v6, v17

    .line 193
    .line 194
    move-wide v10, v1

    .line 195
    move-object v2, v9

    .line 196
    move-object/from16 v17, v15

    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :goto_1
    move-object v8, v10

    .line 201
    move-object v4, v11

    .line 202
    move-object v3, v12

    .line 203
    move-object v12, v14

    .line 204
    move-object v5, v15

    .line 205
    move-wide v10, v1

    .line 206
    move-object v2, v9

    .line 207
    goto/16 :goto_16

    .line 208
    .line 209
    :goto_2
    move-object v8, v10

    .line 210
    move-object v4, v11

    .line 211
    move-object v3, v12

    .line 212
    move-object v12, v14

    .line 213
    move-object v5, v15

    .line 214
    move-wide v10, v1

    .line 215
    move-object v2, v9

    .line 216
    goto/16 :goto_17

    .line 217
    .line 218
    :cond_5
    invoke-static/range {v17 .. v17}, Lh60;->F(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v9, Lcom/inmobi/media/um0;->c:Lcom/inmobi/media/nm0;

    .line 222
    .line 223
    if-eqz v9, :cond_13

    .line 224
    .line 225
    iget-object v13, v9, Lcom/inmobi/media/nm0;->a:Lcom/inmobi/media/ge;

    .line 226
    .line 227
    if-eqz v13, :cond_13

    .line 228
    .line 229
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v17, v15

    .line 235
    .line 236
    const-string v15, "url"

    .line 237
    .line 238
    invoke-interface {v13, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-object/from16 v18, v10

    .line 242
    .line 243
    move-object/from16 v19, v11

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    move-object/from16 v20, v3

    .line 250
    .line 251
    :try_start_3
    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v21
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a

    .line 259
    if-eqz v21, :cond_6

    .line 260
    .line 261
    move-object/from16 v21, v12

    .line 262
    .line 263
    :try_start_4
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto :goto_3

    .line 272
    :cond_6
    move-object/from16 v21, v12

    .line 273
    .line 274
    move-object/from16 v3, v16

    .line 275
    .line 276
    :goto_3
    if-eqz v3, :cond_7

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-nez v12, :cond_8

    .line 283
    .line 284
    :cond_7
    const-string v3, "text/html"

    .line 285
    .line 286
    :cond_8
    if-eqz v2, :cond_9

    .line 287
    .line 288
    new-instance v12, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v7, " for "

    .line 297
    .line 298
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    move-object v12, v2

    .line 309
    check-cast v12, Lcom/inmobi/media/bm;

    .line 310
    .line 311
    invoke-virtual {v12, v14, v7}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catch_4
    move-exception v0

    .line 316
    move-object v12, v14

    .line 317
    move-object/from16 v5, v17

    .line 318
    .line 319
    move-object/from16 v8, v18

    .line 320
    .line 321
    move-object/from16 v4, v19

    .line 322
    .line 323
    move-object/from16 v3, v21

    .line 324
    .line 325
    goto/16 :goto_14

    .line 326
    .line 327
    :catch_5
    move-exception v0

    .line 328
    move-object v12, v14

    .line 329
    move-object/from16 v5, v17

    .line 330
    .line 331
    move-object/from16 v8, v18

    .line 332
    .line 333
    move-object/from16 v4, v19

    .line 334
    .line 335
    move-object/from16 v3, v21

    .line 336
    .line 337
    goto/16 :goto_15

    .line 338
    .line 339
    :cond_9
    :goto_4
    invoke-virtual {v9, v1, v2}, Lcom/inmobi/media/nm0;->a(Ljava/lang/String;Lcom/inmobi/media/am;)Ljava/io/InputStream;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_b

    .line 344
    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v4, v2

    .line 360
    check-cast v4, Lcom/inmobi/media/bm;

    .line 361
    .line 362
    invoke-virtual {v4, v14, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v4, "ResourceCacheHit"

    .line 374
    .line 375
    invoke-static {v4, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7, v3}, Lcom/inmobi/media/ba;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :cond_b
    sget-object v6, Lcom/inmobi/media/um0;->b:Lcom/inmobi/media/ar;

    .line 384
    .line 385
    new-instance v7, Lcom/inmobi/media/sm0;

    .line 386
    .line 387
    move-object/from16 v9, v16

    .line 388
    .line 389
    invoke-direct {v7, v1, v2, v9}, Lcom/inmobi/media/sm0;-><init>(Ljava/lang/String;Lcom/inmobi/media/am;Lc30;)V

    .line 390
    .line 391
    .line 392
    iput-object v1, v8, Lcom/inmobi/media/rm0;->a:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v2, v8, Lcom/inmobi/media/rm0;->b:Lcom/inmobi/media/am;

    .line 395
    .line 396
    iput-object v13, v8, Lcom/inmobi/media/rm0;->c:Ljava/util/Map;

    .line 397
    .line 398
    iput-object v3, v8, Lcom/inmobi/media/rm0;->d:Ljava/lang/String;

    .line 399
    .line 400
    iput-wide v10, v8, Lcom/inmobi/media/rm0;->f:J

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    iput v9, v8, Lcom/inmobi/media/rm0;->i:I

    .line 404
    .line 405
    invoke-virtual {v6, v1, v7, v8}, Lcom/inmobi/media/ar;->a(Ljava/lang/String;Lcom/inmobi/media/sm0;Ld30;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 409
    if-ne v6, v0, :cond_c

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_c
    move-object v7, v13

    .line 414
    move-object v13, v1

    .line 415
    :goto_5
    :try_start_5
    check-cast v6, Lie0;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_18

    .line 416
    .line 417
    :try_start_6
    invoke-static {}, Lcom/inmobi/media/um0;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    .line 422
    .line 423
    .line 424
    move-result v1
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16

    .line 425
    move-object v12, v14

    .line 426
    int-to-long v14, v1

    .line 427
    :try_start_7
    invoke-static {}, Lcom/inmobi/media/um0;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    const/4 v9, 0x1

    .line 436
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 437
    .line 438
    .line 439
    move-result v1
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14

    .line 440
    move-wide/from16 p1, v14

    .line 441
    .line 442
    int-to-long v14, v1

    .line 443
    mul-long v14, v14, p1

    .line 444
    .line 445
    :try_start_8
    new-instance v1, Lcom/inmobi/media/tm0;

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-direct {v1, v2, v13, v6, v9}, Lcom/inmobi/media/tm0;-><init>(Lcom/inmobi/media/am;Ljava/lang/String;Lie0;Lc30;)V

    .line 449
    .line 450
    .line 451
    iput-object v13, v8, Lcom/inmobi/media/rm0;->a:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v2, v8, Lcom/inmobi/media/rm0;->b:Lcom/inmobi/media/am;

    .line 454
    .line 455
    iput-object v7, v8, Lcom/inmobi/media/rm0;->c:Ljava/util/Map;

    .line 456
    .line 457
    iput-object v3, v8, Lcom/inmobi/media/rm0;->d:Ljava/lang/String;

    .line 458
    .line 459
    iput-wide v10, v8, Lcom/inmobi/media/rm0;->f:J

    .line 460
    .line 461
    const/4 v6, 0x2

    .line 462
    iput v6, v8, Lcom/inmobi/media/rm0;->i:I

    .line 463
    .line 464
    invoke-static {v14, v15, v1, v8}, Leh3;->C(JLqy0;Ld30;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12

    .line 468
    if-ne v1, v0, :cond_3

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :goto_6
    :try_start_9
    check-cast v1, Lcom/inmobi/media/dy;

    .line 472
    .line 473
    if-eqz v2, :cond_d

    .line 474
    .line 475
    new-instance v7, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    move-object v7, v2

    .line 488
    check-cast v7, Lcom/inmobi/media/bm;

    .line 489
    .line 490
    invoke-virtual {v7, v12, v5}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :goto_7
    move-object/from16 v5, v17

    .line 495
    .line 496
    move-object/from16 v8, v18

    .line 497
    .line 498
    move-object/from16 v4, v19

    .line 499
    .line 500
    move-object/from16 v3, v21

    .line 501
    .line 502
    goto/16 :goto_16

    .line 503
    .line 504
    :goto_8
    move-object/from16 v5, v17

    .line 505
    .line 506
    move-object/from16 v8, v18

    .line 507
    .line 508
    move-object/from16 v4, v19

    .line 509
    .line 510
    move-object/from16 v3, v21

    .line 511
    .line 512
    goto/16 :goto_17

    .line 513
    .line 514
    :cond_d
    :goto_9
    sget-object v5, Lcom/inmobi/media/um0;->b:Lcom/inmobi/media/ar;

    .line 515
    .line 516
    iput-object v13, v8, Lcom/inmobi/media/rm0;->a:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v2, v8, Lcom/inmobi/media/rm0;->b:Lcom/inmobi/media/am;

    .line 519
    .line 520
    iput-object v6, v8, Lcom/inmobi/media/rm0;->c:Ljava/util/Map;

    .line 521
    .line 522
    iput-object v3, v8, Lcom/inmobi/media/rm0;->d:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v1, v8, Lcom/inmobi/media/rm0;->e:Lcom/inmobi/media/dy;

    .line 525
    .line 526
    iput-wide v10, v8, Lcom/inmobi/media/rm0;->f:J

    .line 527
    .line 528
    const/4 v7, 0x3

    .line 529
    iput v7, v8, Lcom/inmobi/media/rm0;->i:I

    .line 530
    .line 531
    invoke-virtual {v5, v13, v8}, Lcom/inmobi/media/ar;->a(Ljava/lang/String;Ld30;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 535
    if-ne v5, v0, :cond_e

    .line 536
    .line 537
    :goto_a
    return-object v0

    .line 538
    :cond_e
    move-object v0, v1

    .line 539
    move-object v5, v3

    .line 540
    :goto_b
    if-eqz v0, :cond_10

    .line 541
    .line 542
    :try_start_a
    invoke-static {v0}, Lcom/inmobi/media/qg0;->a(Lcom/inmobi/media/dy;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_10

    .line 547
    .line 548
    invoke-interface {v0}, Lcom/inmobi/media/dy;->d()Lnq;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    sget-object v3, Liv;->a:Ljava/nio/charset/Charset;

    .line 553
    .line 554
    invoke-virtual {v1, v3}, Lnq;->j(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v1
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 562
    if-lez v1, :cond_10

    .line 563
    .line 564
    if-eqz v2, :cond_f

    .line 565
    .line 566
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 578
    :try_start_c
    move-object v3, v2

    .line 579
    check-cast v3, Lcom/inmobi/media/bm;

    .line 580
    .line 581
    invoke-virtual {v3, v12, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :catch_6
    move-exception v0

    .line 586
    goto :goto_8

    .line 587
    :catch_7
    move-exception v0

    .line 588
    goto :goto_7

    .line 589
    :cond_f
    :goto_c
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    sub-long/2addr v3, v10

    .line 594
    new-instance v1, Ljava/lang/Long;

    .line 595
    .line 596
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 597
    .line 598
    .line 599
    move-object/from16 v3, v21

    .line 600
    .line 601
    :try_start_e
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const-string v1, "size"

    .line 605
    .line 606
    invoke-interface {v0}, Lcom/inmobi/media/dy;->c()Lcom/inmobi/media/xx;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    iget v4, v4, Lcom/inmobi/media/xx;->c:I

    .line 611
    .line 612
    int-to-long v7, v4

    .line 613
    const-wide/16 v14, 0x400

    .line 614
    .line 615
    div-long/2addr v7, v14

    .line 616
    new-instance v4, Ljava/lang/Long;

    .line 617
    .line 618
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lcom/inmobi/media/ud;->o()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 628
    move-object/from16 v4, v19

    .line 629
    .line 630
    :try_start_f
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 631
    .line 632
    .line 633
    move-object/from16 v8, v18

    .line 634
    .line 635
    :try_start_10
    invoke-static {v8, v6}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lcom/inmobi/media/iy;->a:Lza1;

    .line 639
    .line 640
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 641
    .line 642
    invoke-interface {v0}, Lcom/inmobi/media/dy;->d()Lnq;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Lnq;->l()[B

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v5}, Lcom/inmobi/media/ba;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :catch_8
    move-exception v0

    .line 659
    move-object/from16 v8, v18

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :catch_9
    move-exception v0

    .line 663
    move-object/from16 v8, v18

    .line 664
    .line 665
    goto/16 :goto_f

    .line 666
    .line 667
    :catch_a
    move-exception v0

    .line 668
    move-object/from16 v8, v18

    .line 669
    .line 670
    move-object/from16 v4, v19

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :catch_b
    move-exception v0

    .line 674
    move-object/from16 v8, v18

    .line 675
    .line 676
    move-object/from16 v4, v19

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :catch_c
    move-exception v0

    .line 680
    move-object/from16 v8, v18

    .line 681
    .line 682
    move-object/from16 v4, v19

    .line 683
    .line 684
    move-object/from16 v3, v21

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :catch_d
    move-exception v0

    .line 688
    move-object/from16 v8, v18

    .line 689
    .line 690
    move-object/from16 v4, v19

    .line 691
    .line 692
    move-object/from16 v3, v21

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_10
    move-object/from16 v8, v18

    .line 696
    .line 697
    move-object/from16 v4, v19

    .line 698
    .line 699
    move-object/from16 v3, v21

    .line 700
    .line 701
    if-eqz v2, :cond_11

    .line 702
    .line 703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    move-object/from16 v5, v20

    .line 706
    .line 707
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v5, " "

    .line 714
    .line 715
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v1, v2

    .line 726
    check-cast v1, Lcom/inmobi/media/bm;

    .line 727
    .line 728
    invoke-virtual {v1, v12, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :goto_d
    move-object/from16 v5, v17

    .line 733
    .line 734
    goto/16 :goto_16

    .line 735
    .line 736
    :cond_11
    :goto_e
    new-instance v0, Ljava/lang/Short;

    .line 737
    .line 738
    const/16 v1, 0x892

    .line 739
    .line 740
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 741
    .line 742
    .line 743
    move-object/from16 v5, v17

    .line 744
    .line 745
    :try_start_11
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    .line 746
    .line 747
    .line 748
    goto/16 :goto_18

    .line 749
    .line 750
    :catch_e
    move-exception v0

    .line 751
    goto/16 :goto_16

    .line 752
    .line 753
    :catch_f
    move-exception v0

    .line 754
    goto/16 :goto_17

    .line 755
    .line 756
    :catch_10
    move-exception v0

    .line 757
    goto :goto_d

    .line 758
    :catch_11
    move-exception v0

    .line 759
    :goto_f
    move-object/from16 v5, v17

    .line 760
    .line 761
    goto/16 :goto_17

    .line 762
    .line 763
    :catch_12
    move-exception v0

    .line 764
    goto :goto_10

    .line 765
    :catch_13
    move-exception v0

    .line 766
    goto :goto_11

    .line 767
    :catch_14
    move-exception v0

    .line 768
    :goto_10
    move-object/from16 v5, v17

    .line 769
    .line 770
    move-object/from16 v8, v18

    .line 771
    .line 772
    move-object/from16 v4, v19

    .line 773
    .line 774
    move-object/from16 v3, v21

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :catch_15
    move-exception v0

    .line 778
    :goto_11
    move-object/from16 v5, v17

    .line 779
    .line 780
    move-object/from16 v8, v18

    .line 781
    .line 782
    move-object/from16 v4, v19

    .line 783
    .line 784
    move-object/from16 v3, v21

    .line 785
    .line 786
    goto :goto_13

    .line 787
    :catch_16
    move-exception v0

    .line 788
    move-object v12, v14

    .line 789
    goto :goto_10

    .line 790
    :catch_17
    move-exception v0

    .line 791
    move-object v12, v14

    .line 792
    goto :goto_11

    .line 793
    :goto_12
    move-object v6, v7

    .line 794
    goto :goto_16

    .line 795
    :goto_13
    move-object v6, v7

    .line 796
    goto :goto_17

    .line 797
    :catch_18
    move-exception v0

    .line 798
    move-object v12, v14

    .line 799
    goto :goto_10

    .line 800
    :catch_19
    move-exception v0

    .line 801
    move-object v12, v14

    .line 802
    goto :goto_11

    .line 803
    :goto_14
    move-object v6, v13

    .line 804
    goto :goto_16

    .line 805
    :goto_15
    move-object v6, v13

    .line 806
    move-object v13, v1

    .line 807
    goto :goto_17

    .line 808
    :catch_1a
    move-exception v0

    .line 809
    move-object v3, v12

    .line 810
    move-object v12, v14

    .line 811
    move-object/from16 v5, v17

    .line 812
    .line 813
    move-object/from16 v8, v18

    .line 814
    .line 815
    move-object/from16 v4, v19

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :catch_1b
    move-exception v0

    .line 819
    move-object v3, v12

    .line 820
    move-object v12, v14

    .line 821
    move-object/from16 v5, v17

    .line 822
    .line 823
    move-object/from16 v8, v18

    .line 824
    .line 825
    move-object/from16 v4, v19

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :goto_16
    new-instance v1, Ljava/lang/Short;

    .line 829
    .line 830
    const/16 v7, 0x893

    .line 831
    .line 832
    invoke-direct {v1, v7}, Ljava/lang/Short;-><init>(S)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    if-eqz v2, :cond_12

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const-string v5, "Unhandled exception occurred: "

    .line 845
    .line 846
    invoke-static {v5, v1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v2, Lcom/inmobi/media/bm;

    .line 851
    .line 852
    invoke-virtual {v2, v12, v1, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 853
    .line 854
    .line 855
    goto :goto_18

    .line 856
    :goto_17
    new-instance v1, Ljava/lang/Short;

    .line 857
    .line 858
    const/16 v7, 0x891

    .line 859
    .line 860
    invoke-direct {v1, v7}, Ljava/lang/Short;-><init>(S)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    if-eqz v2, :cond_12

    .line 867
    .line 868
    const-string v1, "Timeout occurred for url: "

    .line 869
    .line 870
    invoke-static {v1, v13}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v2, Lcom/inmobi/media/bm;

    .line 875
    .line 876
    invoke-virtual {v2, v12, v1, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 877
    .line 878
    .line 879
    :cond_12
    :goto_18
    invoke-static {}, Lcom/inmobi/media/ud;->o()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 887
    .line 888
    .line 889
    move-result-wide v0

    .line 890
    sub-long/2addr v0, v10

    .line 891
    new-instance v2, Ljava/lang/Long;

    .line 892
    .line 893
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    invoke-static {v8, v6}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 900
    .line 901
    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    return-object v16

    .line 905
    :cond_13
    move-object v12, v14

    .line 906
    if-eqz v2, :cond_14

    .line 907
    .line 908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    const-string v3, "WebAsset Cache Helper was not Initialized. "

    .line 911
    .line 912
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v3, " for URL: "

    .line 919
    .line 920
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    move-object v1, v2

    .line 931
    check-cast v1, Lcom/inmobi/media/bm;

    .line 932
    .line 933
    invoke-virtual {v1, v12, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    return-object v16

    .line 939
    :cond_14
    const/16 v16, 0x0

    .line 940
    .line 941
    return-object v16
.end method
