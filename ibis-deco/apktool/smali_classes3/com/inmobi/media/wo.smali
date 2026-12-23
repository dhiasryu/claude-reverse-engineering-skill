.class public final Lcom/inmobi/media/wo;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/cp;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/cp;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/wo;->a:Lcom/inmobi/media/cp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/wo;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/wo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/wo;->a:Lcom/inmobi/media/cp;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/wo;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/wo;-><init>(Lcom/inmobi/media/cp;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/wo;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/wo;->a:Lcom/inmobi/media/cp;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/wo;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/wo;-><init>(Lcom/inmobi/media/cp;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/wo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/wo;->a:Lcom/inmobi/media/cp;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/inmobi/media/cp;->a:Lcom/inmobi/media/b70;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/inmobi/media/wo;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 9
    .line 10
    iget-object p0, v1, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 11
    .line 12
    const-string p1, "HtmlVideoPlayer"

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/inmobi/media/bm;

    .line 17
    .line 18
    const-string v0, "loadVideoPlayer"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/inmobi/media/b70;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const-string v2, "VideoCommandError"

    .line 36
    .line 37
    const-string v4, "command"

    .line 38
    .line 39
    const-string v5, "errorMsg"

    .line 40
    .line 41
    const-string v7, "createVideoPlayer"

    .line 42
    .line 43
    if-eqz p0, :cond_a

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/inmobi/media/b70;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v6, v1, Lcom/inmobi/media/b70;->f0:Lcom/inmobi/media/l70;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p0}, Lcom/inmobi/media/dk0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/inmobi/media/y10; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    iput-boolean p0, v1, Lcom/inmobi/media/b70;->c1:Z

    .line 64
    .line 65
    iget-object p1, v1, Lcom/inmobi/media/b70;->b1:Lcom/inmobi/media/yj;

    .line 66
    .line 67
    if-nez p1, :cond_9

    .line 68
    .line 69
    new-instance v0, Lcom/inmobi/media/yj;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/inmobi/media/b70;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v4, v1, Lcom/inmobi/media/b70;->d1:Lcom/inmobi/media/z60;

    .line 80
    .line 81
    iget-object v5, v1, Lcom/inmobi/media/b70;->f0:Lcom/inmobi/media/l70;

    .line 82
    .line 83
    iget-object v6, v1, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/yj;-><init>(Lcom/inmobi/media/b70;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/z60;Lcom/inmobi/media/l70;Lcom/inmobi/media/am;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, Lcom/inmobi/media/b70;->b1:Lcom/inmobi/media/yj;

    .line 89
    .line 90
    new-instance p1, Lcom/inmobi/media/t60;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Lcom/inmobi/media/t60;-><init>(Lcom/inmobi/media/b70;)V

    .line 93
    .line 94
    .line 95
    const-class v2, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 96
    .line 97
    invoke-static {v3, v2}, Lcom/inmobi/media/to;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lcom/inmobi/media/vj;->a:Lcom/inmobi/media/vj;

    .line 106
    .line 107
    filled-new-array {v5}, [Lcom/inmobi/media/vj;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v8, Lcom/inmobi/media/ej;->a:[Lcom/inmobi/media/ej;

    .line 112
    .line 113
    sget-object v8, Lcom/inmobi/media/vj;->b:Lcom/inmobi/media/vj;

    .line 114
    .line 115
    invoke-virtual {v0, v5, v7, v4, v8}, Lcom/inmobi/media/yj;->a([Lcom/inmobi/media/vj;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/vj;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x0

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    move p0, v5

    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_1
    if-eqz v6, :cond_2

    .line 126
    .line 127
    check-cast v6, Lcom/inmobi/media/bm;

    .line 128
    .line 129
    const-string v4, "HybridVideoPlayerHandler"

    .line 130
    .line 131
    const-string v7, "load called with video files"

    .line 132
    .line 133
    invoke-virtual {v6, v4, v7}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iput-object p1, v0, Lcom/inmobi/media/yj;->l:Lcom/inmobi/media/t60;

    .line 137
    .line 138
    iget-object p1, v0, Lcom/inmobi/media/yj;->f:Lvc1;

    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    const/4 v6, 0x0

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object p1, v0, Lcom/inmobi/media/yj;->j:Lcom/inmobi/media/qi;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/inmobi/media/qi;->C:Lfw1;

    .line 148
    .line 149
    new-instance v7, Lcom/inmobi/media/wj;

    .line 150
    .line 151
    invoke-direct {v7, v0, v6}, Lcom/inmobi/media/wj;-><init>(Lcom/inmobi/media/yj;Lc30;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lwt0;

    .line 155
    .line 156
    invoke-direct {v8, p1, v7}, Lwt0;-><init>(Lot0;Lqy0;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lcom/inmobi/media/yj;->e:La40;

    .line 160
    .line 161
    new-instance v7, Lrt0;

    .line 162
    .line 163
    invoke-direct {v7, v8, v6, v5}, Lrt0;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v6, v7, v4}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lcom/inmobi/media/yj;->f:Lvc1;

    .line 171
    .line 172
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/yj;->j:Lcom/inmobi/media/qi;

    .line 173
    .line 174
    iget-object v0, p1, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_4
    new-instance v0, Lcom/inmobi/media/hj;

    .line 185
    .line 186
    iget-object v5, p1, Lcom/inmobi/media/qi;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 187
    .line 188
    invoke-direct {v0, v5}, Lcom/inmobi/media/hj;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v0, Lcom/inmobi/media/z10;

    .line 204
    .line 205
    sget-object v5, Lcom/inmobi/media/z10;->a:Lcom/inmobi/media/z10;

    .line 206
    .line 207
    if-ne v0, v5, :cond_7

    .line 208
    .line 209
    sget-object v0, Lcom/inmobi/media/z10;->b:Lcom/inmobi/media/z10;

    .line 210
    .line 211
    iget-object v5, p1, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    .line 213
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lcom/inmobi/media/qi;->q:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lcom/inmobi/media/qi;->q:Ljava/util/List;

    .line 222
    .line 223
    iget-object v5, p1, Lcom/inmobi/media/qi;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getVideoFiles()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    iget-object v0, p1, Lcom/inmobi/media/qi;->q:Ljava/util/List;

    .line 233
    .line 234
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    new-instance v0, Lcom/inmobi/media/gj;

    .line 270
    .line 271
    sget-object v4, Lcom/inmobi/media/lj0;->e:Lcom/inmobi/media/lj0;

    .line 272
    .line 273
    invoke-direct {v0, v4}, Lcom/inmobi/media/gj;-><init>(Lcom/inmobi/media/lj0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/ij;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    iget-object v0, p1, Lcom/inmobi/media/qi;->c:La40;

    .line 281
    .line 282
    new-instance v7, Lcom/inmobi/media/fi;

    .line 283
    .line 284
    invoke-direct {v7, p1, v5, v6}, Lcom/inmobi/media/fi;-><init>(Lcom/inmobi/media/qi;Ljava/util/ArrayList;Lc30;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v6, v7, v4}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p1, Lcom/inmobi/media/qi;->t:Lvc1;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_7
    new-instance v0, Lcom/inmobi/media/gj;

    .line 295
    .line 296
    sget-object v4, Lcom/inmobi/media/lj0;->f:Lcom/inmobi/media/lj0;

    .line 297
    .line 298
    invoke-direct {v0, v4}, Lcom/inmobi/media/gj;-><init>(Lcom/inmobi/media/lj0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/ij;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_8

    .line 315
    .line 316
    sget-object p0, Lcom/inmobi/media/sj;->g:Lcom/inmobi/media/sj;

    .line 317
    .line 318
    invoke-static {v3, v2}, Lcom/inmobi/media/to;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v1, p0, p1}, Lcom/inmobi/media/b70;->a(Lcom/inmobi/media/sj;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    invoke-virtual {v1}, Lcom/inmobi/media/b70;->getViewableAd()Lcom/inmobi/media/ql0;

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_9
    new-instance p0, Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string p1, "Hybrid video player is already created."

    .line 335
    .line 336
    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    sget-object p1, Lcom/inmobi/media/ej;->a:[Lcom/inmobi/media/ej;

    .line 340
    .line 341
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    sget-object p1, Lcom/inmobi/media/sj;->b:Lcom/inmobi/media/sj;

    .line 345
    .line 346
    invoke-virtual {v1, p0, v2}, Lcom/inmobi/media/b70;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catch_0
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    if-eqz v6, :cond_a

    .line 353
    .line 354
    iget p0, p0, Lcom/inmobi/media/y10;->a:I

    .line 355
    .line 356
    invoke-virtual {v6, p0}, Lcom/inmobi/media/l70;->a(I)V

    .line 357
    .line 358
    .line 359
    :cond_a
    new-instance p0, Lorg/json/JSONObject;

    .line 360
    .line 361
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v0, "Hybrid video is not supported on this device."

    .line 365
    .line 366
    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lcom/inmobi/media/ej;->a:[Lcom/inmobi/media/ej;

    .line 370
    .line 371
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcom/inmobi/media/sj;->b:Lcom/inmobi/media/sj;

    .line 375
    .line 376
    invoke-virtual {v1, p0, v2}, Lcom/inmobi/media/b70;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object p0, v1, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 380
    .line 381
    if-eqz p0, :cond_b

    .line 382
    .line 383
    check-cast p0, Lcom/inmobi/media/bm;

    .line 384
    .line 385
    const-string v0, "Cannot play hybrid video"

    .line 386
    .line 387
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    :goto_3
    sget-object p0, Li63;->a:Li63;

    .line 391
    .line 392
    return-object p0
.end method
