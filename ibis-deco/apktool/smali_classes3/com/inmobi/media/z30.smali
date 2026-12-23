.class public final Lcom/inmobi/media/z30;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:I


# direct methods
.method public constructor <init>(Lc30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lfv2;-><init>(ILc30;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p0, Lcom/inmobi/media/z30;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/inmobi/media/z30;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p0, Lcom/inmobi/media/z30;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/inmobi/media/z30;-><init>(Lc30;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Li63;->a:Li63;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/inmobi/media/z30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Li63;->a:Li63;

    .line 2
    .line 3
    sget-object v1, Lb40;->a:Lb40;

    .line 4
    .line 5
    iget v2, p0, Lcom/inmobi/media/z30;->d:I

    .line 6
    .line 7
    const-string v3, "com.google.android.play.billingclient.version"

    .line 8
    .line 9
    const/16 v4, 0x80

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/inmobi/media/z30;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/inmobi/media/z30;->a:Landroid/content/Context;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/z30;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/inmobi/media/z30;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lcom/inmobi/media/l40;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/inmobi/media/z30;->a:Landroid/content/Context;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    move-object p1, v8

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    sget-object p1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getInapp()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    sput-object v7, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    invoke-static {}, Lcom/inmobi/media/d40;->a()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/inmobi/media/d40;->a(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_5
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/inmobi/media/l40;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getEnableProductData()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getMaxEntries()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getSignals()Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lcom/inmobi/media/m40;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v8, v9, v10, v2}, Lcom/inmobi/media/l40;-><init>(ZILjava/util/Map;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lcom/inmobi/media/d40;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/inmobi/media/z30;->a:Landroid/content/Context;

    .line 128
    .line 129
    iput-object v8, p0, Lcom/inmobi/media/z30;->b:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, p0, Lcom/inmobi/media/z30;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iput v6, p0, Lcom/inmobi/media/z30;->d:I

    .line 134
    .line 135
    check-cast v2, Liw1;

    .line 136
    .line 137
    invoke-virtual {v2, p0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    if-ne v6, v1, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move-object v6, v8

    .line 145
    :goto_0
    :try_start_3
    sget-object v8, Ldi0;->b:Lc20;

    .line 146
    .line 147
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getFetchTimeout()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    int-to-long v8, v8

    .line 160
    const-wide/16 v10, 0x3e8

    .line 161
    .line 162
    mul-long/2addr v8, v10

    .line 163
    sget-object v10, Lfi0;->c:Lfi0;

    .line 164
    .line 165
    invoke-static {v8, v9, v10}, Lxi4;->D(JLfi0;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    new-instance v10, Lcom/inmobi/media/y30;

    .line 170
    .line 171
    invoke-direct {v10, p1, v6, v7}, Lcom/inmobi/media/y30;-><init>(Landroid/content/Context;Lcom/inmobi/media/l40;Lc30;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/inmobi/media/z30;->a:Landroid/content/Context;

    .line 175
    .line 176
    iput-object v2, p0, Lcom/inmobi/media/z30;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v7, p0, Lcom/inmobi/media/z30;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    iput v5, p0, Lcom/inmobi/media/z30;->d:I

    .line 181
    .line 182
    invoke-static {v8, v9, v10, p0}, Leh3;->E(JLqy0;Ld30;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    if-ne p0, v1, :cond_7

    .line 187
    .line 188
    :goto_1
    return-object v1

    .line 189
    :cond_7
    move-object v1, p1

    .line 190
    move-object p1, p0

    .line 191
    move-object p0, v1

    .line 192
    move-object v1, v2

    .line 193
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    .line 195
    :try_start_5
    check-cast v1, Liw1;

    .line 196
    .line 197
    invoke-virtual {v1, v7}, Liw1;->h(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-nez p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 203
    .line 204
    .line 205
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 221
    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 228
    goto :goto_3

    .line 229
    :catch_1
    :cond_8
    move-object p0, v7

    .line 230
    :goto_3
    :try_start_7
    new-instance p1, Lcom/inmobi/media/t40;

    .line 231
    .line 232
    const/16 v1, 0x985

    .line 233
    .line 234
    invoke-direct {p1, v1, p0}, Lcom/inmobi/media/t40;-><init>(SLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :goto_4
    move-object v2, v1

    .line 242
    goto :goto_5

    .line 243
    :catchall_1
    move-exception p0

    .line 244
    :goto_5
    check-cast v2, Liw1;

    .line 245
    .line 246
    invoke-virtual {v2, v7}, Liw1;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 250
    :goto_6
    sget-object p1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 251
    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    :try_start_8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v1, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 270
    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 277
    :catch_2
    :cond_9
    new-instance p1, Lcom/inmobi/media/t40;

    .line 278
    .line 279
    const/16 v1, 0x8bb

    .line 280
    .line 281
    invoke-direct {p1, v1, v7}, Lcom/inmobi/media/t40;-><init>(SLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 288
    .line 289
    new-instance p1, Lcom/inmobi/media/e8;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_7
    return-object v0
.end method
