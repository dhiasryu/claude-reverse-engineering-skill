.class public final Lkae;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Lorg/json/JSONObject;

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkae;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkae;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkae;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lkae;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lkae;->h:Z

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lkae;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-boolean v0, p0, Lkae;->j:Z

    .line 40
    .line 41
    iput-object p3, p0, Lkae;->e:Ljava/lang/String;

    .line 42
    .line 43
    iput-wide p1, p0, Lkae;->f:J

    .line 44
    .line 45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_8

    .line 50
    .line 51
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 57
    .line 58
    sget-object p1, Llud;->nd:Liud;

    .line 59
    .line 60
    sget-object p2, Lkmd;->e:Lkmd;

    .line 61
    .line 62
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lkae;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string p2, "status"

    .line 85
    .line 86
    const/4 p3, -0x1

    .line 87
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-eq p1, p2, :cond_1

    .line 93
    .line 94
    iput-boolean v0, p0, Lkae;->h:Z

    .line 95
    .line 96
    const-string p0, "App settings could not be fetched successfully."

    .line 97
    .line 98
    sget p1, Lwxe;->b:I

    .line 99
    .line 100
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iput-boolean p2, p0, Lkae;->h:Z

    .line 105
    .line 106
    iget-object p1, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 107
    .line 108
    const-string p2, "app_id"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lkae;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 117
    .line 118
    const-string p2, "ad_unit_id_settings"

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    move p2, v0

    .line 127
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-ge p2, p3, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const-string v1, "format"

    .line 138
    .line 139
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "ad_unit_id"

    .line 144
    .line 145
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    const-string v3, "interstitial"

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    iget-object p3, p0, Lkae;->b:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const-string v3, "rewarded"

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_3

    .line 182
    .line 183
    const-string v3, "rewarded_interstitial"

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    :cond_3
    const-string v1, "mediation_config"

    .line 192
    .line 193
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-eqz p3, :cond_4

    .line 198
    .line 199
    new-instance v1, Lk2e;

    .line 200
    .line 201
    invoke-direct {v1, p3}, Lk2e;-><init>(Lorg/json/JSONObject;)V

    .line 202
    .line 203
    .line 204
    iget-object p3, p0, Lkae;->c:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_5
    iget-object p1, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 213
    .line 214
    const-string p2, "persistable_banner_ad_unit_ids"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    move p2, v0

    .line 223
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-ge p2, p3, :cond_6

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    iget-object v1, p0, Lkae;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 p2, p2, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    sget-object p1, Llud;->T7:Liud;

    .line 242
    .line 243
    sget-object p2, Lkmd;->e:Lkmd;

    .line 244
    .line 245
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    const-string p2, "common_settings"

    .line 258
    .line 259
    if-eqz p1, :cond_7

    .line 260
    .line 261
    :try_start_1
    iget-object p1, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_7

    .line 268
    .line 269
    const-string p3, "loeid"

    .line 270
    .line 271
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_7

    .line 276
    .line 277
    move p3, v0

    .line 278
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-ge p3, v1, :cond_7

    .line 283
    .line 284
    iget-object v1, p0, Lkae;->i:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 p3, p3, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_7
    sget-object p1, Llud;->o7:Liud;

    .line 301
    .line 302
    sget-object p3, Lkmd;->e:Lkmd;

    .line 303
    .line 304
    iget-object p3, p3, Lkmd;->c:Lkud;

    .line 305
    .line 306
    invoke-virtual {p3, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_8

    .line 317
    .line 318
    iget-object p1, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_8

    .line 325
    .line 326
    const-string p2, "is_prefetching_enabled"

    .line 327
    .line 328
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iput-boolean p1, p0, Lkae;->j:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    .line 334
    :cond_8
    return-void

    .line 335
    :catch_0
    move-exception p0

    .line 336
    sget p1, Lwxe;->b:I

    .line 337
    .line 338
    const-string p1, "Exception occurred while processing app setting json"

    .line 339
    .line 340
    invoke-static {p1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    sget-object p1, Lcoh;->B:Lcoh;

    .line 344
    .line 345
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 346
    .line 347
    const-string p2, "AppSettings.parseAppSettingsJson"

    .line 348
    .line 349
    invoke-virtual {p1, p2, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkae;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Llud;->i5:Liud;

    .line 10
    .line 11
    sget-object v2, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcoh;->B:Lcoh;

    .line 28
    .line 29
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 30
    .line 31
    iget-object v0, v0, Lmae;->i:Llye;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Llye;->a()Lnj9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "action"

    .line 40
    .line 41
    const-string v3, "cld_reset"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v2, p0, Lkae;->f:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "cld_lut_ms"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "event_timestamp"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lkae;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "cld_ttl_sec"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lnj9;->v()V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lkae;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lkae;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lkae;->c:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    const-string v0, ""

    .line 102
    .line 103
    iput-object v0, p0, Lkae;->d:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p0, Lkae;->e:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 109
    .line 110
    iput-boolean v1, p0, Lkae;->h:Z

    .line 111
    .line 112
    iget-object v0, p0, Lkae;->i:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, p0, Lkae;->j:Z

    .line 118
    .line 119
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkae;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lkae;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Lcoh;->B:Lcoh;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v4, v0, v4

    .line 29
    .line 30
    if-ltz v4, :cond_1

    .line 31
    .line 32
    iget-wide v4, p0, Lkae;->f:J

    .line 33
    .line 34
    cmp-long p0, v4, v2

    .line 35
    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    div-long/2addr v2, v4

    .line 42
    cmp-long p0, v2, v0

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final c()J
    .locals 5

    .line 1
    sget-object v0, Llud;->qd:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-object v4, Llud;->pd:Liud;

    .line 18
    .line 19
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lkae;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lkae;->g:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-string v2, "cache_ttl_sec"

    .line 54
    .line 55
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0

    .line 60
    :cond_0
    return-wide v2
.end method
