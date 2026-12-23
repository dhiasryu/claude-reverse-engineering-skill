.class public final Lcom/inmobi/media/ba0;
.super Lcom/inmobi/media/xf;
.source "SourceFile"


# instance fields
.field public final c:Lcom/inmobi/media/st;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/st;Lcom/inmobi/media/k3;)V
    .locals 1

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
    iput-object p1, p0, Lcom/inmobi/media/ba0;->c:Lcom/inmobi/media/st;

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
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p2, v0

    .line 33
    :goto_0
    iput-object p2, p0, Lcom/inmobi/media/ba0;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/inmobi/media/st;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    iput-object v0, p0, Lcom/inmobi/media/ba0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Lcom/inmobi/media/dg;
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/inmobi/media/ba0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 357
    iget-object p0, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 358
    iget-object p0, p0, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 359
    iget-object p0, p0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 360
    iget-object p0, p0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    if-eqz p0, :cond_0

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Static Load Failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StaticExperienceLoader"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :cond_0
    new-instance p0, Lcom/inmobi/media/ag;

    const/16 p1, 0x93a

    invoke-direct {p0, p1}, Lcom/inmobi/media/ag;-><init>(S)V

    return-object p0

    .line 363
    :cond_1
    new-instance p0, Lcom/inmobi/media/cg;

    invoke-direct {p0}, Lcom/inmobi/media/cg;-><init>()V

    return-object p0
.end method

.method public final a(Lc30;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/aa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/aa0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/aa0;->c:I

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
    iput v1, v0, Lcom/inmobi/media/aa0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/aa0;

    .line 21
    .line 22
    check-cast p1, Ld30;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/aa0;-><init>(Lcom/inmobi/media/ba0;Ld30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/aa0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lcom/inmobi/media/aa0;->c:I

    .line 30
    .line 31
    sget-object v2, Lb40;->a:Lb40;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "StaticExperienceLoader"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lcom/inmobi/media/ba0;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "load called - mediaType: "

    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v5, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/ba0;->d:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "static"

    .line 98
    .line 99
    invoke-static {p1, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lcom/inmobi/media/ba0;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Invalid Media Type - expected STATIC, got: "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, v5, p0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance p0, Lcom/inmobi/media/cg;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/inmobi/media/cg;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/ba0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 141
    .line 142
    if-nez p1, :cond_8

    .line 143
    .line 144
    iget-object p0, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 151
    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    const-string p1, "Invalid Native Image - nativeImage is null"

    .line 155
    .line 156
    invoke-virtual {p0, v5, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    new-instance p0, Lcom/inmobi/media/ag;

    .line 160
    .line 161
    const/16 p1, 0x939

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/inmobi/media/ag;-><init>(S)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_8
    iput v4, v0, Lcom/inmobi/media/aa0;->c:I

    .line 168
    .line 169
    iget-object p1, p0, Lcom/inmobi/media/ba0;->c:Lcom/inmobi/media/st;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/inmobi/media/e0;->b:Lcom/inmobi/media/n0;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/inmobi/media/n0;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getOmsdkInfo()Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getAdVerifications()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    new-instance v1, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    invoke-static {p1, v4}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/inmobi/media/ads/network/common/model/AdVerification;

    .line 217
    .line 218
    new-instance v7, Lcom/inmobi/media/qz;

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdVerification;->getVendor()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdVerification;->getVerificationParams()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdVerification;->getJavascriptResource()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v7, v8, v9, v4}, Lcom/inmobi/media/qz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    move-object v1, v6

    .line 240
    :cond_a
    if-nez v1, :cond_b

    .line 241
    .line 242
    sget-object v1, Lrk0;->a:Lrk0;

    .line 243
    .line 244
    :cond_b
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/xf;->a(Ljava/util/List;Ld30;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v2, :cond_c

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_c
    sget-object p1, Li63;->a:Li63;

    .line 252
    .line 253
    :goto_2
    if-ne p1, v2, :cond_d

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_d
    :goto_3
    new-instance p1, Lcom/inmobi/media/ja0;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/inmobi/media/ba0;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getAssets()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v4, Lcom/inmobi/media/pa0;

    .line 265
    .line 266
    iget-object v7, p0, Lcom/inmobi/media/ba0;->c:Lcom/inmobi/media/st;

    .line 267
    .line 268
    iget-object v7, v7, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 269
    .line 270
    iget-object v7, v7, Lcom/inmobi/media/e0;->b:Lcom/inmobi/media/n0;

    .line 271
    .line 272
    invoke-direct {v4, v7}, Lcom/inmobi/media/pa0;-><init>(Lcom/inmobi/media/n0;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p1, v1, v4}, Lcom/inmobi/media/ja0;-><init>(Ljava/util/List;Lcom/inmobi/media/pa0;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/inmobi/media/ba0;->c:Lcom/inmobi/media/st;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/inmobi/media/st;->g:Lkf1;

    .line 281
    .line 282
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/inmobi/media/xs;

    .line 287
    .line 288
    :try_start_1
    iget-object v4, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 289
    .line 290
    iget-object v4, v4, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 291
    .line 292
    iget-object v4, v4, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 293
    .line 294
    iget-object v4, v4, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 295
    .line 296
    if-eqz v4, :cond_e

    .line 297
    .line 298
    const-string v7, "load - loading static experience via MediaViewManager"

    .line 299
    .line 300
    invoke-virtual {v4, v5, v7}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    iput v3, v0, Lcom/inmobi/media/aa0;->c:I

    .line 304
    .line 305
    invoke-virtual {v1, p1, v0}, Lcom/inmobi/media/xs;->a(Lcom/inmobi/media/zf;Ld30;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v2, :cond_f

    .line 310
    .line 311
    :goto_4
    return-object v2

    .line 312
    :cond_f
    :goto_5
    check-cast p1, Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 313
    .line 314
    new-instance v0, Lcom/inmobi/media/bg;

    .line 315
    .line 316
    invoke-direct {v0, p1, v6}, Lcom/inmobi/media/bg;-><init>(Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/ug0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :goto_6
    iget-object v0, p0, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/st;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/inmobi/media/st;->a:Lcom/inmobi/media/e0;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 327
    .line 328
    if-eqz v0, :cond_10

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v3, "load - exception during media view load: "

    .line 337
    .line 338
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ba0;->a(Ljava/lang/Exception;)Lcom/inmobi/media/dg;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0
.end method
