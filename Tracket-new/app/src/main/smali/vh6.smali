.class public final Lvh6;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Loza;

.field public final synthetic d:Lwh6;


# direct methods
.method public constructor <init>(Lwh6;JLjava/lang/String;Loza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvh6;->d:Lwh6;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lvh6;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lvh6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lvh6;->c:Loza;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "extra_download_id"

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, v1, Lvh6;->a:J

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v1, Lvh6;->d:Lwh6;

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Lwh6;->b(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v4, v1, Lvh6;->d:Lwh6;

    .line 27
    .line 28
    iget-wide v5, v1, Lvh6;->a:J

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v5, v6}, Lwh6;->g(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v4, v0}, Lwh6;->c(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v0, v1, Lvh6;->d:Lwh6;

    .line 45
    .line 46
    iget-wide v5, v1, Lvh6;->a:J

    .line 47
    .line 48
    invoke-virtual {v0, v5, v6}, Lwh6;->b(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v5, v1, Lvh6;->d:Lwh6;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-wide v0, v1, Lvh6;->a:J

    .line 57
    .line 58
    invoke-virtual {v5, v0, v1}, Lwh6;->g(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    monitor-enter v5

    .line 63
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    :try_start_1
    const-string v6, "ModelFileDownloadSer"

    .line 73
    .line 74
    const-string v7, "Exception thrown while trying to unregister the broadcast receiver for the download"

    .line 75
    .line 76
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, v1, Lvh6;->d:Lwh6;

    .line 80
    .line 81
    iget-wide v6, v1, Lvh6;->a:J

    .line 82
    .line 83
    invoke-virtual {v0, v6, v7}, Lwh6;->g(J)V

    .line 84
    .line 85
    .line 86
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    iget-object v0, v1, Lvh6;->d:Lwh6;

    .line 88
    .line 89
    iget-object v0, v0, Lwh6;->F:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ldy9;

    .line 92
    .line 93
    iget-object v5, v1, Lvh6;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ldy9;->c(Ljava/lang/String;)La52;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v5, 0xd

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    if-ne v7, v8, :cond_7

    .line 112
    .line 113
    iget-object v4, v1, Lvh6;->d:Lwh6;

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v4, v7}, Lwh6;->d(Ljava/lang/Long;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v7, v1, Lvh6;->d:Lwh6;

    .line 126
    .line 127
    iget-object v7, v7, Lwh6;->G:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lox3;

    .line 130
    .line 131
    invoke-virtual {v7, v0, v4}, Lox3;->e(La52;I)V

    .line 132
    .line 133
    .line 134
    iget-wide v7, v0, La52;->h:J

    .line 135
    .line 136
    new-instance v10, Ljava/util/Date;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 139
    .line 140
    .line 141
    const/16 v11, 0x190

    .line 142
    .line 143
    if-ne v4, v11, :cond_3

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    cmp-long v4, v7, v10

    .line 150
    .line 151
    if-gez v4, :cond_3

    .line 152
    .line 153
    iget-object v1, v1, Lvh6;->c:Loza;

    .line 154
    .line 155
    new-instance v2, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v4, "Retry: Expired URL for id: "

    .line 160
    .line 161
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-wide v4, v0, La52;->c:J

    .line 165
    .line 166
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/16 v3, 0x79

    .line 174
    .line 175
    invoke-direct {v2, v0, v3}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Loza;->a(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    iget-object v0, v1, Lvh6;->c:Loza;

    .line 183
    .line 184
    iget-object v1, v1, Lvh6;->d:Lwh6;

    .line 185
    .line 186
    const-string v4, "Model downloading failed"

    .line 187
    .line 188
    iget-object v1, v1, Lwh6;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Landroid/app/DownloadManager;

    .line 191
    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    new-instance v7, Landroid/app/DownloadManager$Query;

    .line 195
    .line 196
    invoke-direct {v7}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    new-array v8, v8, [J

    .line 201
    .line 202
    aput-wide v2, v8, v6

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    :cond_4
    if-eqz v9, :cond_6

    .line 213
    .line 214
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    const-string v1, "reason"

    .line 221
    .line 222
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/16 v2, 0x3ee

    .line 231
    .line 232
    if-ne v1, v2, :cond_5

    .line 233
    .line 234
    const-string v4, "Model downloading failed due to insufficient space on the device."

    .line 235
    .line 236
    const/16 v5, 0x65

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    const-string v2, "Model downloading failed due to error code: "

    .line 240
    .line 241
    const-string v3, " from Android DownloadManager"

    .line 242
    .line 243
    invoke-static {v2, v1, v3}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_6
    :goto_1
    new-instance v1, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 248
    .line 249
    invoke-direct {v1, v4, v5}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Loza;->a(Ljava/lang/Exception;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/16 v3, 0x8

    .line 261
    .line 262
    if-ne v2, v3, :cond_9

    .line 263
    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    iget-object v0, v1, Lvh6;->d:Lwh6;

    .line 267
    .line 268
    iget-object v0, v0, Lwh6;->F:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ldy9;

    .line 271
    .line 272
    iget-object v2, v1, Lvh6;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ldy9;->b(Ljava/lang/String;)La52;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    iget-object v0, v1, Lvh6;->c:Loza;

    .line 281
    .line 282
    new-instance v2, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v4, "Possible caching issues: No model associated with name: "

    .line 287
    .line 288
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v1, Lvh6;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v2, v1, v5}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Loza;->a(Ljava/lang/Exception;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_8
    move-object v11, v0

    .line 308
    iget-object v0, v1, Lvh6;->d:Lwh6;

    .line 309
    .line 310
    iget-object v0, v0, Lwh6;->G:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v10, v0

    .line 313
    check-cast v10, Lox3;

    .line 314
    .line 315
    sget-object v12, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 316
    .line 317
    sget-object v15, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->H:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-virtual/range {v10 .. v16}, Lox3;->c(La52;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;ZZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lvh6;->c:Loza;

    .line 327
    .line 328
    invoke-virtual {v0, v9}, Loza;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_9
    if-eqz v0, :cond_a

    .line 333
    .line 334
    iget-object v2, v1, Lvh6;->d:Lwh6;

    .line 335
    .line 336
    iget-object v2, v2, Lwh6;->G:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lox3;

    .line 339
    .line 340
    invoke-virtual {v2, v0, v6}, Lox3;->e(La52;I)V

    .line 341
    .line 342
    .line 343
    :cond_a
    iget-object v0, v1, Lvh6;->c:Loza;

    .line 344
    .line 345
    new-instance v1, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 346
    .line 347
    const-string v2, "Model downloading failed"

    .line 348
    .line 349
    invoke-direct {v1, v2, v5}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Loza;->a(Ljava/lang/Exception;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    throw v0

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    goto :goto_2
.end method
