.class public final Lcom/inmobi/media/sc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/sc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/sc0;

    invoke-direct {v0}, Lcom/inmobi/media/sc0;-><init>()V

    sput-object v0, Lcom/inmobi/media/sc0;->a:Lcom/inmobi/media/sc0;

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


# virtual methods
.method public final a(Lorg/json/JSONObject;Lc30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/inmobi/media/rc0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/inmobi/media/rc0;

    .line 9
    .line 10
    iget v2, v1, Lcom/inmobi/media/rc0;->d:I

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
    iput v2, v1, Lcom/inmobi/media/rc0;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/inmobi/media/rc0;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/rc0;-><init>(Lcom/inmobi/media/sc0;Lc30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/inmobi/media/rc0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lcom/inmobi/media/rc0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-boolean v1, v1, Lcom/inmobi/media/rc0;->a:Z

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 57
    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    invoke-static {}, Lcom/inmobi/media/ak;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-boolean v6, v6, Lcom/inmobi/media/g4;->a:Z

    .line 77
    .line 78
    const/16 v7, 0x1772

    .line 79
    .line 80
    :try_start_1
    const-class v8, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 81
    .line 82
    sget-object v9, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 83
    .line 84
    invoke-virtual {v9, v8}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isPushEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    new-instance v0, Lcom/inmobi/media/tc0;

    .line 101
    .line 102
    invoke-direct {v0, v7}, Lcom/inmobi/media/tc0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    move-object/from16 v9, p1

    .line 107
    .line 108
    invoke-static {v9, v0}, Lcom/inmobi/media/qc0;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Liv;->a:Ljava/nio/charset/Charset;

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v9}, Lcom/inmobi/media/hc0;->a(Ljava/lang/String;[B)[B

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getPushUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v15, Lcom/inmobi/media/z70;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getMaxRetryCount()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getRetryInterval()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sget-object v12, Lcom/inmobi/media/iy;->a:Lza1;

    .line 150
    .line 151
    mul-int/lit16 v8, v8, 0x3e8

    .line 152
    .line 153
    int-to-long v12, v8

    .line 154
    invoke-direct {v15, v10, v12, v13, v4}, Lcom/inmobi/media/z70;-><init>(IJI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v8, "X-IM-Bundle-Id"

    .line 166
    .line 167
    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 168
    .line 169
    .line 170
    const-string v0, "true"

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    :try_start_2
    const-string v8, "rip"

    .line 175
    .line 176
    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_5
    if-eqz v6, :cond_6

    .line 180
    .line 181
    const-string v6, "client-anon"

    .line 182
    .line 183
    invoke-interface {v12, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance v10, Lcom/inmobi/media/ay;

    .line 187
    .line 188
    new-instance v14, Lcom/inmobi/media/c8;

    .line 189
    .line 190
    invoke-direct {v14, v9}, Lcom/inmobi/media/c8;-><init>([B)V

    .line 191
    .line 192
    .line 193
    const/16 v16, 0x24

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-direct/range {v10 .. v16}, Lcom/inmobi/media/ay;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Lcom/inmobi/media/t70;Lcom/inmobi/media/z70;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 197
    .line 198
    .line 199
    :try_start_3
    sget-object v0, Lcom/inmobi/media/wx;->c:Lkf1;

    .line 200
    .line 201
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/inmobi/media/hm;

    .line 206
    .line 207
    iput-boolean v2, v1, Lcom/inmobi/media/rc0;->a:Z

    .line 208
    .line 209
    iput v5, v1, Lcom/inmobi/media/rc0;->d:I

    .line 210
    .line 211
    iget-object v0, v0, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/tb;

    .line 212
    .line 213
    invoke-virtual {v0, v10, v1}, Lcom/inmobi/media/tb;->a(Lcom/inmobi/media/cy;Ld30;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 217
    sget-object v1, Lb40;->a:Lb40;

    .line 218
    .line 219
    if-ne v0, v1, :cond_7

    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_7
    move v1, v2

    .line 223
    :goto_1
    :try_start_4
    check-cast v0, Lcom/inmobi/media/dy;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 224
    .line 225
    :try_start_5
    invoke-interface {v0}, Lcom/inmobi/media/dy;->a()I

    .line 226
    .line 227
    .line 228
    move-result v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 229
    const/16 v5, 0xc8

    .line 230
    .line 231
    if-gt v5, v2, :cond_a

    .line 232
    .line 233
    const/16 v5, 0x12c

    .line 234
    .line 235
    if-ge v2, v5, :cond_a

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    invoke-interface {v0}, Lcom/inmobi/media/dy;->c()Lcom/inmobi/media/xx;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v0, v0, Lcom/inmobi/media/xx;->b:Ljava/util/Map;

    .line 244
    .line 245
    const-string v1, "cip"

    .line 246
    .line 247
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/util/List;

    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-static {v4, v0}, Lmx;->Z(ILjava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-static {v0}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_8

    .line 268
    .line 269
    move-object v3, v0

    .line 270
    :cond_8
    if-eqz v3, :cond_9

    .line 271
    .line 272
    invoke-static {v3}, Lcom/inmobi/media/ak;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    sget-object v0, Lcom/inmobi/media/uc0;->a:Lcom/inmobi/media/uc0;

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_a
    new-instance v0, Lcom/inmobi/media/tc0;

    .line 279
    .line 280
    invoke-direct {v0, v2}, Lcom/inmobi/media/tc0;-><init>(I)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :catch_0
    new-instance v0, Lcom/inmobi/media/tc0;

    .line 285
    .line 286
    const/16 v1, 0x1774

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lcom/inmobi/media/tc0;-><init>(I)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :catch_1
    move-exception v0

    .line 293
    throw v0

    .line 294
    :catch_2
    new-instance v0, Lcom/inmobi/media/tc0;

    .line 295
    .line 296
    const/16 v1, 0x1773

    .line 297
    .line 298
    invoke-direct {v0, v1}, Lcom/inmobi/media/tc0;-><init>(I)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :catch_3
    move-exception v0

    .line 303
    throw v0

    .line 304
    :catch_4
    new-instance v0, Lcom/inmobi/media/tc0;

    .line 305
    .line 306
    invoke-direct {v0, v7}, Lcom/inmobi/media/tc0;-><init>(I)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :catch_5
    move-exception v0

    .line 311
    throw v0

    .line 312
    :cond_b
    :goto_2
    new-instance v0, Lcom/inmobi/media/tc0;

    .line 313
    .line 314
    const/16 v1, 0x1771

    .line 315
    .line 316
    invoke-direct {v0, v1}, Lcom/inmobi/media/tc0;-><init>(I)V

    .line 317
    .line 318
    .line 319
    return-object v0
.end method
