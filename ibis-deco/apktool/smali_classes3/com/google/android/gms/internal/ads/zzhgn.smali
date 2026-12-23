.class public final Lcom/google/android/gms/internal/ads/zzhgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgo;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/google/android/gms/internal/ads/zzhgn;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhgn;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhgn;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhgn;->c:Lcom/google/android/gms/internal/ads/zzhgn;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhgn;->b:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgn;->c:Lcom/google/android/gms/internal/ads/zzhgn;

    return-void
.end method

.method public static final a(Lcom/google/android/gms/internal/ads/zzhvp;)Lcom/google/android/gms/internal/ads/zzhgn;
    .locals 17

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_16

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhvp;->H()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_16

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhvp;->H()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhvp;->G()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x2

    .line 32
    const-class v5, Lcom/google/android/gms/internal/ads/zzhqn;

    .line 33
    .line 34
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhhf;->a:Llv4;

    .line 35
    .line 36
    const-class v7, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v9, v0

    .line 46
    check-cast v9, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 47
    .line 48
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhvo;->G()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    const/4 v10, 0x1

    .line 53
    :try_start_0
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzhgn;->g(Lcom/google/android/gms/internal/ads/zzhvo;)Lcom/google/android/gms/internal/ads/zzhgx;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhnl;->a:Lal4;

    .line 75
    .line 76
    iget-object v11, v11, Lal4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v11, Luq4;

    .line 88
    .line 89
    invoke-direct {v11, v4}, Luq4;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    move-object v11, v1

    .line 98
    :goto_2
    check-cast v11, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 99
    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    invoke-interface {v11, v0}, Lcom/google/android/gms/internal/ads/zzhgy;->c(Lcom/google/android/gms/internal/ads/zzhgx;)Lcom/google/android/gms/internal/ads/zzhgc;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move v15, v8

    .line 107
    :goto_3
    move-object v11, v0

    .line 108
    goto :goto_7

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 112
    .line 113
    const-string v11, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 114
    .line 115
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :goto_4
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    goto :goto_6

    .line 130
    :cond_4
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhnl;->a:Lal4;

    .line 137
    .line 138
    iget-object v11, v11, Lal4;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    new-instance v11, Luq4;

    .line 150
    .line 151
    invoke-direct {v11, v4}, Luq4;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    :goto_5
    move-object v11, v1

    .line 160
    :goto_6
    if-eqz v11, :cond_d

    .line 161
    .line 162
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhou;

    .line 163
    .line 164
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzhgn;->g(Lcom/google/android/gms/internal/ads/zzhvo;)Lcom/google/android/gms/internal/ads/zzhgx;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzhou;-><init>(Lcom/google/android/gms/internal/ads/zzhgx;)V

    .line 169
    .line 170
    .line 171
    move v15, v10

    .line 172
    goto :goto_3

    .line 173
    :goto_7
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_9

    .line 184
    :cond_7
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhnl;->a:Lal4;

    .line 191
    .line 192
    iget-object v0, v0, Lal4;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    new-instance v0, Luq4;

    .line 204
    .line 205
    invoke-direct {v0, v4}, Luq4;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_9

    .line 213
    :cond_9
    :goto_8
    move-object v0, v1

    .line 214
    :goto_9
    if-nez v0, :cond_a

    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhvo;->K()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgn;->h(I)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    :cond_a
    move v4, v10

    .line 227
    goto :goto_a

    .line 228
    :cond_b
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 229
    .line 230
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :goto_a
    new-instance v10, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 235
    .line 236
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhvo;->K()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhvp;->F()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v13, v0, :cond_c

    .line 245
    .line 246
    move v14, v4

    .line 247
    goto :goto_b

    .line 248
    :cond_c
    move v14, v8

    .line 249
    :goto_b
    sget-object v16, Luq4;->b:Luq4;

    .line 250
    .line 251
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzhgl;-><init>(Lcom/google/android/gms/internal/ads/zzhgc;IIZZLjv4;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_d
    throw v0

    .line 260
    :cond_e
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_f

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_d

    .line 275
    :cond_f
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_11

    .line 280
    .line 281
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhnl;->a:Lal4;

    .line 282
    .line 283
    iget-object v2, v2, Lal4;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_10

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_10
    new-instance v2, Luq4;

    .line 295
    .line 296
    invoke-direct {v2, v4}, Luq4;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    goto :goto_d

    .line 304
    :cond_11
    :goto_c
    move-object v2, v1

    .line 305
    :goto_d
    if-nez v2, :cond_15

    .line 306
    .line 307
    new-instance v2, Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_13

    .line 321
    .line 322
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 327
    .line 328
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzhgl;->c:I

    .line 329
    .line 330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_12

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzhgl;->d:Z

    .line 348
    .line 349
    or-int/2addr v8, v4

    .line 350
    goto :goto_e

    .line 351
    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 352
    .line 353
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    add-int/lit8 v1, v1, 0x79

    .line 364
    .line 365
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 366
    .line 367
    .line 368
    const-string v1, "KeyID "

    .line 369
    .line 370
    const-string v3, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 371
    .line 372
    invoke-static {v2, v1, v5, v3}, Lb94;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_13
    if-eqz v8, :cond_14

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_14
    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 384
    .line 385
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
    :cond_15
    :goto_f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 390
    .line 391
    new-instance v2, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzhgn;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :cond_16
    const-string v0, "empty keyset"

    .line 401
    .line 402
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-object v1
.end method

.method public static final e(Lcom/google/android/gms/internal/ads/zzhgf;)Lcom/google/android/gms/internal/ads/zzhgn;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzhgf;->a:Lcom/google/android/gms/internal/ads/zzhgt;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzhov;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhov;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhov;->a:Lcom/google/android/gms/internal/ads/zzhgz;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpn;->b:Lcom/google/android/gms/internal/ads/zzhpn;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhpn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhqm;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhqm;->d(Lcom/google/android/gms/internal/ads/zzhgt;)Lcom/google/android/gms/internal/ads/zzhgz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvj;->I()Lcom/google/android/gms/internal/ads/zzhvi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzhgz;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 45
    .line 46
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzhvj;->L(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzhgz;->a:Lcom/google/android/gms/internal/ads/zzifx;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 57
    .line 58
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzhvj;->M(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhgz;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhqi;->e(Lcom/google/android/gms/internal/ads/zzhgw;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 73
    .line 74
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhvj;->O(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhvj;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhhj;->b([B)Lcom/google/android/gms/internal/ads/zzhgt;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgi;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhgi;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhhf;->b:Leq4;

    .line 99
    .line 100
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzhgi;->b:Leq4;

    .line 101
    .line 102
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzhgg;-><init>(Lcom/google/android/gms/internal/ads/zzhgt;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lg21;->y:Lg21;

    .line 108
    .line 109
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzhgg;->c:Lg21;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzhgg;->a:Z

    .line 113
    .line 114
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhgi;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v6, 0x0

    .line 121
    move v7, v6

    .line 122
    :goto_2
    if-ge v7, v5, :cond_2

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    check-cast v8, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 131
    .line 132
    iput-boolean v6, v8, Lcom/google/android/gms/internal/ads/zzhgg;->a:Z

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzhgi;->d:Z

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    if-nez v2, :cond_14

    .line 142
    .line 143
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzhgi;->d:Z

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    move v7, v6

    .line 155
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    add-int/lit8 v8, v8, -0x1

    .line 160
    .line 161
    if-ge v7, v8, :cond_5

    .line 162
    .line 163
    add-int/lit8 v8, v7, 0x1

    .line 164
    .line 165
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 170
    .line 171
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzhgg;->c:Lg21;

    .line 172
    .line 173
    if-ne v7, v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 180
    .line 181
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzhgg;->c:Lg21;

    .line 182
    .line 183
    if-ne v7, v1, :cond_3

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 187
    .line 188
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :cond_4
    :goto_4
    move v7, v8

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    new-instance v7, Ljava/util/HashSet;

    .line 195
    .line 196
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    move-object v9, v5

    .line 204
    move v10, v6

    .line 205
    :goto_5
    if-ge v10, v8, :cond_10

    .line 206
    .line 207
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    check-cast v11, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzhgg;->b:Lcom/google/android/gms/internal/ads/zzhgt;

    .line 219
    .line 220
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzhgg;->c:Lg21;

    .line 221
    .line 222
    if-eqz v13, :cond_f

    .line 223
    .line 224
    if-ne v13, v1, :cond_9

    .line 225
    .line 226
    move v13, v6

    .line 227
    :cond_6
    if-eqz v13, :cond_8

    .line 228
    .line 229
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_7

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    move/from16 v17, v13

    .line 241
    .line 242
    :goto_6
    move-object/from16 p0, v5

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_8
    :goto_7
    sget v13, Lcom/google/android/gms/internal/ads/zzhqq;->a:I

    .line 246
    .line 247
    move v13, v6

    .line 248
    :goto_8
    if-nez v13, :cond_6

    .line 249
    .line 250
    const/4 v13, 0x4

    .line 251
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzhqk;->a(I)[B

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    aget-byte v14, v13, v6

    .line 256
    .line 257
    and-int/lit16 v14, v14, 0xff

    .line 258
    .line 259
    aget-byte v15, v13, v3

    .line 260
    .line 261
    and-int/lit16 v15, v15, 0xff

    .line 262
    .line 263
    const/16 v16, 0x2

    .line 264
    .line 265
    move-object/from16 p0, v5

    .line 266
    .line 267
    aget-byte v5, v13, v16

    .line 268
    .line 269
    and-int/lit16 v5, v5, 0xff

    .line 270
    .line 271
    const/16 v16, 0x3

    .line 272
    .line 273
    aget-byte v13, v13, v16

    .line 274
    .line 275
    and-int/lit16 v13, v13, 0xff

    .line 276
    .line 277
    shl-int/lit8 v14, v14, 0x18

    .line 278
    .line 279
    shl-int/lit8 v15, v15, 0x10

    .line 280
    .line 281
    or-int/2addr v14, v15

    .line 282
    shl-int/lit8 v5, v5, 0x8

    .line 283
    .line 284
    or-int/2addr v5, v14

    .line 285
    or-int/2addr v13, v5

    .line 286
    move-object/from16 v5, p0

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_9
    move/from16 v17, v6

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_e

    .line 301
    .line 302
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzhgi;->b:Leq4;

    .line 306
    .line 307
    if-eqz v13, :cond_d

    .line 308
    .line 309
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzhgt;->a()Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eq v3, v13, :cond_a

    .line 314
    .line 315
    move-object/from16 v13, p0

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_a
    move-object v13, v5

    .line 319
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/ads/zzhpd;->b:Lcom/google/android/gms/internal/ads/zzhpd;

    .line 320
    .line 321
    invoke-virtual {v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzhpd;->b(Lcom/google/android/gms/internal/ads/zzhgt;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhgc;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    new-instance v14, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 326
    .line 327
    iget-boolean v11, v11, Lcom/google/android/gms/internal/ads/zzhgg;->a:Z

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    sget-object v20, Luq4;->b:Luq4;

    .line 332
    .line 333
    const/16 v16, 0x3

    .line 334
    .line 335
    move/from16 v18, v11

    .line 336
    .line 337
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzhgl;-><init>(Lcom/google/android/gms/internal/ads/zzhgc;IIZZLjv4;)V

    .line 338
    .line 339
    .line 340
    if-eqz v18, :cond_c

    .line 341
    .line 342
    if-nez v9, :cond_b

    .line 343
    .line 344
    move-object v9, v5

    .line 345
    goto :goto_b

    .line 346
    :cond_b
    const-string v0, "Two primaries were set"

    .line 347
    .line 348
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    :cond_c
    :goto_b
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-object/from16 v5, p0

    .line 356
    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :cond_d
    const-string v0, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    .line 360
    .line 361
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :cond_e
    move/from16 v6, v17

    .line 366
    .line 367
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 368
    .line 369
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    add-int/lit8 v1, v1, 0x1f

    .line 380
    .line 381
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 382
    .line 383
    .line 384
    const-string v1, "Id "

    .line 385
    .line 386
    const-string v3, " is used twice in the keyset"

    .line 387
    .line 388
    invoke-static {v2, v1, v6, v3}, Lb94;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_f
    move-object/from16 p0, v5

    .line 397
    .line 398
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    .line 399
    .line 400
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    :cond_10
    move-object/from16 p0, v5

    .line 405
    .line 406
    if-eqz v9, :cond_13

    .line 407
    .line 408
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhgi;->c:Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhgn;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhgn;->z1()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhox;

    .line 420
    .line 421
    if-eqz v0, :cond_12

    .line 422
    .line 423
    new-instance v13, Leq4;

    .line 424
    .line 425
    invoke-direct {v13, v1, v0}, Leq4;-><init>(Lcom/google/android/gms/internal/ads/zzhgn;Lcom/google/android/gms/internal/ads/zzhox;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    :goto_c
    if-ge v6, v3, :cond_11

    .line 442
    .line 443
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 450
    .line 451
    new-instance v7, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 452
    .line 453
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzhgl;->a:Lcom/google/android/gms/internal/ads/zzhgc;

    .line 454
    .line 455
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzhgl;->g:I

    .line 456
    .line 457
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzhgl;->c:I

    .line 458
    .line 459
    iget-boolean v11, v4, Lcom/google/android/gms/internal/ads/zzhgl;->d:Z

    .line 460
    .line 461
    iget-boolean v12, v4, Lcom/google/android/gms/internal/ads/zzhgl;->e:Z

    .line 462
    .line 463
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzhgl;-><init>(Lcom/google/android/gms/internal/ads/zzhgc;IIZZLjv4;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_11
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 471
    .line 472
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzhgn;->b:Ljava/util/Map;

    .line 473
    .line 474
    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzhgn;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhgn;)V

    .line 475
    .line 476
    .line 477
    return-object v2

    .line 478
    :cond_12
    return-object v1

    .line 479
    :cond_13
    const-string v0, "No primary was set"

    .line 480
    .line 481
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object p0

    .line 485
    :cond_14
    move-object/from16 p0, v5

    .line 486
    .line 487
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    .line 488
    .line 489
    invoke-static {v0}, Lyp3;->o(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object p0

    .line 493
    :goto_d
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhqp;

    .line 494
    .line 495
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 500
    .line 501
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v2
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzhvo;)Lcom/google/android/gms/internal/ads/zzhgx;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvo;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvo;->L()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvo;->F()Lcom/google/android/gms/internal/ads/zzhvg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhvg;->F()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvo;->F()Lcom/google/android/gms/internal/ads/zzhvg;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhvg;->G()Lcom/google/android/gms/internal/ads/zzifx;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvo;->F()Lcom/google/android/gms/internal/ads/zzhvg;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhvg;->L()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhqi;->c(I)Lcom/google/android/gms/internal/ads/zzhgv;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvo;->L()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhqi;->d(I)Lcom/google/android/gms/internal/ads/zzhgw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/zzhgx;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzhgv;Lcom/google/android/gms/internal/ads/zzhgw;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhgx;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static h(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzhvp;
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvp;->K()Lcom/google/android/gms/internal/ads/zzhvm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhgl;->a()Lcom/google/android/gms/internal/ads/zzhgc;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzhgl;->c:I

    .line 28
    .line 29
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzhgl;->g:I

    .line 30
    .line 31
    const-class v5, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 32
    .line 33
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhhf;->a:Llv4;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-class v6, Lcom/google/android/gms/internal/ads/zzhqn;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhnl;->a:Lal4;

    .line 56
    .line 57
    iget-object v6, v6, Lal4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v6, Luq4;

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    invoke-direct {v6, v8}, Luq4;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move-object v5, v7

    .line 80
    :goto_2
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzhgy;->e(Lcom/google/android/gms/internal/ads/zzhgc;)Lcom/google/android/gms/internal/ads/zzhgx;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhgc;->b()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v3, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 102
    .line 103
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v7

    .line 107
    :cond_5
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvo;->H()Lcom/google/android/gms/internal/ads/zzhvn;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvg;->H()Lcom/google/android/gms/internal/ads/zzhvf;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzhgx;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 118
    .line 119
    .line 120
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 121
    .line 122
    check-cast v8, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzhvg;->J(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzhgx;->b:Lcom/google/android/gms/internal/ads/zzifx;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 130
    .line 131
    .line 132
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 133
    .line 134
    check-cast v8, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 135
    .line 136
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzhvg;->K(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzhgx;->c:Lcom/google/android/gms/internal/ads/zzhgv;

    .line 140
    .line 141
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzhqi;->b(Lcom/google/android/gms/internal/ads/zzhgv;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 146
    .line 147
    .line 148
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 149
    .line 150
    check-cast v8, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzhvg;->M(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 156
    .line 157
    .line 158
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 159
    .line 160
    check-cast v7, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 167
    .line 168
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzhvo;->I(Lcom/google/android/gms/internal/ads/zzhvg;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 175
    .line 176
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 177
    .line 178
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzhvo;->M(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 182
    .line 183
    .line 184
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 185
    .line 186
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 187
    .line 188
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzhvo;->J(I)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzhgx;->d:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 192
    .line 193
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhqi;->e(Lcom/google/android/gms/internal/ads/zzhgw;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 198
    .line 199
    .line 200
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 201
    .line 202
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzhvo;->N(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 217
    .line 218
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhvp;

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzhvp;->M(Lcom/google/android/gms/internal/ads/zzhvo;)V

    .line 221
    .line 222
    .line 223
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzhgl;->d:Z

    .line 224
    .line 225
    if-eqz v1, :cond_0

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 231
    .line 232
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhvp;

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzhvp;->L(I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_6
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    .line 240
    .line 241
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v7

    .line 245
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhvp;

    .line 250
    .line 251
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzhgl;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzhgl;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 27
    .line 28
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 29
    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    .line 34
    .line 35
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string p0, "Keyset has no valid primary"

    .line 40
    .line 41
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final d(I)Lcom/google/android/gms/internal/ads/zzhgl;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 17
    .line 18
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzhgl;->g:I

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhgn;->h(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "Keyset-Entry at position "

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzhgl;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x30

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, " didn\'t parse correctly"

    .line 55
    .line 56
    invoke-static {v1, v3, p1, p0}, Lb94;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x2a

    .line 75
    .line 76
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string p0, " has wrong status"

    .line 80
    .line 81
    invoke-static {v1, v3, p1, p0}, Lb94;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    add-int/lit8 v1, v1, 0x22

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    add-int/2addr v1, v2

    .line 114
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string v1, "Invalid index "

    .line 118
    .line 119
    const-string v2, " for keyset of size "

    .line 120
    .line 121
    invoke-static {p1, p0, v1, v2, v3}, Lfe1;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Loi3;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzhfz;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v3, :cond_a

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 19
    .line 20
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 21
    .line 22
    if-ne v3, v5, :cond_9

    .line 23
    .line 24
    move v1, v0

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 36
    .line 37
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzhgl;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 46
    .line 47
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzhgl;->g:I

    .line 48
    .line 49
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhgn;->h(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgl;->a:Lcom/google/android/gms/internal/ads/zzhgc;

    .line 66
    .line 67
    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzhou;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhou;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhou;->a:Lcom/google/android/gms/internal/ads/zzhgx;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgx;->c:Lcom/google/android/gms/internal/ads/zzhgv;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgx;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const-string p0, "(unknown)"

    .line 81
    .line 82
    :goto_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    add-int/lit8 p2, p2, 0x2c

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, p2

    .line 103
    add-int/lit8 v0, v0, 0x20

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v0, "Key parsing of key with index "

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " and type_url "

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, " failed, unable to get primitive"

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgn;->c:Lcom/google/android/gms/internal/ads/zzhgn;

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    move-object v2, p0

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move-object v2, v1

    .line 146
    :goto_4
    sget v3, Lmv4;->a:I

    .line 147
    .line 148
    move v3, v0

    .line 149
    :goto_5
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzhgn;->a:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-ge v0, v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzhgn;->d(I)Lcom/google/android/gms/internal/ads/zzhgl;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 162
    .line 163
    if-ne v7, v5, :cond_6

    .line 164
    .line 165
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzhgl;->d:Z

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    goto :goto_6

    .line 173
    :cond_5
    const-string p0, "keyset contains multiple primary keys"

    .line 174
    .line 175
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_6
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    if-nez v1, :cond_8

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    move-object p0, v1

    .line 186
    :goto_7
    invoke-interface {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzhfz;->b(Lcom/google/android/gms/internal/ads/zzhgn;Ljava/lang/Class;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 196
    .line 197
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhgn;->b()Lcom/google/android/gms/internal/ads/zzhvp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lmv4;->a:I

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvt;->F()Lcom/google/android/gms/internal/ads/zzhvq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvp;->F()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 19
    .line 20
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhvt;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhvt;->G(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvp;->G()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvs;->F()Lcom/google/android/gms/internal/ads/zzhvr;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhvo;->F()Lcom/google/android/gms/internal/ads/zzhvg;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhvg;->F()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 61
    .line 62
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhvs;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzhvs;->G(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhvo;->K()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 75
    .line 76
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhvs;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzhvs;->I(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhvo;->L()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 89
    .line 90
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhvs;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzhvs;->J(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhvo;->G()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 103
    .line 104
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhvs;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhvs;->H(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhvs;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 119
    .line 120
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhvt;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhvt;->H(Lcom/google/android/gms/internal/ads/zzhvs;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhvt;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzihc;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string v1, "Cannot get keyset info: key cannot be serialized"

    .line 141
    .line 142
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public final z1()Lcom/google/android/gms/internal/ads/zzhfx;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzhox;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgn;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhfx;

    .line 10
    .line 11
    return-object p0
.end method
