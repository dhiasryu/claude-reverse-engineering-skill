.class public abstract Lcom/inmobi/media/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 5

    .line 508
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 509
    sget-object v1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    const-class v2, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 510
    check-cast v2, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 511
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 512
    const-string v4, "root"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 513
    const-class v2, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 514
    check-cast v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 515
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 516
    const-string v4, "ads"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 517
    const-class v2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 518
    check-cast v2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 519
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 520
    const-string v4, "telemetry"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 521
    const-class v2, Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 522
    check-cast v2, Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 523
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 524
    const-string v4, "crashReporting"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 525
    const-class v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    .line 526
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 527
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    .line 528
    const-string v3, "signals"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 529
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/am;)V
    .locals 4

    const-string v0, "AdLogResponseHandler"

    const-string v1, "server side logger lever - "

    const/4 v2, 0x0

    .line 503
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ads/network/common/model/AdSet;

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getLogEnabled()Z

    move-result p0

    .line 504
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/inmobi/media/bm;

    invoke-virtual {v3, v0, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    invoke-virtual {v3, p0}, Lcom/inmobi/media/bm;->a(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 506
    check-cast p1, Lcom/inmobi/media/bm;

    const-string v1, "error while setting server-side lever"

    invoke-virtual {p1, v0, v1, p0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 507
    invoke-virtual {p1, v2}, Lcom/inmobi/media/bm;->a(Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/bm;)V
    .locals 12

    .line 1
    const-string v1, "AdLogResponseHandler"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 19
    .line 20
    const-string v3, "requestID"

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getRequestId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5, v3, v4}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    :goto_0
    const-string v3, "placementID"

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getPlacementId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5, v3, v4}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string v3, "adType"

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object v4, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4, v3, p0}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const-string p0, "placementType"

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    const-string p0, "bundleID"

    .line 88
    .line 89
    sget-object p1, Lcom/inmobi/media/l5;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const-string p0, "deviceOSVersion"

    .line 103
    .line 104
    sget-object p1, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/inmobi/media/ud;->j:Lw02;

    .line 110
    .line 111
    iget-object p1, p1, Lw02;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    const-string p0, "networkType"

    .line 126
    .line 127
    invoke-static {}, Lcom/inmobi/media/ud;->o()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    const-string p0, "deviceModel"

    .line 139
    .line 140
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    const-string p0, "publisherID"

    .line 153
    .line 154
    sget-object p1, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    const-string p0, "sdkVersion"

    .line 168
    .line 169
    const-string p1, "11.5.0"

    .line 170
    .line 171
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    const-string p0, "tpName"

    .line 179
    .line 180
    sget-object p1, Lcom/inmobi/media/l80;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 187
    .line 188
    if-eqz v3, :cond_b

    .line 189
    .line 190
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    const-string p0, "tpVersion"

    .line 194
    .line 195
    sget-object p1, Lcom/inmobi/media/l80;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 202
    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    const-string p0, "source"

    .line 209
    .line 210
    const-string p1, "sdk_android"

    .line 211
    .line 212
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 213
    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    const-string p0, "mkVersion"

    .line 220
    .line 221
    invoke-static {}, Lcom/inmobi/media/l80;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 229
    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    const-string p0, "webViewUserAgent"

    .line 236
    .line 237
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 245
    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    const-string p0, "sdkAdPod"

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 265
    .line 266
    if-eqz v3, :cond_10

    .line 267
    .line 268
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    const-string p0, "isServerSideLogging"

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getLogEnabled()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 285
    .line 286
    if-eqz v3, :cond_11

    .line 287
    .line 288
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_11
    const-string p0, "transactionID"

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getTransactionId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez p1, :cond_12

    .line 298
    .line 299
    const-string p1, "Not Set"

    .line 300
    .line 301
    :cond_12
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 302
    .line 303
    if-eqz v3, :cond_13

    .line 304
    .line 305
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_13
    const-string p0, "configData"

    .line 309
    .line 310
    invoke-static {}, Lcom/inmobi/media/j1;->a()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object v3, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 315
    .line 316
    if-eqz v3, :cond_14

    .line 317
    .line 318
    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_14
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    .line 322
    .line 323
    .line 324
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    const-string p1, "impressionID"

    .line 326
    .line 327
    const-string v3, "creativeID"

    .line 328
    .line 329
    const-string v4, "no ads. cannot update vitals"

    .line 330
    .line 331
    if-eqz p0, :cond_19

    .line 332
    .line 333
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance p0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_15

    .line 352
    .line 353
    invoke-virtual {p3, v1, v4}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_15
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_17

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    add-int/lit8 v6, v2, 0x1

    .line 377
    .line 378
    if-ltz v2, :cond_16

    .line 379
    .line 380
    check-cast v4, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v5, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {p0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move v2, v6

    .line 397
    goto :goto_1

    .line 398
    :cond_16
    invoke-static {}, Lnx;->M()V

    .line 399
    .line 400
    .line 401
    const/4 p0, 0x0

    .line 402
    throw p0

    .line 403
    :cond_17
    const-string v6, " , "

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/16 v10, 0x3e

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-static/range {v5 .. v10}, Lmx;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcy0;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v2, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 415
    .line 416
    if-eqz v2, :cond_18

    .line 417
    .line 418
    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_18
    const-string v7, " , "

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/16 v11, 0x3e

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    move-object v6, p0

    .line 429
    invoke-static/range {v6 .. v11}, Lmx;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcy0;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    iget-object v0, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 434
    .line 435
    if-eqz v0, :cond_1c

    .line 436
    .line 437
    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_19
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-eqz p0, :cond_1a

    .line 450
    .line 451
    invoke-virtual {p3, v1, v4}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_1a
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v2, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 473
    .line 474
    if-eqz v2, :cond_1b

    .line 475
    .line 476
    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v0, p3, Lcom/inmobi/media/bm;->a:Lcom/inmobi/media/a60;

    .line 487
    .line 488
    if-eqz v0, :cond_1c

    .line 489
    .line 490
    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/a60;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 491
    .line 492
    .line 493
    goto :goto_3

    .line 494
    :goto_2
    const-string p1, "error while update vitals"

    .line 495
    .line 496
    invoke-virtual {p3, v1, p1, p0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 497
    .line 498
    .line 499
    :cond_1c
    :goto_3
    invoke-static {p2, p3}, Lcom/inmobi/media/j1;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/am;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method
