.class public final Lqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg3;
.implements Lcom/google/android/gms/internal/ads/zzgjs;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lff0;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p1, v1}, Lff0;-><init>(Lte2;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lbw2;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p1, v2}, Lbw2;-><init>(Lte2;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lbw2;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v0, p1, v2}, Lbw2;-><init>(Lte2;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lqh;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lbw2;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lbw2;-><init>(Lte2;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lqh;->e:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lbw2;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p1, v1}, Lbw2;-><init>(Lte2;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lqh;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lbw2;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-direct {v0, p1, v1}, Lbw2;-><init>(Lte2;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lqh;->g:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Lbw2;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lbw2;-><init>(Lte2;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lqh;->h:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Lbw2;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Lbw2;-><init>(Lte2;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lqh;->i:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static m(Ljava/lang/String;)Lqh;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "jsonStr cannot be null or empty"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqh;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lqh;->h:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "refreshToken"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v0, Lqh;->a:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "scope"

    .line 34
    .line 35
    invoke-static {v3, v1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v0, Lqh;->b:Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "config"

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lyc;->j(Lorg/json/JSONObject;)Lyc;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v0, Lqh;->c:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_0
    const-string v4, "mAuthorizationException"

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lnet/openid/appauth/AuthorizationException;->e(Lorg/json/JSONObject;)Lnet/openid/appauth/AuthorizationException;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v0, Lqh;->g:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_1
    const-string v4, "lastAuthorizationResponse"

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lzh;->P(Lorg/json/JSONObject;)Lzh;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v0, Lqh;->d:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_2
    const-string v4, "mLastTokenResponse"

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    const-string v7, "configuration"

    .line 103
    .line 104
    const-string v8, "request"

    .line 105
    .line 106
    const-string v9, "additionalParameters"

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lrz2;->i:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    new-instance v10, Lrz2;

    .line 123
    .line 124
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v11, Lpz2;->k:Ljava/util/Set;

    .line 129
    .line 130
    const-string v11, "json object cannot be null"

    .line 131
    .line 132
    invoke-static {v5, v11}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lpz2;

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12}, Lyc;->j(Lorg/json/JSONObject;)Lyc;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const-string v12, "clientId"

    .line 146
    .line 147
    invoke-static {v5, v12}, Lgs2;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const-string v12, "nonce"

    .line 152
    .line 153
    invoke-static {v12, v5}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    const-string v12, "grantType"

    .line 158
    .line 159
    invoke-static {v5, v12}, Lgs2;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const-string v12, "redirectUri"

    .line 164
    .line 165
    invoke-static {v12, v5}, Lgs2;->C(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    invoke-static {v3, v5}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    const-string v12, "authorizationCode"

    .line 174
    .line 175
    invoke-static {v12, v5}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    invoke-static {v2, v5}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    const-string v2, "codeVerifier"

    .line 184
    .line 185
    invoke-static {v2, v5}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    invoke-static {v9, v5}, Lgs2;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    move-object v12, v11

    .line 194
    invoke-direct/range {v12 .. v22}, Lpz2;-><init>(Lyc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "token_type"

    .line 198
    .line 199
    invoke-static {v2, v4}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const-string v2, "access_token"

    .line 204
    .line 205
    invoke-static {v2, v4}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const-string v2, "expires_at"

    .line 210
    .line 211
    invoke-static {v2, v4}, Lgs2;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const-string v2, "id_token"

    .line 216
    .line 217
    invoke-static {v2, v4}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    const-string v2, "refresh_token"

    .line 222
    .line 223
    invoke-static {v2, v4}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    invoke-static {v3, v4}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    invoke-static {v9, v4}, Lgs2;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    invoke-direct/range {v10 .. v18}, Lrz2;-><init>(Lpz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    iput-object v10, v0, Lqh;->e:Ljava/lang/Object;

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_3
    const-string v0, "token request not provided and not found in JSON"

    .line 242
    .line 243
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v6

    .line 247
    :cond_4
    :goto_0
    const-string v2, "lastRegistrationResponse"

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget v2, Lcc2;->j:I

    .line 260
    .line 261
    const-string v2, "json cannot be null"

    .line 262
    .line 263
    invoke-static {v1, v2}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    new-instance v10, Lcc2;

    .line 273
    .line 274
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget v3, Lbc2;->j:I

    .line 279
    .line 280
    const-string v3, "json must not be null"

    .line 281
    .line 282
    invoke-static {v2, v3}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Lbc2;

    .line 286
    .line 287
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Lyc;->j(Lorg/json/JSONObject;)Lyc;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const-string v3, "redirect_uris"

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_6

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v13, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    if-eqz v3, :cond_5

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-ge v4, v5, :cond_5

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_5
    const-string v3, "response_types"

    .line 343
    .line 344
    invoke-static {v3, v2}, Lgs2;->y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    const-string v3, "grant_types"

    .line 349
    .line 350
    invoke-static {v3, v2}, Lgs2;->y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    const-string v3, "subject_type"

    .line 355
    .line 356
    invoke-static {v3, v2}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    const-string v3, "jwks_uri"

    .line 361
    .line 362
    invoke-static {v3, v2}, Lgs2;->C(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    const-string v3, "jwks"

    .line 367
    .line 368
    invoke-static {v3, v2}, Lgs2;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    const-string v3, "token_endpoint_auth_method"

    .line 373
    .line 374
    invoke-static {v3, v2}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    invoke-static {v9, v2}, Lgs2;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    invoke-direct/range {v11 .. v20}, Lbc2;-><init>(Lyc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 383
    .line 384
    .line 385
    const-string v2, "client_id"

    .line 386
    .line 387
    invoke-static {v1, v2}, Lgs2;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const-string v2, "client_id_issued_at"

    .line 392
    .line 393
    invoke-static {v2, v1}, Lgs2;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    const-string v2, "client_secret"

    .line 398
    .line 399
    invoke-static {v2, v1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    const-string v2, "client_secret_expires_at"

    .line 404
    .line 405
    invoke-static {v2, v1}, Lgs2;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    const-string v2, "registration_access_token"

    .line 410
    .line 411
    invoke-static {v2, v1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    const-string v2, "registration_client_uri"

    .line 416
    .line 417
    invoke-static {v2, v1}, Lgs2;->C(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    invoke-static {v3, v1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v18

    .line 425
    invoke-static {v9, v1}, Lgs2;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    .line 428
    move-result-object v19

    .line 429
    invoke-direct/range {v10 .. v19}, Lcc2;-><init>(Lbc2;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 430
    .line 431
    .line 432
    iput-object v10, v0, Lqh;->f:Ljava/lang/Object;

    .line 433
    .line 434
    return-object v0

    .line 435
    :cond_6
    new-instance v0, Lorg/json/JSONException;

    .line 436
    .line 437
    const-string v1, "field \"redirect_uris\" not found in json object"

    .line 438
    .line 439
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_7
    const-string v0, "registration request not found in JSON"

    .line 444
    .line 445
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :cond_8
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Lqh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lqh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lqh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrz2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lrz2;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzh;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lzh;->q:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    return-object v1
.end method

.method public c()Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object v0, p0, Lqh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lqh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrz2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lrz2;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, v0, Lrz2;->d:Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lzh;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lzh;->q:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lzh;->r:Ljava/lang/Long;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    return-object v1
.end method

.method public d()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Lue2;->c(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lqh;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Lte2;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    const-string v3, "required_network_type"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "requires_charging"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "requires_device_idle"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_battery_not_low"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_storage_not_low"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "trigger_content_update_delay"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_max_content_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "content_uri_triggers"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "id"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "state"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "worker_class_name"

    .line 88
    .line 89
    invoke-static {v2, v13}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "input_merger_class_name"

    .line 94
    .line 95
    invoke-static {v2, v14}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input"

    .line 100
    .line 101
    invoke-static {v2, v15}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "output"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "initial_delay"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "interval_duration"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "flex_duration"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    const-string v1, "run_attempt_count"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, "backoff_policy"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v20, v1

    .line 152
    .line 153
    const-string v1, "backoff_delay_duration"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    const-string v1, "period_start_time"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v22, v1

    .line 168
    .line 169
    const-string v1, "minimum_retention_duration"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v23, v1

    .line 176
    .line 177
    const-string v1, "schedule_requested_at"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "run_in_foreground"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "out_of_quota_policy"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    move/from16 v27, v0

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move/from16 v28, v11

    .line 223
    .line 224
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 v29, v13

    .line 229
    .line 230
    new-instance v13, Ly10;

    .line 231
    .line 232
    invoke-direct {v13}, Ly10;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v30

    .line 239
    move/from16 v31, v3

    .line 240
    .line 241
    invoke-static/range {v30 .. v30}, Li60;->y(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, v13, Ly10;->a:I

    .line 246
    .line 247
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    if-eqz v3, :cond_0

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_1

    .line 257
    :cond_0
    move/from16 v3, v30

    .line 258
    .line 259
    :goto_1
    iput-boolean v3, v13, Ly10;->b:Z

    .line 260
    .line 261
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_1

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move/from16 v3, v30

    .line 270
    .line 271
    :goto_2
    iput-boolean v3, v13, Ly10;->c:Z

    .line 272
    .line 273
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_3

    .line 281
    :cond_2
    move/from16 v3, v30

    .line 282
    .line 283
    :goto_3
    iput-boolean v3, v13, Ly10;->d:Z

    .line 284
    .line 285
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_4

    .line 293
    :cond_3
    move/from16 v3, v30

    .line 294
    .line 295
    :goto_4
    iput-boolean v3, v13, Ly10;->e:Z

    .line 296
    .line 297
    move/from16 v32, v4

    .line 298
    .line 299
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Ly10;->f:J

    .line 304
    .line 305
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    iput-wide v3, v13, Ly10;->g:J

    .line 310
    .line 311
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Li60;->d([B)Lr20;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v13, Ly10;->h:Lr20;

    .line 320
    .line 321
    new-instance v3, Lfg3;

    .line 322
    .line 323
    invoke-direct {v3, v0, v11}, Lfg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Li60;->A(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, v3, Lfg3;->b:I

    .line 335
    .line 336
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v3, Lfg3;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lo60;->a([B)Lo60;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v3, Lfg3;->e:Lo60;

    .line 351
    .line 352
    move/from16 v0, v27

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Lo60;->a([B)Lo60;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v3, Lfg3;->f:Lo60;

    .line 363
    .line 364
    move/from16 v4, p0

    .line 365
    .line 366
    move/from16 p0, v5

    .line 367
    .line 368
    move v11, v6

    .line 369
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    iput-wide v5, v3, Lfg3;->g:J

    .line 374
    .line 375
    move/from16 v5, v17

    .line 376
    .line 377
    move/from16 v17, v7

    .line 378
    .line 379
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    iput-wide v6, v3, Lfg3;->h:J

    .line 384
    .line 385
    move v7, v4

    .line 386
    move/from16 v6, v18

    .line 387
    .line 388
    move/from16 v18, v5

    .line 389
    .line 390
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    iput-wide v4, v3, Lfg3;->i:J

    .line 395
    .line 396
    move/from16 v4, v19

    .line 397
    .line 398
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    iput v5, v3, Lfg3;->k:I

    .line 403
    .line 404
    move/from16 v5, v20

    .line 405
    .line 406
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v19

    .line 410
    move/from16 v27, v0

    .line 411
    .line 412
    invoke-static/range {v19 .. v19}, Li60;->x(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput v0, v3, Lfg3;->l:I

    .line 417
    .line 418
    move/from16 v19, v4

    .line 419
    .line 420
    move/from16 v20, v5

    .line 421
    .line 422
    move/from16 v0, v21

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    iput-wide v4, v3, Lfg3;->m:J

    .line 429
    .line 430
    move/from16 v21, v6

    .line 431
    .line 432
    move/from16 v4, v22

    .line 433
    .line 434
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v3, Lfg3;->n:J

    .line 439
    .line 440
    move/from16 v22, v7

    .line 441
    .line 442
    move/from16 v5, v23

    .line 443
    .line 444
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v3, Lfg3;->o:J

    .line 449
    .line 450
    move v7, v4

    .line 451
    move/from16 v23, v5

    .line 452
    .line 453
    move/from16 v6, v24

    .line 454
    .line 455
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    iput-wide v4, v3, Lfg3;->p:J

    .line 460
    .line 461
    move/from16 v4, v25

    .line 462
    .line 463
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_4

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    goto :goto_5

    .line 471
    :cond_4
    move/from16 v5, v30

    .line 472
    .line 473
    :goto_5
    iput-boolean v5, v3, Lfg3;->q:Z

    .line 474
    .line 475
    move/from16 v5, v26

    .line 476
    .line 477
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    .line 479
    .line 480
    move-result v24

    .line 481
    move/from16 v25, v0

    .line 482
    .line 483
    invoke-static/range {v24 .. v24}, Li60;->z(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v3, Lfg3;->r:I

    .line 488
    .line 489
    iput-object v13, v3, Lfg3;->j:Ly10;

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    .line 493
    .line 494
    move/from16 v26, v5

    .line 495
    .line 496
    move/from16 v24, v6

    .line 497
    .line 498
    move v6, v11

    .line 499
    move/from16 v11, v28

    .line 500
    .line 501
    move/from16 v13, v29

    .line 502
    .line 503
    move/from16 v3, v31

    .line 504
    .line 505
    move/from16 v5, p0

    .line 506
    .line 507
    move/from16 p0, v22

    .line 508
    .line 509
    move/from16 v22, v7

    .line 510
    .line 511
    move/from16 v7, v17

    .line 512
    .line 513
    move/from16 v17, v18

    .line 514
    .line 515
    move/from16 v18, v21

    .line 516
    .line 517
    move/from16 v21, v25

    .line 518
    .line 519
    move/from16 v25, v4

    .line 520
    .line 521
    move/from16 v4, v32

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_6

    .line 527
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    move-object/from16 v16, v1

    .line 536
    .line 537
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public e(I)Ljava/util/ArrayList;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lue2;->c(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lqh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v2}, Lte2;->assertNotSuspendingTransaction()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, v3}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    const-string v3, "required_network_type"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "requires_charging"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "requires_device_idle"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "requires_battery_not_low"

    .line 47
    .line 48
    invoke-static {v2, v6}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "requires_storage_not_low"

    .line 53
    .line 54
    invoke-static {v2, v7}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "trigger_content_update_delay"

    .line 59
    .line 60
    invoke-static {v2, v8}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "trigger_max_content_delay"

    .line 65
    .line 66
    invoke-static {v2, v9}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "content_uri_triggers"

    .line 71
    .line 72
    invoke-static {v2, v10}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "id"

    .line 77
    .line 78
    invoke-static {v2, v11}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "state"

    .line 83
    .line 84
    invoke-static {v2, v12}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "worker_class_name"

    .line 89
    .line 90
    invoke-static {v2, v13}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "input_merger_class_name"

    .line 95
    .line 96
    invoke-static {v2, v14}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "input"

    .line 101
    .line 102
    invoke-static {v2, v15}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v0, "output"

    .line 107
    .line 108
    invoke-static {v2, v0}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    :try_start_1
    const-string v1, "initial_delay"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 p0, v1

    .line 121
    .line 122
    const-string v1, "interval_duration"

    .line 123
    .line 124
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 p1, v1

    .line 129
    .line 130
    const-string v1, "flex_duration"

    .line 131
    .line 132
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    const-string v1, "run_attempt_count"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    const-string v1, "backoff_policy"

    .line 147
    .line 148
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v19, v1

    .line 153
    .line 154
    const-string v1, "backoff_delay_duration"

    .line 155
    .line 156
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    const-string v1, "period_start_time"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v21, v1

    .line 169
    .line 170
    const-string v1, "minimum_retention_duration"

    .line 171
    .line 172
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v22, v1

    .line 177
    .line 178
    const-string v1, "schedule_requested_at"

    .line 179
    .line 180
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v23, v1

    .line 185
    .line 186
    const-string v1, "run_in_foreground"

    .line 187
    .line 188
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v24, v1

    .line 193
    .line 194
    const-string v1, "out_of_quota_policy"

    .line 195
    .line 196
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v25, v1

    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    move/from16 v26, v0

    .line 205
    .line 206
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move/from16 v27, v11

    .line 224
    .line 225
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    move/from16 v28, v13

    .line 230
    .line 231
    new-instance v13, Ly10;

    .line 232
    .line 233
    invoke-direct {v13}, Ly10;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v29

    .line 240
    move/from16 v30, v3

    .line 241
    .line 242
    invoke-static/range {v29 .. v29}, Li60;->y(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v13, Ly10;->a:I

    .line 247
    .line 248
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    if-eqz v3, :cond_0

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    goto :goto_1

    .line 258
    :cond_0
    move/from16 v3, v29

    .line 259
    .line 260
    :goto_1
    iput-boolean v3, v13, Ly10;->b:Z

    .line 261
    .line 262
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_1

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_1
    move/from16 v3, v29

    .line 271
    .line 272
    :goto_2
    iput-boolean v3, v13, Ly10;->c:Z

    .line 273
    .line 274
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_2

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    goto :goto_3

    .line 282
    :cond_2
    move/from16 v3, v29

    .line 283
    .line 284
    :goto_3
    iput-boolean v3, v13, Ly10;->d:Z

    .line 285
    .line 286
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_3

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_4

    .line 294
    :cond_3
    move/from16 v3, v29

    .line 295
    .line 296
    :goto_4
    iput-boolean v3, v13, Ly10;->e:Z

    .line 297
    .line 298
    move/from16 v31, v4

    .line 299
    .line 300
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Ly10;->f:J

    .line 305
    .line 306
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    iput-wide v3, v13, Ly10;->g:J

    .line 311
    .line 312
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Li60;->d([B)Lr20;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v13, Ly10;->h:Lr20;

    .line 321
    .line 322
    new-instance v3, Lfg3;

    .line 323
    .line 324
    invoke-direct {v3, v0, v11}, Lfg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v0}, Li60;->A(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, v3, Lfg3;->b:I

    .line 336
    .line 337
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v3, Lfg3;->d:Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lo60;->a([B)Lo60;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v3, Lfg3;->e:Lo60;

    .line 352
    .line 353
    move/from16 v0, v26

    .line 354
    .line 355
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Lo60;->a([B)Lo60;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iput-object v4, v3, Lfg3;->f:Lo60;

    .line 364
    .line 365
    move/from16 v4, p0

    .line 366
    .line 367
    move/from16 p0, v5

    .line 368
    .line 369
    move v11, v6

    .line 370
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    iput-wide v5, v3, Lfg3;->g:J

    .line 375
    .line 376
    move/from16 v5, p1

    .line 377
    .line 378
    move/from16 p1, v7

    .line 379
    .line 380
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    iput-wide v6, v3, Lfg3;->h:J

    .line 385
    .line 386
    move v7, v4

    .line 387
    move/from16 v6, v17

    .line 388
    .line 389
    move/from16 v17, v5

    .line 390
    .line 391
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    iput-wide v4, v3, Lfg3;->i:J

    .line 396
    .line 397
    move/from16 v4, v18

    .line 398
    .line 399
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iput v5, v3, Lfg3;->k:I

    .line 404
    .line 405
    move/from16 v5, v19

    .line 406
    .line 407
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v18

    .line 411
    move/from16 v26, v0

    .line 412
    .line 413
    invoke-static/range {v18 .. v18}, Li60;->x(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, v3, Lfg3;->l:I

    .line 418
    .line 419
    move/from16 v18, v4

    .line 420
    .line 421
    move/from16 v19, v5

    .line 422
    .line 423
    move/from16 v0, v20

    .line 424
    .line 425
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    iput-wide v4, v3, Lfg3;->m:J

    .line 430
    .line 431
    move/from16 v20, v6

    .line 432
    .line 433
    move/from16 v4, v21

    .line 434
    .line 435
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    iput-wide v5, v3, Lfg3;->n:J

    .line 440
    .line 441
    move/from16 v21, v7

    .line 442
    .line 443
    move/from16 v5, v22

    .line 444
    .line 445
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    iput-wide v6, v3, Lfg3;->o:J

    .line 450
    .line 451
    move v7, v4

    .line 452
    move/from16 v22, v5

    .line 453
    .line 454
    move/from16 v6, v23

    .line 455
    .line 456
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    iput-wide v4, v3, Lfg3;->p:J

    .line 461
    .line 462
    move/from16 v4, v24

    .line 463
    .line 464
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_4

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    goto :goto_5

    .line 472
    :cond_4
    move/from16 v5, v29

    .line 473
    .line 474
    :goto_5
    iput-boolean v5, v3, Lfg3;->q:Z

    .line 475
    .line 476
    move/from16 v5, v25

    .line 477
    .line 478
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 479
    .line 480
    .line 481
    move-result v23

    .line 482
    move/from16 v24, v0

    .line 483
    .line 484
    invoke-static/range {v23 .. v23}, Li60;->z(I)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iput v0, v3, Lfg3;->r:I

    .line 489
    .line 490
    iput-object v13, v3, Lfg3;->j:Ly10;

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 493
    .line 494
    .line 495
    move/from16 v25, v5

    .line 496
    .line 497
    move/from16 v23, v6

    .line 498
    .line 499
    move v6, v11

    .line 500
    move/from16 v11, v27

    .line 501
    .line 502
    move/from16 v13, v28

    .line 503
    .line 504
    move/from16 v3, v30

    .line 505
    .line 506
    move/from16 v5, p0

    .line 507
    .line 508
    move/from16 p0, v21

    .line 509
    .line 510
    move/from16 v21, v7

    .line 511
    .line 512
    move/from16 v7, p1

    .line 513
    .line 514
    move/from16 p1, v17

    .line 515
    .line 516
    move/from16 v17, v20

    .line 517
    .line 518
    move/from16 v20, v24

    .line 519
    .line 520
    move/from16 v24, v4

    .line 521
    .line 522
    move/from16 v4, v31

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :catchall_0
    move-exception v0

    .line 527
    goto :goto_6

    .line 528
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 532
    .line 533
    .line 534
    return-object v1

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    move-object/from16 v16, v1

    .line 537
    .line 538
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 542
    .line 543
    .line 544
    throw v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lqh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lte2;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    const-string v3, "required_network_type"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "requires_charging"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "requires_device_idle"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "requires_battery_not_low"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "requires_storage_not_low"

    .line 47
    .line 48
    invoke-static {v2, v7}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "trigger_content_update_delay"

    .line 53
    .line 54
    invoke-static {v2, v8}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "trigger_max_content_delay"

    .line 59
    .line 60
    invoke-static {v2, v9}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "content_uri_triggers"

    .line 65
    .line 66
    invoke-static {v2, v10}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "id"

    .line 71
    .line 72
    invoke-static {v2, v11}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "state"

    .line 77
    .line 78
    invoke-static {v2, v12}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "worker_class_name"

    .line 83
    .line 84
    invoke-static {v2, v13}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "input_merger_class_name"

    .line 89
    .line 90
    invoke-static {v2, v14}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "input"

    .line 95
    .line 96
    invoke-static {v2, v15}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v0, "output"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    :try_start_1
    const-string v1, "initial_delay"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 p0, v1

    .line 115
    .line 116
    const-string v1, "interval_duration"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "flex_duration"

    .line 125
    .line 126
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "run_attempt_count"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "backoff_policy"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "backoff_delay_duration"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "period_start_time"

    .line 157
    .line 158
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "minimum_retention_duration"

    .line 165
    .line 166
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "schedule_requested_at"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "run_in_foreground"

    .line 181
    .line 182
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "out_of_quota_policy"

    .line 189
    .line 190
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    move/from16 v27, v0

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v28, v11

    .line 218
    .line 219
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move/from16 v29, v13

    .line 224
    .line 225
    new-instance v13, Ly10;

    .line 226
    .line 227
    invoke-direct {v13}, Ly10;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v30

    .line 234
    move/from16 v31, v3

    .line 235
    .line 236
    invoke-static/range {v30 .. v30}, Li60;->y(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v13, Ly10;->a:I

    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_0

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_0
    const/4 v3, 0x0

    .line 254
    :goto_1
    iput-boolean v3, v13, Ly10;->b:Z

    .line 255
    .line 256
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_1

    .line 261
    .line 262
    move/from16 v3, v30

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1
    const/4 v3, 0x0

    .line 266
    :goto_2
    iput-boolean v3, v13, Ly10;->c:Z

    .line 267
    .line 268
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    move/from16 v3, v30

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_2
    const/4 v3, 0x0

    .line 278
    :goto_3
    iput-boolean v3, v13, Ly10;->d:Z

    .line 279
    .line 280
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_3

    .line 285
    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    const/4 v3, 0x0

    .line 290
    :goto_4
    iput-boolean v3, v13, Ly10;->e:Z

    .line 291
    .line 292
    move/from16 v32, v4

    .line 293
    .line 294
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    iput-wide v3, v13, Ly10;->f:J

    .line 299
    .line 300
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Ly10;->g:J

    .line 305
    .line 306
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Li60;->d([B)Lr20;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v13, Ly10;->h:Lr20;

    .line 315
    .line 316
    new-instance v3, Lfg3;

    .line 317
    .line 318
    invoke-direct {v3, v0, v11}, Lfg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Li60;->A(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lfg3;->b:I

    .line 330
    .line 331
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, Lfg3;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lo60;->a([B)Lo60;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, Lfg3;->e:Lo60;

    .line 346
    .line 347
    move/from16 v0, v27

    .line 348
    .line 349
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lo60;->a([B)Lo60;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v3, Lfg3;->f:Lo60;

    .line 358
    .line 359
    move/from16 v4, p0

    .line 360
    .line 361
    move/from16 p0, v5

    .line 362
    .line 363
    move v11, v6

    .line 364
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iput-wide v5, v3, Lfg3;->g:J

    .line 369
    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move/from16 v17, v7

    .line 373
    .line 374
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iput-wide v6, v3, Lfg3;->h:J

    .line 379
    .line 380
    move v7, v4

    .line 381
    move/from16 v6, v18

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iput-wide v4, v3, Lfg3;->i:J

    .line 390
    .line 391
    move/from16 v4, v19

    .line 392
    .line 393
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iput v5, v3, Lfg3;->k:I

    .line 398
    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    move/from16 v27, v0

    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Li60;->x(I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, v3, Lfg3;->l:I

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v20, v5

    .line 416
    .line 417
    move/from16 v0, v21

    .line 418
    .line 419
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, v3, Lfg3;->m:J

    .line 424
    .line 425
    move/from16 v21, v6

    .line 426
    .line 427
    move/from16 v4, v22

    .line 428
    .line 429
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v3, Lfg3;->n:J

    .line 434
    .line 435
    move/from16 v22, v7

    .line 436
    .line 437
    move/from16 v5, v23

    .line 438
    .line 439
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    iput-wide v6, v3, Lfg3;->o:J

    .line 444
    .line 445
    move v7, v4

    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move/from16 v6, v24

    .line 449
    .line 450
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iput-wide v4, v3, Lfg3;->p:J

    .line 455
    .line 456
    move/from16 v4, v25

    .line 457
    .line 458
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_4

    .line 463
    .line 464
    move/from16 v5, v30

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_4
    const/4 v5, 0x0

    .line 468
    :goto_5
    iput-boolean v5, v3, Lfg3;->q:Z

    .line 469
    .line 470
    move/from16 v5, v26

    .line 471
    .line 472
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    move/from16 v25, v0

    .line 477
    .line 478
    invoke-static/range {v24 .. v24}, Li60;->z(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, v3, Lfg3;->r:I

    .line 483
    .line 484
    iput-object v13, v3, Lfg3;->j:Ly10;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    .line 488
    .line 489
    move/from16 v26, v5

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    move v6, v11

    .line 494
    move/from16 v11, v28

    .line 495
    .line 496
    move/from16 v13, v29

    .line 497
    .line 498
    move/from16 v3, v31

    .line 499
    .line 500
    move/from16 v5, p0

    .line 501
    .line 502
    move/from16 p0, v22

    .line 503
    .line 504
    move/from16 v22, v7

    .line 505
    .line 506
    move/from16 v7, v17

    .line 507
    .line 508
    move/from16 v17, v18

    .line 509
    .line 510
    move/from16 v18, v21

    .line 511
    .line 512
    move/from16 v21, v25

    .line 513
    .line 514
    move/from16 v25, v4

    .line 515
    .line 516
    move/from16 v4, v32

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto :goto_6

    .line 522
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public g()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lqh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lte2;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    const-string v3, "required_network_type"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "requires_charging"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "requires_device_idle"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "requires_battery_not_low"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "requires_storage_not_low"

    .line 47
    .line 48
    invoke-static {v2, v7}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "trigger_content_update_delay"

    .line 53
    .line 54
    invoke-static {v2, v8}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "trigger_max_content_delay"

    .line 59
    .line 60
    invoke-static {v2, v9}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "content_uri_triggers"

    .line 65
    .line 66
    invoke-static {v2, v10}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "id"

    .line 71
    .line 72
    invoke-static {v2, v11}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "state"

    .line 77
    .line 78
    invoke-static {v2, v12}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "worker_class_name"

    .line 83
    .line 84
    invoke-static {v2, v13}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "input_merger_class_name"

    .line 89
    .line 90
    invoke-static {v2, v14}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "input"

    .line 95
    .line 96
    invoke-static {v2, v15}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v0, "output"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    :try_start_1
    const-string v1, "initial_delay"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 p0, v1

    .line 115
    .line 116
    const-string v1, "interval_duration"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "flex_duration"

    .line 125
    .line 126
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "run_attempt_count"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "backoff_policy"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "backoff_delay_duration"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "period_start_time"

    .line 157
    .line 158
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "minimum_retention_duration"

    .line 165
    .line 166
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "schedule_requested_at"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "run_in_foreground"

    .line 181
    .line 182
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "out_of_quota_policy"

    .line 189
    .line 190
    invoke-static {v2, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    move/from16 v27, v0

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v28, v11

    .line 218
    .line 219
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move/from16 v29, v13

    .line 224
    .line 225
    new-instance v13, Ly10;

    .line 226
    .line 227
    invoke-direct {v13}, Ly10;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v30

    .line 234
    move/from16 v31, v3

    .line 235
    .line 236
    invoke-static/range {v30 .. v30}, Li60;->y(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v13, Ly10;->a:I

    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_0

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_0
    const/4 v3, 0x0

    .line 254
    :goto_1
    iput-boolean v3, v13, Ly10;->b:Z

    .line 255
    .line 256
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_1

    .line 261
    .line 262
    move/from16 v3, v30

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1
    const/4 v3, 0x0

    .line 266
    :goto_2
    iput-boolean v3, v13, Ly10;->c:Z

    .line 267
    .line 268
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    move/from16 v3, v30

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_2
    const/4 v3, 0x0

    .line 278
    :goto_3
    iput-boolean v3, v13, Ly10;->d:Z

    .line 279
    .line 280
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_3

    .line 285
    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    const/4 v3, 0x0

    .line 290
    :goto_4
    iput-boolean v3, v13, Ly10;->e:Z

    .line 291
    .line 292
    move/from16 v32, v4

    .line 293
    .line 294
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    iput-wide v3, v13, Ly10;->f:J

    .line 299
    .line 300
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Ly10;->g:J

    .line 305
    .line 306
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Li60;->d([B)Lr20;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v13, Ly10;->h:Lr20;

    .line 315
    .line 316
    new-instance v3, Lfg3;

    .line 317
    .line 318
    invoke-direct {v3, v0, v11}, Lfg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Li60;->A(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lfg3;->b:I

    .line 330
    .line 331
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, Lfg3;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lo60;->a([B)Lo60;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, Lfg3;->e:Lo60;

    .line 346
    .line 347
    move/from16 v0, v27

    .line 348
    .line 349
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lo60;->a([B)Lo60;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v3, Lfg3;->f:Lo60;

    .line 358
    .line 359
    move/from16 v4, p0

    .line 360
    .line 361
    move/from16 p0, v5

    .line 362
    .line 363
    move v11, v6

    .line 364
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iput-wide v5, v3, Lfg3;->g:J

    .line 369
    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move/from16 v17, v7

    .line 373
    .line 374
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iput-wide v6, v3, Lfg3;->h:J

    .line 379
    .line 380
    move v7, v4

    .line 381
    move/from16 v6, v18

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iput-wide v4, v3, Lfg3;->i:J

    .line 390
    .line 391
    move/from16 v4, v19

    .line 392
    .line 393
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iput v5, v3, Lfg3;->k:I

    .line 398
    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    move/from16 v27, v0

    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Li60;->x(I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, v3, Lfg3;->l:I

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v20, v5

    .line 416
    .line 417
    move/from16 v0, v21

    .line 418
    .line 419
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, v3, Lfg3;->m:J

    .line 424
    .line 425
    move/from16 v21, v6

    .line 426
    .line 427
    move/from16 v4, v22

    .line 428
    .line 429
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v3, Lfg3;->n:J

    .line 434
    .line 435
    move/from16 v22, v7

    .line 436
    .line 437
    move/from16 v5, v23

    .line 438
    .line 439
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    iput-wide v6, v3, Lfg3;->o:J

    .line 444
    .line 445
    move v7, v4

    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move/from16 v6, v24

    .line 449
    .line 450
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iput-wide v4, v3, Lfg3;->p:J

    .line 455
    .line 456
    move/from16 v4, v25

    .line 457
    .line 458
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_4

    .line 463
    .line 464
    move/from16 v5, v30

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_4
    const/4 v5, 0x0

    .line 468
    :goto_5
    iput-boolean v5, v3, Lfg3;->q:Z

    .line 469
    .line 470
    move/from16 v5, v26

    .line 471
    .line 472
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    move/from16 v25, v0

    .line 477
    .line 478
    invoke-static/range {v24 .. v24}, Li60;->z(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, v3, Lfg3;->r:I

    .line 483
    .line 484
    iput-object v13, v3, Lfg3;->j:Ly10;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    .line 488
    .line 489
    move/from16 v26, v5

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    move v6, v11

    .line 494
    move/from16 v11, v28

    .line 495
    .line 496
    move/from16 v13, v29

    .line 497
    .line 498
    move/from16 v3, v31

    .line 499
    .line 500
    move/from16 v5, p0

    .line 501
    .line 502
    move/from16 p0, v22

    .line 503
    .line 504
    move/from16 v22, v7

    .line 505
    .line 506
    move/from16 v7, v17

    .line 507
    .line 508
    move/from16 v17, v18

    .line 509
    .line 510
    move/from16 v18, v21

    .line 511
    .line 512
    move/from16 v21, v25

    .line 513
    .line 514
    move/from16 v25, v4

    .line 515
    .line 516
    move/from16 v4, v32

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto :goto_6

    .line 522
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public h(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lue2;->d(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lue2;->e(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Li60;->A(I)I

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lue2;->release()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lue2;->release()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public i()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lue2;->d(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lue2;->release()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lue2;->release()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "offline_ping_sender_work"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lue2;->e(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lue2;->release()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lue2;->release()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public k(Ljava/lang/String;)Lfg3;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lqh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lue2;->d(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3, v2, v1}, Lue2;->e(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v3, v1}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :try_start_0
    const-string v0, "required_network_type"

    .line 34
    .line 35
    invoke-static {v4, v0}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v5, "requires_charging"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_device_idle"

    .line 46
    .line 47
    invoke-static {v4, v6}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_battery_not_low"

    .line 52
    .line 53
    invoke-static {v4, v7}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "requires_storage_not_low"

    .line 58
    .line 59
    invoke-static {v4, v8}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_content_update_delay"

    .line 64
    .line 65
    invoke-static {v4, v9}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "trigger_max_content_delay"

    .line 70
    .line 71
    invoke-static {v4, v10}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "content_uri_triggers"

    .line 76
    .line 77
    invoke-static {v4, v11}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "id"

    .line 82
    .line 83
    invoke-static {v4, v12}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "state"

    .line 88
    .line 89
    invoke-static {v4, v13}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "worker_class_name"

    .line 94
    .line 95
    invoke-static {v4, v14}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input_merger_class_name"

    .line 100
    .line 101
    invoke-static {v4, v15}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v1, "input"

    .line 106
    .line 107
    invoke-static {v4, v1}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "output"

    .line 112
    .line 113
    invoke-static {v4, v2}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    :try_start_1
    const-string v3, "initial_delay"

    .line 120
    .line 121
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move/from16 p1, v3

    .line 126
    .line 127
    const-string v3, "interval_duration"

    .line 128
    .line 129
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    const-string v3, "flex_duration"

    .line 136
    .line 137
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move/from16 v18, v3

    .line 142
    .line 143
    const-string v3, "run_attempt_count"

    .line 144
    .line 145
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move/from16 v19, v3

    .line 150
    .line 151
    const-string v3, "backoff_policy"

    .line 152
    .line 153
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move/from16 v20, v3

    .line 158
    .line 159
    const-string v3, "backoff_delay_duration"

    .line 160
    .line 161
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move/from16 v21, v3

    .line 166
    .line 167
    const-string v3, "period_start_time"

    .line 168
    .line 169
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move/from16 v22, v3

    .line 174
    .line 175
    const-string v3, "minimum_retention_duration"

    .line 176
    .line 177
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move/from16 v23, v3

    .line 182
    .line 183
    const-string v3, "schedule_requested_at"

    .line 184
    .line 185
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move/from16 v24, v3

    .line 190
    .line 191
    const-string v3, "run_in_foreground"

    .line 192
    .line 193
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move/from16 v25, v3

    .line 198
    .line 199
    const-string v3, "out_of_quota_policy"

    .line 200
    .line 201
    invoke-static {v4, v3}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 206
    .line 207
    .line 208
    move-result v26

    .line 209
    if-eqz v26, :cond_6

    .line 210
    .line 211
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move/from16 v26, v3

    .line 220
    .line 221
    new-instance v3, Ly10;

    .line 222
    .line 223
    invoke-direct {v3}, Ly10;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Li60;->y(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v3, Ly10;->a:I

    .line 235
    .line 236
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v5, 0x0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    move v0, v5

    .line 246
    :goto_1
    iput-boolean v0, v3, Ly10;->b:Z

    .line 247
    .line 248
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_2

    .line 256
    :cond_2
    move v0, v5

    .line 257
    :goto_2
    iput-boolean v0, v3, Ly10;->c:Z

    .line 258
    .line 259
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    move v0, v5

    .line 268
    :goto_3
    iput-boolean v0, v3, Ly10;->d:Z

    .line 269
    .line 270
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_4
    move v0, v5

    .line 279
    :goto_4
    iput-boolean v0, v3, Ly10;->e:Z

    .line 280
    .line 281
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    iput-wide v6, v3, Ly10;->f:J

    .line 286
    .line 287
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    iput-wide v6, v3, Ly10;->g:J

    .line 292
    .line 293
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Li60;->d([B)Lr20;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, Ly10;->h:Lr20;

    .line 302
    .line 303
    new-instance v0, Lfg3;

    .line 304
    .line 305
    invoke-direct {v0, v12, v14}, Lfg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {v6}, Li60;->A(I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iput v6, v0, Lfg3;->b:I

    .line 317
    .line 318
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v0, Lfg3;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lo60;->a([B)Lo60;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lfg3;->e:Lo60;

    .line 333
    .line 334
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lo60;->a([B)Lo60;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lfg3;->f:Lo60;

    .line 343
    .line 344
    move/from16 v1, p1

    .line 345
    .line 346
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    iput-wide v1, v0, Lfg3;->g:J

    .line 351
    .line 352
    move/from16 v1, v17

    .line 353
    .line 354
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    iput-wide v1, v0, Lfg3;->h:J

    .line 359
    .line 360
    move/from16 v1, v18

    .line 361
    .line 362
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    iput-wide v1, v0, Lfg3;->i:J

    .line 367
    .line 368
    move/from16 v1, v19

    .line 369
    .line 370
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v0, Lfg3;->k:I

    .line 375
    .line 376
    move/from16 v1, v20

    .line 377
    .line 378
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Li60;->x(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, v0, Lfg3;->l:I

    .line 387
    .line 388
    move/from16 v1, v21

    .line 389
    .line 390
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    iput-wide v1, v0, Lfg3;->m:J

    .line 395
    .line 396
    move/from16 v1, v22

    .line 397
    .line 398
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    iput-wide v1, v0, Lfg3;->n:J

    .line 403
    .line 404
    move/from16 v1, v23

    .line 405
    .line 406
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    iput-wide v1, v0, Lfg3;->o:J

    .line 411
    .line 412
    move/from16 v1, v24

    .line 413
    .line 414
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    iput-wide v1, v0, Lfg3;->p:J

    .line 419
    .line 420
    move/from16 v1, v25

    .line 421
    .line 422
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_5

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    goto :goto_5

    .line 430
    :cond_5
    move v2, v5

    .line 431
    :goto_5
    iput-boolean v2, v0, Lfg3;->q:Z

    .line 432
    .line 433
    move/from16 v1, v26

    .line 434
    .line 435
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Li60;->z(I)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v0, Lfg3;->r:I

    .line 444
    .line 445
    iput-object v3, v0, Lfg3;->j:Ly10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 446
    .line 447
    move-object v1, v0

    .line 448
    goto :goto_6

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    goto :goto_7

    .line 451
    :cond_6
    const/4 v1, 0x0

    .line 452
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    move-object/from16 v16, v3

    .line 461
    .line 462
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v16 .. v16}, Lue2;->release()V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public l(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqh;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltm2;->a()Lev2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lh50;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lh50;->e(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    check-cast v3, Lh50;

    .line 28
    .line 29
    invoke-virtual {v3, v2, p1}, Lh50;->f(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    move-object p1, v1

    .line 36
    check-cast p1, Lyx0;

    .line 37
    .line 38
    iget-object p1, p1, Lyx0;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public n()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "refreshToken"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lqh;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "scope"

    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lqh;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyc;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v4, "config"

    .line 31
    .line 32
    invoke-virtual {v1}, Lyc;->x()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v4, v0, v1}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lqh;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lnet/openid/appauth/AuthorizationException;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v4, "mAuthorizationException"

    .line 46
    .line 47
    invoke-virtual {v1}, Lnet/openid/appauth/AuthorizationException;->h()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v4, v0, v1}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lqh;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lzh;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v4, "lastAuthorizationResponse"

    .line 61
    .line 62
    invoke-virtual {v1}, Lzh;->Q()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, v0, v1}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lqh;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lrz2;

    .line 72
    .line 73
    const-string v4, "additionalParameters"

    .line 74
    .line 75
    const-string v5, "configuration"

    .line 76
    .line 77
    const-string v6, "request"

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v8, v1, Lrz2;->a:Lpz2;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v9, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v10, v8, Lpz2;->a:Lyc;

    .line 97
    .line 98
    invoke-virtual {v10}, Lyc;->x()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v5, v9, v10}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    const-string v10, "clientId"

    .line 106
    .line 107
    iget-object v11, v8, Lpz2;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9, v10, v11}, Lgs2;->N(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v10, "nonce"

    .line 113
    .line 114
    iget-object v11, v8, Lpz2;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v9, v10, v11}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v10, "grantType"

    .line 120
    .line 121
    iget-object v11, v8, Lpz2;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v9, v10, v11}, Lgs2;->N(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v10, "redirectUri"

    .line 127
    .line 128
    iget-object v11, v8, Lpz2;->e:Landroid/net/Uri;

    .line 129
    .line 130
    invoke-static {v9, v10, v11}, Lgs2;->P(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    .line 131
    .line 132
    .line 133
    iget-object v10, v8, Lpz2;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v9, v3, v10}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v10, "authorizationCode"

    .line 139
    .line 140
    iget-object v11, v8, Lpz2;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v9, v10, v11}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v10, v8, Lpz2;->h:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v9, v2, v10}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "codeVerifier"

    .line 151
    .line 152
    iget-object v10, v8, Lpz2;->i:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v9, v2, v10}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v8, Lpz2;->j:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v2}, Lgs2;->H(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v4, v9, v2}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v7, v9}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "token_type"

    .line 170
    .line 171
    iget-object v8, v1, Lrz2;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7, v2, v8}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "access_token"

    .line 177
    .line 178
    iget-object v8, v1, Lrz2;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v7, v2, v8}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "expires_at"

    .line 184
    .line 185
    iget-object v8, v1, Lrz2;->d:Ljava/lang/Long;

    .line 186
    .line 187
    invoke-static {v7, v2, v8}, Lgs2;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    const-string v2, "id_token"

    .line 191
    .line 192
    iget-object v8, v1, Lrz2;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7, v2, v8}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "refresh_token"

    .line 198
    .line 199
    iget-object v8, v1, Lrz2;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v7, v2, v8}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, Lrz2;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v7, v3, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, Lrz2;->h:Ljava/util/Map;

    .line 210
    .line 211
    invoke-static {v1}, Lgs2;->H(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v4, v7, v1}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "mLastTokenResponse"

    .line 219
    .line 220
    invoke-static {v1, v0, v7}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object p0, p0, Lqh;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lcc2;

    .line 226
    .line 227
    if-eqz p0, :cond_7

    .line 228
    .line 229
    new-instance v1, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcc2;->a:Lbc2;

    .line 235
    .line 236
    new-instance v3, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v7, v2, Lbc2;->b:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v7}, Lgs2;->b0(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-string v8, "redirect_uris"

    .line 248
    .line 249
    invoke-static {v3, v8, v7}, Lgs2;->O(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 250
    .line 251
    .line 252
    const-string v7, "application_type"

    .line 253
    .line 254
    const-string v8, "native"

    .line 255
    .line 256
    invoke-static {v3, v7, v8}, Lgs2;->N(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v2, Lbc2;->c:Ljava/util/List;

    .line 260
    .line 261
    if-eqz v7, :cond_4

    .line 262
    .line 263
    const-string v8, "response_types"

    .line 264
    .line 265
    invoke-static {v7}, Lgs2;->b0(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v3, v8, v7}, Lgs2;->O(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    iget-object v7, v2, Lbc2;->d:Ljava/util/List;

    .line 273
    .line 274
    if-eqz v7, :cond_5

    .line 275
    .line 276
    const-string v8, "grant_types"

    .line 277
    .line 278
    invoke-static {v7}, Lgs2;->b0(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v3, v8, v7}, Lgs2;->O(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    const-string v7, "subject_type"

    .line 286
    .line 287
    iget-object v8, v2, Lbc2;->e:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v3, v7, v8}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v7, "jwks_uri"

    .line 293
    .line 294
    iget-object v8, v2, Lbc2;->f:Landroid/net/Uri;

    .line 295
    .line 296
    invoke-static {v3, v7, v8}, Lgs2;->P(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    .line 297
    .line 298
    .line 299
    const-string v7, "jwks"

    .line 300
    .line 301
    iget-object v8, v2, Lbc2;->g:Lorg/json/JSONObject;

    .line 302
    .line 303
    if-nez v8, :cond_6

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_6
    :try_start_0
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    :goto_0
    iget-object v7, v2, Lbc2;->h:Ljava/lang/String;

    .line 310
    .line 311
    const-string v8, "token_endpoint_auth_method"

    .line 312
    .line 313
    invoke-static {v3, v8, v7}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v7, v2, Lbc2;->a:Lyc;

    .line 317
    .line 318
    invoke-virtual {v7}, Lyc;->x()Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v5, v3, v7}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v2, Lbc2;->i:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-static {v2}, Lgs2;->H(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v4, v3, v2}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v1, v3}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 335
    .line 336
    .line 337
    const-string v2, "client_id"

    .line 338
    .line 339
    iget-object v3, p0, Lcc2;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v1, v2, v3}, Lgs2;->N(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v2, "client_id_issued_at"

    .line 345
    .line 346
    iget-object v3, p0, Lcc2;->c:Ljava/lang/Long;

    .line 347
    .line 348
    invoke-static {v1, v2, v3}, Lgs2;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    const-string v2, "client_secret"

    .line 352
    .line 353
    iget-object v3, p0, Lcc2;->d:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v1, v2, v3}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "client_secret_expires_at"

    .line 359
    .line 360
    iget-object v3, p0, Lcc2;->e:Ljava/lang/Long;

    .line 361
    .line 362
    invoke-static {v1, v2, v3}, Lgs2;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 363
    .line 364
    .line 365
    const-string v2, "registration_access_token"

    .line 366
    .line 367
    iget-object v3, p0, Lcc2;->f:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1, v2, v3}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v2, "registration_client_uri"

    .line 373
    .line 374
    iget-object v3, p0, Lcc2;->g:Landroid/net/Uri;

    .line 375
    .line 376
    invoke-static {v1, v2, v3}, Lgs2;->P(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, p0, Lcc2;->h:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v1, v8, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Lcc2;->i:Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    invoke-static {p0}, Lgs2;->H(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-static {v4, v1, p0}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 391
    .line 392
    .line 393
    const-string p0, "lastRegistrationResponse"

    .line 394
    .line 395
    invoke-static {p0, v0, v1}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :catch_0
    move-exception p0

    .line 400
    const-string v0, "JSONException thrown in violation of contract"

    .line 401
    .line 402
    invoke-static {v0, p0}, Lrr0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    const/4 p0, 0x0

    .line 406
    return-object p0

    .line 407
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0
.end method

.method public o(Lmk;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v1, Lmk;->b:[B

    .line 6
    .line 7
    iget-object v4, v0, Lqh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lsc;

    .line 10
    .line 11
    iget-object v5, v0, Lqh;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lpf2;

    .line 14
    .line 15
    iget-object v6, v0, Lqh;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lau1;

    .line 18
    .line 19
    iget-object v7, v1, Lmk;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lau1;->a(Ljava/lang/String;)Lw23;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    new-instance v7, La73;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct {v7, v0, v1, v8}, La73;-><init>(Lqh;Lmk;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v7}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v7, :cond_2d

    .line 43
    .line 44
    new-instance v7, La73;

    .line 45
    .line 46
    invoke-direct {v7, v0, v1, v9}, La73;-><init>(Lqh;Lmk;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v7}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v12, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-nez v13, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1d

    .line 71
    .line 72
    :cond_0
    const/4 v13, 0x3

    .line 73
    const-wide/16 v10, -0x1

    .line 74
    .line 75
    const-string v15, "Uploader"

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    const-string v7, "Unknown backend for %s, deleting event batch for it..."

    .line 81
    .line 82
    invoke-static {v15, v7, v1}, Lxp;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lij;

    .line 86
    .line 87
    invoke-direct {v7, v13, v10, v11, v9}, Lij;-><init>(IJLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v19, v3

    .line 91
    .line 92
    move-object/from16 v32, v4

    .line 93
    .line 94
    move-object/from16 v35, v5

    .line 95
    .line 96
    move-object/from16 v20, v6

    .line 97
    .line 98
    goto/16 :goto_1a

    .line 99
    .line 100
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    move-object/from16 v10, v17

    .line 114
    .line 115
    check-cast v10, Ldk;

    .line 116
    .line 117
    iget-object v10, v10, Ldk;->c:Lqj;

    .line 118
    .line 119
    iget-object v11, v10, Lqj;->h:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v10, Lqj;->l:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_3

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    move-object/from16 v13, v17

    .line 138
    .line 139
    check-cast v13, Ldk;

    .line 140
    .line 141
    iget-object v14, v13, Ldk;->c:Lqj;

    .line 142
    .line 143
    iget-object v8, v14, Lqj;->h:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v19, v3

    .line 146
    .line 147
    iget-object v3, v14, Lqj;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v11, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_2

    .line 154
    .line 155
    invoke-static {v10, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_2
    move-object/from16 v3, v19

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v13, 0x3

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object/from16 v19, v3

    .line 173
    .line 174
    const-string v3, "proto"

    .line 175
    .line 176
    if-eqz v19, :cond_4

    .line 177
    .line 178
    iget-object v7, v0, Lqh;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lpf2;

    .line 181
    .line 182
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v8, Lb73;

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-direct {v8, v7, v13}, Lb73;-><init>(Lpf2;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v8}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lqw;

    .line 196
    .line 197
    new-instance v8, Lpj;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v13, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v13, v8, Lpj;->i:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v13, v0, Lqh;->g:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v13, Lxw;

    .line 212
    .line 213
    invoke-interface {v13}, Lxw;->j()J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    iput-object v13, v8, Lpj;->g:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v13, v0, Lqh;->h:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v13, Lxw;

    .line 226
    .line 227
    invoke-interface {v13}, Lxw;->j()J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iput-object v13, v8, Lpj;->h:Ljava/lang/Object;

    .line 236
    .line 237
    const-string v13, "GDT_CLIENT_METRICS"

    .line 238
    .line 239
    iput-object v13, v8, Lpj;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v11, v8, Lpj;->b:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v11, Lwk0;

    .line 244
    .line 245
    new-instance v13, Lbl0;

    .line 246
    .line 247
    invoke-direct {v13, v3}, Lbl0;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v14, Lb72;->a:Lu12;

    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v20, v6

    .line 259
    .line 260
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 263
    .line 264
    .line 265
    :try_start_0
    invoke-virtual {v14, v7, v6}, Lu12;->p(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    :catch_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-direct {v11, v13, v6}, Lwk0;-><init>(Lbl0;[B)V

    .line 273
    .line 274
    .line 275
    iput-object v11, v8, Lpj;->f:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v8}, Lpj;->e()Lqj;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    move-object/from16 v7, v20

    .line 282
    .line 283
    check-cast v7, Lat;

    .line 284
    .line 285
    invoke-virtual {v7, v6}, Lat;->a(Lqj;)Lqj;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_4
    move-object/from16 v20, v6

    .line 294
    .line 295
    :goto_2
    move-object/from16 v6, v20

    .line 296
    .line 297
    check-cast v6, Lat;

    .line 298
    .line 299
    new-instance v7, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    const/4 v13, 0x0

    .line 309
    :goto_3
    if-ge v13, v8, :cond_6

    .line 310
    .line 311
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    check-cast v11, Lqj;

    .line 318
    .line 319
    iget-object v14, v11, Lqj;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v21

    .line 325
    if-nez v21, :cond_5

    .line 326
    .line 327
    move/from16 v21, v8

    .line 328
    .line 329
    new-instance v8, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_5
    move/from16 v21, v8

    .line 342
    .line 343
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_4
    move/from16 v8, v21

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    const-string v13, "CctTransportBackend"

    .line 373
    .line 374
    if-eqz v11, :cond_18

    .line 375
    .line 376
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    check-cast v14, Ljava/util/List;

    .line 387
    .line 388
    move-object/from16 v21, v7

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    check-cast v14, Lqj;

    .line 396
    .line 397
    sget-object v18, Lx82;->a:Lx82;

    .line 398
    .line 399
    iget-object v7, v6, Lat;->f:Lxw;

    .line 400
    .line 401
    invoke-interface {v7}, Lxw;->j()J

    .line 402
    .line 403
    .line 404
    move-result-wide v23

    .line 405
    iget-object v7, v6, Lat;->e:Lxw;

    .line 406
    .line 407
    invoke-interface {v7}, Lxw;->j()J

    .line 408
    .line 409
    .line 410
    move-result-wide v25

    .line 411
    const-string v7, "sdk-version"

    .line 412
    .line 413
    invoke-virtual {v14, v7}, Lqj;->b(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v28

    .line 421
    const-string v7, "model"

    .line 422
    .line 423
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v29

    .line 427
    const-string v7, "hardware"

    .line 428
    .line 429
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v30

    .line 433
    const-string v7, "device"

    .line 434
    .line 435
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v31

    .line 439
    const-string v7, "product"

    .line 440
    .line 441
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v32

    .line 445
    const-string v7, "os-uild"

    .line 446
    .line 447
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v33

    .line 451
    const-string v7, "manufacturer"

    .line 452
    .line 453
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v34

    .line 457
    const-string v7, "fingerprint"

    .line 458
    .line 459
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v35

    .line 463
    const-string v7, "country"

    .line 464
    .line 465
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v37

    .line 469
    const-string v7, "locale"

    .line 470
    .line 471
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v36

    .line 475
    const-string v7, "mcc_mnc"

    .line 476
    .line 477
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v38

    .line 481
    const-string v7, "application_build"

    .line 482
    .line 483
    invoke-virtual {v14, v7}, Lqj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v39

    .line 487
    new-instance v27, Lhj;

    .line 488
    .line 489
    invoke-direct/range {v27 .. v39}, Lhj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v7, v27

    .line 493
    .line 494
    new-instance v14, Lkj;

    .line 495
    .line 496
    invoke-direct {v14, v7}, Lkj;-><init>(Lhj;)V

    .line 497
    .line 498
    .line 499
    :try_start_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 513
    move-object/from16 v28, v7

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :catch_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Ljava/lang/String;

    .line 523
    .line 524
    move-object/from16 v29, v7

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    check-cast v11, Ljava/util/List;

    .line 538
    .line 539
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v22

    .line 547
    if-eqz v22, :cond_17

    .line 548
    .line 549
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v22

    .line 553
    move-object/from16 v27, v11

    .line 554
    .line 555
    move-object/from16 v11, v22

    .line 556
    .line 557
    check-cast v11, Lqj;

    .line 558
    .line 559
    move-object/from16 v22, v14

    .line 560
    .line 561
    iget-object v14, v11, Lqj;->c:Lwk0;

    .line 562
    .line 563
    move-object/from16 v31, v15

    .line 564
    .line 565
    iget-object v15, v11, Lqj;->k:Ljava/util/List;

    .line 566
    .line 567
    move-object/from16 v30, v15

    .line 568
    .line 569
    iget-object v15, v11, Lqj;->j:[B

    .line 570
    .line 571
    iget-object v2, v14, Lwk0;->a:Lbl0;

    .line 572
    .line 573
    iget-object v14, v14, Lwk0;->b:[B

    .line 574
    .line 575
    move-object/from16 v32, v4

    .line 576
    .line 577
    new-instance v4, Lbl0;

    .line 578
    .line 579
    invoke-direct {v4, v3}, Lbl0;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v4}, Lbl0;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_7

    .line 587
    .line 588
    new-instance v2, Lqh;

    .line 589
    .line 590
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v14, v2, Lqh;->f:Ljava/lang/Object;

    .line 594
    .line 595
    move-object/from16 v33, v3

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_7
    new-instance v4, Lbl0;

    .line 599
    .line 600
    move-object/from16 v33, v3

    .line 601
    .line 602
    const-string v3, "json"

    .line 603
    .line 604
    invoke-direct {v4, v3}, Lbl0;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v4}, Lbl0;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_16

    .line 612
    .line 613
    new-instance v2, Ljava/lang/String;

    .line 614
    .line 615
    const-string v3, "UTF-8"

    .line 616
    .line 617
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-direct {v2, v14, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 622
    .line 623
    .line 624
    new-instance v3, Lqh;

    .line 625
    .line 626
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v2, v3, Lqh;->a:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v2, v3

    .line 632
    :goto_8
    iget-wide v3, v11, Lqj;->d:J

    .line 633
    .line 634
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iput-object v3, v2, Lqh;->b:Ljava/lang/Object;

    .line 639
    .line 640
    iget-wide v3, v11, Lqj;->e:J

    .line 641
    .line 642
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iput-object v3, v2, Lqh;->e:Ljava/lang/Object;

    .line 647
    .line 648
    const-string v3, "tz-offset"

    .line 649
    .line 650
    iget-object v4, v11, Lqj;->f:Ljava/util/Map;

    .line 651
    .line 652
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/lang/String;

    .line 657
    .line 658
    if-nez v3, :cond_8

    .line 659
    .line 660
    const-wide/16 v3, 0x0

    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_8
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iput-object v3, v2, Lqh;->g:Ljava/lang/Object;

    .line 676
    .line 677
    const-string v3, "net-type"

    .line 678
    .line 679
    invoke-virtual {v11, v3}, Lqj;->b(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    sget-object v4, Ldx1;->a:Landroid/util/SparseArray;

    .line 684
    .line 685
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ldx1;

    .line 690
    .line 691
    const-string v4, "mobile-subtype"

    .line 692
    .line 693
    invoke-virtual {v11, v4}, Lqj;->b(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    sget-object v14, Lcx1;->a:Landroid/util/SparseArray;

    .line 698
    .line 699
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Lcx1;

    .line 704
    .line 705
    new-instance v14, Lck;

    .line 706
    .line 707
    invoke-direct {v14, v3, v4}, Lck;-><init>(Ldx1;Lcx1;)V

    .line 708
    .line 709
    .line 710
    iput-object v14, v2, Lqh;->h:Ljava/lang/Object;

    .line 711
    .line 712
    iget-object v3, v11, Lqj;->b:Ljava/lang/Integer;

    .line 713
    .line 714
    if-eqz v3, :cond_9

    .line 715
    .line 716
    iput-object v3, v2, Lqh;->c:Ljava/lang/Object;

    .line 717
    .line 718
    :cond_9
    iget-object v3, v11, Lqj;->g:Ljava/lang/Integer;

    .line 719
    .line 720
    if-eqz v3, :cond_a

    .line 721
    .line 722
    new-instance v4, Ltj;

    .line 723
    .line 724
    invoke-direct {v4, v3}, Ltj;-><init>(Ljava/lang/Integer;)V

    .line 725
    .line 726
    .line 727
    new-instance v3, Luj;

    .line 728
    .line 729
    invoke-direct {v3, v4}, Luj;-><init>(Ltj;)V

    .line 730
    .line 731
    .line 732
    sget-object v4, Lyy;->a:Lyy;

    .line 733
    .line 734
    new-instance v4, Llj;

    .line 735
    .line 736
    invoke-direct {v4, v3}, Llj;-><init>(Luj;)V

    .line 737
    .line 738
    .line 739
    iput-object v4, v2, Lqh;->d:Ljava/lang/Object;

    .line 740
    .line 741
    :cond_a
    iget-object v3, v11, Lqj;->i:[B

    .line 742
    .line 743
    if-nez v3, :cond_c

    .line 744
    .line 745
    if-nez v15, :cond_c

    .line 746
    .line 747
    if-eqz v30, :cond_b

    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_b
    move-object/from16 v35, v5

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_c
    :goto_a
    if-eqz v3, :cond_d

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_d
    const/4 v3, 0x0

    .line 757
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 760
    .line 761
    .line 762
    if-eqz v30, :cond_f

    .line 763
    .line 764
    new-instance v11, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v30

    .line 781
    if-eqz v30, :cond_e

    .line 782
    .line 783
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v30

    .line 787
    move-object/from16 v34, v14

    .line 788
    .line 789
    move-object/from16 v14, v30

    .line 790
    .line 791
    check-cast v14, [B

    .line 792
    .line 793
    move-object/from16 v35, v5

    .line 794
    .line 795
    const/4 v5, 0x2

    .line 796
    invoke-static {v14, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-object/from16 v14, v34

    .line 804
    .line 805
    move-object/from16 v5, v35

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_e
    move-object/from16 v35, v5

    .line 809
    .line 810
    const/4 v5, 0x2

    .line 811
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_f
    move-object/from16 v35, v5

    .line 816
    .line 817
    const/4 v5, 0x2

    .line 818
    :goto_d
    if-eqz v15, :cond_10

    .line 819
    .line 820
    invoke-static {v15, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-nez v5, :cond_11

    .line 832
    .line 833
    goto :goto_e

    .line 834
    :cond_11
    const/4 v4, 0x0

    .line 835
    :goto_e
    new-instance v5, Lsj;

    .line 836
    .line 837
    invoke-direct {v5, v3, v4}, Lsj;-><init>([BLjava/util/ArrayList;)V

    .line 838
    .line 839
    .line 840
    iput-object v5, v2, Lqh;->i:Ljava/lang/Object;

    .line 841
    .line 842
    :goto_f
    iget-object v3, v2, Lqh;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v3, Ljava/lang/Long;

    .line 845
    .line 846
    if-nez v3, :cond_12

    .line 847
    .line 848
    const-string v3, " eventTimeMs"

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_12
    const-string v3, ""

    .line 852
    .line 853
    :goto_10
    iget-object v4, v2, Lqh;->e:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v4, Ljava/lang/Long;

    .line 856
    .line 857
    if-nez v4, :cond_13

    .line 858
    .line 859
    const-string v4, " eventUptimeMs"

    .line 860
    .line 861
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    :cond_13
    iget-object v4, v2, Lqh;->g:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v4, Ljava/lang/Long;

    .line 868
    .line 869
    if-nez v4, :cond_14

    .line 870
    .line 871
    const-string v4, " timezoneOffsetSeconds"

    .line 872
    .line 873
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_15

    .line 882
    .line 883
    new-instance v36, Lzj;

    .line 884
    .line 885
    iget-object v3, v2, Lqh;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Ljava/lang/Long;

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v37

    .line 893
    iget-object v3, v2, Lqh;->c:Ljava/lang/Object;

    .line 894
    .line 895
    move-object/from16 v39, v3

    .line 896
    .line 897
    check-cast v39, Ljava/lang/Integer;

    .line 898
    .line 899
    iget-object v3, v2, Lqh;->d:Ljava/lang/Object;

    .line 900
    .line 901
    move-object/from16 v40, v3

    .line 902
    .line 903
    check-cast v40, Llj;

    .line 904
    .line 905
    iget-object v3, v2, Lqh;->e:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Ljava/lang/Long;

    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 910
    .line 911
    .line 912
    move-result-wide v41

    .line 913
    iget-object v3, v2, Lqh;->f:Ljava/lang/Object;

    .line 914
    .line 915
    move-object/from16 v43, v3

    .line 916
    .line 917
    check-cast v43, [B

    .line 918
    .line 919
    iget-object v3, v2, Lqh;->a:Ljava/lang/Object;

    .line 920
    .line 921
    move-object/from16 v44, v3

    .line 922
    .line 923
    check-cast v44, Ljava/lang/String;

    .line 924
    .line 925
    iget-object v3, v2, Lqh;->g:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Ljava/lang/Long;

    .line 928
    .line 929
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 930
    .line 931
    .line 932
    move-result-wide v45

    .line 933
    iget-object v3, v2, Lqh;->h:Ljava/lang/Object;

    .line 934
    .line 935
    move-object/from16 v47, v3

    .line 936
    .line 937
    check-cast v47, Lck;

    .line 938
    .line 939
    iget-object v2, v2, Lqh;->i:Ljava/lang/Object;

    .line 940
    .line 941
    move-object/from16 v48, v2

    .line 942
    .line 943
    check-cast v48, Lsj;

    .line 944
    .line 945
    invoke-direct/range {v36 .. v48}, Lzj;-><init>(JLjava/lang/Integer;Lzy;J[BLjava/lang/String;JLex1;Luo0;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v2, v36

    .line 949
    .line 950
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-object/from16 v14, v22

    .line 954
    .line 955
    move-object/from16 v11, v27

    .line 956
    .line 957
    move-object/from16 v15, v31

    .line 958
    .line 959
    move-object/from16 v4, v32

    .line 960
    .line 961
    move-object/from16 v3, v33

    .line 962
    .line 963
    move-object/from16 v5, v35

    .line 964
    .line 965
    goto/16 :goto_7

    .line 966
    .line 967
    :cond_15
    const-string v0, "Missing required properties:"

    .line 968
    .line 969
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :cond_16
    move-object/from16 v35, v5

    .line 978
    .line 979
    const-string v3, "Received event of unsupported encoding %s. Skipping..."

    .line 980
    .line 981
    invoke-static {v13, v3, v2}, Lxp;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v14, v22

    .line 985
    .line 986
    move-object/from16 v11, v27

    .line 987
    .line 988
    move-object/from16 v15, v31

    .line 989
    .line 990
    move-object/from16 v4, v32

    .line 991
    .line 992
    move-object/from16 v3, v33

    .line 993
    .line 994
    goto/16 :goto_7

    .line 995
    .line 996
    :cond_17
    move-object/from16 v33, v3

    .line 997
    .line 998
    move-object/from16 v32, v4

    .line 999
    .line 1000
    move-object/from16 v35, v5

    .line 1001
    .line 1002
    move-object/from16 v22, v14

    .line 1003
    .line 1004
    move-object/from16 v31, v15

    .line 1005
    .line 1006
    new-instance v2, Lak;

    .line 1007
    .line 1008
    move-object/from16 v30, v7

    .line 1009
    .line 1010
    move-object/from16 v27, v22

    .line 1011
    .line 1012
    move-object/from16 v22, v2

    .line 1013
    .line 1014
    invoke-direct/range {v22 .. v30}, Lak;-><init>(JJLkj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v7, v21

    .line 1021
    .line 1022
    goto/16 :goto_5

    .line 1023
    .line 1024
    :cond_18
    move-object/from16 v32, v4

    .line 1025
    .line 1026
    move-object/from16 v35, v5

    .line 1027
    .line 1028
    move-object/from16 v31, v15

    .line 1029
    .line 1030
    new-instance v2, Ljj;

    .line 1031
    .line 1032
    invoke-direct {v2, v8}, Ljj;-><init>(Ljava/util/ArrayList;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v3, v6, Lat;->d:Ljava/net/URL;

    .line 1036
    .line 1037
    if-eqz v19, :cond_1a

    .line 1038
    .line 1039
    :try_start_2
    invoke-static/range {v19 .. v19}, Lsq;->a([B)Lsq;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    iget-object v5, v4, Lsq;->b:Ljava/lang/String;

    .line 1044
    .line 1045
    if-eqz v5, :cond_19

    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_19
    const/4 v5, 0x0

    .line 1049
    :goto_11
    iget-object v4, v4, Lsq;->a:Ljava/lang/String;

    .line 1050
    .line 1051
    if-eqz v4, :cond_1b

    .line 1052
    .line 1053
    invoke-static {v4}, Lat;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1057
    goto :goto_13

    .line 1058
    :catch_2
    new-instance v2, Lij;

    .line 1059
    .line 1060
    const/4 v3, 0x3

    .line 1061
    const-wide/16 v4, -0x1

    .line 1062
    .line 1063
    const/4 v6, 0x0

    .line 1064
    invoke-direct {v2, v3, v4, v5, v6}, Lij;-><init>(IJLjava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_12
    move-object v7, v2

    .line 1068
    goto/16 :goto_19

    .line 1069
    .line 1070
    :cond_1a
    const/4 v5, 0x0

    .line 1071
    :cond_1b
    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-nez v7, :cond_1c

    .line 1080
    .line 1081
    :goto_14
    const/4 v4, 0x0

    .line 1082
    goto :goto_15

    .line 1083
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    check-cast v4, Lqj;

    .line 1088
    .line 1089
    iget-object v4, v4, Lqj;->h:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    const/4 v8, 0x0

    .line 1096
    :cond_1d
    if-ge v8, v7, :cond_1e

    .line 1097
    .line 1098
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    add-int/lit8 v8, v8, 0x1

    .line 1103
    .line 1104
    check-cast v11, Lqj;

    .line 1105
    .line 1106
    iget-object v11, v11, Lqj;->h:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v14

    .line 1112
    if-nez v14, :cond_1d

    .line 1113
    .line 1114
    const-string v4, "Invalid pseudonymous id event found: %s"

    .line 1115
    .line 1116
    invoke-static {v13, v4, v11}, Lxp;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_14

    .line 1120
    :cond_1e
    :goto_15
    :try_start_3
    new-instance v7, Ldk2;

    .line 1121
    .line 1122
    invoke-direct {v7, v3, v2, v5, v4}, Ldk2;-><init>(Ljava/net/URL;Ljj;Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, Lv6;

    .line 1126
    .line 1127
    const/4 v3, 0x3

    .line 1128
    invoke-direct {v2, v6, v3}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v3, 0x5

    .line 1132
    :cond_1f
    invoke-virtual {v2, v7}, Lv6;->a(Ldk2;)Lzs;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    iget-object v5, v4, Lzs;->b:Ljava/net/URL;

    .line 1137
    .line 1138
    if-eqz v5, :cond_20

    .line 1139
    .line 1140
    const-string v6, "Following redirect to: %s"

    .line 1141
    .line 1142
    invoke-static {v13, v6, v5}, Lxp;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v6, Ldk2;

    .line 1146
    .line 1147
    iget-object v8, v7, Ldk2;->d:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v8, Ljj;

    .line 1150
    .line 1151
    iget-object v9, v7, Ldk2;->e:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v9, Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object v7, v7, Ldk2;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v7, Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-direct {v6, v5, v8, v9, v7}, Ldk2;-><init>(Ljava/net/URL;Ljj;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    move-object v7, v6

    .line 1163
    goto :goto_16

    .line 1164
    :cond_20
    const/4 v7, 0x0

    .line 1165
    :goto_16
    if-eqz v7, :cond_21

    .line 1166
    .line 1167
    add-int/lit8 v3, v3, -0x1

    .line 1168
    .line 1169
    const/4 v5, 0x1

    .line 1170
    if-ge v3, v5, :cond_1f

    .line 1171
    .line 1172
    :cond_21
    iget v2, v4, Lzs;->a:I

    .line 1173
    .line 1174
    const/16 v3, 0xc8

    .line 1175
    .line 1176
    if-ne v2, v3, :cond_22

    .line 1177
    .line 1178
    iget-wide v2, v4, Lzs;->c:J

    .line 1179
    .line 1180
    iget-object v4, v4, Lzs;->d:Ljava/lang/String;

    .line 1181
    .line 1182
    new-instance v5, Lij;

    .line 1183
    .line 1184
    const/4 v6, 0x1

    .line 1185
    invoke-direct {v5, v6, v2, v3, v4}, Lij;-><init>(IJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 1186
    .line 1187
    .line 1188
    move-object v7, v5

    .line 1189
    goto :goto_19

    .line 1190
    :cond_22
    const/16 v3, 0x1f4

    .line 1191
    .line 1192
    if-ge v2, v3, :cond_23

    .line 1193
    .line 1194
    const/16 v3, 0x194

    .line 1195
    .line 1196
    if-ne v2, v3, :cond_24

    .line 1197
    .line 1198
    :cond_23
    const-wide/16 v4, -0x1

    .line 1199
    .line 1200
    const/4 v6, 0x0

    .line 1201
    goto :goto_17

    .line 1202
    :cond_24
    const/16 v3, 0x190

    .line 1203
    .line 1204
    if-ne v2, v3, :cond_25

    .line 1205
    .line 1206
    :try_start_4
    new-instance v2, Lij;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1207
    .line 1208
    const/4 v3, 0x4

    .line 1209
    const-wide/16 v4, -0x1

    .line 1210
    .line 1211
    const/4 v6, 0x0

    .line 1212
    :try_start_5
    invoke-direct {v2, v3, v4, v5, v6}, Lij;-><init>(IJLjava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_12

    .line 1216
    .line 1217
    :catch_3
    const-wide/16 v4, -0x1

    .line 1218
    .line 1219
    const/4 v6, 0x0

    .line 1220
    goto :goto_18

    .line 1221
    :cond_25
    const-wide/16 v4, -0x1

    .line 1222
    .line 1223
    const/4 v6, 0x0

    .line 1224
    new-instance v2, Lij;

    .line 1225
    .line 1226
    const/4 v3, 0x3

    .line 1227
    invoke-direct {v2, v3, v4, v5, v6}, Lij;-><init>(IJLjava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_12

    .line 1231
    .line 1232
    :goto_17
    new-instance v2, Lij;

    .line 1233
    .line 1234
    const/4 v3, 0x2

    .line 1235
    invoke-direct {v2, v3, v4, v5, v6}, Lij;-><init>(IJLjava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_12

    .line 1239
    .line 1240
    :catch_4
    :goto_18
    invoke-static {v13}, Lxp;->i(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v2, Lij;

    .line 1244
    .line 1245
    const/4 v3, 0x2

    .line 1246
    const-wide/16 v4, -0x1

    .line 1247
    .line 1248
    const/4 v6, 0x0

    .line 1249
    invoke-direct {v2, v3, v4, v5, v6}, Lij;-><init>(IJLjava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_12

    .line 1253
    .line 1254
    :goto_19
    if-eqz v10, :cond_27

    .line 1255
    .line 1256
    iget-object v2, v7, Lij;->c:Ljava/lang/String;

    .line 1257
    .line 1258
    if-eqz v2, :cond_27

    .line 1259
    .line 1260
    :try_start_6
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    const-class v3, Lw72;

    .line 1265
    .line 1266
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    if-eqz v3, :cond_27

    .line 1271
    .line 1272
    const-class v3, Landroid/content/Context;

    .line 1273
    .line 1274
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    iget-object v3, v0, Lqh;->a:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v3, Landroid/content/Context;

    .line 1285
    .line 1286
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    if-nez v2, :cond_26

    .line 1295
    .line 1296
    goto :goto_1a

    .line 1297
    :cond_26
    new-instance v2, Ljava/lang/ClassCastException;

    .line 1298
    .line 1299
    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1303
    :catch_5
    const-string v2, "Could not update pseudonymous id via "

    .line 1304
    .line 1305
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    invoke-static/range {v31 .. v31}, Lxp;->i(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_27
    :goto_1a
    iget v2, v7, Lij;->a:I

    .line 1312
    .line 1313
    const/4 v3, 0x2

    .line 1314
    if-ne v2, v3, :cond_28

    .line 1315
    .line 1316
    new-instance v2, Li6;

    .line 1317
    .line 1318
    const/16 v3, 0xc

    .line 1319
    .line 1320
    invoke-direct {v2, v3, v0, v12, v1}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v5, v35

    .line 1324
    .line 1325
    invoke-virtual {v5, v2}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    const/4 v6, 0x1

    .line 1329
    add-int/lit8 v0, p2, 0x1

    .line 1330
    .line 1331
    move-object/from16 v4, v32

    .line 1332
    .line 1333
    invoke-virtual {v4, v1, v0, v6}, Lsc;->E(Lmk;IZ)V

    .line 1334
    .line 1335
    .line 1336
    return-void

    .line 1337
    :cond_28
    move-object/from16 v4, v32

    .line 1338
    .line 1339
    move-object/from16 v5, v35

    .line 1340
    .line 1341
    const/4 v6, 0x1

    .line 1342
    new-instance v3, Lp7;

    .line 1343
    .line 1344
    const/16 v8, 0x18

    .line 1345
    .line 1346
    invoke-direct {v3, v0, v8, v12}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v5, v3}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    if-ne v2, v6, :cond_29

    .line 1353
    .line 1354
    iget-wide v2, v7, Lij;->b:J

    .line 1355
    .line 1356
    const-wide/16 v6, 0x0

    .line 1357
    .line 1358
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v10

    .line 1362
    if-eqz v19, :cond_2e

    .line 1363
    .line 1364
    new-instance v2, Lfo0;

    .line 1365
    .line 1366
    const/16 v3, 0x14

    .line 1367
    .line 1368
    invoke-direct {v2, v0, v3}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v5, v2}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1c

    .line 1375
    :cond_29
    const/4 v3, 0x4

    .line 1376
    if-ne v2, v3, :cond_2c

    .line 1377
    .line 1378
    new-instance v2, Ljava/util/HashMap;

    .line 1379
    .line 1380
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    const/4 v8, 0x0

    .line 1388
    :goto_1b
    if-ge v8, v3, :cond_2b

    .line 1389
    .line 1390
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    add-int/lit8 v8, v8, 0x1

    .line 1395
    .line 1396
    check-cast v6, Ldk;

    .line 1397
    .line 1398
    iget-object v6, v6, Ldk;->c:Lqj;

    .line 1399
    .line 1400
    iget-object v6, v6, Lqj;->a:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v7

    .line 1406
    if-nez v7, :cond_2a

    .line 1407
    .line 1408
    const/16 v16, 0x1

    .line 1409
    .line 1410
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    goto :goto_1b

    .line 1418
    :cond_2a
    const/16 v16, 0x1

    .line 1419
    .line 1420
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    check-cast v7, Ljava/lang/Integer;

    .line 1425
    .line 1426
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    add-int/lit8 v7, v7, 0x1

    .line 1431
    .line 1432
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    goto :goto_1b

    .line 1440
    :cond_2b
    new-instance v3, Lp7;

    .line 1441
    .line 1442
    const/16 v6, 0x19

    .line 1443
    .line 1444
    invoke-direct {v3, v0, v6, v2}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5, v3}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    :cond_2c
    move-object/from16 v3, v19

    .line 1451
    .line 1452
    move-object/from16 v6, v20

    .line 1453
    .line 1454
    goto/16 :goto_0

    .line 1455
    .line 1456
    :cond_2d
    const-wide/16 v6, 0x0

    .line 1457
    .line 1458
    move-wide v10, v6

    .line 1459
    :cond_2e
    :goto_1c
    new-instance v2, Lmf2;

    .line 1460
    .line 1461
    invoke-direct {v2, v10, v11, v0, v1}, Lmf2;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v5, v2}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    iget-object v0, v0, Lqh;->c:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lpf2;

    .line 1470
    .line 1471
    invoke-virtual {v0, v1}, Lpf2;->d(Lmk;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_2f

    .line 1476
    .line 1477
    move/from16 v2, p2

    .line 1478
    .line 1479
    const/4 v6, 0x1

    .line 1480
    invoke-virtual {v4, v1, v2, v6}, Lsc;->E(Lmk;IZ)V

    .line 1481
    .line 1482
    .line 1483
    :cond_2f
    :goto_1d
    return-void
.end method

.method public p(JLjava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqh;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltm2;->a()Lev2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lh50;

    .line 19
    .line 20
    invoke-virtual {v3, v2, p1, p2}, Lh50;->d(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    check-cast p2, Lh50;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lh50;->e(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p2, v1

    .line 34
    check-cast p2, Lh50;

    .line 35
    .line 36
    invoke-virtual {p2, p1, p3}, Lh50;->f(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    move-object p1, v1

    .line 43
    check-cast p1, Lyx0;

    .line 44
    .line 45
    iget-object p1, p1, Lyx0;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 58
    .line 59
    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public q(Lci;Lph;)V
    .locals 13

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "service cannot be null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "additional params cannot be null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqh;->c()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lqh;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lqh;->c()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/32 v5, 0xea60

    .line 40
    .line 41
    .line 42
    add-long/2addr v3, v5

    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-gtz v1, :cond_7

    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lqh;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    sget-object p0, Luh;->c:Lnet/openid/appauth/AuthorizationException;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "No refresh token available and token have expired"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lnet/openid/appauth/AuthorizationException;->f(Lnet/openid/appauth/AuthorizationException;Ljava/lang/Exception;)Lnet/openid/appauth/AuthorizationException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p2, v8, v8, p0}, Lph;->execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v1, p0, Lqh;->h:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-object v2, p0, Lqh;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lqh;->i:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object p2, p0, Lqh;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget-object p2, p0, Lqh;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lzh;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-object p2, p2, Lzh;->m:Lyh;

    .line 111
    .line 112
    iget-object v3, p2, Lyh;->a:Lyc;

    .line 113
    .line 114
    iget-object v4, p2, Lyh;->b:Ljava/lang/String;

    .line 115
    .line 116
    const-string p2, "clientId cannot be null or empty"

    .line 117
    .line 118
    invoke-static {v4, p2}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v6, "refresh_token"

    .line 127
    .line 128
    const-string p2, "grantType cannot be null or empty"

    .line 129
    .line 130
    invoke-static {v6, p2}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    iget-object p2, p0, Lqh;->a:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v10, p2

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v10, :cond_3

    .line 145
    .line 146
    const-string p2, "refresh token cannot be empty if defined"

    .line 147
    .line 148
    invoke-static {v10, p2}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    sget-object p2, Lpz2;->k:Ljava/util/Set;

    .line 152
    .line 153
    invoke-static {v0, p2}, Lkn4;->n(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string v0, "refresh token must be specified for grant_type = refresh_token"

    .line 158
    .line 159
    invoke-static {v10, v0}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lpz2;

    .line 163
    .line 164
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-direct/range {v2 .. v12}, Lpz2;-><init>(Lyc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lh01;

    .line 176
    .line 177
    const/4 v0, 0x6

    .line 178
    invoke-direct {p2, p0, v0}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2, p2}, Lci;->l(Lpz2;Lbi;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    throw v8

    .line 186
    :cond_5
    const-string p0, "No authorization configuration available for refresh request"

    .line 187
    .line 188
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    const-string p0, "No refresh token available for refresh request"

    .line 193
    .line 194
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p0

    .line 200
    :cond_7
    invoke-virtual {p0}, Lqh;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lqh;->g:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    iget-object v0, p0, Lqh;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lrz2;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    iget-object v0, v0, Lrz2;->e:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    move-object v1, v0

    .line 223
    goto :goto_2

    .line 224
    :cond_9
    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lzh;

    .line 227
    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    iget-object v1, p0, Lzh;->s:Ljava/lang/String;

    .line 231
    .line 232
    :cond_a
    :goto_2
    invoke-interface {p2, p1, v1, v8}, Lph;->execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public r(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqh;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltm2;->a()Lev2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lh50;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lh50;->e(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    check-cast v3, Lh50;

    .line 28
    .line 29
    invoke-virtual {v3, v2, p1}, Lh50;->f(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    move-object p1, v1

    .line 36
    check-cast p1, Lyx0;

    .line 37
    .line 38
    iget-object p1, p1, Lyx0;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public s(Ljava/lang/String;Lo60;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltm2;->a()Lev2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lo60;->c(Lo60;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    move-object p2, v1

    .line 24
    check-cast p2, Lh50;

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lh50;->e(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v1

    .line 31
    check-cast v3, Lh50;

    .line 32
    .line 33
    invoke-virtual {v3, v2, p2}, Lh50;->a(I[B)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p2, 0x2

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    move-object p1, v1

    .line 40
    check-cast p1, Lh50;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lh50;->e(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v1

    .line 47
    check-cast v2, Lh50;

    .line 48
    .line 49
    invoke-virtual {v2, p2, p1}, Lh50;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    move-object p1, v1

    .line 56
    check-cast p1, Lyx0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lyx0;->g()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ltm2;->c(Lev2;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public t(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqh;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltm2;->a()Lev2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lh50;

    .line 19
    .line 20
    invoke-virtual {v3, v2, p1, p2}, Lh50;->d(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    check-cast p2, Lh50;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lh50;->e(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p2, v1

    .line 34
    check-cast p2, Lh50;

    .line 35
    .line 36
    invoke-virtual {p2, p1, p3}, Lh50;->f(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    move-object p1, v1

    .line 43
    check-cast p1, Lyx0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lyx0;->g()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ltm2;->c(Lev2;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public varargs u(I[Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object p0, p0, Lqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p2

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    const-string v4, "?"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v1, -0x1

    .line 26
    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    const-string v4, ","

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, ")"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lte2;->compileStatement(Ljava/lang/String;)Lev2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Li60;->G(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v3, p1

    .line 55
    move-object p1, v0

    .line 56
    check-cast p1, Lh50;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v1, v3, v4}, Lh50;->d(IJ)V

    .line 60
    .line 61
    .line 62
    array-length p1, p2

    .line 63
    const/4 v1, 0x2

    .line 64
    :goto_1
    if-ge v2, p1, :cond_3

    .line 65
    .line 66
    aget-object v3, p2, v2

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lh50;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v4, v0

    .line 78
    check-cast v4, Lh50;

    .line 79
    .line 80
    invoke-virtual {v4, v1, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lte2;->beginTransaction()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    check-cast v0, Lyx0;

    .line 92
    .line 93
    iget-object p1, v0, Lyx0;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lte2;->endTransaction()V

    .line 103
    .line 104
    .line 105
    return p1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    invoke-virtual {p0}, Lte2;->endTransaction()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public v(Lrz2;Lnet/openid/appauth/AuthorizationException;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_1
    xor-int/2addr v0, v2

    .line 12
    const-string v1, "exactly one of tokenResponse or authException should be non-null"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lmb1;->g(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqh;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lck1;->c()Lck1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x5

    .line 32
    const/4 v3, 0x0

    .line 33
    const-string v4, "AuthState.update should not be called in an error state (%s), call updatewith the result of the fresh authorization response first"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4, v0}, Lck1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lqh;->g:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_2
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget p1, p2, Lnet/openid/appauth/AuthorizationException;->a:I

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-ne p1, v0, :cond_5

    .line 46
    .line 47
    iput-object p2, p0, Lqh;->g:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iput-object p1, p0, Lqh;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p2, p1, Lrz2;->g:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iput-object p2, p0, Lqh;->b:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_4
    iget-object p1, p1, Lrz2;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iput-object p1, p0, Lqh;->a:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method public w()Lfn4;
    .locals 12

    .line 1
    iget-object v0, p0, Lqh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqh;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-class v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqh;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzayj;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/zzayj;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lqh;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zzggx;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/zzggx;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lfn4;

    .line 38
    .line 39
    iget-object v0, p0, Lqh;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Ldn4;

    .line 43
    .line 44
    iget-object v0, p0, Lqh;->c:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lx13;

    .line 48
    .line 49
    iget-object v0, p0, Lqh;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lqh;->e:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lqh;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lqh;->a:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lqh;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lqh;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Lcom/google/android/gms/internal/ads/zzayj;

    .line 78
    .line 79
    iget-object p0, p0, Lqh;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    check-cast v11, Lcom/google/android/gms/internal/ads/zzggx;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Lfn4;-><init>(Ldn4;Lx13;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzggx;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public bridge synthetic x(Lcom/google/android/gms/internal/ads/zzayj;)Lqh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh;->h:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method
