.class public final Lcom/google/android/gms/measurement/internal/zzmz;
.super Lcom/google/android/gms/measurement/internal/zzf;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/measurement/internal/zzmt;

.field public d:Lcom/google/android/gms/measurement/internal/zzgr;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lq15;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lcom/google/android/gms/measurement/internal/zzni;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lq15;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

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
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzni;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/zzni;-><init>(Lcom/google/android/gms/common/util/DefaultClock;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->h:Lcom/google/android/gms/measurement/internal/zzni;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzmt;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzmt;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 26
    .line 27
    new-instance v0, Lq15;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v1}, Lq15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzii;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->f:Lq15;

    .line 34
    .line 35
    new-instance v0, Lq15;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lq15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzii;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->j:Lq15;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/measurement/internal/zzgr;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzt;)V
    .locals 79

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzmz;->t()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 22
    .line 23
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 24
    .line 25
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 26
    .line 27
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 28
    .line 29
    const/16 v10, 0x64

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    move v0, v10

    .line 34
    const/4 v12, 0x0

    .line 35
    :goto_0
    const/16 v13, 0x3e9

    .line 36
    .line 37
    if-ge v12, v13, :cond_25

    .line 38
    .line 39
    if-ne v0, v10, :cond_25

    .line 40
    .line 41
    new-instance v13, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    const-string v15, "Error reading entries from local database"

    .line 51
    .line 52
    move/from16 p0, v10

    .line 53
    .line 54
    const-string v10, "entry"

    .line 55
    .line 56
    const-string v9, "type"

    .line 57
    .line 58
    move-object/from16 v17, v6

    .line 59
    .line 60
    const-string v6, "rowid"

    .line 61
    .line 62
    move/from16 p3, v12

    .line 63
    .line 64
    iget-object v12, v14, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 65
    .line 66
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v14, Lcom/google/android/gms/internal/measurement/zzfv;->d:Z

    .line 70
    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    const-wide/16 v19, 0x0

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    move-object/from16 v22, v3

    .line 78
    .line 79
    move-object/from16 v21, v5

    .line 80
    .line 81
    :goto_1
    move-object/from16 v29, v7

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    :goto_2
    const/4 v4, 0x0

    .line 85
    goto/16 :goto_36

    .line 86
    .line 87
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 95
    .line 96
    move-object/from16 v21, v5

    .line 97
    .line 98
    const-string v5, "google_app_measurement_local.db"

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_18

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    move-object/from16 v22, v3

    .line 112
    .line 113
    move v3, v5

    .line 114
    const/4 v1, 0x0

    .line 115
    :goto_3
    if-ge v1, v5, :cond_17

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    :try_start_0
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfv;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 119
    .line 120
    .line 121
    move-result-object v24
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_35
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_33
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_32
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 122
    if-nez v24, :cond_1

    .line 123
    .line 124
    :try_start_1
    iput-boolean v5, v14, Lcom/google/android/gms/internal/measurement/zzfv;->d:Z

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object/from16 v7, v24

    .line 129
    .line 130
    goto/16 :goto_2c

    .line 131
    .line 132
    :catch_0
    move-exception v0

    .line 133
    move/from16 v36, v1

    .line 134
    .line 135
    :goto_4
    move-object/from16 v37, v6

    .line 136
    .line 137
    :goto_5
    move-object/from16 v29, v7

    .line 138
    .line 139
    move-object/from16 v26, v10

    .line 140
    .line 141
    move-object/from16 v7, v24

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    move-object/from16 v24, v9

    .line 145
    .line 146
    goto/16 :goto_2d

    .line 147
    .line 148
    :catch_1
    move/from16 v36, v1

    .line 149
    .line 150
    :catch_2
    move-object/from16 v37, v6

    .line 151
    .line 152
    :catch_3
    move-object/from16 v29, v7

    .line 153
    .line 154
    move-object/from16 v26, v10

    .line 155
    .line 156
    move-object/from16 v7, v24

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    move-object/from16 v24, v9

    .line 160
    .line 161
    goto/16 :goto_2e

    .line 162
    .line 163
    :catch_4
    move-exception v0

    .line 164
    move/from16 v36, v1

    .line 165
    .line 166
    :goto_6
    move-object/from16 v37, v6

    .line 167
    .line 168
    :goto_7
    move-object/from16 v29, v7

    .line 169
    .line 170
    move-object/from16 v26, v10

    .line 171
    .line 172
    move-object/from16 v7, v24

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    move-object/from16 v24, v9

    .line 176
    .line 177
    goto/16 :goto_2f

    .line 178
    .line 179
    :cond_1
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 180
    .line 181
    .line 182
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    :try_start_2
    const-string v25, "messages"

    .line 185
    .line 186
    filled-new-array {v6}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v26

    .line 190
    const-string v27, "type=?"

    .line 191
    .line 192
    filled-new-array {v0}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v28

    .line 196
    const-string v31, "rowid desc"

    .line 197
    .line 198
    const-string v32, "1"

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const/16 v30, 0x0

    .line 203
    .line 204
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 205
    .line 206
    .line 207
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 208
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 209
    .line 210
    .line 211
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 212
    const-wide/16 v34, -0x1

    .line 213
    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    move/from16 v36, v1

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    :try_start_4
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :catch_5
    move-exception v0

    .line 228
    goto :goto_4

    .line 229
    :catch_6
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    :goto_8
    move-object/from16 v37, v6

    .line 233
    .line 234
    move-object/from16 v29, v7

    .line 235
    .line 236
    move-object/from16 v26, v10

    .line 237
    .line 238
    move-object/from16 v7, v24

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    move-object/from16 v24, v9

    .line 242
    .line 243
    goto/16 :goto_2a

    .line 244
    .line 245
    :cond_2
    move/from16 v36, v1

    .line 246
    .line 247
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 248
    .line 249
    .line 250
    move-wide/from16 v25, v34

    .line 251
    .line 252
    :goto_9
    cmp-long v0, v25, v34

    .line 253
    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    const-string v0, "rowid<?"

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    new-array v5, v1, [Ljava/lang/String;

    .line 260
    .line 261
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    aput-object v1, v5, v16

    .line 268
    .line 269
    move-object/from16 v27, v0

    .line 270
    .line 271
    move-object/from16 v28, v5

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_3
    const/16 v27, 0x0

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    :goto_a
    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v1, v12, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 283
    .line 284
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->N0:Lcom/google/android/gms/measurement/internal/zzgn;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    .line 286
    move-object/from16 v37, v6

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    :try_start_6
    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/16 v38, 0x4

    .line 294
    .line 295
    const/16 v39, 0x3

    .line 296
    .line 297
    const/4 v6, 0x2

    .line 298
    if-eqz v1, :cond_4

    .line 299
    .line 300
    const/4 v1, 0x5

    .line 301
    new-array v0, v1, [Ljava/lang/String;

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    aput-object v37, v0, v16

    .line 306
    .line 307
    const/16 v33, 0x1

    .line 308
    .line 309
    aput-object v9, v0, v33

    .line 310
    .line 311
    aput-object v10, v0, v6

    .line 312
    .line 313
    const-string v23, "app_version"

    .line 314
    .line 315
    aput-object v23, v0, v39

    .line 316
    .line 317
    const-string v23, "app_version_int"

    .line 318
    .line 319
    aput-object v23, v0, v38

    .line 320
    .line 321
    :goto_b
    move-object/from16 v26, v0

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :catch_7
    move-exception v0

    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :catch_8
    move-exception v0

    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :cond_4
    const/4 v1, 0x5

    .line 331
    goto :goto_b

    .line 332
    :goto_c
    const-string v25, "messages"

    .line 333
    .line 334
    const-string v31, "rowid asc"

    .line 335
    .line 336
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v32

    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 345
    .line 346
    .line 347
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 348
    move-object/from16 v40, v24

    .line 349
    .line 350
    :goto_d
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_2e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2c
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    :try_start_8
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v34
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_29
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_27
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 361
    const/4 v6, 0x1

    .line 362
    :try_start_9
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 363
    .line 364
    .line 365
    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_26
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_24
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 366
    move-object/from16 v24, v9

    .line 367
    .line 368
    const/4 v6, 0x2

    .line 369
    :try_start_a
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_23
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_21
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 374
    .line 375
    move-object/from16 v26, v10

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    :try_start_b
    invoke-virtual {v6, v10, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 379
    .line 380
    .line 381
    move-result v6
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_20
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1e
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 382
    if-eqz v6, :cond_5

    .line 383
    .line 384
    move/from16 v6, v39

    .line 385
    .line 386
    :try_start_c
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    move/from16 v6, v38

    .line 391
    .line 392
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v27
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 396
    move-wide/from16 v77, v27

    .line 397
    .line 398
    move-object/from16 v27, v5

    .line 399
    .line 400
    move-wide/from16 v5, v77

    .line 401
    .line 402
    goto :goto_14

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    move-object/from16 v28, v1

    .line 405
    .line 406
    :goto_e
    move-object/from16 v7, v40

    .line 407
    .line 408
    goto/16 :goto_29

    .line 409
    .line 410
    :catch_9
    move-exception v0

    .line 411
    move-object/from16 v28, v1

    .line 412
    .line 413
    :goto_f
    move-object/from16 v29, v7

    .line 414
    .line 415
    :goto_10
    move-object/from16 v7, v40

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    goto/16 :goto_30

    .line 419
    .line 420
    :catch_a
    move-object/from16 v28, v1

    .line 421
    .line 422
    :catch_b
    move-object/from16 v29, v7

    .line 423
    .line 424
    :catch_c
    :goto_11
    move-object/from16 v7, v40

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    goto/16 :goto_31

    .line 428
    .line 429
    :catch_d
    move-exception v0

    .line 430
    move-object/from16 v28, v1

    .line 431
    .line 432
    :goto_12
    move-object/from16 v29, v7

    .line 433
    .line 434
    :goto_13
    move-object/from16 v7, v40

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    goto/16 :goto_33

    .line 438
    .line 439
    :cond_5
    move-object/from16 v27, v5

    .line 440
    .line 441
    move-wide/from16 v5, v19

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    :goto_14
    if-nez v0, :cond_8

    .line 445
    .line 446
    move-object/from16 v28, v1

    .line 447
    .line 448
    :try_start_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 449
    .line 450
    .line 451
    move-result-object v1
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 452
    :try_start_e
    array-length v0, v9
    :try_end_e
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 453
    move-object/from16 v29, v7

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    :try_start_f
    invoke-virtual {v1, v9, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 463
    .line 464
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzba;
    :try_end_f
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_f .. :try_end_f} :catch_11
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 469
    .line 470
    :try_start_10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 471
    .line 472
    .line 473
    if-eqz v0, :cond_6

    .line 474
    .line 475
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 476
    .line 477
    invoke-direct {v1, v0, v10, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfu;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 481
    .line 482
    .line 483
    :cond_6
    :goto_15
    const/4 v1, 0x0

    .line 484
    :cond_7
    :goto_16
    const/4 v6, 0x3

    .line 485
    goto/16 :goto_24

    .line 486
    .line 487
    :catchall_3
    move-exception v0

    .line 488
    goto :goto_e

    .line 489
    :catch_e
    move-exception v0

    .line 490
    goto :goto_10

    .line 491
    :catch_f
    move-exception v0

    .line 492
    goto :goto_13

    .line 493
    :catchall_4
    move-exception v0

    .line 494
    goto :goto_17

    .line 495
    :catchall_5
    move-exception v0

    .line 496
    move-object/from16 v29, v7

    .line 497
    .line 498
    goto :goto_17

    .line 499
    :catch_10
    move-object/from16 v29, v7

    .line 500
    .line 501
    :catch_11
    :try_start_11
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 502
    .line 503
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 507
    .line 508
    const-string v5, "Failed to load event from local database"

    .line 509
    .line 510
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 511
    .line 512
    .line 513
    :try_start_12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 514
    .line 515
    .line 516
    goto :goto_15

    .line 517
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :catch_12
    move-exception v0

    .line 522
    goto :goto_f

    .line 523
    :catch_13
    move-exception v0

    .line 524
    goto :goto_12

    .line 525
    :cond_8
    move-object/from16 v28, v1

    .line 526
    .line 527
    move-object/from16 v29, v7

    .line 528
    .line 529
    const/4 v1, 0x1

    .line 530
    if-ne v0, v1, :cond_9

    .line 531
    .line 532
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 533
    .line 534
    .line 535
    move-result-object v1
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_e
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 536
    :try_start_13
    array-length v0, v9

    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-virtual {v1, v9, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzok;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzok;
    :try_end_13
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 551
    .line 552
    :try_start_14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 553
    .line 554
    .line 555
    goto :goto_18

    .line 556
    :catchall_6
    move-exception v0

    .line 557
    goto :goto_19

    .line 558
    :catch_14
    :try_start_15
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 559
    .line 560
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 564
    .line 565
    const-string v7, "Failed to load user property from local database"

    .line 566
    .line 567
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 568
    .line 569
    .line 570
    :try_start_16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    :goto_18
    if-eqz v0, :cond_6

    .line 575
    .line 576
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 577
    .line 578
    invoke-direct {v1, v0, v10, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfu;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_15

    .line 585
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_9
    const/4 v1, 0x2

    .line 590
    if-ne v0, v1, :cond_a

    .line 591
    .line 592
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 593
    .line 594
    .line 595
    move-result-object v7
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 596
    :try_start_17
    array-length v0, v9

    .line 597
    const/4 v1, 0x0

    .line 598
    invoke-virtual {v7, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 605
    .line 606
    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzah;
    :try_end_17
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 611
    .line 612
    :try_start_18
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 613
    .line 614
    .line 615
    goto :goto_1a

    .line 616
    :catchall_7
    move-exception v0

    .line 617
    goto :goto_1b

    .line 618
    :catch_15
    :try_start_19
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 619
    .line 620
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 624
    .line 625
    const-string v1, "Failed to load conditional user property from local database"

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 628
    .line 629
    .line 630
    :try_start_1a
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    :goto_1a
    if-eqz v0, :cond_6

    .line 635
    .line 636
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 637
    .line 638
    invoke-direct {v1, v0, v10, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfu;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto/16 :goto_15

    .line 645
    .line 646
    :goto_1b
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 647
    .line 648
    .line 649
    throw v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 650
    :cond_a
    const/4 v1, 0x4

    .line 651
    if-ne v0, v1, :cond_b

    .line 652
    .line 653
    :try_start_1b
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 654
    .line 655
    .line 656
    move-result-object v7
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 657
    :try_start_1c
    array-length v0, v9
    :try_end_1c
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_1c .. :try_end_1c} :catch_19
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 658
    const/4 v1, 0x0

    .line 659
    :try_start_1d
    invoke-virtual {v7, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 666
    .line 667
    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzay;
    :try_end_1d
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_1d .. :try_end_1d} :catch_1a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 672
    .line 673
    :try_start_1e
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1e .. :try_end_1e} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1e .. :try_end_1e} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_16
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 674
    .line 675
    .line 676
    goto :goto_1f

    .line 677
    :catch_16
    move-exception v0

    .line 678
    :goto_1c
    move-object/from16 v7, v40

    .line 679
    .line 680
    goto/16 :goto_30

    .line 681
    .line 682
    :catch_17
    :goto_1d
    move-object/from16 v7, v40

    .line 683
    .line 684
    goto/16 :goto_31

    .line 685
    .line 686
    :catch_18
    move-exception v0

    .line 687
    :goto_1e
    move-object/from16 v7, v40

    .line 688
    .line 689
    goto/16 :goto_33

    .line 690
    .line 691
    :catchall_8
    move-exception v0

    .line 692
    goto :goto_20

    .line 693
    :catchall_9
    move-exception v0

    .line 694
    const/4 v1, 0x0

    .line 695
    goto :goto_20

    .line 696
    :catch_19
    const/4 v1, 0x0

    .line 697
    :catch_1a
    :try_start_1f
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 698
    .line 699
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 703
    .line 704
    const-string v9, "Failed to load default event parameters from local database"

    .line 705
    .line 706
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 707
    .line 708
    .line 709
    :try_start_20
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 710
    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    :goto_1f
    if-eqz v0, :cond_7

    .line 714
    .line 715
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 716
    .line 717
    invoke-direct {v7, v0, v10, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfu;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto/16 :goto_16

    .line 724
    .line 725
    :goto_20
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 726
    .line 727
    .line 728
    throw v0
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_20 .. :try_end_20} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_20 .. :try_end_20} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_16
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 729
    :catch_1b
    move-exception v0

    .line 730
    :goto_21
    const/4 v1, 0x0

    .line 731
    goto :goto_1c

    .line 732
    :catch_1c
    :goto_22
    const/4 v1, 0x0

    .line 733
    goto :goto_1d

    .line 734
    :catch_1d
    move-exception v0

    .line 735
    :goto_23
    const/4 v1, 0x0

    .line 736
    goto :goto_1e

    .line 737
    :cond_b
    const/4 v1, 0x0

    .line 738
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 739
    .line 740
    const/4 v6, 0x3

    .line 741
    if-ne v0, v6, :cond_c

    .line 742
    .line 743
    :try_start_21
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 747
    .line 748
    const-string v5, "Skipping app launch break"

    .line 749
    .line 750
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_24

    .line 754
    :cond_c
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 758
    .line 759
    const-string v5, "Unknown record type in local database"

    .line 760
    .line 761
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :goto_24
    move/from16 v39, v6

    .line 765
    .line 766
    move-object/from16 v9, v24

    .line 767
    .line 768
    move-object/from16 v10, v26

    .line 769
    .line 770
    move-object/from16 v5, v27

    .line 771
    .line 772
    move-object/from16 v1, v28

    .line 773
    .line 774
    move-object/from16 v7, v29

    .line 775
    .line 776
    const/4 v6, 0x2

    .line 777
    const/16 v38, 0x4

    .line 778
    .line 779
    goto/16 :goto_d

    .line 780
    .line 781
    :catch_1e
    move-exception v0

    .line 782
    move-object/from16 v28, v1

    .line 783
    .line 784
    move-object/from16 v29, v7

    .line 785
    .line 786
    goto :goto_21

    .line 787
    :catch_1f
    move-object/from16 v28, v1

    .line 788
    .line 789
    move-object/from16 v29, v7

    .line 790
    .line 791
    goto :goto_22

    .line 792
    :catch_20
    move-exception v0

    .line 793
    move-object/from16 v28, v1

    .line 794
    .line 795
    move-object/from16 v29, v7

    .line 796
    .line 797
    goto :goto_23

    .line 798
    :catch_21
    move-exception v0

    .line 799
    move-object/from16 v28, v1

    .line 800
    .line 801
    move-object/from16 v29, v7

    .line 802
    .line 803
    :goto_25
    move-object/from16 v26, v10

    .line 804
    .line 805
    goto :goto_21

    .line 806
    :catch_22
    move-object/from16 v28, v1

    .line 807
    .line 808
    move-object/from16 v29, v7

    .line 809
    .line 810
    :goto_26
    move-object/from16 v26, v10

    .line 811
    .line 812
    goto :goto_22

    .line 813
    :catch_23
    move-exception v0

    .line 814
    move-object/from16 v28, v1

    .line 815
    .line 816
    move-object/from16 v29, v7

    .line 817
    .line 818
    :goto_27
    move-object/from16 v26, v10

    .line 819
    .line 820
    goto :goto_23

    .line 821
    :catch_24
    move-exception v0

    .line 822
    move-object/from16 v28, v1

    .line 823
    .line 824
    move-object/from16 v29, v7

    .line 825
    .line 826
    move-object/from16 v24, v9

    .line 827
    .line 828
    goto :goto_25

    .line 829
    :catch_25
    move-object/from16 v28, v1

    .line 830
    .line 831
    move-object/from16 v29, v7

    .line 832
    .line 833
    move-object/from16 v24, v9

    .line 834
    .line 835
    goto :goto_26

    .line 836
    :catch_26
    move-exception v0

    .line 837
    move-object/from16 v28, v1

    .line 838
    .line 839
    move-object/from16 v29, v7

    .line 840
    .line 841
    move-object/from16 v24, v9

    .line 842
    .line 843
    goto :goto_27

    .line 844
    :catch_27
    move-exception v0

    .line 845
    move-object/from16 v28, v1

    .line 846
    .line 847
    move v1, v6

    .line 848
    move-object/from16 v29, v7

    .line 849
    .line 850
    move-object/from16 v24, v9

    .line 851
    .line 852
    move-object/from16 v26, v10

    .line 853
    .line 854
    goto/16 :goto_1c

    .line 855
    .line 856
    :catch_28
    move-object/from16 v28, v1

    .line 857
    .line 858
    move v1, v6

    .line 859
    move-object/from16 v29, v7

    .line 860
    .line 861
    move-object/from16 v24, v9

    .line 862
    .line 863
    move-object/from16 v26, v10

    .line 864
    .line 865
    goto/16 :goto_1d

    .line 866
    .line 867
    :catch_29
    move-exception v0

    .line 868
    move-object/from16 v28, v1

    .line 869
    .line 870
    move v1, v6

    .line 871
    move-object/from16 v29, v7

    .line 872
    .line 873
    move-object/from16 v24, v9

    .line 874
    .line 875
    move-object/from16 v26, v10

    .line 876
    .line 877
    goto/16 :goto_1e

    .line 878
    .line 879
    :cond_d
    move-object/from16 v28, v1

    .line 880
    .line 881
    move-object/from16 v29, v7

    .line 882
    .line 883
    move-object/from16 v24, v9

    .line 884
    .line 885
    move-object/from16 v26, v10

    .line 886
    .line 887
    const/4 v1, 0x0

    .line 888
    const-string v0, "messages"

    .line 889
    .line 890
    const-string v5, "rowid <= ?"

    .line 891
    .line 892
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    filled-new-array {v6}, [Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_21 .. :try_end_21} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_21 .. :try_end_21} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_16
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 900
    move-object/from16 v7, v40

    .line 901
    .line 902
    :try_start_22
    invoke-virtual {v7, v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-ge v0, v5, :cond_e

    .line 911
    .line 912
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 913
    .line 914
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 918
    .line 919
    const-string v5, "Fewer entries removed from local database than expected"

    .line 920
    .line 921
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_28

    .line 925
    :catch_2a
    move-exception v0

    .line 926
    goto/16 :goto_30

    .line 927
    .line 928
    :catch_2b
    move-exception v0

    .line 929
    goto/16 :goto_33

    .line 930
    .line 931
    :cond_e
    :goto_28
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_22 .. :try_end_22} :catch_2b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_22 .. :try_end_22} :catch_34
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_2a
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 935
    .line 936
    .line 937
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_36

    .line 944
    .line 945
    :goto_29
    move-object/from16 v4, v28

    .line 946
    .line 947
    goto/16 :goto_35

    .line 948
    .line 949
    :catch_2c
    move-exception v0

    .line 950
    move-object/from16 v28, v1

    .line 951
    .line 952
    move-object/from16 v29, v7

    .line 953
    .line 954
    move-object/from16 v24, v9

    .line 955
    .line 956
    move-object/from16 v26, v10

    .line 957
    .line 958
    goto/16 :goto_10

    .line 959
    .line 960
    :catch_2d
    move-object/from16 v28, v1

    .line 961
    .line 962
    move-object/from16 v29, v7

    .line 963
    .line 964
    move-object/from16 v24, v9

    .line 965
    .line 966
    move-object/from16 v26, v10

    .line 967
    .line 968
    goto/16 :goto_11

    .line 969
    .line 970
    :catch_2e
    move-exception v0

    .line 971
    move-object/from16 v28, v1

    .line 972
    .line 973
    move-object/from16 v29, v7

    .line 974
    .line 975
    move-object/from16 v24, v9

    .line 976
    .line 977
    move-object/from16 v26, v10

    .line 978
    .line 979
    goto/16 :goto_13

    .line 980
    .line 981
    :catchall_a
    move-exception v0

    .line 982
    move/from16 v36, v1

    .line 983
    .line 984
    goto/16 :goto_8

    .line 985
    .line 986
    :catchall_b
    move-exception v0

    .line 987
    move/from16 v36, v1

    .line 988
    .line 989
    move-object/from16 v37, v6

    .line 990
    .line 991
    move-object/from16 v29, v7

    .line 992
    .line 993
    move-object/from16 v26, v10

    .line 994
    .line 995
    move-object/from16 v7, v24

    .line 996
    .line 997
    const/4 v1, 0x0

    .line 998
    move-object/from16 v24, v9

    .line 999
    .line 1000
    const/4 v5, 0x0

    .line 1001
    :goto_2a
    if-eqz v5, :cond_f

    .line 1002
    .line 1003
    :try_start_23
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_2b

    .line 1007
    :catchall_c
    move-exception v0

    .line 1008
    goto :goto_2c

    .line 1009
    :catch_2f
    move-exception v0

    .line 1010
    goto :goto_2d

    .line 1011
    :catch_30
    move-exception v0

    .line 1012
    goto :goto_2f

    .line 1013
    :cond_f
    :goto_2b
    throw v0
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_23 .. :try_end_23} :catch_30
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_23 .. :try_end_23} :catch_31
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_2f
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 1014
    :goto_2c
    const/4 v4, 0x0

    .line 1015
    goto/16 :goto_35

    .line 1016
    .line 1017
    :goto_2d
    const/16 v28, 0x0

    .line 1018
    .line 1019
    goto :goto_30

    .line 1020
    :catch_31
    :goto_2e
    const/16 v28, 0x0

    .line 1021
    .line 1022
    goto :goto_31

    .line 1023
    :goto_2f
    const/16 v28, 0x0

    .line 1024
    .line 1025
    goto/16 :goto_33

    .line 1026
    .line 1027
    :catchall_d
    move-exception v0

    .line 1028
    const/4 v4, 0x0

    .line 1029
    const/4 v7, 0x0

    .line 1030
    goto/16 :goto_35

    .line 1031
    .line 1032
    :catch_32
    move-exception v0

    .line 1033
    move/from16 v36, v1

    .line 1034
    .line 1035
    move-object/from16 v37, v6

    .line 1036
    .line 1037
    move-object/from16 v29, v7

    .line 1038
    .line 1039
    move-object/from16 v24, v9

    .line 1040
    .line 1041
    move-object/from16 v26, v10

    .line 1042
    .line 1043
    const/4 v1, 0x0

    .line 1044
    const/4 v7, 0x0

    .line 1045
    goto :goto_2d

    .line 1046
    :goto_30
    if-eqz v7, :cond_10

    .line 1047
    .line 1048
    :try_start_24
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_10

    .line 1053
    .line 1054
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1055
    .line 1056
    .line 1057
    :cond_10
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1058
    .line 1059
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1063
    .line 1064
    invoke-virtual {v5, v0, v15}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v6, 0x1

    .line 1068
    iput-boolean v6, v14, Lcom/google/android/gms/internal/measurement/zzfv;->d:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 1069
    .line 1070
    if-eqz v28, :cond_11

    .line 1071
    .line 1072
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1073
    .line 1074
    .line 1075
    :cond_11
    if-eqz v7, :cond_14

    .line 1076
    .line 1077
    goto :goto_32

    .line 1078
    :catch_33
    move/from16 v36, v1

    .line 1079
    .line 1080
    move-object/from16 v37, v6

    .line 1081
    .line 1082
    move-object/from16 v29, v7

    .line 1083
    .line 1084
    move-object/from16 v24, v9

    .line 1085
    .line 1086
    move-object/from16 v26, v10

    .line 1087
    .line 1088
    const/4 v1, 0x0

    .line 1089
    const/4 v7, 0x0

    .line 1090
    goto :goto_2e

    .line 1091
    :catch_34
    :goto_31
    int-to-long v5, v3

    .line 1092
    :try_start_25
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 1093
    .line 1094
    .line 1095
    add-int/lit8 v3, v3, 0x14

    .line 1096
    .line 1097
    if-eqz v28, :cond_12

    .line 1098
    .line 1099
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1100
    .line 1101
    .line 1102
    :cond_12
    if-eqz v7, :cond_14

    .line 1103
    .line 1104
    :goto_32
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_34

    .line 1108
    :catchall_e
    move-exception v0

    .line 1109
    goto/16 :goto_29

    .line 1110
    .line 1111
    :catch_35
    move-exception v0

    .line 1112
    move/from16 v36, v1

    .line 1113
    .line 1114
    move-object/from16 v37, v6

    .line 1115
    .line 1116
    move-object/from16 v29, v7

    .line 1117
    .line 1118
    move-object/from16 v24, v9

    .line 1119
    .line 1120
    move-object/from16 v26, v10

    .line 1121
    .line 1122
    const/4 v1, 0x0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    goto :goto_2f

    .line 1125
    :goto_33
    :try_start_26
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1126
    .line 1127
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1131
    .line 1132
    invoke-virtual {v5, v0, v15}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v6, 0x1

    .line 1136
    iput-boolean v6, v14, Lcom/google/android/gms/internal/measurement/zzfv;->d:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 1137
    .line 1138
    if-eqz v28, :cond_13

    .line 1139
    .line 1140
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1141
    .line 1142
    .line 1143
    :cond_13
    if-eqz v7, :cond_14

    .line 1144
    .line 1145
    goto :goto_32

    .line 1146
    :cond_14
    :goto_34
    add-int/lit8 v0, v36, 0x1

    .line 1147
    .line 1148
    move v1, v0

    .line 1149
    move-object/from16 v9, v24

    .line 1150
    .line 1151
    move-object/from16 v10, v26

    .line 1152
    .line 1153
    move-object/from16 v7, v29

    .line 1154
    .line 1155
    move-object/from16 v6, v37

    .line 1156
    .line 1157
    const/4 v5, 0x5

    .line 1158
    goto/16 :goto_3

    .line 1159
    .line 1160
    :goto_35
    if-eqz v4, :cond_15

    .line 1161
    .line 1162
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1163
    .line 1164
    .line 1165
    :cond_15
    if-eqz v7, :cond_16

    .line 1166
    .line 1167
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1168
    .line 1169
    .line 1170
    :cond_16
    throw v0

    .line 1171
    :cond_17
    move-object/from16 v29, v7

    .line 1172
    .line 1173
    const/4 v1, 0x0

    .line 1174
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1175
    .line 1176
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1180
    .line 1181
    const-string v3, "Failed to read events from database in reasonable time"

    .line 1182
    .line 1183
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_2

    .line 1187
    .line 1188
    :cond_18
    move-object/from16 v22, v3

    .line 1189
    .line 1190
    move-object/from16 v29, v7

    .line 1191
    .line 1192
    const/4 v1, 0x0

    .line 1193
    :goto_36
    if-eqz v4, :cond_19

    .line 1194
    .line 1195
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    move v3, v0

    .line 1203
    goto :goto_37

    .line 1204
    :cond_19
    move v3, v1

    .line 1205
    :goto_37
    move/from16 v4, p0

    .line 1206
    .line 1207
    if-eqz v2, :cond_1a

    .line 1208
    .line 1209
    if-ge v3, v4, :cond_1a

    .line 1210
    .line 1211
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->c:Ljava/lang/String;

    .line 1212
    .line 1213
    iget-wide v5, v11, Lcom/google/android/gms/measurement/internal/zzt;->j:J

    .line 1214
    .line 1215
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 1216
    .line 1217
    invoke-direct {v7, v2, v0, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfu;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    move v6, v1

    .line 1228
    :goto_38
    if-ge v6, v5, :cond_24

    .line 1229
    .line 1230
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 1235
    .line 1236
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzfu;->a:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    .line 1237
    .line 1238
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzgo;->N0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1239
    .line 1240
    const/4 v10, 0x0

    .line 1241
    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v12

    .line 1245
    if-eqz v12, :cond_1b

    .line 1246
    .line 1247
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzfu;->b:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v12

    .line 1253
    if-nez v12, :cond_1b

    .line 1254
    .line 1255
    iget-wide v14, v0, Lcom/google/android/gms/internal/measurement/zzfu;->c:J

    .line 1256
    .line 1257
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->a:Ljava/lang/String;

    .line 1258
    .line 1259
    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/zzt;->b:Ljava/lang/String;

    .line 1260
    .line 1261
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->d:Ljava/lang/String;

    .line 1262
    .line 1263
    move/from16 v23, v5

    .line 1264
    .line 1265
    iget-wide v4, v11, Lcom/google/android/gms/measurement/internal/zzt;->e:J

    .line 1266
    .line 1267
    move-object/from16 v31, v0

    .line 1268
    .line 1269
    move-object/from16 v36, v1

    .line 1270
    .line 1271
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->f:J

    .line 1272
    .line 1273
    move-wide/from16 v39, v0

    .line 1274
    .line 1275
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->g:Ljava/lang/String;

    .line 1276
    .line 1277
    iget-boolean v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->h:Z

    .line 1278
    .line 1279
    move-object/from16 v41, v0

    .line 1280
    .line 1281
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->i:Z

    .line 1282
    .line 1283
    move/from16 v43, v0

    .line 1284
    .line 1285
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->k:Ljava/lang/String;

    .line 1286
    .line 1287
    move-object/from16 v44, v0

    .line 1288
    .line 1289
    move/from16 v42, v1

    .line 1290
    .line 1291
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->l:J

    .line 1292
    .line 1293
    move-wide/from16 v45, v0

    .line 1294
    .line 1295
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->m:I

    .line 1296
    .line 1297
    iget-boolean v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->n:Z

    .line 1298
    .line 1299
    move/from16 v47, v0

    .line 1300
    .line 1301
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->o:Z

    .line 1302
    .line 1303
    move/from16 v49, v0

    .line 1304
    .line 1305
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->p:Ljava/lang/Boolean;

    .line 1306
    .line 1307
    move-object/from16 v50, v0

    .line 1308
    .line 1309
    move/from16 v48, v1

    .line 1310
    .line 1311
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->q:J

    .line 1312
    .line 1313
    move-wide/from16 v51, v0

    .line 1314
    .line 1315
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->r:Ljava/util/List;

    .line 1316
    .line 1317
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->s:Ljava/lang/String;

    .line 1318
    .line 1319
    move-object/from16 v53, v0

    .line 1320
    .line 1321
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->t:Ljava/lang/String;

    .line 1322
    .line 1323
    move-object/from16 v55, v0

    .line 1324
    .line 1325
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->u:Ljava/lang/String;

    .line 1326
    .line 1327
    move-object/from16 v56, v0

    .line 1328
    .line 1329
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->v:Z

    .line 1330
    .line 1331
    move/from16 v57, v0

    .line 1332
    .line 1333
    move-object/from16 v54, v1

    .line 1334
    .line 1335
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->w:J

    .line 1336
    .line 1337
    move-wide/from16 v58, v0

    .line 1338
    .line 1339
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->x:I

    .line 1340
    .line 1341
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->y:Ljava/lang/String;

    .line 1342
    .line 1343
    move/from16 v60, v0

    .line 1344
    .line 1345
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->z:I

    .line 1346
    .line 1347
    move/from16 v62, v0

    .line 1348
    .line 1349
    move-object/from16 v61, v1

    .line 1350
    .line 1351
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->A:J

    .line 1352
    .line 1353
    move-wide/from16 v63, v0

    .line 1354
    .line 1355
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->B:Ljava/lang/String;

    .line 1356
    .line 1357
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->C:Ljava/lang/String;

    .line 1358
    .line 1359
    move-object/from16 v65, v0

    .line 1360
    .line 1361
    move-object/from16 v66, v1

    .line 1362
    .line 1363
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->D:J

    .line 1364
    .line 1365
    move-wide/from16 v67, v0

    .line 1366
    .line 1367
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->E:I

    .line 1368
    .line 1369
    move/from16 v69, v0

    .line 1370
    .line 1371
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->F:J

    .line 1372
    .line 1373
    move-wide/from16 v70, v0

    .line 1374
    .line 1375
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->G:J

    .line 1376
    .line 1377
    move-wide/from16 v72, v0

    .line 1378
    .line 1379
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->H:Z

    .line 1380
    .line 1381
    move/from16 v74, v0

    .line 1382
    .line 1383
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->I:J

    .line 1384
    .line 1385
    new-instance v30, Lcom/google/android/gms/measurement/internal/zzt;

    .line 1386
    .line 1387
    move-wide/from16 v75, v0

    .line 1388
    .line 1389
    move-wide/from16 v37, v4

    .line 1390
    .line 1391
    move-object/from16 v33, v10

    .line 1392
    .line 1393
    move-object/from16 v32, v12

    .line 1394
    .line 1395
    move-wide/from16 v34, v14

    .line 1396
    .line 1397
    invoke-direct/range {v30 .. v76}, Lcom/google/android/gms/measurement/internal/zzt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v11, v30

    .line 1401
    .line 1402
    goto :goto_39

    .line 1403
    :cond_1b
    move/from16 v23, v5

    .line 1404
    .line 1405
    :goto_39
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->f1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1406
    .line 1407
    const/4 v10, 0x0

    .line 1408
    invoke-virtual {v8, v10, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_1c

    .line 1413
    .line 1414
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->a:Ljava/lang/String;

    .line 1415
    .line 1416
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->b:Ljava/lang/String;

    .line 1417
    .line 1418
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzt;->c:Ljava/lang/String;

    .line 1419
    .line 1420
    iget-wide v14, v11, Lcom/google/android/gms/measurement/internal/zzt;->j:J

    .line 1421
    .line 1422
    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/zzt;->d:Ljava/lang/String;

    .line 1423
    .line 1424
    move-object/from16 v31, v0

    .line 1425
    .line 1426
    move-object/from16 v32, v1

    .line 1427
    .line 1428
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->e:J

    .line 1429
    .line 1430
    move-wide/from16 v37, v0

    .line 1431
    .line 1432
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->f:J

    .line 1433
    .line 1434
    iget-object v10, v11, Lcom/google/android/gms/measurement/internal/zzt;->g:Ljava/lang/String;

    .line 1435
    .line 1436
    iget-boolean v12, v11, Lcom/google/android/gms/measurement/internal/zzt;->h:Z

    .line 1437
    .line 1438
    move-wide/from16 v39, v0

    .line 1439
    .line 1440
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->i:Z

    .line 1441
    .line 1442
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->k:Ljava/lang/String;

    .line 1443
    .line 1444
    move/from16 v43, v0

    .line 1445
    .line 1446
    move-object/from16 v44, v1

    .line 1447
    .line 1448
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->l:J

    .line 1449
    .line 1450
    move-wide/from16 v45, v0

    .line 1451
    .line 1452
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->m:I

    .line 1453
    .line 1454
    iget-boolean v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->n:Z

    .line 1455
    .line 1456
    move/from16 v47, v0

    .line 1457
    .line 1458
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->o:Z

    .line 1459
    .line 1460
    move/from16 v49, v0

    .line 1461
    .line 1462
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->p:Ljava/lang/Boolean;

    .line 1463
    .line 1464
    move-object/from16 v50, v0

    .line 1465
    .line 1466
    move/from16 v48, v1

    .line 1467
    .line 1468
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->q:J

    .line 1469
    .line 1470
    move-wide/from16 v51, v0

    .line 1471
    .line 1472
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->r:Ljava/util/List;

    .line 1473
    .line 1474
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->s:Ljava/lang/String;

    .line 1475
    .line 1476
    move-object/from16 v53, v0

    .line 1477
    .line 1478
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->t:Ljava/lang/String;

    .line 1479
    .line 1480
    move-object/from16 v55, v0

    .line 1481
    .line 1482
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->u:Ljava/lang/String;

    .line 1483
    .line 1484
    move-object/from16 v56, v0

    .line 1485
    .line 1486
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->v:Z

    .line 1487
    .line 1488
    move/from16 v57, v0

    .line 1489
    .line 1490
    move-object/from16 v54, v1

    .line 1491
    .line 1492
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->w:J

    .line 1493
    .line 1494
    move-wide/from16 v58, v0

    .line 1495
    .line 1496
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->x:I

    .line 1497
    .line 1498
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->y:Ljava/lang/String;

    .line 1499
    .line 1500
    move/from16 v60, v0

    .line 1501
    .line 1502
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->z:I

    .line 1503
    .line 1504
    move/from16 v62, v0

    .line 1505
    .line 1506
    move-object/from16 v61, v1

    .line 1507
    .line 1508
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->A:J

    .line 1509
    .line 1510
    move-wide/from16 v63, v0

    .line 1511
    .line 1512
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->B:Ljava/lang/String;

    .line 1513
    .line 1514
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzt;->C:Ljava/lang/String;

    .line 1515
    .line 1516
    move-object/from16 v65, v0

    .line 1517
    .line 1518
    move-object/from16 v66, v1

    .line 1519
    .line 1520
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->D:J

    .line 1521
    .line 1522
    move-wide/from16 v67, v0

    .line 1523
    .line 1524
    iget v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->E:I

    .line 1525
    .line 1526
    move/from16 v69, v0

    .line 1527
    .line 1528
    iget-wide v0, v11, Lcom/google/android/gms/measurement/internal/zzt;->F:J

    .line 1529
    .line 1530
    new-instance v30, Lcom/google/android/gms/measurement/internal/zzt;

    .line 1531
    .line 1532
    invoke-static/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1533
    .line 1534
    .line 1535
    move-wide/from16 v70, v0

    .line 1536
    .line 1537
    move-object/from16 v11, v29

    .line 1538
    .line 1539
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzhs;->o:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v72

    .line 1545
    move-object/from16 v1, v22

    .line 1546
    .line 1547
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 1548
    .line 1549
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1553
    .line 1554
    .line 1555
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/zzgv;->d:Z

    .line 1556
    .line 1557
    move/from16 v74, v0

    .line 1558
    .line 1559
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzhs;->k:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v75

    .line 1565
    move-object/from16 v33, v4

    .line 1566
    .line 1567
    move-object/from16 v36, v5

    .line 1568
    .line 1569
    move-object/from16 v41, v10

    .line 1570
    .line 1571
    move/from16 v42, v12

    .line 1572
    .line 1573
    move-wide/from16 v34, v14

    .line 1574
    .line 1575
    invoke-direct/range {v30 .. v76}, Lcom/google/android/gms/measurement/internal/zzt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v11, v30

    .line 1579
    .line 1580
    goto :goto_3a

    .line 1581
    :cond_1c
    move-object/from16 v1, v22

    .line 1582
    .line 1583
    :goto_3a
    instance-of v0, v7, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1584
    .line 1585
    if-eqz v0, :cond_20

    .line 1586
    .line 1587
    :try_start_27
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v31
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_27} :catch_3d

    .line 1594
    :try_start_28
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v4
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_28} :catch_3c

    .line 1601
    :try_start_29
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzba;
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_29} :catch_3b

    .line 1602
    .line 1603
    move-object/from16 v10, p1

    .line 1604
    .line 1605
    :try_start_2a
    invoke-interface {v10, v7, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->b3(Lcom/google/android/gms/measurement/internal/zzba;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2a} :catch_3a

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v12, v21

    .line 1612
    .line 1613
    :try_start_2b
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1614
    .line 1615
    const-string v7, "Logging telemetry for logEvent from database"

    .line 1616
    .line 1617
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzhb;->d:Lcom/google/android/gms/measurement/internal/zzhb;
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_39

    .line 1621
    .line 1622
    if-nez v0, :cond_1d

    .line 1623
    .line 1624
    :try_start_2c
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhb;
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2c} :catch_36

    .line 1625
    .line 1626
    move-object/from16 v14, v18

    .line 1627
    .line 1628
    :try_start_2d
    invoke-direct {v0, v14, v1}, Lcom/google/android/gms/measurement/internal/zzhb;-><init>(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 1629
    .line 1630
    .line 1631
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzhb;->d:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 1632
    .line 1633
    goto :goto_3b

    .line 1634
    :catch_36
    move-exception v0

    .line 1635
    move-object/from16 v14, v18

    .line 1636
    .line 1637
    goto :goto_3d

    .line 1638
    :cond_1d
    move-object/from16 v14, v18

    .line 1639
    .line 1640
    :goto_3b
    sget-object v30, Lcom/google/android/gms/measurement/internal/zzhb;->d:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 1641
    .line 1642
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v35

    .line 1649
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v21
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_2d} :catch_38

    .line 1656
    move v15, v3

    .line 1657
    sub-long v2, v21, v4

    .line 1658
    .line 1659
    long-to-int v0, v2

    .line 1660
    const/16 v33, 0x0

    .line 1661
    .line 1662
    move/from16 v34, v0

    .line 1663
    .line 1664
    :try_start_2e
    invoke-virtual/range {v30 .. v36}, Lcom/google/android/gms/measurement/internal/zzhb;->a(JIIJ)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_2e} :catch_37

    .line 1665
    .line 1666
    .line 1667
    :cond_1e
    :goto_3c
    const/4 v2, 0x0

    .line 1668
    goto/16 :goto_40

    .line 1669
    .line 1670
    :catch_37
    move-exception v0

    .line 1671
    goto :goto_3f

    .line 1672
    :catch_38
    move-exception v0

    .line 1673
    :goto_3d
    move v15, v3

    .line 1674
    goto :goto_3f

    .line 1675
    :catch_39
    move-exception v0

    .line 1676
    move v15, v3

    .line 1677
    move-object/from16 v14, v18

    .line 1678
    .line 1679
    goto :goto_3f

    .line 1680
    :catch_3a
    move-exception v0

    .line 1681
    :goto_3e
    move v15, v3

    .line 1682
    move-object/from16 v14, v18

    .line 1683
    .line 1684
    move-object/from16 v12, v21

    .line 1685
    .line 1686
    goto :goto_3f

    .line 1687
    :catch_3b
    move-exception v0

    .line 1688
    move-object/from16 v10, p1

    .line 1689
    .line 1690
    goto :goto_3e

    .line 1691
    :catch_3c
    move-exception v0

    .line 1692
    move-object/from16 v10, p1

    .line 1693
    .line 1694
    move v15, v3

    .line 1695
    move-object/from16 v14, v18

    .line 1696
    .line 1697
    move-object/from16 v12, v21

    .line 1698
    .line 1699
    move-wide/from16 v4, v19

    .line 1700
    .line 1701
    goto :goto_3f

    .line 1702
    :catch_3d
    move-exception v0

    .line 1703
    move-object/from16 v10, p1

    .line 1704
    .line 1705
    move v15, v3

    .line 1706
    move-object/from16 v14, v18

    .line 1707
    .line 1708
    move-object/from16 v12, v21

    .line 1709
    .line 1710
    move-wide/from16 v4, v19

    .line 1711
    .line 1712
    move-wide/from16 v31, v4

    .line 1713
    .line 1714
    :goto_3f
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1718
    .line 1719
    const-string v3, "Failed to send event to the service"

    .line 1720
    .line 1721
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    cmp-long v0, v31, v19

    .line 1725
    .line 1726
    if-eqz v0, :cond_1e

    .line 1727
    .line 1728
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzhb;->d:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 1729
    .line 1730
    if-nez v0, :cond_1f

    .line 1731
    .line 1732
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhb;

    .line 1733
    .line 1734
    invoke-direct {v0, v14, v1}, Lcom/google/android/gms/measurement/internal/zzhb;-><init>(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 1735
    .line 1736
    .line 1737
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzhb;->d:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 1738
    .line 1739
    :cond_1f
    sget-object v30, Lcom/google/android/gms/measurement/internal/zzhb;->d:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 1740
    .line 1741
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v35

    .line 1748
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v2

    .line 1755
    sub-long/2addr v2, v4

    .line 1756
    long-to-int v0, v2

    .line 1757
    const/16 v33, 0xd

    .line 1758
    .line 1759
    move/from16 v34, v0

    .line 1760
    .line 1761
    invoke-virtual/range {v30 .. v36}, Lcom/google/android/gms/measurement/internal/zzhb;->a(JIIJ)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_3c

    .line 1765
    :cond_20
    move-object/from16 v10, p1

    .line 1766
    .line 1767
    move v15, v3

    .line 1768
    move-object/from16 v14, v18

    .line 1769
    .line 1770
    move-object/from16 v12, v21

    .line 1771
    .line 1772
    instance-of v0, v7, Lcom/google/android/gms/measurement/internal/zzok;

    .line 1773
    .line 1774
    if-eqz v0, :cond_21

    .line 1775
    .line 1776
    :try_start_2f
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzok;

    .line 1777
    .line 1778
    invoke-interface {v10, v7, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->V4(Lcom/google/android/gms/measurement/internal/zzok;Lcom/google/android/gms/measurement/internal/zzt;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_2f} :catch_3e

    .line 1779
    .line 1780
    .line 1781
    goto :goto_3c

    .line 1782
    :catch_3e
    move-exception v0

    .line 1783
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1787
    .line 1788
    const-string v3, "Failed to send user property to the service"

    .line 1789
    .line 1790
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_3c

    .line 1794
    :cond_21
    instance-of v0, v7, Lcom/google/android/gms/measurement/internal/zzah;

    .line 1795
    .line 1796
    if-eqz v0, :cond_22

    .line 1797
    .line 1798
    :try_start_30
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzah;

    .line 1799
    .line 1800
    invoke-interface {v10, v7, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->m1(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzt;)V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_30} :catch_3f

    .line 1801
    .line 1802
    .line 1803
    goto/16 :goto_3c

    .line 1804
    .line 1805
    :catch_3f
    move-exception v0

    .line 1806
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1810
    .line 1811
    const-string v3, "Failed to send conditional user property to the service"

    .line 1812
    .line 1813
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    goto/16 :goto_3c

    .line 1817
    .line 1818
    :cond_22
    const/4 v2, 0x0

    .line 1819
    invoke-virtual {v8, v2, v9}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-eqz v0, :cond_23

    .line 1824
    .line 1825
    instance-of v0, v7, Lcom/google/android/gms/measurement/internal/zzay;

    .line 1826
    .line 1827
    if-eqz v0, :cond_23

    .line 1828
    .line 1829
    :try_start_31
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzay;

    .line 1830
    .line 1831
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzay;->U()Landroid/os/Bundle;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-interface {v10, v0, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->s4(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzt;)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_31} :catch_40

    .line 1836
    .line 1837
    .line 1838
    goto :goto_40

    .line 1839
    :catch_40
    move-exception v0

    .line 1840
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1844
    .line 1845
    const-string v4, "Failed to send default event parameters to the service"

    .line 1846
    .line 1847
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_40

    .line 1851
    :cond_23
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1855
    .line 1856
    const-string v3, "Discarding data. Unrecognized parcel type."

    .line 1857
    .line 1858
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    :goto_40
    add-int/lit8 v6, v6, 0x1

    .line 1862
    .line 1863
    move-object/from16 v2, p2

    .line 1864
    .line 1865
    move-object/from16 v22, v1

    .line 1866
    .line 1867
    move-object/from16 v21, v12

    .line 1868
    .line 1869
    move-object/from16 v18, v14

    .line 1870
    .line 1871
    move v3, v15

    .line 1872
    move/from16 v5, v23

    .line 1873
    .line 1874
    const/4 v1, 0x0

    .line 1875
    const/16 v4, 0x64

    .line 1876
    .line 1877
    goto/16 :goto_38

    .line 1878
    .line 1879
    :cond_24
    move-object/from16 v10, p1

    .line 1880
    .line 1881
    move v15, v3

    .line 1882
    move-object/from16 v14, v18

    .line 1883
    .line 1884
    move-object/from16 v12, v21

    .line 1885
    .line 1886
    move-object/from16 v1, v22

    .line 1887
    .line 1888
    add-int/lit8 v0, p3, 0x1

    .line 1889
    .line 1890
    move-object/from16 v2, p2

    .line 1891
    .line 1892
    move-object v3, v1

    .line 1893
    move-object v5, v12

    .line 1894
    move-object v4, v14

    .line 1895
    move-object/from16 v6, v17

    .line 1896
    .line 1897
    move-object/from16 v7, v29

    .line 1898
    .line 1899
    const/16 v10, 0x64

    .line 1900
    .line 1901
    move v12, v0

    .line 1902
    move v0, v15

    .line 1903
    goto/16 :goto_0

    .line 1904
    .line 1905
    :cond_25
    return-void
.end method

.method public final B(Lcom/google/android/gms/measurement/internal/zzah;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzop;->S(Landroid/os/Parcelable;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v3, v2

    .line 28
    const/high16 v4, 0x20000

    .line 29
    .line 30
    if-le v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 38
    .line 39
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzfv;->n(I[B)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzah;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Li05;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1, v0, v1}, Li05;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;ZLcom/google/android/gms/measurement/internal/zzah;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lbq4;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lbq4;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzay;

    .line 8
    .line 9
    invoke-direct {v4, p1}, Lcom/google/android/gms/measurement/internal/zzay;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->t()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->N0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzop;->S(Landroid/os/Parcelable;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 52
    .line 53
    const-string v1, "Null default event parameters; not writing to database"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    array-length v5, v3

    .line 61
    const/high16 v6, 0x20000

    .line 62
    .line 63
    if-le v5, v6, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 69
    .line 70
    const-string v1, "Default event parameters too long for local database. Sending directly to service"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v1, 0x4

    .line 77
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzfv;->n(I[B)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    move v3, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v2

    .line 87
    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v0, Lyl4;

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move-object v5, p1

    .line 95
    invoke-direct/range {v0 .. v5}, Lyl4;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;ZLcom/google/android/gms/measurement/internal/zzay;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 44
    .line 45
    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/high16 v4, 0x10000

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v2, Landroid/content/Intent;

    .line 66
    .line 67
    const-string v3, "com.google.android.gms.measurement.START"

    .line 68
    .line 69
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroid/content/ComponentName;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 75
    .line 76
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 77
    .line 78
    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/gms/common/stats/ConnectionTracker;->b()Lcom/google/android/gms/common/stats/ConnectionTracker;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    monitor-enter p0

    .line 100
    :try_start_0
    iget-boolean v4, p0, Lcom/google/android/gms/measurement/internal/zzmt;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 103
    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    :try_start_1
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 114
    .line 115
    const-string v1, "Connection attempt already in progress"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 132
    .line 133
    const-string v6, "Using local app measurement service"

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzmt;->a:Z

    .line 139
    .line 140
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzmz;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 141
    .line 142
    const/16 v4, 0x81

    .line 143
    .line 144
    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/google/android/gms/common/stats/ConnectionTracker;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 145
    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw v0

    .line 151
    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 152
    .line 153
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 157
    .line 158
    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void

    .line 164
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzmz;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 165
    .line 166
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 174
    .line 175
    monitor-enter v6

    .line 176
    :try_start_2
    iget-boolean p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->a:Z

    .line 177
    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 185
    .line 186
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 190
    .line 191
    const-string v0, "Connection attempt already in progress"

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    monitor-exit v6

    .line 197
    return-void

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 202
    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->h()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_6

    .line 212
    .line 213
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->n()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_7

    .line 220
    .line 221
    :cond_6
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 222
    .line 223
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 224
    .line 225
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 226
    .line 227
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 231
    .line 232
    const-string v0, "Already awaiting connection attempt"

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    monitor-exit v6

    .line 238
    return-void

    .line 239
    :cond_7
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzgz;

    .line 240
    .line 241
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/16 v3, 0x5d

    .line 246
    .line 247
    move-object v7, v6

    .line 248
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/internal/BaseGmsClient;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v6, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 252
    .line 253
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 254
    .line 255
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 256
    .line 257
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 258
    .line 259
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 263
    .line 264
    const-string v0, "Connecting to remote service"

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-boolean v1, v6, Lcom/google/android/gms/measurement/internal/zzmt;->a:Z

    .line 270
    .line 271
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 272
    .line 273
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->u()V

    .line 279
    .line 280
    .line 281
    monitor-exit v6

    .line 282
    return-void

    .line 283
    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    throw p0
.end method

.method public final n()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->e:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "use_service"

    .line 32
    .line 33
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 72
    .line 73
    .line 74
    iget v5, v5, Lcom/google/android/gms/measurement/internal/zzgw;->n:I

    .line 75
    .line 76
    if-ne v5, v2, :cond_2

    .line 77
    .line 78
    :goto_1
    move v4, v2

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 87
    .line 88
    const-string v6, "Checking service availability"

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 99
    .line 100
    sget-object v6, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 101
    .line 102
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 103
    .line 104
    const v7, 0xbdfcb8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_a

    .line 112
    .line 113
    if-eq v5, v2, :cond_9

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    if-eq v5, v6, :cond_6

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    if-eq v5, v1, :cond_5

    .line 120
    .line 121
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 122
    .line 123
    const/16 v6, 0x9

    .line 124
    .line 125
    if-eq v5, v6, :cond_4

    .line 126
    .line 127
    const/16 v6, 0x12

    .line 128
    .line 129
    if-eq v5, v6, :cond_3

    .line 130
    .line 131
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v5, "Unexpected service status"

    .line 141
    .line 142
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    move v2, v4

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 151
    .line 152
    const-string v4, "Service updating"

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 162
    .line 163
    const-string v2, "Service invalid"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 175
    .line 176
    const-string v2, "Service disabled"

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 183
    .line 184
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 188
    .line 189
    const-string v6, "Service container out of date"

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzop;->U()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/16 v6, 0x4423

    .line 204
    .line 205
    if-ge v5, v6, :cond_7

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    if-nez v1, :cond_8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    move v2, v4

    .line 212
    :goto_3
    move v8, v4

    .line 213
    move v4, v2

    .line 214
    move v2, v8

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 222
    .line 223
    const-string v5, "Service missing"

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 235
    .line 236
    const-string v4, "Service available"

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :goto_4
    if-nez v4, :cond_b

    .line 244
    .line 245
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->h()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 259
    .line 260
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    if-eqz v2, :cond_c

    .line 267
    .line 268
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_5
    move v2, v4

    .line 291
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->e:Ljava/lang/Boolean;

    .line 296
    .line 297
    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->e:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    return p0
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->m()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/stats/ConnectionTracker;->b()Lcom/google/android/gms/common/stats/ConnectionTracker;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/common/stats/ConnectionTracker;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 49
    .line 50
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzop;->U()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->I0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p0, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final q()Z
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
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzop;->U()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const v0, 0x392d8

    .line 25
    .line 26
    .line 27
    if-lt p0, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final r()Z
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
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzop;->U()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const v0, 0x3ae30

    .line 25
    .line 26
    .line 27
    if-lt p0, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final s(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 19
    .line 20
    const-string v1, "Disconnected from device MeasurementService"

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->m()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->h:Lcom/google/android/gms/measurement/internal/zzni;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzni;->a:Lcom/google/android/gms/common/util/Clock;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzni;->b:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->i0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->f:Lq15;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzar;->b(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final v(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    cmp-long v1, v1, v4

    .line 29
    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 38
    .line 39
    const-string p1, "Discarding data. Max runnable queue size reached"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzmz;->j:Lq15;

    .line 49
    .line 50
    const-wide/32 v0, 0xea60

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/zzar;->b(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->m()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzmz;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "Processing queued up service tasks"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Runnable;

    .line 42
    .line 43
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v4

    .line 48
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 54
    .line 55
    const-string v6, "Task exception while flushing queue"

    .line 56
    .line 57
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->j:Lq15;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzar;->d()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final x(Z)Lcom/google/android/gms/measurement/internal/zzt;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhs;->e:Lcom/google/android/gms/measurement/internal/zzhq;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->e:Lcom/google/android/gms/measurement/internal/zzhq;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhq;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzhq;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzhq;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    cmp-long v6, v2, v4

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzhq;->a()V

    .line 65
    .line 66
    .line 67
    move-wide v2, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 70
    .line 71
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sub-long/2addr v2, v6

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    :goto_0
    iget-wide v6, p0, Lcom/google/android/gms/measurement/internal/zzhq;->d:J

    .line 86
    .line 87
    cmp-long v8, v2, v6

    .line 88
    .line 89
    if-gez v8, :cond_2

    .line 90
    .line 91
    :goto_1
    move-object p0, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    add-long/2addr v6, v6

    .line 94
    cmp-long v2, v2, v6

    .line 95
    .line 96
    if-lez v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzhq;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzhq;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzhq;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzhq;->a()V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    cmp-long p0, v6, v4

    .line 128
    .line 129
    if-gtz p0, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzhs;->x:Landroid/util/Pair;

    .line 143
    .line 144
    :goto_3
    if-eqz p0, :cond_7

    .line 145
    .line 146
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzhs;->x:Landroid/util/Pair;

    .line 147
    .line 148
    if-ne p0, p1, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    add-int/2addr v1, v2

    .line 178
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 p1, 0x3a

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_7
    :goto_4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgw;->k(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzt;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final z(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->Q0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lbq4;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, v2, p0, v0, p1}, Lbq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
