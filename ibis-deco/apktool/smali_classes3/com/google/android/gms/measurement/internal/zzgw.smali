.class public final Lcom/google/android/gms/measurement/internal/zzgw;
.super Lcom/google/android/gms/measurement/internal/zzf;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgw;->q:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgw;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzgw;->i:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzgw;->j:J

    .line 14
    .line 15
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzgw;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzt;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzt;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgw;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgw;->n()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgw;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgw;->e:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgw;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgw;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 43
    .line 44
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 45
    .line 46
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 47
    .line 48
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 49
    .line 50
    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 53
    .line 54
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->m()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 63
    .line 64
    .line 65
    move-object v15, v2

    .line 66
    move-object/from16 v16, v3

    .line 67
    .line 68
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgw;->h:J

    .line 69
    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    cmp-long v0, v2, v17

    .line 73
    .line 74
    move-wide/from16 v19, v2

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzop;->B()Ljava/security/MessageDigest;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide/16 v22, -0x1

    .line 104
    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 113
    .line 114
    const-string v2, "Could not get MD5 instance"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v24, v4

    .line 120
    .line 121
    move-wide/from16 v25, v5

    .line 122
    .line 123
    :goto_0
    move-wide/from16 v2, v22

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_0
    if-eqz v19, :cond_3

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v14, v12, v0}, Lcom/google/android/gms/measurement/internal/zzop;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    invoke-static {v12}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 139
    move-object/from16 v24, v4

    .line 140
    .line 141
    :try_start_1
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    move-wide/from16 v25, v5

    .line 148
    .line 149
    const/16 v5, 0x40

    .line 150
    .line 151
    :try_start_2
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    array-length v4, v0

    .line 160
    if-lez v4, :cond_1

    .line 161
    .line 162
    aget-object v0, v0, v21

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzop;->C([B)J

    .line 173
    .line 174
    .line 175
    move-result-wide v22

    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto :goto_2

    .line 179
    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 185
    .line 186
    const-string v2, "Could not get signatures"

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_1
    move-exception v0

    .line 193
    :goto_1
    move-wide/from16 v25, v5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_2
    move-exception v0

    .line 197
    move-object/from16 v24, v4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move-object/from16 v24, v4

    .line 201
    .line 202
    move-wide/from16 v25, v5

    .line 203
    .line 204
    move-wide/from16 v22, v17

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_2
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 208
    .line 209
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 213
    .line 214
    const-string v3, "Package name not found"

    .line 215
    .line 216
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    move-wide/from16 v2, v17

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_3
    move-object/from16 v24, v4

    .line 223
    .line 224
    move-wide/from16 v25, v5

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_4
    iput-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgw;->h:J

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    move-object/from16 v24, v4

    .line 231
    .line 232
    move-wide/from16 v25, v5

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    move-wide/from16 v2, v19

    .line 237
    .line 238
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v4, v13, Lcom/google/android/gms/measurement/internal/zzhs;->q:Z

    .line 246
    .line 247
    const/4 v5, 0x1

    .line 248
    xor-int/2addr v4, v5

    .line 249
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const/4 v5, 0x0

    .line 257
    if-nez v6, :cond_5

    .line 258
    .line 259
    :goto_6
    move/from16 v22, v0

    .line 260
    .line 261
    move-wide/from16 v27, v2

    .line 262
    .line 263
    move-object v0, v5

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzakt;->b:Lcom/google/android/gms/internal/measurement/zzakt;

    .line 267
    .line 268
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzakt;->a:Luu2;

    .line 269
    .line 270
    iget-object v6, v6, Luu2;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzaku;

    .line 273
    .line 274
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgo;->H0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 275
    .line 276
    invoke-virtual {v11, v5, v6}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_6

    .line 281
    .line 282
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 283
    .line 284
    .line 285
    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 286
    .line 287
    const-string v10, "Disabled IID for tests."

    .line 288
    .line 289
    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 298
    .line 299
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 303
    if-nez v5, :cond_7

    .line 304
    .line 305
    :catch_3
    move/from16 v22, v0

    .line 306
    .line 307
    move-wide/from16 v27, v2

    .line 308
    .line 309
    :goto_7
    const/4 v0, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_7
    :try_start_4
    const-string v6, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 312
    .line 313
    move/from16 v22, v0

    .line 314
    .line 315
    move-wide/from16 v27, v2

    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    :try_start_5
    new-array v2, v0, [Ljava/lang/Class;

    .line 319
    .line 320
    const-class v3, Landroid/content/Context;

    .line 321
    .line 322
    aput-object v3, v2, v21

    .line 323
    .line 324
    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-array v3, v0, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v12, v3, v21

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 337
    if-nez v2, :cond_8

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_8
    :try_start_6
    const-string v3, "getFirebaseInstanceId"

    .line 341
    .line 342
    invoke-virtual {v5, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v0, v2

    .line 351
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :catch_4
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 358
    .line 359
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catch_5
    move/from16 v22, v0

    .line 366
    .line 367
    move-wide/from16 v27, v2

    .line 368
    .line 369
    :catch_6
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzhf;->j:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 373
    .line 374
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :goto_8
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v13, Lcom/google/android/gms/measurement/internal/zzhs;->f:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    cmp-long v5, v2, v17

    .line 390
    .line 391
    move v6, v4

    .line 392
    move v10, v5

    .line 393
    iget-wide v4, v9, Lcom/google/android/gms/measurement/internal/zzii;->E:J

    .line 394
    .line 395
    if-nez v10, :cond_9

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 403
    .line 404
    .line 405
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzgw;->n:I

    .line 406
    .line 407
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 408
    .line 409
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-eqz v3, :cond_b

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_a

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_a
    move/from16 v3, v21

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_b
    :goto_a
    const/4 v3, 0x1

    .line 426
    :goto_b
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const-string v12, "deferred_analytics_collection"

    .line 437
    .line 438
    move/from16 v23, v2

    .line 439
    .line 440
    move/from16 v2, v21

    .line 441
    .line 442
    invoke-interface {v10, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 447
    .line 448
    move-object/from16 v29, v0

    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    invoke-virtual {v11, v2, v12}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzfe;->e:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 456
    .line 457
    if-eq v0, v12, :cond_c

    .line 458
    .line 459
    const/4 v0, 0x1

    .line 460
    goto :goto_c

    .line 461
    :cond_c
    const/4 v0, 0x0

    .line 462
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzgw;->k:Ljava/util/List;

    .line 467
    .line 468
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 469
    .line 470
    .line 471
    move-result-object v30

    .line 472
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfh;->g()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v30

    .line 476
    move-object/from16 v31, v0

    .line 477
    .line 478
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgw;->l:Ljava/lang/String;

    .line 479
    .line 480
    if-nez v0, :cond_d

    .line 481
    .line 482
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 483
    .line 484
    .line 485
    const/16 v0, 0x10

    .line 486
    .line 487
    new-array v0, v0, [B

    .line 488
    .line 489
    move/from16 v32, v3

    .line 490
    .line 491
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzop;->k0()Ljava/security/SecureRandom;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 499
    .line 500
    move-wide/from16 v33, v4

    .line 501
    .line 502
    new-instance v4, Ljava/math/BigInteger;

    .line 503
    .line 504
    const/4 v5, 0x1

    .line 505
    invoke-direct {v4, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 506
    .line 507
    .line 508
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v4, "%032x"

    .line 513
    .line 514
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgw;->l:Ljava/lang/String;

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_d
    move/from16 v32, v3

    .line 522
    .line 523
    move-wide/from16 v33, v4

    .line 524
    .line 525
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgw;->l:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 532
    .line 533
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-nez v3, :cond_e

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    goto :goto_f

    .line 541
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 542
    .line 543
    .line 544
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgw;->q:J

    .line 545
    .line 546
    cmp-long v3, v3, v17

    .line 547
    .line 548
    if-nez v3, :cond_f

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_f
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    move-wide/from16 v35, v3

    .line 561
    .line 562
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgw;->q:J

    .line 563
    .line 564
    sub-long v3, v35, v3

    .line 565
    .line 566
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgw;->p:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v5, :cond_10

    .line 569
    .line 570
    const-wide/32 v35, 0x5265c00

    .line 571
    .line 572
    .line 573
    cmp-long v3, v3, v35

    .line 574
    .line 575
    if-lez v3, :cond_10

    .line 576
    .line 577
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgw;->r:Ljava/lang/String;

    .line 578
    .line 579
    if-nez v3, :cond_10

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgw;->l()V

    .line 582
    .line 583
    .line 584
    :cond_10
    :goto_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgw;->p:Ljava/lang/String;

    .line 585
    .line 586
    if-nez v3, :cond_11

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgw;->l()V

    .line 589
    .line 590
    .line 591
    :cond_11
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgw;->p:Ljava/lang/String;

    .line 592
    .line 593
    :goto_f
    const-string v4, "google_analytics_sgtm_upload_enabled"

    .line 594
    .line 595
    invoke-virtual {v11, v4}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    if-nez v4, :cond_12

    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    goto :goto_10

    .line 603
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    :goto_10
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 608
    .line 609
    .line 610
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 611
    .line 612
    move-object/from16 v35, v0

    .line 613
    .line 614
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgw;->m()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object/from16 v36, v3

    .line 619
    .line 620
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 621
    .line 622
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-nez v3, :cond_13

    .line 627
    .line 628
    move-wide/from16 v48, v17

    .line 629
    .line 630
    move/from16 v17, v4

    .line 631
    .line 632
    move-wide/from16 v4, v48

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_13
    :try_start_7
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 636
    .line 637
    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 638
    .line 639
    .line 640
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 641
    move/from16 v17, v4

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    :try_start_8
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-eqz v3, :cond_14

    .line 649
    .line 650
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_14
    :goto_11
    move v0, v4

    .line 654
    goto :goto_12

    .line 655
    :catch_7
    move/from16 v17, v4

    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    :catch_8
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 659
    .line 660
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 661
    .line 662
    .line 663
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 664
    .line 665
    const-string v5, "PackageManager failed to find running app: app_id"

    .line 666
    .line 667
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_11

    .line 671
    :goto_12
    int-to-long v4, v0

    .line 672
    :goto_13
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iget v0, v0, Lcom/google/android/gms/internal/measurement/zzfh;->b:I

    .line 680
    .line 681
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    move/from16 v18, v0

    .line 692
    .line 693
    const-string v0, "dma_consent_settings"

    .line 694
    .line 695
    move-wide/from16 v37, v4

    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzfd;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfd;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfd;->b:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 709
    .line 710
    .line 711
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 712
    .line 713
    const/16 v4, 0x1e

    .line 714
    .line 715
    if-lt v3, v4, :cond_15

    .line 716
    .line 717
    invoke-static {v4}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/4 v4, 0x3

    .line 722
    if-le v3, v4, :cond_15

    .line 723
    .line 724
    const v3, 0xf4240

    .line 725
    .line 726
    .line 727
    invoke-static {v3}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    move/from16 v21, v3

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_15
    const/16 v21, 0x0

    .line 735
    .line 736
    :goto_14
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 740
    .line 741
    .line 742
    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 743
    .line 744
    const/4 v5, 0x1

    .line 745
    invoke-virtual {v11, v2, v5}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzfh;->h(Lcom/google/android/gms/internal/measurement/zzfe;)C

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    iget-wide v4, v9, Lcom/google/android/gms/measurement/internal/zzii;->E:J

    .line 758
    .line 759
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzii;->t()Lcom/google/android/gms/internal/measurement/zzha;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzha;->n()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    iget v11, v11, Lcom/google/android/gms/internal/measurement/zzkp;->a:I

    .line 768
    .line 769
    move-object/from16 v19, v2

    .line 770
    .line 771
    move-object v14, v3

    .line 772
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzii;->F:J

    .line 773
    .line 774
    move-object/from16 v20, v0

    .line 775
    .line 776
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzhs;->o:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 777
    .line 778
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 779
    .line 780
    .line 781
    move-result-wide v43

    .line 782
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 783
    .line 784
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 788
    .line 789
    .line 790
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/zzgv;->d:Z

    .line 791
    .line 792
    iget-object v9, v13, Lcom/google/android/gms/measurement/internal/zzhs;->k:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 793
    .line 794
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 795
    .line 796
    .line 797
    move-result-wide v46

    .line 798
    move-object v13, v8

    .line 799
    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/zzgw;->i:J

    .line 800
    .line 801
    move-wide/from16 v41, v2

    .line 802
    .line 803
    move/from16 v40, v11

    .line 804
    .line 805
    move-object v1, v13

    .line 806
    move-object v2, v15

    .line 807
    move-object/from16 v3, v16

    .line 808
    .line 809
    move/from16 v13, v22

    .line 810
    .line 811
    move-object/from16 v15, v29

    .line 812
    .line 813
    move-object/from16 v48, v14

    .line 814
    .line 815
    move v14, v6

    .line 816
    move-object/from16 v49, v20

    .line 817
    .line 818
    move/from16 v20, v10

    .line 819
    .line 820
    move-wide/from16 v10, v27

    .line 821
    .line 822
    move-object/from16 v27, v36

    .line 823
    .line 824
    move-object/from16 v36, v48

    .line 825
    .line 826
    move/from16 v28, v17

    .line 827
    .line 828
    move-wide/from16 v16, v33

    .line 829
    .line 830
    move/from16 v33, v21

    .line 831
    .line 832
    move-object/from16 v21, v31

    .line 833
    .line 834
    move/from16 v31, v18

    .line 835
    .line 836
    move/from16 v18, v23

    .line 837
    .line 838
    move-wide/from16 v22, v8

    .line 839
    .line 840
    const-wide/32 v8, 0x2ee00

    .line 841
    .line 842
    .line 843
    move-wide/from16 v50, v37

    .line 844
    .line 845
    move-object/from16 v37, v19

    .line 846
    .line 847
    move-wide/from16 v38, v4

    .line 848
    .line 849
    move-wide/from16 v5, v25

    .line 850
    .line 851
    move-object/from16 v25, v30

    .line 852
    .line 853
    move/from16 v19, v32

    .line 854
    .line 855
    move-object/from16 v26, v35

    .line 856
    .line 857
    move-wide/from16 v29, v50

    .line 858
    .line 859
    move-object/from16 v32, v49

    .line 860
    .line 861
    const-wide/16 v34, 0x0

    .line 862
    .line 863
    move/from16 v45, v0

    .line 864
    .line 865
    move-object/from16 v4, v24

    .line 866
    .line 867
    move-object/from16 v24, v12

    .line 868
    .line 869
    move-object/from16 v12, p1

    .line 870
    .line 871
    invoke-direct/range {v1 .. v47}, Lcom/google/android/gms/measurement/internal/zzt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 872
    .line 873
    .line 874
    return-object v1
.end method

.method public final l()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 29
    .line 30
    const-string v3, "Analytics Storage consent is not granted"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzop;->k0()Ljava/security/SecureRandom;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    new-instance v4, Ljava/math/BigInteger;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v4, "%032x"

    .line 66
    .line 67
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    const-string v3, "null"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string v3, "not null"

    .line 82
    .line 83
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgw;->p:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgw;->q:J

    .line 104
    .line 105
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgw;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgw;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgw;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgw;->o:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
