.class public final Lcom/google/android/gms/internal/ads/zzhhl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhwe;->zza:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhhl;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhhs;->a:Lcom/google/android/gms/internal/ads/zzhhs;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpj;->b:Lcom/google/android/gms/internal/ads/zzhpj;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhs;->a:Lcom/google/android/gms/internal/ads/zzhhs;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->b(Lcom/google/android/gms/internal/ads/zzhqh;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhs;->b:Ljw4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhrn;->a()V

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/google/android/gms/internal/ads/zzhhy;->e:I

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhpn;->b:Lcom/google/android/gms/internal/ads/zzhpn;

    .line 27
    .line 28
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlj;->a:Liw4;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlj;->b:Lhw4;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlj;->c:Ldw4;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlj;->d:Lcw4;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhhy;->a:Ljw4;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhpi;->b:Lcom/google/android/gms/internal/ads/zzhpi;

    .line 54
    .line 55
    new-instance v4, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "AES128_CTR_HMAC_SHA256"

    .line 61
    .line 62
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhkr;->e:Lcom/google/android/gms/internal/ads/zzhic;

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhhz;

    .line 68
    .line 69
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhhz;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v6, 0x10

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhhz;->a(I)V

    .line 75
    .line 76
    .line 77
    const/16 v7, 0x20

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhhz;->b(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhhz;->d(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhhz;->c(I)V

    .line 86
    .line 87
    .line 88
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhia;->d:Lcom/google/android/gms/internal/ads/zzhia;

    .line 89
    .line 90
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzhhz;->e:Lcom/google/android/gms/internal/ads/zzhia;

    .line 91
    .line 92
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhib;->d:Lcom/google/android/gms/internal/ads/zzhib;

    .line 93
    .line 94
    iput-object v9, v5, Lcom/google/android/gms/internal/ads/zzhhz;->f:Lcom/google/android/gms/internal/ads/zzhib;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhhz;->e()Lcom/google/android/gms/internal/ads/zzhic;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v10, "AES128_CTR_HMAC_SHA256_RAW"

    .line 101
    .line 102
    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v5, "AES256_CTR_HMAC_SHA256"

    .line 106
    .line 107
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhkr;->f:Lcom/google/android/gms/internal/ads/zzhic;

    .line 108
    .line 109
    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhhz;

    .line 113
    .line 114
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhhz;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhhz;->a(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhhz;->b(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhhz;->d(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhhz;->c(I)V

    .line 127
    .line 128
    .line 129
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzhhz;->e:Lcom/google/android/gms/internal/ads/zzhia;

    .line 130
    .line 131
    iput-object v9, v5, Lcom/google/android/gms/internal/ads/zzhhz;->f:Lcom/google/android/gms/internal/ads/zzhib;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhhz;->e()Lcom/google/android/gms/internal/ads/zzhic;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    .line 138
    .line 139
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhpf;->b:Lcom/google/android/gms/internal/ads/zzhpf;

    .line 150
    .line 151
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhhy;->c:Lov4;

    .line 152
    .line 153
    const-class v8, Lcom/google/android/gms/internal/ads/zzhic;

    .line 154
    .line 155
    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzhpf;->a(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhpd;->b:Lcom/google/android/gms/internal/ads/zzhpd;

    .line 159
    .line 160
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhhy;->d:Lnv4;

    .line 161
    .line 162
    invoke-virtual {v5, v9, v8}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhok;->d:Lcom/google/android/gms/internal/ads/zzhok;

    .line 166
    .line 167
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhhy;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    invoke-virtual {v8, v9, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 171
    .line 172
    .line 173
    sget v1, Lcom/google/android/gms/internal/ads/zzhiq;->e:I

    .line 174
    .line 175
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhlv;->a:Liw4;

    .line 182
    .line 183
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhlv;->b:Lhw4;

    .line 187
    .line 188
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhlv;->c:Ldw4;

    .line 192
    .line 193
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhlv;->d:Lcw4;

    .line 197
    .line 198
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhiq;->a:Ljw4;

    .line 202
    .line 203
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 204
    .line 205
    .line 206
    new-instance v9, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v11, "AES128_GCM"

    .line 212
    .line 213
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhkr;->a:Lcom/google/android/gms/internal/ads/zzhit;

    .line 214
    .line 215
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v11, Lcom/google/android/gms/internal/ads/zzhir;

    .line 219
    .line 220
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzhir;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhir;->b()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzhir;->a(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhir;->c()V

    .line 230
    .line 231
    .line 232
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhis;->d:Lcom/google/android/gms/internal/ads/zzhis;

    .line 233
    .line 234
    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zzhir;->d:Lcom/google/android/gms/internal/ads/zzhis;

    .line 235
    .line 236
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhir;->d()Lcom/google/android/gms/internal/ads/zzhit;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    const-string v13, "AES128_GCM_RAW"

    .line 241
    .line 242
    invoke-virtual {v9, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string v11, "AES256_GCM"

    .line 246
    .line 247
    sget-object v13, Lcom/google/android/gms/internal/ads/zzhkr;->b:Lcom/google/android/gms/internal/ads/zzhit;

    .line 248
    .line 249
    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    new-instance v11, Lcom/google/android/gms/internal/ads/zzhir;

    .line 253
    .line 254
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzhir;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhir;->b()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzhir;->a(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhir;->c()V

    .line 264
    .line 265
    .line 266
    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zzhir;->d:Lcom/google/android/gms/internal/ads/zzhis;

    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhir;->d()Lcom/google/android/gms/internal/ads/zzhit;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const-string v12, "AES256_GCM_RAW"

    .line 273
    .line 274
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhiq;->c:Lov4;

    .line 285
    .line 286
    const-class v11, Lcom/google/android/gms/internal/ads/zzhit;

    .line 287
    .line 288
    invoke-virtual {v4, v9, v11}, Lcom/google/android/gms/internal/ads/zzhpf;->a(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhiq;->d:Lnv4;

    .line 292
    .line 293
    invoke-virtual {v5, v9, v11}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhiq;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 297
    .line 298
    invoke-virtual {v8, v9, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhno;->a()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_0

    .line 306
    .line 307
    return-void

    .line 308
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhih;->a:Ljw4;

    .line 309
    .line 310
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_6

    .line 315
    .line 316
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlo;->a:Liw4;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlo;->b:Lhw4;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlo;->c:Ldw4;

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlo;->d:Lcw4;

    .line 332
    .line 333
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhih;->a:Ljw4;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v9, "AES128_EAX"

    .line 347
    .line 348
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhkr;->c:Lcom/google/android/gms/internal/ads/zzhik;

    .line 349
    .line 350
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhii;

    .line 354
    .line 355
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhii;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhii;->b(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhii;->a(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhii;->c()V

    .line 365
    .line 366
    .line 367
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhij;->d:Lcom/google/android/gms/internal/ads/zzhij;

    .line 368
    .line 369
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhii;->d:Lcom/google/android/gms/internal/ads/zzhij;

    .line 370
    .line 371
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhii;->d()Lcom/google/android/gms/internal/ads/zzhik;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const-string v12, "AES128_EAX_RAW"

    .line 376
    .line 377
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v9, "AES256_EAX"

    .line 381
    .line 382
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhkr;->d:Lcom/google/android/gms/internal/ads/zzhik;

    .line 383
    .line 384
    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhii;

    .line 388
    .line 389
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhii;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhii;->b(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzhii;->a(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhii;->c()V

    .line 399
    .line 400
    .line 401
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhii;->d:Lcom/google/android/gms/internal/ads/zzhij;

    .line 402
    .line 403
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhii;->d()Lcom/google/android/gms/internal/ads/zzhik;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    const-string v11, "AES256_EAX_RAW"

    .line 408
    .line 409
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhih;->c:Lnv4;

    .line 420
    .line 421
    const-class v9, Lcom/google/android/gms/internal/ads/zzhik;

    .line 422
    .line 423
    invoke-virtual {v5, v1, v9}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhih;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 427
    .line 428
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhiz;->a:Ljw4;

    .line 432
    .line 433
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_5

    .line 438
    .line 439
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->a:Liw4;

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->b:Lhw4;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->c:Ldw4;

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->d:Lcw4;

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 462
    .line 463
    .line 464
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhja;

    .line 465
    .line 466
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhja;->a(I)V

    .line 470
    .line 471
    .line 472
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhjb;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 473
    .line 474
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhja;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 475
    .line 476
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhja;->b()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    const-string v12, "AES128_GCM_SIV"

    .line 481
    .line 482
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhja;

    .line 486
    .line 487
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhja;->a(I)V

    .line 491
    .line 492
    .line 493
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhjb;->d:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 494
    .line 495
    iput-object v6, v9, Lcom/google/android/gms/internal/ads/zzhja;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 496
    .line 497
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhja;->b()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    const-string v12, "AES128_GCM_SIV_RAW"

    .line 502
    .line 503
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhja;

    .line 507
    .line 508
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzhja;->a(I)V

    .line 512
    .line 513
    .line 514
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhja;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 515
    .line 516
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhja;->b()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    const-string v11, "AES256_GCM_SIV"

    .line 521
    .line 522
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhja;

    .line 526
    .line 527
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzhja;->a(I)V

    .line 531
    .line 532
    .line 533
    iput-object v6, v9, Lcom/google/android/gms/internal/ads/zzhja;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 534
    .line 535
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhja;->b()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const-string v7, "AES256_GCM_SIV_RAW"

    .line 540
    .line 541
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lov4;->c:Lov4;

    .line 552
    .line 553
    const-class v6, Lcom/google/android/gms/internal/ads/zzhjc;

    .line 554
    .line 555
    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzhpf;->a(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lnv4;->e:Lnv4;

    .line 559
    .line 560
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhiz;->a:Ljw4;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhiz;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 569
    .line 570
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjg;->a:Ljw4;

    .line 574
    .line 575
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_4

    .line 580
    .line 581
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmi;->a:Liw4;

    .line 582
    .line 583
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 584
    .line 585
    .line 586
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmi;->b:Lhw4;

    .line 587
    .line 588
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmi;->c:Ldw4;

    .line 592
    .line 593
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 594
    .line 595
    .line 596
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmi;->d:Lcw4;

    .line 597
    .line 598
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 599
    .line 600
    .line 601
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjg;->a:Ljw4;

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Lnv4;->f:Lnv4;

    .line 607
    .line 608
    const-class v6, Lcom/google/android/gms/internal/ads/zzhji;

    .line 609
    .line 610
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 616
    .line 617
    .line 618
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhji;

    .line 619
    .line 620
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhjh;->b:Lcom/google/android/gms/internal/ads/zzhjh;

    .line 621
    .line 622
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhji;-><init>(Lcom/google/android/gms/internal/ads/zzhjh;)V

    .line 623
    .line 624
    .line 625
    const-string v7, "CHACHA20_POLY1305"

    .line 626
    .line 627
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhji;

    .line 631
    .line 632
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhjh;->d:Lcom/google/android/gms/internal/ads/zzhjh;

    .line 633
    .line 634
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhji;-><init>(Lcom/google/android/gms/internal/ads/zzhjh;)V

    .line 635
    .line 636
    .line 637
    const-string v7, "CHACHA20_POLY1305_RAW"

    .line 638
    .line 639
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjg;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 650
    .line 651
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 652
    .line 653
    .line 654
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjl;->a:Ljw4;

    .line 655
    .line 656
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_3

    .line 661
    .line 662
    sget-object v1, Lqv4;->a:Liw4;

    .line 663
    .line 664
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 665
    .line 666
    .line 667
    sget-object v1, Lqv4;->b:Lhw4;

    .line 668
    .line 669
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 670
    .line 671
    .line 672
    sget-object v1, Lqv4;->c:Ldw4;

    .line 673
    .line 674
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Lqv4;->d:Lcw4;

    .line 678
    .line 679
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 680
    .line 681
    .line 682
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjl;->a:Ljw4;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 685
    .line 686
    .line 687
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjl;->c:Lnv4;

    .line 688
    .line 689
    const-class v6, Lcom/google/android/gms/internal/ads/zzhjs;

    .line 690
    .line 691
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 692
    .line 693
    .line 694
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjl;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 695
    .line 696
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjp;->a:Lcom/google/android/gms/internal/ads/zzhos;

    .line 700
    .line 701
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_2

    .line 706
    .line 707
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->a:Liw4;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 710
    .line 711
    .line 712
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->b:Lhw4;

    .line 713
    .line 714
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 715
    .line 716
    .line 717
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->c:Ldw4;

    .line 718
    .line 719
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 720
    .line 721
    .line 722
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkh;->d:Lcw4;

    .line 723
    .line 724
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 725
    .line 726
    .line 727
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjp;->b:Lnv4;

    .line 728
    .line 729
    const-class v6, Lcom/google/android/gms/internal/ads/zzhkc;

    .line 730
    .line 731
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 732
    .line 733
    .line 734
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjp;->c:Ljw4;

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 737
    .line 738
    .line 739
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhjp;->a:Lcom/google/android/gms/internal/ads/zzhos;

    .line 740
    .line 741
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 742
    .line 743
    .line 744
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlc;->a:Ljw4;

    .line 745
    .line 746
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_1

    .line 751
    .line 752
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhng;->a:Liw4;

    .line 753
    .line 754
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 755
    .line 756
    .line 757
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhng;->b:Lhw4;

    .line 758
    .line 759
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 760
    .line 761
    .line 762
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhng;->c:Ldw4;

    .line 763
    .line 764
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 765
    .line 766
    .line 767
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhng;->d:Lcw4;

    .line 768
    .line 769
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlc;->a:Ljw4;

    .line 773
    .line 774
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Ljava/util/HashMap;

    .line 778
    .line 779
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhle;

    .line 783
    .line 784
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhld;->b:Lcom/google/android/gms/internal/ads/zzhld;

    .line 785
    .line 786
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhle;-><init>(Lcom/google/android/gms/internal/ads/zzhld;)V

    .line 787
    .line 788
    .line 789
    const-string v7, "XCHACHA20_POLY1305"

    .line 790
    .line 791
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhle;

    .line 795
    .line 796
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhld;->d:Lcom/google/android/gms/internal/ads/zzhld;

    .line 797
    .line 798
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhle;-><init>(Lcom/google/android/gms/internal/ads/zzhld;)V

    .line 799
    .line 800
    .line 801
    const-string v7, "XCHACHA20_POLY1305_RAW"

    .line 802
    .line 803
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 811
    .line 812
    .line 813
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlc;->d:Lnv4;

    .line 814
    .line 815
    const-class v6, Lcom/google/android/gms/internal/ads/zzhle;

    .line 816
    .line 817
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 818
    .line 819
    .line 820
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlc;->c:Lov4;

    .line 821
    .line 822
    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzhpf;->a(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 823
    .line 824
    .line 825
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlc;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 826
    .line 827
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 828
    .line 829
    .line 830
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkv;->a:Ljw4;

    .line 831
    .line 832
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhna;->a:Liw4;

    .line 833
    .line 834
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 835
    .line 836
    .line 837
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhna;->b:Lhw4;

    .line 838
    .line 839
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 840
    .line 841
    .line 842
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhna;->c:Ldw4;

    .line 843
    .line 844
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 845
    .line 846
    .line 847
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhna;->d:Lcw4;

    .line 848
    .line 849
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 850
    .line 851
    .line 852
    new-instance v1, Ljava/util/HashMap;

    .line 853
    .line 854
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 855
    .line 856
    .line 857
    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    .line 858
    .line 859
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhkr;->g:Lcom/google/android/gms/internal/ads/zzhkx;

    .line 860
    .line 861
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    .line 865
    .line 866
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhkr;->h:Lcom/google/android/gms/internal/ads/zzhkx;

    .line 867
    .line 868
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    .line 872
    .line 873
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhkr;->i:Lcom/google/android/gms/internal/ads/zzhkx;

    .line 874
    .line 875
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    .line 879
    .line 880
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhkr;->j:Lcom/google/android/gms/internal/ads/zzhkx;

    .line 881
    .line 882
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 890
    .line 891
    .line 892
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkv;->a:Ljw4;

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Lnv4;->i:Lnv4;

    .line 898
    .line 899
    const-class v1, Lcom/google/android/gms/internal/ads/zzhkx;

    .line 900
    .line 901
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :cond_1
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    .line 906
    .line 907
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :cond_2
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    .line 912
    .line 913
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_3
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    .line 918
    .line 919
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :cond_4
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    .line 924
    .line 925
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_5
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 930
    .line 931
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_6
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    .line 936
    .line 937
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :cond_7
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 942
    .line 943
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :cond_8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 948
    .line 949
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-void
.end method
