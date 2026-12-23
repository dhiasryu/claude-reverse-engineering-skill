.class public final Lcom/google/android/gms/internal/ads/zzgme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgmd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final c:Lcom/google/android/gms/internal/ads/zzgjv;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgsw;Lcom/google/android/gms/internal/ads/zzgjv;Lcom/google/android/gms/internal/ads/zzgfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgme;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgme;->c:Lcom/google/android/gms/internal/ads/zzgjv;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzgfx;->a0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzgfx;->r0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->e:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "E"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgme;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgme;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 6
    .line 7
    const/16 v3, 0x37

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 14
    .line 15
    .line 16
    const-string v3, "0.960507516"

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazx;->F()Lcom/google/android/gms/internal/ads/zzazw;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgme;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 28
    .line 29
    check-cast v6, Lcom/google/android/gms/internal/ads/zzazx;

    .line 30
    .line 31
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzazx;->H(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 38
    .line 39
    check-cast v5, Lcom/google/android/gms/internal/ads/zzazx;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzazx;->G(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 52
    .line 53
    check-cast v5, Lcom/google/android/gms/internal/ads/zzazx;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzazx;->J(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const-wide/16 v7, 0x3e8

    .line 63
    .line 64
    div-long/2addr v5, v7

    .line 65
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 69
    .line 70
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazx;

    .line 71
    .line 72
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzazx;->I(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sub-long/2addr v5, p1

    .line 80
    div-long/2addr v5, v7

    .line 81
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 85
    .line 86
    check-cast p1, Lcom/google/android/gms/internal/ads/zzazx;

    .line 87
    .line 88
    invoke-virtual {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzazx;->L(J)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    if-nez p1, :cond_0

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v5, 0x40

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    array-length v3, p1

    .line 116
    if-lez v3, :cond_3

    .line 117
    .line 118
    const-string v3, "SHA-1"

    .line 119
    .line 120
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    aget-object p1, p1, p2

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    array-length v5, p1

    .line 140
    move v6, p2

    .line 141
    :goto_0
    if-ge v6, v5, :cond_2

    .line 142
    .line 143
    aget-byte v7, p1, v6

    .line 144
    .line 145
    and-int/lit16 v7, v7, 0xff

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/4 v9, 0x1

    .line 156
    if-ne v8, v9, :cond_1

    .line 157
    .line 158
    const/16 v8, 0x30

    .line 159
    .line 160
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_1
    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/16 v3, 0xb

    .line 184
    .line 185
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 190
    .line 191
    .line 192
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 193
    .line 194
    check-cast p1, Lcom/google/android/gms/internal/ads/zzazx;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzazx;->M(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 212
    .line 213
    int-to-long p1, p1

    .line 214
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 218
    .line 219
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazx;

    .line 220
    .line 221
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzazx;->K(J)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_1
    :try_start_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 226
    .line 227
    .line 228
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 229
    .line 230
    check-cast p1, Lcom/google/android/gms/internal/ads/zzazx;

    .line 231
    .line 232
    const-wide/16 v0, -0x1

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzazx;->K(J)V

    .line 235
    .line 236
    .line 237
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgme;->c:Lcom/google/android/gms/internal/ads/zzgjv;

    .line 238
    .line 239
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    :try_start_5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgjv;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 241
    .line 242
    :try_start_6
    monitor-exit p0

    .line 243
    if-nez p1, :cond_4

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgjv;->a()V

    .line 246
    .line 247
    .line 248
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/google/android/gms/internal/ads/zzazx;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const/4 p2, 0x0

    .line 259
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzgjv;->d(Ljava/lang/String;[B)Lcom/google/android/gms/internal/ads/zzbad;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 267
    .line 268
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbae;

    .line 269
    .line 270
    const/4 v0, 0x5

    .line 271
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbae;->I(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 278
    .line 279
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbae;

    .line 280
    .line 281
    const/4 v0, 0x2

    .line 282
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbae;->J(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbae;

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhbw;->b:Lgt4;

    .line 296
    .line 297
    iget-object v0, p1, Lht4;->e:Ljava/lang/Character;

    .line 298
    .line 299
    if-nez v0, :cond_5

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    iget-object v0, p1, Lht4;->d:Let4;

    .line 303
    .line 304
    invoke-virtual {p1, v0, p2}, Lgt4;->h(Let4;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzhbw;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_4
    array-length p2, p0

    .line 309
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzhbw;->f(I[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 313
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :catchall_1
    move-exception p1

    .line 318
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 319
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 320
    :goto_5
    :try_start_9
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 324
    :catchall_2
    move-exception p0

    .line 325
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 326
    .line 327
    .line 328
    throw p0
.end method
