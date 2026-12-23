.class public final Lcom/google/android/gms/internal/measurement/zzha;
.super Lcom/google/android/gms/measurement/internal/zzf;
.source "SourceFile"


# instance fields
.field public c:Landroid/app/job/JobScheduler;

.field public d:Lpl4;


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/zzar;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzha;->d:Lpl4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpl4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, v1}, Lpl4;-><init>(Ljava/lang/Object;Lwz4;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzha;->d:Lpl4;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzha;->d:Lpl4;

    .line 16
    .line 17
    return-object p0
.end method

.method public final l(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 12
    .line 13
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 14
    .line 15
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 18
    .line 19
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->L:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v7, "[sgtm] Not eligible for Scion upload"

    .line 27
    .line 28
    const-string v9, "[sgtm] Scion upload job scheduled with result"

    .line 29
    .line 30
    const-string v10, "FAILURE"

    .line 31
    .line 32
    const-string v11, "SUCCESS"

    .line 33
    .line 34
    const-string v12, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 35
    .line 36
    const-string v13, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 37
    .line 38
    const-string v14, "action"

    .line 39
    .line 40
    const-string v15, "[sgtm] Scheduling Scion upload: delay millis, jobId"

    .line 41
    .line 42
    const-string v8, "[sgtm] There\'s an existing pending job, skip this schedule."

    .line 43
    .line 44
    move/from16 v16, v4

    .line 45
    .line 46
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzkp;->c:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 47
    .line 48
    move-object/from16 v17, v10

    .line 49
    .line 50
    if-eqz v16, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->n()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-ne v10, v4, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzal;->j()J

    .line 65
    .line 66
    .line 67
    move-result-wide v18

    .line 68
    cmp-long v4, v1, v18

    .line 69
    .line 70
    if-gez v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->k()Lcom/google/android/gms/measurement/internal/zzar;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzar;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->o:Lcom/google/android/gms/measurement/internal/zzln;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzln;->k()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->k()Lcom/google/android/gms/measurement/internal/zzar;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzar;->b(J)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 119
    .line 120
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v3, v15, v4, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Landroid/os/PersistableBundle;

    .line 145
    .line 146
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    new-instance v10, Landroid/content/ComponentName;

    .line 159
    .line 160
    invoke-direct {v10, v5, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v7, v8, v10}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    add-long/2addr v1, v1

    .line 176
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 198
    .line 199
    .line 200
    if-ne v0, v5, :cond_3

    .line 201
    .line 202
    move-object v10, v11

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move-object/from16 v10, v17

    .line 205
    .line 206
    :goto_1
    invoke-virtual {v3, v10, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 224
    .line 225
    move-object/from16 v18, v11

    .line 226
    .line 227
    if-eqz v10, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v10, v11}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v10, :cond_6

    .line 238
    .line 239
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 243
    .line 244
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->n()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-ne v8, v4, :cond_9

    .line 253
    .line 254
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 255
    .line 256
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->K:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzal;->j()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    cmp-long v3, v1, v3

    .line 270
    .line 271
    if-gez v3, :cond_7

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->k()Lcom/google/android/gms/measurement/internal/zzar;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzar;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_7

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->k()Lcom/google/android/gms/measurement/internal/zzar;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzar;->b(J)V

    .line 288
    .line 289
    .line 290
    :cond_7
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 294
    .line 295
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v3, v15, v4, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Landroid/os/PersistableBundle;

    .line 311
    .line 312
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    new-instance v10, Landroid/content/ComponentName;

    .line 325
    .line 326
    invoke-direct {v10, v5, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v7, v8, v10}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    add-long/2addr v1, v1

    .line 342
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 364
    .line 365
    .line 366
    if-ne v0, v5, :cond_8

    .line 367
    .line 368
    move-object/from16 v10, v18

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_8
    move-object/from16 v10, v17

    .line 372
    .line 373
    :goto_2
    invoke-virtual {v3, v10, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_9
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "measurement-client"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final n()Lcom/google/android/gms/internal/measurement/zzkp;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 14
    .line 15
    const-string v1, "google_analytics_sgtm_upload_enabled"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v0, v0, Lcom/google/android/gms/measurement/internal/zzgw;->j:J

    .line 36
    .line 37
    const-wide/32 v2, 0x1d0d8

    .line 38
    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-ltz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzop;->D(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->n()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->f:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->c:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->d:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->g:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->i:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->h:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 78
    .line 79
    return-object p0
.end method
