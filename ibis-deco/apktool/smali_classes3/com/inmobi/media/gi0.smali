.class public final Lcom/inmobi/media/gi0;
.super Lcom/inmobi/media/xf;
.source "SourceFile"


# instance fields
.field public final c:Lcom/inmobi/media/st;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

.field public final f:Lcom/inmobi/media/bl0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/st;Lcom/inmobi/media/k3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/xf;-><init>(Lcom/inmobi/media/st;Lcom/inmobi/media/k3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 11
    .line 12
    iget-object p2, p1, Lcom/inmobi/media/st;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, v0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_1
    iput-object v1, p0, Lcom/inmobi/media/gi0;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    iput-object v0, p0, Lcom/inmobi/media/gi0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 44
    .line 45
    new-instance p2, Lcom/inmobi/media/bl0;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/inmobi/media/e0;->b:Lcom/inmobi/media/n0;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/inmobi/media/bl0;-><init>(Lcom/inmobi/media/n0;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/inmobi/media/gi0;->f:Lcom/inmobi/media/bl0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lcom/inmobi/media/ug0;)Lcom/inmobi/media/dg;
    .locals 2

    .line 557
    iget-object v0, p0, Lcom/inmobi/media/gi0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 558
    iget-object p2, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 559
    iget-object p2, p2, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 560
    iget-object p2, p2, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 561
    iget-object p2, p2, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    if-eqz p2, :cond_1

    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Media Load Failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoExperienceLoader"

    invoke-virtual {p2, v1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/gi0;->f:Lcom/inmobi/media/bl0;

    .line 564
    new-instance p2, Lcom/inmobi/media/ai0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {p2, p1}, Lcom/inmobi/media/ai0;-><init>(Ljava/lang/String;)V

    .line 565
    invoke-virtual {p0, p2}, Lcom/inmobi/media/bl0;->a(Lcom/inmobi/media/ns;)V

    .line 566
    new-instance p0, Lcom/inmobi/media/ag;

    const/16 p1, 0x93a

    invoke-direct {p0, p1}, Lcom/inmobi/media/ag;-><init>(S)V

    return-object p0

    .line 567
    :cond_3
    new-instance p0, Lcom/inmobi/media/cg;

    invoke-direct {p0, p2}, Lcom/inmobi/media/cg;-><init>(Lcom/inmobi/media/ug0;)V

    return-object p0
.end method

.method public final a(Lc30;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/di0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/di0;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/di0;->d:I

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
    iput v3, v2, Lcom/inmobi/media/di0;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/inmobi/media/di0;

    .line 25
    .line 26
    check-cast v1, Ld30;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/di0;-><init>(Lcom/inmobi/media/gi0;Ld30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/di0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lcom/inmobi/media/di0;->d:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const-string v8, "VideoExperienceLoader"

    .line 40
    .line 41
    sget-object v9, Lb40;->a:Lb40;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iget-object v3, v2, Lcom/inmobi/media/di0;->a:Lcom/inmobi/media/ah0;

    .line 62
    .line 63
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v3, v0, Lcom/inmobi/media/gi0;->d:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v11, "load called - mediaType: "

    .line 91
    .line 92
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v8, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v1, v0, Lcom/inmobi/media/gi0;->d:Ljava/lang/String;

    .line 106
    .line 107
    const-string v3, "video"

    .line 108
    .line 109
    invoke-static {v1, v3}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    iget-object v1, v0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v0, v0, Lcom/inmobi/media/gi0;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "Invalid Media Type - expected VIDEO, got: "

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v8, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    new-instance v0, Lcom/inmobi/media/cg;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/inmobi/media/cg;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    iget-object v1, v0, Lcom/inmobi/media/gi0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 151
    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    iget-object v0, v0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    const-string v1, "Invalid Native Video - nativeVideo is null"

    .line 165
    .line 166
    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    new-instance v0, Lcom/inmobi/media/ag;

    .line 170
    .line 171
    const/16 v1, 0x939

    .line 172
    .line 173
    invoke-direct {v0, v1}, Lcom/inmobi/media/ag;-><init>(S)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_9
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getTrackers()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v3, "error"

    .line 182
    .line 183
    invoke-static {v3, v1}, Lcom/inmobi/media/ub;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v3, v0, Lcom/inmobi/media/gi0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getVastTag()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput v7, v2, Lcom/inmobi/media/di0;->d:I

    .line 194
    .line 195
    invoke-virtual {v0, v3, v1, v2}, Lcom/inmobi/media/gi0;->a(Ljava/lang/String;Ljava/util/ArrayList;Ld30;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v9, :cond_a

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_a
    :goto_1
    move-object v3, v1

    .line 204
    check-cast v3, Lcom/inmobi/media/ah0;

    .line 205
    .line 206
    if-nez v3, :cond_e

    .line 207
    .line 208
    iget-object v1, v0, Lcom/inmobi/media/gi0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 209
    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    goto :goto_2

    .line 217
    :cond_b
    const/4 v1, 0x0

    .line 218
    :goto_2
    if-eqz v1, :cond_d

    .line 219
    .line 220
    iget-object v0, v0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 227
    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    const-string v1, "Vast Parse Failure - Video Required"

    .line 231
    .line 232
    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    new-instance v0, Lcom/inmobi/media/ag;

    .line 236
    .line 237
    const/16 v1, 0x938

    .line 238
    .line 239
    invoke-direct {v0, v1}, Lcom/inmobi/media/ag;-><init>(S)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_d
    new-instance v0, Lcom/inmobi/media/cg;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/inmobi/media/cg;-><init>()V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_e
    iget-object v1, v0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 250
    .line 251
    iget-object v7, v3, Lcom/inmobi/media/ah0;->d:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v8, v3, Lcom/inmobi/media/ah0;->c:Ljava/util/List;

    .line 254
    .line 255
    new-instance v10, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :cond_f
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_10

    .line 269
    .line 270
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    move-object v12, v11

    .line 275
    check-cast v12, Lcom/inmobi/media/kx;

    .line 276
    .line 277
    iget-object v12, v12, Lcom/inmobi/media/kx;->b:Ljava/lang/String;

    .line 278
    .line 279
    const-string v13, "click"

    .line 280
    .line 281
    invoke-static {v12, v13}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_f

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_10
    new-instance v8, Lcom/inmobi/media/vg0;

    .line 292
    .line 293
    invoke-direct {v8, v7, v10}, Lcom/inmobi/media/vg0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    iput-object v8, v1, Lcom/inmobi/media/st;->e:Lcom/inmobi/media/vg0;

    .line 297
    .line 298
    iget-object v1, v3, Lcom/inmobi/media/ah0;->c:Ljava/util/List;

    .line 299
    .line 300
    new-instance v7, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :cond_11
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_12

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    instance-of v10, v8, Lcom/inmobi/media/qz;

    .line 320
    .line 321
    if-eqz v10, :cond_11

    .line 322
    .line 323
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_12
    iput-object v3, v2, Lcom/inmobi/media/di0;->a:Lcom/inmobi/media/ah0;

    .line 328
    .line 329
    iput v6, v2, Lcom/inmobi/media/di0;->d:I

    .line 330
    .line 331
    invoke-virtual {v0, v7, v2}, Lcom/inmobi/media/xf;->a(Ljava/util/List;Ld30;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-ne v1, v9, :cond_13

    .line 336
    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_13
    :goto_5
    iget-object v1, v3, Lcom/inmobi/media/ah0;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v6, v3, Lcom/inmobi/media/ah0;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v7, v3, Lcom/inmobi/media/ah0;->e:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v7}, Lcom/inmobi/media/th0;->a(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    iget-object v8, v3, Lcom/inmobi/media/ah0;->c:Ljava/util/List;

    .line 350
    .line 351
    new-instance v10, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    :cond_14
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_15

    .line 365
    .line 366
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move-object v12, v11

    .line 371
    check-cast v12, Lcom/inmobi/media/kx;

    .line 372
    .line 373
    instance-of v12, v12, Lcom/inmobi/media/qz;

    .line 374
    .line 375
    if-nez v12, :cond_14

    .line 376
    .line 377
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_15
    new-instance v8, Lcom/inmobi/media/ug0;

    .line 382
    .line 383
    invoke-direct {v8, v1, v6, v7, v10}, Lcom/inmobi/media/ug0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    new-instance v11, Lcom/inmobi/media/aj0;

    .line 387
    .line 388
    iget-object v12, v3, Lcom/inmobi/media/ah0;->e:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v13, v3, Lcom/inmobi/media/ah0;->f:Ljava/util/List;

    .line 391
    .line 392
    iget-object v14, v3, Lcom/inmobi/media/ah0;->g:Ljava/util/List;

    .line 393
    .line 394
    iget-object v1, v0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 395
    .line 396
    iget-object v1, v1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 397
    .line 398
    iget-object v1, v1, Lcom/inmobi/media/e0;->b:Lcom/inmobi/media/n0;

    .line 399
    .line 400
    iget-object v1, v1, Lcom/inmobi/media/n0;->a:Lcom/inmobi/media/v3;

    .line 401
    .line 402
    iget-object v1, v1, Lcom/inmobi/media/v3;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getVastVideo()Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    iget-object v1, v0, Lcom/inmobi/media/gi0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getExperience()Lcom/inmobi/media/ads/network/inmobiJson/model/VideoExperience;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v3, v0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 415
    .line 416
    iget-object v3, v3, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 417
    .line 418
    iget-object v3, v3, Lcom/inmobi/media/e0;->b:Lcom/inmobi/media/n0;

    .line 419
    .line 420
    iget-object v3, v3, Lcom/inmobi/media/n0;->a:Lcom/inmobi/media/v3;

    .line 421
    .line 422
    iget-object v6, v3, Lcom/inmobi/media/v3;->a:Lcom/inmobi/media/t20;

    .line 423
    .line 424
    iget-object v3, v3, Lcom/inmobi/media/v3;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-instance v7, Lcom/inmobi/media/bk0;

    .line 431
    .line 432
    iget-boolean v6, v6, Lcom/inmobi/media/t20;->g:Z

    .line 433
    .line 434
    invoke-direct {v7, v6, v1, v3}, Lcom/inmobi/media/bk0;-><init>(ZLcom/inmobi/media/ads/network/inmobiJson/model/VideoExperience;Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v3, Lcom/inmobi/media/wh0;

    .line 443
    .line 444
    iget-object v6, v1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 445
    .line 446
    iget-object v6, v6, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 447
    .line 448
    iget-object v6, v6, Lcom/inmobi/media/u3;->d:Lcom/inmobi/media/i1;

    .line 449
    .line 450
    iget-object v1, v1, Lcom/inmobi/media/st;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_16

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    goto :goto_7

    .line 463
    :cond_16
    move-object v1, v4

    .line 464
    :goto_7
    if-eqz v1, :cond_17

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_17

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getTrackers()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-nez v1, :cond_18

    .line 477
    .line 478
    :cond_17
    sget-object v1, Lrk0;->a:Lrk0;

    .line 479
    .line 480
    :cond_18
    new-instance v10, Lcom/inmobi/media/rk0;

    .line 481
    .line 482
    invoke-direct {v10, v1}, Lcom/inmobi/media/rk0;-><init>(Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    invoke-direct {v3, v8, v6, v10}, Lcom/inmobi/media/wh0;-><init>(Lcom/inmobi/media/ug0;Lcom/inmobi/media/i1;Lcom/inmobi/media/rk0;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lcom/inmobi/media/gi0;->f:Lcom/inmobi/media/bl0;

    .line 489
    .line 490
    new-instance v6, Lcom/inmobi/media/ra;

    .line 491
    .line 492
    iget-object v10, v0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 493
    .line 494
    iget-object v10, v10, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 495
    .line 496
    iget-object v10, v10, Lcom/inmobi/media/e0;->b:Lcom/inmobi/media/n0;

    .line 497
    .line 498
    invoke-direct {v6, v10}, Lcom/inmobi/media/ra;-><init>(Lcom/inmobi/media/n0;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v18, v1

    .line 502
    .line 503
    move-object/from16 v17, v3

    .line 504
    .line 505
    move-object/from16 v19, v6

    .line 506
    .line 507
    move-object/from16 v16, v7

    .line 508
    .line 509
    invoke-direct/range {v11 .. v19}, Lcom/inmobi/media/aj0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/bk0;Lcom/inmobi/media/wh0;Lcom/inmobi/media/bl0;Lcom/inmobi/media/ra;)V

    .line 510
    .line 511
    .line 512
    iput-object v4, v2, Lcom/inmobi/media/di0;->a:Lcom/inmobi/media/ah0;

    .line 513
    .line 514
    iput v5, v2, Lcom/inmobi/media/di0;->d:I

    .line 515
    .line 516
    invoke-virtual {v0, v8, v11, v2}, Lcom/inmobi/media/gi0;->a(Lcom/inmobi/media/ug0;Lcom/inmobi/media/aj0;Ld30;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v9, :cond_19

    .line 521
    .line 522
    :goto_8
    return-object v9

    .line 523
    :cond_19
    return-object v0
.end method

.method public final a(Lcom/inmobi/media/ug0;Lcom/inmobi/media/aj0;Ld30;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/inmobi/media/ei0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/ei0;

    iget v1, v0, Lcom/inmobi/media/ei0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ei0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/ei0;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/ei0;-><init>(Lcom/inmobi/media/gi0;Ld30;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/ei0;->b:Ljava/lang/Object;

    .line 539
    iget v1, v0, Lcom/inmobi/media/ei0;->d:I

    const-string v2, "VideoExperienceLoader"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/ei0;->a:Lcom/inmobi/media/ug0;

    :try_start_0
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 540
    iget-object p3, p0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 541
    iget-object p3, p3, Lcom/inmobi/media/st;->g:Lkf1;

    .line 542
    invoke-interface {p3}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/inmobi/media/xs;

    .line 543
    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 544
    iget-object v1, v1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 545
    iget-object v1, v1, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 546
    iget-object v1, v1, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    if-eqz v1, :cond_3

    .line 547
    const-string v4, "onPrepareExperienceModelSuccess - loading video experience"

    invoke-virtual {v1, v2, v4}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    :cond_3
    iput-object p1, v0, Lcom/inmobi/media/ei0;->a:Lcom/inmobi/media/ug0;

    iput v3, v0, Lcom/inmobi/media/ei0;->d:I

    invoke-virtual {p3, p2, v0}, Lcom/inmobi/media/xs;->a(Lcom/inmobi/media/zf;Ld30;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p2, Lb40;->a:Lb40;

    if-ne p3, p2, :cond_4

    return-object p2

    .line 549
    :cond_4
    :goto_1
    :try_start_2
    check-cast p3, Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 550
    new-instance p2, Lcom/inmobi/media/bg;

    invoke-direct {p2, p3, p1}, Lcom/inmobi/media/bg;-><init>(Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/ug0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    .line 551
    :goto_2
    iget-object p3, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 552
    iget-object p3, p3, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 553
    iget-object p3, p3, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 554
    iget-object p3, p3, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    if-eqz p3, :cond_5

    .line 555
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onPrepareExperienceModelSuccess - exception during media load: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/gi0;->a(Ljava/lang/Exception;Lcom/inmobi/media/ug0;)Lcom/inmobi/media/dg;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Ld30;)Ljava/lang/Object;
    .locals 7

    const-string v0, "parseVastTag - processing VAST tag with "

    instance-of v1, p3, Lcom/inmobi/media/fi0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/inmobi/media/fi0;

    iget v2, v1, Lcom/inmobi/media/fi0;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/fi0;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/fi0;

    invoke-direct {v1, p0, p3}, Lcom/inmobi/media/fi0;-><init>(Lcom/inmobi/media/gi0;Ld30;)V

    :goto_0
    iget-object p3, v1, Lcom/inmobi/media/fi0;->a:Ljava/lang/Object;

    .line 524
    iget v2, v1, Lcom/inmobi/media/fi0;->c:I

    const/4 v3, 0x0

    const-string v4, "VideoExperienceLoader"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/dh0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 525
    :try_start_1
    iget-object p3, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 526
    iget-object p3, p3, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 527
    iget-object p3, p3, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 528
    iget-object p3, p3, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    if-eqz p3, :cond_3

    .line 529
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error URLs"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v4, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    :cond_3
    sget-object p3, Lcom/inmobi/media/sh0;->a:Lcom/inmobi/media/sh0;

    iget-object v0, p0, Lcom/inmobi/media/gi0;->c:Lcom/inmobi/media/st;

    .line 531
    iget-object v0, v0, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 532
    iput v5, v1, Lcom/inmobi/media/fi0;->c:I

    invoke-virtual {p3, p1, v0, p2, v1}, Lcom/inmobi/media/sh0;->a(Ljava/lang/String;Lcom/inmobi/media/e0;Ljava/util/List;Ld30;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Lcom/inmobi/media/dh0; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lb40;->a:Lb40;

    if-ne p3, p1, :cond_4

    return-object p1

    .line 533
    :cond_4
    :goto_1
    :try_start_2
    check-cast p3, Lcom/inmobi/media/ah0;
    :try_end_2
    .catch Lcom/inmobi/media/dh0; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    .line 534
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 535
    iget-object p0, p0, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 536
    iget-object p0, p0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 537
    iget-object p0, p0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    if-eqz p0, :cond_5

    .line 538
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "parseVastTag - VAST parse exception: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method
