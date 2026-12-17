.class public final La0g;
.super Lo9f;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public E:Landroid/app/job/JobScheduler;

.field public F:Lrjf;


# virtual methods
.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final U()Lsfd;
    .locals 3

    .line 1
    iget-object v0, p0, La0g;->F:Lrjf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lulg;

    .line 8
    .line 9
    new-instance v1, Lrjf;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v0, v2}, Lrjf;-><init>(Ljava/lang/Object;Lxtg;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, La0g;->F:Lrjf;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final V(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lo9f;->R()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpxe;->C()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lwkg;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lulg;

    .line 14
    .line 15
    iget-object v4, v3, Lulg;->E:Ljbd;

    .line 16
    .line 17
    iget-object v5, v3, Lulg;->A:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v6, v3, Lulg;->G:Lk3g;

    .line 20
    .line 21
    sget-object v7, Lftf;->L:Ltsf;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual {v4, v8, v7}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v7, "[sgtm] Not eligible for Scion upload"

    .line 29
    .line 30
    const-string v9, "[sgtm] Scion upload job scheduled with result"

    .line 31
    .line 32
    const-string v10, "FAILURE"

    .line 33
    .line 34
    const-string v11, "SUCCESS"

    .line 35
    .line 36
    const-string v12, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 37
    .line 38
    const-string v13, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 39
    .line 40
    const-string v14, "action"

    .line 41
    .line 42
    const-string v15, "[sgtm] Scheduling Scion upload: delay millis, jobId"

    .line 43
    .line 44
    const-string v8, "[sgtm] There\'s an existing pending job, skip this schedule."

    .line 45
    .line 46
    move/from16 v16, v4

    .line 47
    .line 48
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzkp;->D:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 49
    .line 50
    move-object/from16 v17, v10

    .line 51
    .line 52
    if-eqz v16, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lo9f;->R()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lpxe;->C()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, La0g;->X()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    if-ne v10, v4, :cond_3

    .line 65
    .line 66
    invoke-static {}, Ljbd;->T()J

    .line 67
    .line 68
    .line 69
    move-result-wide v18

    .line 70
    cmp-long v4, v1, v18

    .line 71
    .line 72
    if-gez v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, La0g;->U()Lsfd;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lsfd;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    iget-object v3, v3, Lulg;->P:Lj3h;

    .line 85
    .line 86
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lj3h;->U()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, La0g;->U()Lsfd;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v1, v2}, Lsfd;->b(J)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v3, v0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, La0g;->W()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v6, Lk3g;->P:La2g;

    .line 120
    .line 121
    invoke-virtual {v0, v8}, La2g;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v6, Lk3g;->P:La2g;

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0}, La0g;->W()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v3, v4, v7, v15}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Landroid/os/PersistableBundle;

    .line 146
    .line 147
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 154
    .line 155
    invoke-virtual {v0}, La0g;->W()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    new-instance v10, Landroid/content/ComponentName;

    .line 160
    .line 161
    invoke-direct {v10, v5, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v7, v8, v10}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    shl-long/2addr v1, v5

    .line 177
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v0, v0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 190
    .line 191
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 199
    .line 200
    .line 201
    if-ne v0, v5, :cond_2

    .line 202
    .line 203
    move-object v10, v11

    .line 204
    goto :goto_0

    .line 205
    :cond_2
    move-object/from16 v10, v17

    .line 206
    .line 207
    :goto_0
    invoke-virtual {v3, v10, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v6, Lk3g;->P:La2g;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    iget-object v10, v0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 225
    .line 226
    move-object/from16 v18, v11

    .line 227
    .line 228
    if-eqz v10, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0}, La0g;->W()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v10, v11}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-eqz v10, :cond_5

    .line 239
    .line 240
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v6, Lk3g;->P:La2g;

    .line 244
    .line 245
    invoke-virtual {v0, v8}, La2g;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    invoke-virtual {v0}, La0g;->X()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-ne v8, v4, :cond_8

    .line 254
    .line 255
    iget-object v3, v3, Lulg;->E:Ljbd;

    .line 256
    .line 257
    sget-object v4, Lftf;->K:Ltsf;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-virtual {v3, v7, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    invoke-static {}, Ljbd;->T()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    cmp-long v3, v1, v3

    .line 271
    .line 272
    if-gez v3, :cond_6

    .line 273
    .line 274
    invoke-virtual {v0}, La0g;->U()Lsfd;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lsfd;->c()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_6

    .line 283
    .line 284
    invoke-virtual {v0}, La0g;->U()Lsfd;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, v1, v2}, Lsfd;->b(J)V

    .line 289
    .line 290
    .line 291
    :cond_6
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v6, Lk3g;->P:La2g;

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v0}, La0g;->W()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v3, v4, v7, v15}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Landroid/os/PersistableBundle;

    .line 312
    .line 313
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 320
    .line 321
    invoke-virtual {v0}, La0g;->W()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    new-instance v10, Landroid/content/ComponentName;

    .line 326
    .line 327
    invoke-direct {v10, v5, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v7, v8, v10}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 331
    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    shl-long/2addr v1, v5

    .line 343
    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v0, v0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 356
    .line 357
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 365
    .line 366
    .line 367
    if-ne v0, v5, :cond_7

    .line 368
    .line 369
    move-object/from16 v10, v18

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_7
    move-object/from16 v10, v17

    .line 373
    .line 374
    :goto_1
    invoke-virtual {v3, v10, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_8
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v6, Lk3g;->P:La2g;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final W()I
    .locals 1

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    iget-object p0, p0, Lulg;->A:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "measurement-client"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final X()Lcom/google/android/gms/internal/measurement/zzkp;
    .locals 5

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo9f;->R()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpxe;->C()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    iget-object p0, v0, Lulg;->E:Ljbd;

    .line 16
    .line 17
    const-string v1, "google_analytics_sgtm_upload_enabled"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljbd;->d0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lulg;->q()Lbxf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-wide v1, p0, Lbxf;->L:J

    .line 38
    .line 39
    const-wide/32 v3, 0x1d0d8

    .line 40
    .line 41
    .line 42
    cmp-long p0, v1, v3

    .line 43
    .line 44
    if-ltz p0, :cond_3

    .line 45
    .line 46
    iget-object p0, v0, Lulg;->A:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p0}, Lldh;->o0(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lulg;->o()Lq8h;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lq8h;->X()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->G:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->D:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->E:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->H:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->J:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkp;->I:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 80
    .line 81
    return-object p0
.end method
