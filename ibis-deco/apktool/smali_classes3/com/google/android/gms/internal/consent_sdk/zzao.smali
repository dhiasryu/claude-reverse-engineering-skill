.class public final Lcom/google/android/gms/internal/consent_sdk/zzao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzd;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/zzaq;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/zzl;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/zzaq;Lcom/google/android/gms/internal/consent_sdk/zzl;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->b:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->c:Lcom/google/android/gms/internal/consent_sdk/zzl;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, 0x5a5b64d

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzao;->a:Landroid/app/Application;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eq v3, v4, :cond_24

    .line 19
    .line 20
    const v4, 0x6c257df

    .line 21
    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    move/from16 v17, v6

    .line 26
    .line 27
    goto/16 :goto_11

    .line 28
    .line 29
    :cond_1
    const-string v3, "write"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;

    .line 38
    .line 39
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/consent_sdk/zzcv;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzao;->b:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 51
    .line 52
    iget-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;->c:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v9, v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    if-eqz v4, :cond_b

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    iget-object v11, v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v11, v4}, Lcom/google/android/gms/internal/consent_sdk/zzcw;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/consent_sdk/zzcu;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-nez v12, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object v13, v12, Lcom/google/android/gms/internal/consent_sdk/zzcu;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v12, v12, Lcom/google/android/gms/internal/consent_sdk/zzcu;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    invoke-virtual {v11, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    instance-of v11, v10, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    check-cast v10, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-interface {v8, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    sget-object v8, Lcom/google/android/gms/internal/consent_sdk/zzcv;->d:Lcom/google/android/gms/internal/consent_sdk/zzdw;

    .line 122
    .line 123
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/consent_sdk/zzds;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    invoke-virtual {v9, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    instance-of v9, v10, Ljava/lang/Long;

    .line 134
    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    check-cast v10, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-interface {v8, v13, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    instance-of v9, v10, Ljava/lang/Double;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    check-cast v10, Ljava/lang/Double;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-interface {v8, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    instance-of v9, v10, Ljava/lang/Float;

    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    check-cast v10, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-interface {v8, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    instance-of v9, v10, Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v9, :cond_8

    .line 178
    .line 179
    check-cast v10, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-interface {v8, v13, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    instance-of v9, v10, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    check-cast v10, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v8, v13, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_1
    iget-object v5, v5, Lcom/google/android/gms/internal/consent_sdk/zzaq;->c:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_a
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "Failed writing key: "

    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_b
    iget-object v1, v5, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 217
    .line 218
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "written_values"

    .line 223
    .line 224
    iget-object v3, v5, Lcom/google/android/gms/internal/consent_sdk/zzaq;->c:Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-le v1, v7, :cond_23

    .line 262
    .line 263
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzao;->c:Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 264
    .line 265
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzl;->a:Lcom/google/android/gms/internal/consent_sdk/zzam;

    .line 266
    .line 267
    const-class v2, Ljava/lang/String;

    .line 268
    .line 269
    const-string v3, "valueOf"

    .line 270
    .line 271
    iget-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/zzam;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    iget-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/zzam;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 274
    .line 275
    iget-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/zzam;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 276
    .line 277
    iget-object v10, v1, Lcom/google/android/gms/internal/consent_sdk/zzam;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 278
    .line 279
    iget-object v11, v1, Lcom/google/android/gms/internal/consent_sdk/zzam;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    iget-object v12, v1, Lcom/google/android/gms/internal/consent_sdk/zzam;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    const/4 v14, 0x0

    .line 288
    if-eqz v13, :cond_d

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    goto :goto_4

    .line 301
    :cond_d
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/zzam;->a:Landroid/content/Context;

    .line 302
    .line 303
    if-nez v1, :cond_e

    .line 304
    .line 305
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_e
    :try_start_0
    const-class v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 312
    .line 313
    const-string v15, "getInstance"

    .line 314
    .line 315
    const-class v16, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    move/from16 v17, v6

    .line 318
    .line 319
    :try_start_1
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v13, v15, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v6, v14, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "setConsent"

    .line 339
    .line 340
    const-class v6, Ljava/util/Map;

    .line 341
    .line 342
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v13, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-class v1, Llr0;

    .line 354
    .line 355
    const-class v6, Lmr0;

    .line 356
    .line 357
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v6, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 377
    .line 378
    .line 379
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move v6, v7

    .line 385
    goto :goto_4

    .line 386
    :catch_0
    move/from16 v17, v6

    .line 387
    .line 388
    :catch_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move/from16 v6, v17

    .line 394
    .line 395
    :goto_4
    if-nez v6, :cond_f

    .line 396
    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_f
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzl;->b:Landroid/content/Context;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-nez v1, :cond_10

    .line 406
    .line 407
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/16 v2, 0x80

    .line 416
    .line 417
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 422
    .line 423
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 424
    .line 425
    .line 426
    :catch_2
    :cond_10
    const-string v0, "IABTCF_gdprApplies"

    .line 427
    .line 428
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Integer;

    .line 433
    .line 434
    new-instance v2, Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_1f

    .line 452
    .line 453
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_11

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    const-string v13, "AD_PERSONALIZATION"

    .line 470
    .line 471
    const-string v15, "AD_USER_DATA"

    .line 472
    .line 473
    sparse-switch v6, :sswitch_data_0

    .line 474
    .line 475
    .line 476
    :cond_12
    move-object/from16 p1, v0

    .line 477
    .line 478
    move-object/from16 p2, v1

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :sswitch_0
    const-string v6, "UMP_CoMoAdUserDataPurposeConsentStatus"

    .line 482
    .line 483
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_12

    .line 488
    .line 489
    const-string v6, "google_analytics_default_allow_ad_user_data"

    .line 490
    .line 491
    move-object v14, v15

    .line 492
    goto :goto_7

    .line 493
    :sswitch_1
    const-string v6, "UMP_CoMoAdStoragePurposeConsentStatus"

    .line 494
    .line 495
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_12

    .line 500
    .line 501
    const-string v6, "google_analytics_default_allow_ad_storage"

    .line 502
    .line 503
    const-string v16, "AD_STORAGE"

    .line 504
    .line 505
    :goto_6
    move-object/from16 v14, v16

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :sswitch_2
    const-string v6, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    .line 509
    .line 510
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_12

    .line 515
    .line 516
    const-string v6, "google_analytics_default_allow_analytics_storage"

    .line 517
    .line 518
    const-string v16, "ANALYTICS_STORAGE"

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :sswitch_3
    const-string v6, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    .line 522
    .line 523
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_12

    .line 528
    .line 529
    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    .line 530
    .line 531
    move-object v14, v13

    .line 532
    :goto_7
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    move-object/from16 p1, v0

    .line 543
    .line 544
    const-string v0, "GRANTED"

    .line 545
    .line 546
    if-eq v4, v7, :cond_1e

    .line 547
    .line 548
    const/4 v7, 0x2

    .line 549
    move-object/from16 p2, v1

    .line 550
    .line 551
    const-string v1, "DENIED"

    .line 552
    .line 553
    if-eq v4, v7, :cond_1d

    .line 554
    .line 555
    const/4 v7, 0x5

    .line 556
    if-eq v4, v7, :cond_14

    .line 557
    .line 558
    :cond_13
    :goto_8
    move-object/from16 v0, p1

    .line 559
    .line 560
    move-object/from16 v1, p2

    .line 561
    .line 562
    :goto_9
    const/4 v7, 0x1

    .line 563
    const/4 v14, 0x0

    .line 564
    goto :goto_5

    .line 565
    :cond_14
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    if-nez v4, :cond_15

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_15
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Landroid/os/Bundle;

    .line 577
    .line 578
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-eqz v4, :cond_17

    .line 583
    .line 584
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 585
    .line 586
    if-eqz v6, :cond_16

    .line 587
    .line 588
    check-cast v4, Ljava/lang/Boolean;

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_16
    instance-of v6, v4, Ljava/lang/String;

    .line 592
    .line 593
    if-eqz v6, :cond_17

    .line 594
    .line 595
    check-cast v4, Ljava/lang/String;

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_17
    :goto_a
    const/4 v4, 0x0

    .line 599
    :goto_b
    if-nez v4, :cond_18

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_18
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 603
    .line 604
    if-eqz v6, :cond_1a

    .line 605
    .line 606
    check-cast v4, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    const/4 v6, 0x1

    .line 613
    if-eq v6, v4, :cond_19

    .line 614
    .line 615
    move-object v0, v1

    .line 616
    :cond_19
    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_1a
    instance-of v6, v4, Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v6, :cond_13

    .line 623
    .line 624
    const-string v6, "eu_consent_policy"

    .line 625
    .line 626
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_13

    .line 631
    .line 632
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_1b

    .line 637
    .line 638
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_13

    .line 643
    .line 644
    :cond_1b
    if-eqz p2, :cond_13

    .line 645
    .line 646
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    const/4 v6, 0x1

    .line 651
    if-ne v4, v6, :cond_1c

    .line 652
    .line 653
    move-object v0, v1

    .line 654
    :cond_1c
    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_1d
    invoke-virtual {v2, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_1e
    move-object/from16 p2, v1

    .line 663
    .line 664
    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-object/from16 v0, p1

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_1f
    const-string v0, "Update Firebase: "

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    new-instance v0, Ljava/util/HashMap;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    :catch_3
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_20

    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Ljava/lang/String;

    .line 703
    .line 704
    :try_start_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Ljava/lang/reflect/Method;

    .line 709
    .line 710
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 714
    const/4 v6, 0x0

    .line 715
    :try_start_4
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 719
    :try_start_5
    check-cast v4, Ljava/lang/Enum;

    .line 720
    .line 721
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ljava/lang/reflect/Method;

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 735
    const/4 v6, 0x0

    .line 736
    :try_start_6
    invoke-virtual {v5, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Ljava/lang/Enum;

    .line 741
    .line 742
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :catch_4
    const/4 v6, 0x0

    .line 747
    goto :goto_c

    .line 748
    :cond_20
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-eqz v1, :cond_22

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_21

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_21
    :try_start_7
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/lang/reflect/Method;

    .line 766
    .line 767
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 776
    .line 777
    .line 778
    :catch_5
    :cond_22
    :goto_d
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 779
    .line 780
    .line 781
    const/16 v16, 0x1

    .line 782
    .line 783
    return v16

    .line 784
    :cond_23
    move/from16 v16, v7

    .line 785
    .line 786
    return v16

    .line 787
    :cond_24
    move/from16 v17, v6

    .line 788
    .line 789
    const-string v0, "clear"

    .line 790
    .line 791
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_29

    .line 796
    .line 797
    const-string v0, "keys"

    .line 798
    .line 799
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_25

    .line 804
    .line 805
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_26

    .line 810
    .line 811
    :cond_25
    const/16 v16, 0x1

    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_26
    new-instance v1, Ljava/util/HashSet;

    .line 815
    .line 816
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    move/from16 v6, v17

    .line 824
    .line 825
    :goto_e
    if-ge v6, v2, :cond_28

    .line 826
    .line 827
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_27

    .line 836
    .line 837
    goto :goto_f

    .line 838
    :cond_27
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_28
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/consent_sdk/zzcw;->b(Landroid/content/Context;Ljava/util/HashSet;)V

    .line 845
    .line 846
    .line 847
    const/16 v16, 0x1

    .line 848
    .line 849
    return v16

    .line 850
    :goto_10
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const-string v1, "Action[clear]: wrong args."

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    return v16

    .line 864
    :cond_29
    :goto_11
    return v17

    .line 865
    :sswitch_data_0
    .sparse-switch
        -0x72d36826 -> :sswitch_3
        -0x883f808 -> :sswitch_2
        0x3fb31ab1 -> :sswitch_1
        0x582c6f7b -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->d:Ljava/util/concurrent/Executor;

    return-object p0
.end method
