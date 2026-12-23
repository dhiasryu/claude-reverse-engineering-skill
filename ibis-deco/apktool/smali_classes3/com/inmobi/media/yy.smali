.class public abstract Lcom/inmobi/media/yy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/core/config/models/CrashConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 2
    .line 3
    const-class v1, Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 10
    .line 11
    sput-object v0, Lcom/inmobi/media/yy;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Lorg/json/JSONObject;ZZJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/inmobi/media/yy;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getReportOOMInfo()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    sget-object p1, Lcom/inmobi/media/sc;->d:Lcom/inmobi/media/sc;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p1, Lcom/inmobi/media/qc;->d:Lcom/inmobi/media/qc;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object v3, p1, Lcom/inmobi/media/tc;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p1, Lcom/inmobi/media/tc;->c:Ljava/lang/String;

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    invoke-virtual {v0, v4, v3, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;IZ)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v5, p1, Lcom/inmobi/media/tc;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {v6, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget-object p1, p1, Lcom/inmobi/media/tc;->b:Ljava/lang/String;

    .line 76
    .line 77
    cmp-long v7, v5, v3

    .line 78
    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    sub-long/2addr p3, v5

    .line 86
    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-nez p2, :cond_6

    .line 90
    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_6
    sget-object p1, Lcom/inmobi/media/sc;->d:Lcom/inmobi/media/sc;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p3, p1, Lcom/inmobi/media/tc;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p2, p2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 110
    .line 111
    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    move p2, v2

    .line 117
    :goto_3
    sget-object p3, Lcom/inmobi/media/qc;->d:Lcom/inmobi/media/qc;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-eqz p4, :cond_8

    .line 127
    .line 128
    iget-object v0, p3, Lcom/inmobi/media/tc;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p4, p4, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 134
    .line 135
    invoke-interface {p4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move p4, v2

    .line 141
    :goto_4
    add-int v0, p2, p4

    .line 142
    .line 143
    if-lez v0, :cond_9

    .line 144
    .line 145
    int-to-float v5, p2

    .line 146
    const/high16 v6, 0x42c80000    # 100.0f

    .line 147
    .line 148
    mul-float/2addr v5, v6

    .line 149
    int-to-float v0, v0

    .line 150
    div-float/2addr v5, v0

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    const/4 v5, 0x0

    .line 153
    :goto_5
    const-string v0, "inmobiOOMCount"

    .line 154
    .line 155
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string p2, "appOOMCount"

    .line 159
    .line 160
    invoke-virtual {p0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    iget-object p3, p3, Lcom/inmobi/media/tc;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p2, p2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 175
    .line 176
    invoke-interface {p2, p3, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide p2

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    move-wide p2, v3

    .line 182
    :goto_6
    const-string p4, "appOomCrashInterval"

    .line 183
    .line 184
    invoke-virtual {p0, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_b

    .line 192
    .line 193
    iget-object p1, p1, Lcom/inmobi/media/tc;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p2, p2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    invoke-interface {p2, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    goto :goto_7

    .line 205
    :cond_b
    move-wide p1, v3

    .line 206
    :goto_7
    const-string p3, "inmOOMCrashInterval"

    .line 207
    .line 208
    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string p2, "oomRatioInMobiToApp"

    .line 216
    .line 217
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/inmobi/media/ud;->y()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_c

    .line 230
    .line 231
    const/4 p1, 0x0

    .line 232
    goto :goto_9

    .line 233
    :cond_c
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-wide p2, v3

    .line 246
    move-wide v5, p2

    .line 247
    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    if-eqz p4, :cond_11

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    check-cast p4, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    check-cast p4, Ljava/lang/String;

    .line 270
    .line 271
    const-string v7, "art.gc.blocking-gc-count"

    .line 272
    .line 273
    invoke-static {v0, v7}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_f

    .line 278
    .line 279
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {p4}, Lss2;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-eqz p2, :cond_e

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide p2

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    move-wide p2, v3

    .line 294
    goto :goto_8

    .line 295
    :cond_f
    const-string v7, "art.gc.gc-count"

    .line 296
    .line 297
    invoke-static {v0, v7}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {p4}, Lss2;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object p4

    .line 310
    if-eqz p4, :cond_10

    .line 311
    .line 312
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    goto :goto_8

    .line 317
    :cond_10
    move-wide v5, v3

    .line 318
    goto :goto_8

    .line 319
    :cond_11
    const/4 p1, 0x2

    .line 320
    new-array p1, p1, [J

    .line 321
    .line 322
    aput-wide p2, p1, v2

    .line 323
    .line 324
    aput-wide v5, p1, v1

    .line 325
    .line 326
    :goto_9
    if-eqz p1, :cond_12

    .line 327
    .line 328
    aget-wide p2, p1, v2

    .line 329
    .line 330
    const-string p4, "blockingGcCount"

    .line 331
    .line 332
    invoke-virtual {p0, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    aget-wide p2, p1, v1

    .line 336
    .line 337
    const-string p1, "gcCount"

    .line 338
    .line 339
    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    :cond_12
    :goto_a
    return-void
.end method
