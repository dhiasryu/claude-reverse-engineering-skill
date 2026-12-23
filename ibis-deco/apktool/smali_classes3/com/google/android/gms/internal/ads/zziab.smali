.class public final Lcom/google/android/gms/internal/ads/zziab;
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
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziab;->a()V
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
    .locals 16

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhza;->a:Lcom/google/android/gms/internal/ads/zzhza;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpj;->b:Lcom/google/android/gms/internal/ads/zzhpj;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhza;->a:Lcom/google/android/gms/internal/ads/zzhza;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->b(Lcom/google/android/gms/internal/ads/zzhqh;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhza;->b:Ljw4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzc;->a:Lcom/google/android/gms/internal/ads/zzhzc;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->b(Lcom/google/android/gms/internal/ads/zzhqh;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzc;->b:Ljw4;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/google/android/gms/internal/ads/zzhxs;->f:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhpn;->b:Lcom/google/android/gms/internal/ads/zzhpn;

    .line 34
    .line 35
    sget-object v3, Lcom/google/android/gms/internal/ads/zziap;->a:Liw4;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/google/android/gms/internal/ads/zziap;->b:Lhw4;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/google/android/gms/internal/ads/zziap;->c:Ldw4;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/google/android/gms/internal/ads/zziap;->d:Lcw4;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/google/android/gms/internal/ads/zziap;->e:Ldw4;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/google/android/gms/internal/ads/zziap;->f:Lcw4;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhpi;->b:Lcom/google/android/gms/internal/ads/zzhpi;

    .line 66
    .line 67
    new-instance v4, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "ECDSA_P256"

    .line 73
    .line 74
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhyy;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v5, "ECDSA_P256_IEEE_P1363"

    .line 80
    .line 81
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhyy;->d:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhxf;

    .line 87
    .line 88
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhxf;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxh;->b:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 92
    .line 93
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 94
    .line 95
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxg;->c:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 96
    .line 97
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 98
    .line 99
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxi;->b:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 100
    .line 101
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 102
    .line 103
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxj;->e:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 104
    .line 105
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhxf;->a()Lcom/google/android/gms/internal/ads/zzhxk;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "ECDSA_P256_RAW"

    .line 112
    .line 113
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v5, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    .line 117
    .line 118
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhyy;->f:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 119
    .line 120
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v5, "ECDSA_P384"

    .line 124
    .line 125
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhyy;->b:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v5, "ECDSA_P384_IEEE_P1363"

    .line 131
    .line 132
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhyy;->e:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 133
    .line 134
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhxf;

    .line 138
    .line 139
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhxf;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxh;->d:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 143
    .line 144
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 145
    .line 146
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxg;->d:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 147
    .line 148
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 149
    .line 150
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhxi;->c:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 151
    .line 152
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 153
    .line 154
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhxj;->b:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 155
    .line 156
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhxf;->a()Lcom/google/android/gms/internal/ads/zzhxk;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v9, "ECDSA_P384_SHA512"

    .line 163
    .line 164
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhxf;

    .line 168
    .line 169
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhxf;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhxh;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 173
    .line 174
    iput-object v9, v5, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 175
    .line 176
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 177
    .line 178
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 179
    .line 180
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhxf;->a()Lcom/google/android/gms/internal/ads/zzhxk;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "ECDSA_P384_SHA384"

    .line 187
    .line 188
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string v5, "ECDSA_P521"

    .line 192
    .line 193
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhyy;->c:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 194
    .line 195
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v5, "ECDSA_P521_IEEE_P1363"

    .line 199
    .line 200
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhyy;->g:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 201
    .line 202
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxs;->a:Ljw4;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxs;->b:Ljw4;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhpd;->b:Lcom/google/android/gms/internal/ads/zzhpd;

    .line 223
    .line 224
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhxs;->e:Lnv4;

    .line 225
    .line 226
    const-class v6, Lcom/google/android/gms/internal/ads/zzhxk;

    .line 227
    .line 228
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhok;->d:Lcom/google/android/gms/internal/ads/zzhok;

    .line 232
    .line 233
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxs;->c:Lew4;

    .line 234
    .line 235
    const/4 v7, 0x1

    .line 236
    invoke-virtual {v5, v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 237
    .line 238
    .line 239
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxs;->d:Lcom/google/android/gms/internal/ads/zzhos;

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-virtual {v5, v6, v1, v8}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 243
    .line 244
    .line 245
    sget v1, Lcom/google/android/gms/internal/ads/zzhzo;->f:I

    .line 246
    .line 247
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_3

    .line 252
    .line 253
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibj;->a:Liw4;

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 256
    .line 257
    .line 258
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibj;->b:Lhw4;

    .line 259
    .line 260
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibj;->c:Ldw4;

    .line 264
    .line 265
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibj;->d:Lcw4;

    .line 269
    .line 270
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibj;->e:Ldw4;

    .line 274
    .line 275
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 276
    .line 277
    .line 278
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibj;->f:Lcw4;

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4"

    .line 289
    .line 290
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhyy;->h:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 291
    .line 292
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhzg;->e:Ljava/math/BigInteger;

    .line 296
    .line 297
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhzd;

    .line 298
    .line 299
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhzd;-><init>()V

    .line 300
    .line 301
    .line 302
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhze;->b:Lcom/google/android/gms/internal/ads/zzhze;

    .line 303
    .line 304
    iput-object v10, v9, Lcom/google/android/gms/internal/ads/zzhzd;->c:Lcom/google/android/gms/internal/ads/zzhze;

    .line 305
    .line 306
    const/16 v10, 0xc00

    .line 307
    .line 308
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzhzd;->a(I)V

    .line 309
    .line 310
    .line 311
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhzg;->e:Ljava/math/BigInteger;

    .line 312
    .line 313
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhzd;->b:Ljava/math/BigInteger;

    .line 314
    .line 315
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhzf;->e:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 316
    .line 317
    iput-object v12, v9, Lcom/google/android/gms/internal/ads/zzhzd;->d:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhzd;->b()Lcom/google/android/gms/internal/ads/zzhzg;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const-string v13, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    .line 324
    .line 325
    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    .line 329
    .line 330
    sget-object v13, Lcom/google/android/gms/internal/ads/zzhyy;->i:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 331
    .line 332
    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    const-string v9, "RSA_SSA_PKCS1_4096_SHA512_F4"

    .line 336
    .line 337
    sget-object v13, Lcom/google/android/gms/internal/ads/zzhyy;->j:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 338
    .line 339
    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhzd;

    .line 343
    .line 344
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhzd;-><init>()V

    .line 345
    .line 346
    .line 347
    sget-object v13, Lcom/google/android/gms/internal/ads/zzhze;->d:Lcom/google/android/gms/internal/ads/zzhze;

    .line 348
    .line 349
    iput-object v13, v9, Lcom/google/android/gms/internal/ads/zzhzd;->c:Lcom/google/android/gms/internal/ads/zzhze;

    .line 350
    .line 351
    const/16 v13, 0x1000

    .line 352
    .line 353
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzhzd;->a(I)V

    .line 354
    .line 355
    .line 356
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhzd;->b:Ljava/math/BigInteger;

    .line 357
    .line 358
    iput-object v12, v9, Lcom/google/android/gms/internal/ads/zzhzd;->d:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhzd;->b()Lcom/google/android/gms/internal/ads/zzhzg;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    .line 365
    .line 366
    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhzo;->a:Ljw4;

    .line 373
    .line 374
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 375
    .line 376
    .line 377
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhzo;->b:Ljw4;

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 380
    .line 381
    .line 382
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhzo;->e:Lnv4;

    .line 383
    .line 384
    const-class v9, Lcom/google/android/gms/internal/ads/zzhzg;

    .line 385
    .line 386
    invoke-virtual {v4, v6, v9}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 387
    .line 388
    .line 389
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhzo;->c:Lew4;

    .line 390
    .line 391
    invoke-virtual {v5, v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 392
    .line 393
    .line 394
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhzo;->d:Lcom/google/android/gms/internal/ads/zzhos;

    .line 395
    .line 396
    invoke-virtual {v5, v6, v1, v8}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 397
    .line 398
    .line 399
    sget v1, Lcom/google/android/gms/internal/ads/zziaa;->f:I

    .line 400
    .line 401
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_2

    .line 406
    .line 407
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibs;->a:Liw4;

    .line 408
    .line 409
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 410
    .line 411
    .line 412
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibs;->b:Lhw4;

    .line 413
    .line 414
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 415
    .line 416
    .line 417
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibs;->c:Ldw4;

    .line 418
    .line 419
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 420
    .line 421
    .line 422
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibs;->d:Lcw4;

    .line 423
    .line 424
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 425
    .line 426
    .line 427
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibs;->e:Ldw4;

    .line 428
    .line 429
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Lcom/google/android/gms/internal/ads/zzibs;->f:Lcw4;

    .line 433
    .line 434
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 435
    .line 436
    .line 437
    new-instance v6, Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 440
    .line 441
    .line 442
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhzs;->g:Ljava/math/BigInteger;

    .line 443
    .line 444
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 445
    .line 446
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 447
    .line 448
    .line 449
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhzq;->b:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 450
    .line 451
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhzp;->c:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 452
    .line 453
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhzp;->d:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 454
    .line 455
    const/16 v12, 0x20

    .line 456
    .line 457
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzhzp;->b(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzhzp;->a(I)V

    .line 461
    .line 462
    .line 463
    sget-object v14, Lcom/google/android/gms/internal/ads/zzhzs;->g:Ljava/math/BigInteger;

    .line 464
    .line 465
    iput-object v14, v9, Lcom/google/android/gms/internal/ads/zzhzp;->b:Ljava/math/BigInteger;

    .line 466
    .line 467
    sget-object v15, Lcom/google/android/gms/internal/ads/zzhzr;->b:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 468
    .line 469
    iput-object v15, v9, Lcom/google/android/gms/internal/ads/zzhzp;->f:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 470
    .line 471
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhzp;->c()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 476
    .line 477
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    new-instance v8, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 481
    .line 482
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 483
    .line 484
    .line 485
    iput-object v11, v8, Lcom/google/android/gms/internal/ads/zzhzp;->c:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 486
    .line 487
    iput-object v11, v8, Lcom/google/android/gms/internal/ads/zzhzp;->d:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 488
    .line 489
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzhzp;->b(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzhzp;->a(I)V

    .line 493
    .line 494
    .line 495
    iput-object v14, v8, Lcom/google/android/gms/internal/ads/zzhzp;->b:Ljava/math/BigInteger;

    .line 496
    .line 497
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhzr;->e:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 498
    .line 499
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/zzhzp;->f:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 500
    .line 501
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhzp;->c()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 506
    .line 507
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    const-string v8, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    .line 511
    .line 512
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhyy;->k:Lcom/google/android/gms/internal/ads/zzhzs;

    .line 513
    .line 514
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v8, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 518
    .line 519
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 520
    .line 521
    .line 522
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhzq;->d:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 523
    .line 524
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzhzp;->c:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 525
    .line 526
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzhzp;->d:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 527
    .line 528
    const/16 v11, 0x40

    .line 529
    .line 530
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzhzp;->b(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzhzp;->a(I)V

    .line 534
    .line 535
    .line 536
    iput-object v14, v8, Lcom/google/android/gms/internal/ads/zzhzp;->b:Ljava/math/BigInteger;

    .line 537
    .line 538
    iput-object v15, v8, Lcom/google/android/gms/internal/ads/zzhzp;->f:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 539
    .line 540
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhzp;->c()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    const-string v12, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 545
    .line 546
    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    new-instance v8, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 550
    .line 551
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzhzp;->c:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 555
    .line 556
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzhzp;->d:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 557
    .line 558
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzhzp;->b(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzhzp;->a(I)V

    .line 562
    .line 563
    .line 564
    iput-object v14, v8, Lcom/google/android/gms/internal/ads/zzhzp;->b:Ljava/math/BigInteger;

    .line 565
    .line 566
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/zzhzp;->f:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 567
    .line 568
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhzp;->c()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    const-string v9, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 573
    .line 574
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const-string v8, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    .line 578
    .line 579
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhyy;->l:Lcom/google/android/gms/internal/ads/zzhzs;

    .line 580
    .line 581
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 589
    .line 590
    .line 591
    sget-object v6, Lcom/google/android/gms/internal/ads/zziaa;->a:Ljw4;

    .line 592
    .line 593
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 594
    .line 595
    .line 596
    sget-object v6, Lcom/google/android/gms/internal/ads/zziaa;->b:Ljw4;

    .line 597
    .line 598
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 599
    .line 600
    .line 601
    sget-object v6, Lcom/google/android/gms/internal/ads/zziaa;->e:Lnv4;

    .line 602
    .line 603
    const-class v8, Lcom/google/android/gms/internal/ads/zzhzs;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v8}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 606
    .line 607
    .line 608
    sget-object v6, Lcom/google/android/gms/internal/ads/zziaa;->c:Lew4;

    .line 609
    .line 610
    invoke-virtual {v5, v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 611
    .line 612
    .line 613
    sget-object v6, Lcom/google/android/gms/internal/ads/zziaa;->d:Lcom/google/android/gms/internal/ads/zzhos;

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    invoke-virtual {v5, v6, v1, v8}, Lcom/google/android/gms/internal/ads/zzhok;->c(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhno;->a()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_0

    .line 624
    .line 625
    return-void

    .line 626
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhya;->a:Ljw4;

    .line 627
    .line 628
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_1

    .line 633
    .line 634
    sget-object v1, Lcom/google/android/gms/internal/ads/zziay;->a:Liw4;

    .line 635
    .line 636
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->c(Lcom/google/android/gms/internal/ads/zzhpu;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Lcom/google/android/gms/internal/ads/zziay;->b:Lhw4;

    .line 640
    .line 641
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->d(Lcom/google/android/gms/internal/ads/zzhpr;)V

    .line 642
    .line 643
    .line 644
    sget-object v1, Lcom/google/android/gms/internal/ads/zziay;->c:Ldw4;

    .line 645
    .line 646
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 647
    .line 648
    .line 649
    sget-object v1, Lcom/google/android/gms/internal/ads/zziay;->d:Lcw4;

    .line 650
    .line 651
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 652
    .line 653
    .line 654
    sget-object v1, Lcom/google/android/gms/internal/ads/zziay;->e:Ldw4;

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->a(Lcom/google/android/gms/internal/ads/zzhoq;)V

    .line 657
    .line 658
    .line 659
    sget-object v1, Lcom/google/android/gms/internal/ads/zziay;->f:Lcw4;

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhpn;->b(Lcom/google/android/gms/internal/ads/zzhon;)V

    .line 662
    .line 663
    .line 664
    new-instance v1, Ljava/util/HashMap;

    .line 665
    .line 666
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 667
    .line 668
    .line 669
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxu;

    .line 670
    .line 671
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxt;->b:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 672
    .line 673
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxu;-><init>(Lcom/google/android/gms/internal/ads/zzhxt;)V

    .line 674
    .line 675
    .line 676
    const-string v6, "ED25519"

    .line 677
    .line 678
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxu;

    .line 682
    .line 683
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxt;->e:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 684
    .line 685
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxu;-><init>(Lcom/google/android/gms/internal/ads/zzhxt;)V

    .line 686
    .line 687
    .line 688
    const-string v8, "ED25519_RAW"

    .line 689
    .line 690
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxu;

    .line 694
    .line 695
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxu;-><init>(Lcom/google/android/gms/internal/ads/zzhxt;)V

    .line 696
    .line 697
    .line 698
    const-string v6, "ED25519WithRawOutput"

    .line 699
    .line 700
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->b(Ljava/util/Map;)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhya;->f:Lnv4;

    .line 711
    .line 712
    const-class v2, Lcom/google/android/gms/internal/ads/zzhxu;

    .line 713
    .line 714
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 715
    .line 716
    .line 717
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhpf;->b:Lcom/google/android/gms/internal/ads/zzhpf;

    .line 718
    .line 719
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhya;->e:Lov4;

    .line 720
    .line 721
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzhpf;->a(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 722
    .line 723
    .line 724
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhya;->a:Ljw4;

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhya;->b:Ljw4;

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->a(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhya;->c:Lew4;

    .line 735
    .line 736
    invoke-virtual {v5, v0, v7}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhya;->d:Lcom/google/android/gms/internal/ads/zzhos;

    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    invoke-virtual {v5, v0, v8}, Lcom/google/android/gms/internal/ads/zzhok;->a(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_1
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 747
    .line 748
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_2
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 753
    .line 754
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :cond_3
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    .line 759
    .line 760
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_4
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    .line 765
    .line 766
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-void
.end method
