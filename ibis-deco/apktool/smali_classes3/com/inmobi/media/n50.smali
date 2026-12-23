.class public final Lcom/inmobi/media/n50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/p50;

.field public final synthetic b:Lpt0;

.field public final synthetic c:Lmb2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p50;Lpt0;Lmb2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/n50;->a:Lcom/inmobi/media/p50;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/n50;->b:Lpt0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/n50;->c:Lmb2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/lb;Lc30;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/m50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/m50;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/m50;->d:I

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
    iput v1, v0, Lcom/inmobi/media/m50;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/inmobi/media/m50;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/m50;-><init>(Lcom/inmobi/media/n50;Lc30;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/inmobi/media/m50;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lcom/inmobi/media/m50;->d:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    sget-object v9, Li63;->a:Li63;

    .line 35
    .line 36
    sget-object v10, Lb40;->a:Lb40;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    if-ne v0, v8, :cond_1

    .line 43
    .line 44
    iget-object p1, v6, Lcom/inmobi/media/m50;->a:Lcom/inmobi/media/lb;

    .line 45
    .line 46
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    iget-object p1, v6, Lcom/inmobi/media/m50;->a:Lcom/inmobi/media/lb;

    .line 58
    .line 59
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    instance-of p2, p1, Lcom/inmobi/media/mb;

    .line 68
    .line 69
    if-eqz p2, :cond_f

    .line 70
    .line 71
    iget-object p2, p0, Lcom/inmobi/media/n50;->a:Lcom/inmobi/media/p50;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/inmobi/media/mb;

    .line 75
    .line 76
    iput-object p1, v6, Lcom/inmobi/media/m50;->a:Lcom/inmobi/media/lb;

    .line 77
    .line 78
    iput v2, v6, Lcom/inmobi/media/m50;->d:I

    .line 79
    .line 80
    iget v2, v0, Lcom/inmobi/media/mb;->a:I

    .line 81
    .line 82
    const/16 v3, 0xc8

    .line 83
    .line 84
    const-string v4, "update_ts"

    .line 85
    .line 86
    if-ne v2, v3, :cond_7

    .line 87
    .line 88
    iget-object p2, p2, Lcom/inmobi/media/p50;->a:Lcom/inmobi/media/wa;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/inmobi/media/wa;->a:Lcom/inmobi/media/ul;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/content/ContentValues;

    .line 98
    .line 99
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->toJson()Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v5, "config_value"

    .line 111
    .line 112
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v5, "config_type"

    .line 120
    .line 121
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/inmobi/media/rl;

    .line 139
    .line 140
    const-string v3, "config_db"

    .line 141
    .line 142
    const/4 v4, 0x5

    .line 143
    invoke-direct {v0, v3, v2, v4, v1}, Lcom/inmobi/media/rl;-><init>(Ljava/lang/String;Landroid/content/ContentValues;ILc30;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/inmobi/media/tl;

    .line 147
    .line 148
    invoke-direct {v2, p2, v0, v1}, Lcom/inmobi/media/tl;-><init>(Lcom/inmobi/media/ul;Lqy0;Lc30;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v2, v6}, Lcom/inmobi/media/ul;->a(Lcy0;Lc30;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v10, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object p2, v9

    .line 159
    :goto_2
    if-ne p2, v10, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object p2, v9

    .line 163
    :goto_3
    if-ne p2, v10, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-object p2, v9

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    const/16 v1, 0x130

    .line 169
    .line 170
    if-ne v2, v1, :cond_6

    .line 171
    .line 172
    iget-object p2, p2, Lcom/inmobi/media/p50;->a:Lcom/inmobi/media/wa;

    .line 173
    .line 174
    iget-object v1, v0, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v0, v0, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-wide v11, v2

    .line 190
    new-instance v3, Landroid/content/ContentValues;

    .line 191
    .line 192
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p2, Lcom/inmobi/media/wa;->a:Lcom/inmobi/media/ul;

    .line 204
    .line 205
    filled-new-array {v1}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string v4, "config_type=?"

    .line 210
    .line 211
    const/16 v7, 0x10

    .line 212
    .line 213
    const-string v2, "config_db"

    .line 214
    .line 215
    move-object v1, p2

    .line 216
    invoke-static/range {v1 .. v7}, Lcom/inmobi/media/ul;->a(Lcom/inmobi/media/ul;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ld30;I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-ne p2, v10, :cond_8

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object p2, v9

    .line 224
    :goto_4
    if-ne p2, v10, :cond_6

    .line 225
    .line 226
    :goto_5
    if-ne p2, v10, :cond_9

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_9
    :goto_6
    move-object p2, p1

    .line 230
    check-cast p2, Lcom/inmobi/media/mb;

    .line 231
    .line 232
    iget-object v0, p2, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 233
    .line 234
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 235
    .line 236
    if-nez v1, :cond_a

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    instance-of v2, v0, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 240
    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    check-cast v0, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/RootConfig;->getPreInit()Lcom/inmobi/media/core/config/models/RootConfig$PreInit;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Lcom/inmobi/media/to;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v3, :cond_b

    .line 254
    .line 255
    new-instance v3, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 258
    .line 259
    .line 260
    :cond_b
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    const-string v4, "sdk_pre_init_config"

    .line 263
    .line 264
    invoke-static {v1, v4}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;->isEnabled()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const-string v4, "enabled"

    .line 273
    .line 274
    invoke-static {v1, v4, v2}, Lcom/inmobi/media/lp;->a(Lcom/inmobi/media/lp;Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/RootConfig;->isAccountIdResetEnabled()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string v2, "account_id_reset_enabled"

    .line 282
    .line 283
    invoke-static {v1, v2, v0}, Lcom/inmobi/media/lp;->a(Lcom/inmobi/media/lp;Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v2, "pre_init_config"

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-virtual {v1, v2, v0, v3}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_7
    iget-object v0, p0, Lcom/inmobi/media/n50;->b:Lpt0;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 299
    .line 300
    iput-object p1, v6, Lcom/inmobi/media/m50;->a:Lcom/inmobi/media/lb;

    .line 301
    .line 302
    iput v8, v6, Lcom/inmobi/media/m50;->d:I

    .line 303
    .line 304
    invoke-interface {v0, p2, v6}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    if-ne p2, v10, :cond_d

    .line 309
    .line 310
    :goto_8
    return-object v10

    .line 311
    :cond_d
    :goto_9
    check-cast p1, Lcom/inmobi/media/mb;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 314
    .line 315
    instance-of p1, p1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 316
    .line 317
    if-eqz p1, :cond_e

    .line 318
    .line 319
    iget-object p1, p0, Lcom/inmobi/media/n50;->c:Lmb2;

    .line 320
    .line 321
    iget-object p0, p0, Lcom/inmobi/media/n50;->a:Lcom/inmobi/media/p50;

    .line 322
    .line 323
    invoke-static {p0}, Lcom/inmobi/media/p50;->a(Lcom/inmobi/media/p50;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    iput-object p0, p1, Lmb2;->a:Ljava/lang/Object;

    .line 328
    .line 329
    :cond_e
    return-object v9

    .line 330
    :cond_f
    instance-of p0, p1, Lcom/inmobi/media/xa;

    .line 331
    .line 332
    if-eqz p0, :cond_10

    .line 333
    .line 334
    return-object v9

    .line 335
    :cond_10
    invoke-static {}, Loi3;->c()V

    .line 336
    .line 337
    .line 338
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/inmobi/media/lb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/n50;->a(Lcom/inmobi/media/lb;Lc30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
