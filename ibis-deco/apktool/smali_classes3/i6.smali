.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Llv2;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/applovin/impl/x4$a;
.implements Lv82;
.implements Lnf2;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/applovin/impl/w2$a;
.implements Lcom/applovin/impl/x4$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li6;->a:I

    iput-object p2, p0, Li6;->b:Ljava/lang/Object;

    iput-object p3, p0, Li6;->c:Ljava/lang/Object;

    iput-object p4, p0, Li6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .locals 3

    .line 2
    iget v0, p0, Li6;->a:I

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    iget-object v2, p0, Li6;->c:Ljava/lang/Object;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/applovin/impl/q;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lcom/applovin/impl/sdk/l;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/applovin/impl/q;->a(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/applovin/impl/p;

    check-cast v2, Lcom/applovin/impl/sdk/l;

    check-cast v1, Lcom/applovin/impl/n;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/applovin/impl/p;->a(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Li6;->a:I

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    iget-object v2, p0, Li6;->c:Ljava/lang/Object;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/applovin/impl/mediation/h;

    check-cast v1, Lcom/applovin/impl/x4;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->a(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/x4;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/applovin/impl/c3;

    check-cast v1, Lcom/applovin/impl/mediation/ads/a$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->i(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/ads/a$a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 3
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/r8;

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/r8;->b(Lcom/applovin/impl/r8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li6;->a:I

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x3

    .line 14
    sget-object v8, Lwj1;->d:Lwj1;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v0, Li6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Li6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Li6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lpf2;

    .line 31
    .line 32
    check-cast v14, Ljava/util/HashMap;

    .line 33
    .line 34
    check-cast v13, Lx13;

    .line 35
    .line 36
    iget-object v1, v13, Lx13;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Landroid/database/Cursor;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_8

    .line 52
    .line 53
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    sget-object v16, Lwj1;->b:Lwj1;

    .line 62
    .line 63
    if-nez v15, :cond_0

    .line 64
    .line 65
    :goto_1
    move v6, v11

    .line 66
    move-object/from16 v5, v16

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    if-ne v15, v12, :cond_1

    .line 70
    .line 71
    sget-object v16, Lwj1;->c:Lwj1;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-ne v15, v9, :cond_2

    .line 75
    .line 76
    move-object v5, v8

    .line 77
    move v6, v11

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-ne v15, v7, :cond_3

    .line 80
    .line 81
    sget-object v16, Lwj1;->e:Lwj1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-ne v15, v11, :cond_4

    .line 85
    .line 86
    sget-object v16, Lwj1;->f:Lwj1;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-ne v15, v6, :cond_5

    .line 90
    .line 91
    sget-object v16, Lwj1;->g:Lwj1;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-ne v15, v5, :cond_6

    .line 95
    .line 96
    sget-object v16, Lwj1;->h:Lwj1;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 100
    .line 101
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const-string v6, "SQLiteEventStore"

    .line 106
    .line 107
    invoke-static {v6, v5, v15}, Lxp;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_7

    .line 120
    .line 121
    move/from16 v16, v6

    .line 122
    .line 123
    new-instance v6, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move/from16 v16, v6

    .line 133
    .line 134
    :goto_3
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    new-instance v10, Lxj1;

    .line 141
    .line 142
    invoke-direct {v10, v11, v12, v5}, Lxj1;-><init>(JLwj1;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move/from16 v11, v16

    .line 149
    .line 150
    const/4 v5, 0x6

    .line 151
    const/4 v6, 0x5

    .line 152
    const/4 v12, 0x1

    .line 153
    const/4 v15, 0x0

    .line 154
    goto :goto_0

    .line 155
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/util/Map$Entry;

    .line 174
    .line 175
    sget v6, Lzj1;->c:I

    .line 176
    .line 177
    new-instance v6, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/util/List;

    .line 193
    .line 194
    new-instance v7, Lzj1;

    .line 195
    .line 196
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v7, v6, v5}, Lzj1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    iget-object v2, v0, Lpf2;->b:Lxw;

    .line 208
    .line 209
    invoke-interface {v2}, Lxw;->j()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-virtual {v0}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 218
    .line 219
    .line 220
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    new-array v9, v8, [Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 226
    .line 227
    .line 228
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 230
    .line 231
    .line 232
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    new-instance v10, Lpy2;

    .line 237
    .line 238
    invoke-direct {v10, v8, v9, v5, v6}, Lpy2;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    .line 240
    .line 241
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 248
    .line 249
    .line 250
    iput-object v10, v13, Lx13;->b:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v0}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    invoke-virtual {v0}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    mul-long/2addr v2, v4

    .line 277
    sget-object v4, Lrj;->f:Lrj;

    .line 278
    .line 279
    iget-wide v4, v4, Lrj;->a:J

    .line 280
    .line 281
    new-instance v6, Lxr2;

    .line 282
    .line 283
    invoke-direct {v6, v2, v3, v4, v5}, Lxr2;-><init>(JJ)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Li01;

    .line 287
    .line 288
    invoke-direct {v2, v6}, Li01;-><init>(Lxr2;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v13, Lx13;->d:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v0, v0, Lpf2;->e:Lm72;

    .line 294
    .line 295
    invoke-interface {v0}, Lm72;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/String;

    .line 300
    .line 301
    iput-object v0, v13, Lx13;->e:Ljava/lang/Object;

    .line 302
    .line 303
    new-instance v0, Lqw;

    .line 304
    .line 305
    iget-object v2, v13, Lx13;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lpy2;

    .line 308
    .line 309
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v3, v13, Lx13;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Li01;

    .line 316
    .line 317
    iget-object v4, v13, Lx13;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v0, v2, v1, v3, v4}, Lqw;-><init>(Lpy2;Ljava/util/List;Li01;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    goto :goto_5

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    :goto_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :pswitch_0
    move/from16 v16, v11

    .line 337
    .line 338
    check-cast v0, Lpf2;

    .line 339
    .line 340
    check-cast v14, Lqj;

    .line 341
    .line 342
    iget-object v1, v14, Lqj;->c:Lwk0;

    .line 343
    .line 344
    iget-object v5, v14, Lqj;->a:Ljava/lang/String;

    .line 345
    .line 346
    check-cast v13, Lmk;

    .line 347
    .line 348
    move-object/from16 v6, p1

    .line 349
    .line 350
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v0}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    invoke-virtual {v0}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    mul-long/2addr v3, v11

    .line 382
    iget-object v7, v0, Lpf2;->d:Lrj;

    .line 383
    .line 384
    iget-wide v11, v7, Lrj;->a:J

    .line 385
    .line 386
    cmp-long v3, v3, v11

    .line 387
    .line 388
    if-ltz v3, :cond_a

    .line 389
    .line 390
    const-wide/16 v1, 0x1

    .line 391
    .line 392
    invoke-virtual {v0, v1, v2, v8, v5}, Lpf2;->g(JLwj1;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-wide/16 v0, -0x1

    .line 396
    .line 397
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto/16 :goto_e

    .line 402
    .line 403
    :cond_a
    invoke-static {v6, v13}, Lpf2;->c(Landroid/database/sqlite/SQLiteDatabase;Lmk;)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_b

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    goto :goto_6

    .line 414
    :cond_b
    new-instance v0, Landroid/content/ContentValues;

    .line 415
    .line 416
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v3, "backend_name"

    .line 420
    .line 421
    iget-object v4, v13, Lmk;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v3, v13, Lmk;->c:Lz42;

    .line 427
    .line 428
    invoke-static {v3}, Lc52;->a(Lz42;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-string v4, "priority"

    .line 437
    .line 438
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    const-string v3, "next_request_ms"

    .line 442
    .line 443
    invoke-virtual {v0, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 444
    .line 445
    .line 446
    iget-object v3, v13, Lmk;->b:[B

    .line 447
    .line 448
    if-eqz v3, :cond_c

    .line 449
    .line 450
    const-string v4, "extras"

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-static {v3, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_c
    const-string v3, "transport_contexts"

    .line 461
    .line 462
    invoke-virtual {v6, v3, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    :goto_6
    iget v0, v7, Lrj;->e:I

    .line 467
    .line 468
    iget-object v7, v1, Lwk0;->b:[B

    .line 469
    .line 470
    array-length v8, v7

    .line 471
    if-gt v8, v0, :cond_d

    .line 472
    .line 473
    const/4 v8, 0x1

    .line 474
    goto :goto_7

    .line 475
    :cond_d
    const/4 v8, 0x0

    .line 476
    :goto_7
    new-instance v11, Landroid/content/ContentValues;

    .line 477
    .line 478
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v12, "context_id"

    .line 482
    .line 483
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v11, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 488
    .line 489
    .line 490
    const-string v3, "transport_name"

    .line 491
    .line 492
    invoke-virtual {v11, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-wide v3, v14, Lqj;->d:J

    .line 496
    .line 497
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const-string v4, "timestamp_ms"

    .line 502
    .line 503
    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 504
    .line 505
    .line 506
    iget-wide v3, v14, Lqj;->e:J

    .line 507
    .line 508
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const-string v4, "uptime_ms"

    .line 513
    .line 514
    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v1, Lwk0;->a:Lbl0;

    .line 518
    .line 519
    iget-object v1, v1, Lbl0;->a:Ljava/lang/String;

    .line 520
    .line 521
    const-string v3, "payload_encoding"

    .line 522
    .line 523
    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string v1, "code"

    .line 527
    .line 528
    iget-object v3, v14, Lqj;->b:Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 531
    .line 532
    .line 533
    const-string v1, "num_attempts"

    .line 534
    .line 535
    invoke-virtual {v11, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    const-string v1, "inline"

    .line 539
    .line 540
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 545
    .line 546
    .line 547
    if-eqz v8, :cond_e

    .line 548
    .line 549
    move-object v3, v7

    .line 550
    goto :goto_8

    .line 551
    :cond_e
    const/4 v1, 0x0

    .line 552
    new-array v3, v1, [B

    .line 553
    .line 554
    :goto_8
    const-string v1, "payload"

    .line 555
    .line 556
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 557
    .line 558
    .line 559
    const-string v1, "product_id"

    .line 560
    .line 561
    iget-object v3, v14, Lqj;->g:Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 564
    .line 565
    .line 566
    const-string v1, "pseudonymous_id"

    .line 567
    .line 568
    iget-object v3, v14, Lqj;->h:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v1, "experiment_ids_clear_blob"

    .line 574
    .line 575
    iget-object v3, v14, Lqj;->i:[B

    .line 576
    .line 577
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 578
    .line 579
    .line 580
    const-string v1, "experiment_ids_encrypted_blob"

    .line 581
    .line 582
    iget-object v3, v14, Lqj;->j:[B

    .line 583
    .line 584
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v14, Lqj;->k:Ljava/util/List;

    .line 588
    .line 589
    if-nez v1, :cond_f

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    new-array v1, v3, [B

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_f
    const/4 v3, 0x0

    .line 596
    new-array v4, v3, [[B

    .line 597
    .line 598
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, [[B

    .line 603
    .line 604
    array-length v3, v1

    .line 605
    mul-int/lit8 v3, v3, 0x4

    .line 606
    .line 607
    array-length v4, v1

    .line 608
    const/4 v5, 0x0

    .line 609
    const/4 v9, 0x0

    .line 610
    :goto_9
    if-ge v5, v4, :cond_10

    .line 611
    .line 612
    aget-object v12, v1, v5

    .line 613
    .line 614
    array-length v12, v12

    .line 615
    add-int/2addr v9, v12

    .line 616
    add-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_10
    add-int/2addr v9, v3

    .line 620
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    array-length v4, v1

    .line 625
    const/4 v5, 0x0

    .line 626
    :goto_a
    if-ge v5, v4, :cond_11

    .line 627
    .line 628
    aget-object v9, v1, v5

    .line 629
    .line 630
    array-length v12, v9

    .line 631
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 635
    .line 636
    .line 637
    add-int/lit8 v5, v5, 0x1

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_11
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    :goto_b
    const-string v3, "experiment_ids_encrypted_list_blob"

    .line 645
    .line 646
    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 647
    .line 648
    .line 649
    const-string v1, "pseudonymous_id_update_receiver_class_name"

    .line 650
    .line 651
    iget-object v3, v14, Lqj;->l:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v1, "events"

    .line 657
    .line 658
    invoke-virtual {v6, v1, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v3

    .line 662
    const-string v1, "event_id"

    .line 663
    .line 664
    if-nez v8, :cond_12

    .line 665
    .line 666
    array-length v5, v7

    .line 667
    int-to-double v8, v5

    .line 668
    int-to-double v11, v0

    .line 669
    div-double/2addr v8, v11

    .line 670
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 671
    .line 672
    .line 673
    move-result-wide v8

    .line 674
    double-to-int v5, v8

    .line 675
    const/4 v12, 0x1

    .line 676
    :goto_c
    if-gt v12, v5, :cond_12

    .line 677
    .line 678
    add-int/lit8 v8, v12, -0x1

    .line 679
    .line 680
    mul-int/2addr v8, v0

    .line 681
    mul-int v9, v12, v0

    .line 682
    .line 683
    array-length v11, v7

    .line 684
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    new-instance v9, Landroid/content/ContentValues;

    .line 693
    .line 694
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    invoke-virtual {v9, v1, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 702
    .line 703
    .line 704
    const-string v11, "sequence_num"

    .line 705
    .line 706
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    invoke-virtual {v9, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 714
    .line 715
    .line 716
    const-string v8, "event_payloads"

    .line 717
    .line 718
    invoke-virtual {v6, v8, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 719
    .line 720
    .line 721
    add-int/lit8 v12, v12, 0x1

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_12
    iget-object v0, v14, Lqj;->f:Ljava/util/Map;

    .line 725
    .line 726
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_13

    .line 743
    .line 744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Ljava/util/Map$Entry;

    .line 749
    .line 750
    new-instance v5, Landroid/content/ContentValues;

    .line 751
    .line 752
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Ljava/lang/String;

    .line 767
    .line 768
    const-string v8, "name"

    .line 769
    .line 770
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Ljava/lang/String;

    .line 778
    .line 779
    const-string v7, "value"

    .line 780
    .line 781
    invoke-virtual {v5, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    const-string v2, "event_metadata"

    .line 785
    .line 786
    invoke-virtual {v6, v2, v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 787
    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_e
    return-object v0

    .line 795
    :pswitch_1
    move/from16 v16, v11

    .line 796
    .line 797
    check-cast v0, Lpf2;

    .line 798
    .line 799
    check-cast v14, Ljava/util/ArrayList;

    .line 800
    .line 801
    check-cast v13, Lmk;

    .line 802
    .line 803
    move-object/from16 v1, p1

    .line 804
    .line 805
    check-cast v1, Landroid/database/Cursor;

    .line 806
    .line 807
    :goto_f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_26

    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v3

    .line 818
    const/4 v5, 0x7

    .line 819
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_14

    .line 824
    .line 825
    const/4 v5, 0x1

    .line 826
    goto :goto_10

    .line 827
    :cond_14
    const/4 v5, 0x0

    .line 828
    :goto_10
    new-instance v8, Lpj;

    .line 829
    .line 830
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    new-instance v6, Ljava/util/HashMap;

    .line 834
    .line 835
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 836
    .line 837
    .line 838
    iput-object v6, v8, Lpj;->i:Ljava/lang/Object;

    .line 839
    .line 840
    const/4 v15, 0x1

    .line 841
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    if-eqz v6, :cond_25

    .line 846
    .line 847
    iput-object v6, v8, Lpj;->a:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v11

    .line 853
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    iput-object v6, v8, Lpj;->g:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v11

    .line 863
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    iput-object v6, v8, Lpj;->h:Ljava/lang/Object;

    .line 868
    .line 869
    if-eqz v5, :cond_16

    .line 870
    .line 871
    new-instance v5, Lwk0;

    .line 872
    .line 873
    move/from16 v6, v16

    .line 874
    .line 875
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    if-nez v11, :cond_15

    .line 880
    .line 881
    sget-object v11, Lpf2;->f:Lbl0;

    .line 882
    .line 883
    :goto_11
    const/4 v12, 0x5

    .line 884
    goto :goto_12

    .line 885
    :cond_15
    new-instance v12, Lbl0;

    .line 886
    .line 887
    invoke-direct {v12, v11}, Lbl0;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    move-object v11, v12

    .line 891
    goto :goto_11

    .line 892
    :goto_12
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-direct {v5, v11, v6}, Lwk0;-><init>(Lbl0;[B)V

    .line 897
    .line 898
    .line 899
    iput-object v5, v8, Lpj;->f:Ljava/lang/Object;

    .line 900
    .line 901
    move-object/from16 v22, v0

    .line 902
    .line 903
    move-object/from16 v23, v2

    .line 904
    .line 905
    move-object/from16 v19, v10

    .line 906
    .line 907
    const/4 v2, 0x0

    .line 908
    :goto_13
    const/4 v0, 0x6

    .line 909
    goto/16 :goto_17

    .line 910
    .line 911
    :cond_16
    const/4 v12, 0x5

    .line 912
    new-instance v5, Lwk0;

    .line 913
    .line 914
    const/4 v6, 0x4

    .line 915
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    if-nez v11, :cond_17

    .line 920
    .line 921
    sget-object v11, Lpf2;->f:Lbl0;

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_17
    new-instance v6, Lbl0;

    .line 925
    .line 926
    invoke-direct {v6, v11}, Lbl0;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    move-object v11, v6

    .line 930
    :goto_14
    invoke-virtual {v0}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 931
    .line 932
    .line 933
    move-result-object v17

    .line 934
    filled-new-array {v2}, [Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v19

    .line 938
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    filled-new-array {v6}, [Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v21

    .line 946
    const/16 v23, 0x0

    .line 947
    .line 948
    const-string v24, "sequence_num"

    .line 949
    .line 950
    const-string v18, "event_payloads"

    .line 951
    .line 952
    const-string v20, "event_id = ?"

    .line 953
    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    :try_start_4
    new-instance v7, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    const/4 v9, 0x0

    .line 966
    :goto_15
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 967
    .line 968
    .line 969
    move-result v19

    .line 970
    if-eqz v19, :cond_18

    .line 971
    .line 972
    move-object/from16 v19, v10

    .line 973
    .line 974
    const/4 v10, 0x0

    .line 975
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    array-length v10, v12

    .line 983
    add-int/2addr v9, v10

    .line 984
    move-object/from16 v10, v19

    .line 985
    .line 986
    const/4 v12, 0x5

    .line 987
    goto :goto_15

    .line 988
    :cond_18
    move-object/from16 v19, v10

    .line 989
    .line 990
    new-array v9, v9, [B

    .line 991
    .line 992
    const/4 v10, 0x0

    .line 993
    const/4 v12, 0x0

    .line 994
    :goto_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 995
    .line 996
    .line 997
    move-result v15

    .line 998
    if-ge v10, v15, :cond_19

    .line 999
    .line 1000
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v15

    .line 1004
    check-cast v15, [B

    .line 1005
    .line 1006
    move-object/from16 v22, v0

    .line 1007
    .line 1008
    array-length v0, v15

    .line 1009
    move-object/from16 v23, v2

    .line 1010
    .line 1011
    const/4 v2, 0x0

    .line 1012
    invoke-static {v15, v2, v9, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1013
    .line 1014
    .line 1015
    array-length v0, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1016
    add-int/2addr v12, v0

    .line 1017
    add-int/lit8 v10, v10, 0x1

    .line 1018
    .line 1019
    move-object/from16 v0, v22

    .line 1020
    .line 1021
    move-object/from16 v2, v23

    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_19
    move-object/from16 v22, v0

    .line 1025
    .line 1026
    move-object/from16 v23, v2

    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v5, v11, v9}, Lwk0;-><init>(Lbl0;[B)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v5, v8, Lpj;->f:Ljava/lang/Object;

    .line 1036
    .line 1037
    goto/16 :goto_13

    .line 1038
    .line 1039
    :goto_17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    if-nez v5, :cond_1a

    .line 1044
    .line 1045
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    iput-object v5, v8, Lpj;->d:Ljava/lang/Object;

    .line 1054
    .line 1055
    :cond_1a
    const/16 v5, 0x8

    .line 1056
    .line 1057
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-nez v6, :cond_1b

    .line 1062
    .line 1063
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    iput-object v5, v8, Lpj;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    :cond_1b
    const/16 v5, 0x9

    .line 1074
    .line 1075
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    if-nez v6, :cond_1c

    .line 1080
    .line 1081
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    iput-object v5, v8, Lpj;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    :cond_1c
    const/16 v5, 0xa

    .line 1088
    .line 1089
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    if-nez v6, :cond_1d

    .line 1094
    .line 1095
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    iput-object v5, v8, Lpj;->j:Ljava/lang/Object;

    .line 1100
    .line 1101
    :cond_1d
    const/16 v5, 0xb

    .line 1102
    .line 1103
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    if-nez v6, :cond_1e

    .line 1108
    .line 1109
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    iput-object v5, v8, Lpj;->k:Ljava/lang/Object;

    .line 1114
    .line 1115
    :cond_1e
    const/16 v5, 0xc

    .line 1116
    .line 1117
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    if-nez v6, :cond_23

    .line 1122
    .line 1123
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    if-eqz v5, :cond_21

    .line 1128
    .line 1129
    array-length v6, v5

    .line 1130
    if-nez v6, :cond_1f

    .line 1131
    .line 1132
    goto :goto_19

    .line 1133
    :cond_1f
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    new-instance v6, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    :goto_18
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    if-eqz v7, :cond_22

    .line 1147
    .line 1148
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 1153
    .line 1154
    .line 1155
    move-result v9

    .line 1156
    if-le v7, v9, :cond_20

    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_20
    new-array v7, v7, [B

    .line 1160
    .line 1161
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_21
    :goto_19
    move-object/from16 v6, v19

    .line 1169
    .line 1170
    :cond_22
    :goto_1a
    iput-object v6, v8, Lpj;->l:Ljava/lang/Object;

    .line 1171
    .line 1172
    :cond_23
    const/16 v5, 0xd

    .line 1173
    .line 1174
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v6

    .line 1178
    if-nez v6, :cond_24

    .line 1179
    .line 1180
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    iput-object v5, v8, Lpj;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    :cond_24
    invoke-virtual {v8}, Lpj;->e()Lqj;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    new-instance v6, Ldk;

    .line 1191
    .line 1192
    invoke-direct {v6, v3, v4, v13, v5}, Ldk;-><init>(JLmk;Lqj;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v10, v19

    .line 1199
    .line 1200
    move-object/from16 v0, v22

    .line 1201
    .line 1202
    move-object/from16 v2, v23

    .line 1203
    .line 1204
    const/4 v7, 0x3

    .line 1205
    const/4 v9, 0x2

    .line 1206
    const/16 v16, 0x4

    .line 1207
    .line 1208
    goto/16 :goto_f

    .line 1209
    .line 1210
    :catchall_2
    move-exception v0

    .line 1211
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1212
    .line 1213
    .line 1214
    throw v0

    .line 1215
    :cond_25
    move-object/from16 v19, v10

    .line 1216
    .line 1217
    const-string v0, "Null transportName"

    .line 1218
    .line 1219
    invoke-static {v0}, Lsx1;->r(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1b

    .line 1223
    :cond_26
    move-object/from16 v19, v10

    .line 1224
    .line 1225
    :goto_1b
    return-object v19

    .line 1226
    nop

    .line 1227
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/five_corp/ad/AdReportDialogActivity;)V
    .locals 10

    .line 1
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyc;

    .line 5
    .line 6
    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v4, Lr61;

    .line 19
    .line 20
    const/16 p0, 0x14

    .line 21
    .line 22
    invoke-direct {v4, p1, p0}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbn3;

    .line 45
    .line 46
    new-instance v7, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v8, v1, Lbn3;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget v3, v1, Lbn3;->b:I

    .line 51
    .line 52
    invoke-static {v3}, Ls80;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v3, v6, :cond_1

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-ne v3, v6, :cond_0

    .line 63
    .line 64
    new-instance v3, Lwh3;

    .line 65
    .line 66
    const/16 v6, 0xc

    .line 67
    .line 68
    invoke-direct {v3, v6, v2, v1, v4}, Lwh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v9, v3

    .line 72
    move-object v3, p1

    .line 73
    move-object p1, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    new-instance v1, Lvc0;

    .line 82
    .line 83
    const/16 v6, 0x1b

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    invoke-direct/range {v1 .. v6}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    move-object p1, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v3, p1

    .line 92
    new-instance p1, Luw2;

    .line 93
    .line 94
    const/16 v1, 0x1c

    .line 95
    .line 96
    invoke-direct {p1, v2, v1, v4}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-direct {v7, v8, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-object p1, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v3, p1

    .line 108
    new-instance p1, Ltk3;

    .line 109
    .line 110
    iget-object v0, v2, Lyc;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcv3;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/pubmatic/sdk/common/cache/c;

    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-direct {v1, v0, v2}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/pubmatic/sdk/common/cache/c;

    .line 125
    .line 126
    const/16 v2, 0xf

    .line 127
    .line 128
    invoke-direct {v0, v4, v2}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v3, p0, v1, v0}, Ltk3;-><init>(Lcom/five_corp/ad/AdReportDialogActivity;Ljava/util/ArrayList;Lcom/pubmatic/sdk/common/cache/c;Lcom/pubmatic/sdk/common/cache/c;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljp0;

    .line 135
    .line 136
    iget-object v0, v4, Lr61;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/five_corp/ad/AdReportDialogActivity;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v2, -0x1

    .line 146
    const/4 v3, -0x2

    .line 147
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x50

    .line 151
    .line 152
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v2, 0x23

    .line 160
    .line 161
    if-lt v1, v2, :cond_4

    .line 162
    .line 163
    new-instance v1, Lgi0;

    .line 164
    .line 165
    const/16 v2, 0x11

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lgi0;-><init>(I)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Loa3;->a:Ljava/util/WeakHashMap;

    .line 171
    .line 172
    invoke-static {p0, v1}, Lga3;->l(Landroid/view/View;Liz1;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    const p1, 0x1020002

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ly9;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/view/ViewGroup;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljw;

    .line 196
    .line 197
    const/4 v1, 0x4

    .line 198
    invoke-direct {v0, v4, v1}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public c(Lgn;)V
    .locals 7

    .line 1
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 5
    .line 6
    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lvc0;

    .line 17
    .line 18
    const/16 v6, 0xd

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Lgn;Ljava/util/List;)V
    .locals 11

    .line 1
    iget v0, p0, Li6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Li6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v2, Lcom/inmobi/media/i40;

    .line 15
    .line 16
    check-cast v1, Lcy0;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1, p2}, Lcom/inmobi/media/i40;->a(Ljava/lang/String;Lcom/inmobi/media/i40;Lcy0;Lgn;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v4, p0

    .line 23
    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    check-cast v6, Lb82;

    .line 27
    .line 28
    move-object v7, v1

    .line 29
    check-cast v7, Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v3, Lvc0;

    .line 32
    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    move-object v5, p2

    .line 36
    invoke-direct/range {v3 .. v8}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    move-object v5, p2

    .line 44
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Ly12;

    .line 48
    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Ld82;

    .line 51
    .line 52
    new-instance v4, Ls90;

    .line 53
    .line 54
    const/16 v10, 0x8

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    move-object v8, v5

    .line 58
    move-object v5, p0

    .line 59
    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li6;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Li6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqh;

    .line 14
    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    check-cast v2, Lmk;

    .line 18
    .line 19
    iget-object v0, p0, Lqh;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpf2;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v3}, Lpf2;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lp7;

    .line 48
    .line 49
    const/16 v5, 0x16

    .line 50
    .line 51
    invoke-direct {v4, v0, v5, v3}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lpf2;->e(Lnf2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Lqh;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lxw;

    .line 60
    .line 61
    invoke-interface {p0}, Lxw;->j()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    new-instance p0, Llf2;

    .line 66
    .line 67
    invoke-direct {p0, v3, v4, v2}, Llf2;-><init>(JLmk;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lpf2;->e(Lnf2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    check-cast p0, Lxc0;

    .line 75
    .line 76
    check-cast v3, Lmk;

    .line 77
    .line 78
    check-cast v2, Lqj;

    .line 79
    .line 80
    iget-object v0, p0, Lxc0;->d:Lpf2;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lmk;->c:Lz42;

    .line 86
    .line 87
    const-string v5, "SQLiteEventStore"

    .line 88
    .line 89
    invoke-static {v5}, Lxp;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x3

    .line 94
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v6, "Storing event with priority="

    .line 103
    .line 104
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v4, Li6;

    .line 111
    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    invoke-direct {v4, v5, v0, v2, v3}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lpf2;->e(Lnf2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lxc0;->a:Lsc;

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p0, v3, v0, v2}, Lsc;->E(Lmk;IZ)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Ljava/util/Map;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 4
    .line 5
    iget-object v1, p0, Li6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk6;

    .line 8
    .line 9
    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsc;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getImageURL()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance v2, Lan3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getImageURL()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 51
    .line 52
    iget-object v4, v1, Lk6;->h:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Lan3;-><init>(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setIcon(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, v1, Lk6;->g:Lcom/pubmatic/sdk/nativead/POBNativeAd;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/pubmatic/sdk/nativead/POBNativeAd;->getMediaView()Landroid/widget/FrameLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setMediaView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setHasVideoContent(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {p0}, Lsc;->B()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Li6;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/FormError;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->c(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Li6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/privacy/cmp/a;->b(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object v1, p0, Li6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsr2;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Ly22;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqr0;

    .line 24
    .line 25
    invoke-virtual {v4}, Lqr0;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lqr0;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Lqr0;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lg61;

    .line 44
    .line 45
    invoke-virtual {v4}, Lg61;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v8, "token"

    .line 60
    .line 61
    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v8, "appVersion"

    .line 65
    .line 66
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v4, "timestamp"

    .line 70
    .line 71
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v4

    .line 80
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_1
    if-nez v4, :cond_1

    .line 85
    .line 86
    monitor-exit v2

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :try_start_3
    iget-object v5, v2, Ly22;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, "|T|"

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "|*"

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit v2

    .line 128
    :goto_2
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyc;

    .line 129
    .line 130
    invoke-virtual {v1}, Lyc;->o()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    iget-object p0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    :cond_2
    const-string p0, "[DEFAULT]"

    .line 149
    .line 150
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqr0;

    .line 151
    .line 152
    invoke-virtual {v1}, Lqr0;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lqr0;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    const-string p0, "FirebaseMessaging"

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1}, Lqr0;->a()V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyc;

    .line 177
    .line 178
    invoke-virtual {p0}, Lyc;->o()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    new-instance v1, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v2, "token"

    .line 188
    .line 189
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 195
    .line 196
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-string p0, "com.google.firebase.messaging.NEW_TOKEN"

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    :goto_3
    new-instance p0, Lhb;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 208
    .line 209
    const/4 v2, 0x2

    .line 210
    invoke-direct {p0, v0, v2}, Lhb;-><init>(Landroid/content/Context;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lhb;->B(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 224
    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Li6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Li6;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsTasks;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
