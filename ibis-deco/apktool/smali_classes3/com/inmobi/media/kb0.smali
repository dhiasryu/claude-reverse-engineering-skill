.class public final Lcom/inmobi/media/kb0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLc30;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/kb0;->c:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/kb0;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/inmobi/media/kb0;->c:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Lcom/inmobi/media/kb0;-><init>(JLc30;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/kb0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance v0, Lcom/inmobi/media/kb0;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/inmobi/media/kb0;->c:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p2}, Lcom/inmobi/media/kb0;-><init>(JLc30;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/kb0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/kb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Lcom/inmobi/media/kb0;->a:I

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v10, Li63;->a:Li63;

    .line 9
    .line 10
    const-string v11, "SynapseInit"

    .line 11
    .line 12
    const-string v12, "errorCode"

    .line 13
    .line 14
    sget-object v13, Lb40;->a:Lb40;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v8, Lcom/inmobi/media/kb0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/inmobi/media/js;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v14, v0

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :cond_1
    iget-object v0, v8, Lcom/inmobi/media/kb0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v8, Lcom/inmobi/media/kb0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, La40;

    .line 59
    .line 60
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lcom/inmobi/media/lb0;->a:Lcom/inmobi/media/lb0;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/Short;

    .line 67
    .line 68
    const/16 v1, 0x9e8

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lw02;

    .line 74
    .line 75
    invoke-direct {v1, v12, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v1}, [Lw02;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v11, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-object v10

    .line 90
    :cond_3
    :try_start_1
    sget-object v3, Lcom/inmobi/media/lb0;->e:Lkf1;

    .line 91
    .line 92
    invoke-interface {v3}, Lkf1;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/inmobi/media/cc0;

    .line 97
    .line 98
    sget-object v4, Lcom/inmobi/media/lb0;->h:Lkf1;

    .line 99
    .line 100
    invoke-interface {v4}, Lkf1;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lcom/inmobi/media/lb0;->c:La40;

    .line 111
    .line 112
    iput-object v0, v8, Lcom/inmobi/media/kb0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, v8, Lcom/inmobi/media/kb0;->a:I

    .line 115
    .line 116
    invoke-virtual {v3, v0, v4, v5, v8}, Lcom/inmobi/media/cc0;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;La40;Ld30;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v13, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_0
    move-object v14, v2

    .line 124
    check-cast v14, Lcom/inmobi/media/js;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    sget-object v0, Lcom/inmobi/media/id0;->a:Lcom/inmobi/media/id0;

    .line 128
    .line 129
    move-object v3, v2

    .line 130
    iget-object v2, v14, Lcom/inmobi/media/js;->a:Lcom/inmobi/media/mb0;

    .line 131
    .line 132
    sget-object v4, Lcom/inmobi/media/lb0;->d:Lkf1;

    .line 133
    .line 134
    invoke-interface {v4}, Lkf1;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/inmobi/media/sb0;

    .line 139
    .line 140
    sget-object v5, Lcom/inmobi/media/lb0;->h:Lkf1;

    .line 141
    .line 142
    invoke-interface {v5}, Lkf1;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v6, v3

    .line 153
    move-object v3, v4

    .line 154
    move-object v4, v5

    .line 155
    sget-object v5, Lcom/inmobi/media/lb0;->b:Lcom/inmobi/media/wc0;

    .line 156
    .line 157
    move-object v7, v6

    .line 158
    sget-object v6, Lcom/inmobi/media/hm0;->a:Lcom/inmobi/media/hm0;

    .line 159
    .line 160
    move-object v15, v7

    .line 161
    sget-object v7, Lcom/inmobi/media/lb0;->f:Lcom/inmobi/media/jb0;

    .line 162
    .line 163
    iput-object v14, v8, Lcom/inmobi/media/kb0;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput v1, v8, Lcom/inmobi/media/kb0;->a:I

    .line 166
    .line 167
    move-object v1, v15

    .line 168
    invoke-virtual/range {v0 .. v8}, Lcom/inmobi/media/id0;->a(Landroid/content/Context;Lcom/inmobi/media/mb0;Lcom/inmobi/media/sb0;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;Lcom/inmobi/media/wc0;Lcom/inmobi/media/hm0;Lqy0;Ld30;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v13, :cond_5

    .line 173
    .line 174
    :goto_1
    return-object v13

    .line 175
    :cond_5
    :goto_2
    check-cast v0, Lcom/inmobi/media/o20;

    .line 176
    .line 177
    sget-object v1, Lcom/inmobi/media/lb0;->g:Lkf1;

    .line 178
    .line 179
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/inmobi/media/pd0;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lcom/inmobi/media/pd0;->a:La40;

    .line 192
    .line 193
    new-instance v3, Lcom/inmobi/media/nd0;

    .line 194
    .line 195
    invoke-direct {v3, v1, v0, v9}, Lcom/inmobi/media/nd0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/o20;Lc30;)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x3

    .line 199
    invoke-static {v2, v9, v3, v1}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 200
    .line 201
    .line 202
    instance-of v1, v0, Lcom/inmobi/media/m20;

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    new-instance v0, Ljava/lang/Short;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lw02;

    .line 213
    .line 214
    invoke-direct {v1, v12, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v14, Lcom/inmobi/media/js;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    const-string v0, ""

    .line 222
    .line 223
    :cond_6
    new-instance v2, Lw02;

    .line 224
    .line 225
    const-string v3, "trigger"

    .line 226
    .line 227
    invoke-direct {v2, v3, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    iget-wide v5, v8, Lcom/inmobi/media/kb0;->c:J

    .line 235
    .line 236
    sub-long/2addr v3, v5

    .line 237
    new-instance v0, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lw02;

    .line 243
    .line 244
    const-string v4, "latency"

    .line 245
    .line 246
    invoke-direct {v3, v4, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    filled-new-array {v1, v2, v3}, [Lw02;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v11, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    return-object v10

    .line 261
    :cond_7
    instance-of v1, v0, Lcom/inmobi/media/n20;

    .line 262
    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    check-cast v0, Lcom/inmobi/media/n20;

    .line 266
    .line 267
    iget-short v0, v0, Lcom/inmobi/media/n20;->a:S

    .line 268
    .line 269
    new-instance v1, Ljava/lang/Short;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Ljava/lang/Short;-><init>(S)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lw02;

    .line 275
    .line 276
    invoke-direct {v0, v12, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    filled-new-array {v0}, [Lw02;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v11, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    return-object v10

    .line 291
    :cond_8
    invoke-static {}, Loi3;->c()V

    .line 292
    .line 293
    .line 294
    return-object v9

    .line 295
    :catch_1
    new-instance v0, Ljava/lang/Short;

    .line 296
    .line 297
    const/16 v1, 0x9e9

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lw02;

    .line 303
    .line 304
    invoke-direct {v1, v12, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    filled-new-array {v1}, [Lw02;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v11, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    return-object v10

    .line 319
    :goto_3
    sget-object v1, Lcom/inmobi/media/lb0;->a:Lcom/inmobi/media/lb0;

    .line 320
    .line 321
    new-instance v1, Ljava/lang/Short;

    .line 322
    .line 323
    const/16 v2, 0x9ea

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/Short;-><init>(S)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lw02;

    .line 329
    .line 330
    invoke-direct {v2, v12, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    filled-new-array {v2}, [Lw02;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v11, v1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    throw v0
.end method
