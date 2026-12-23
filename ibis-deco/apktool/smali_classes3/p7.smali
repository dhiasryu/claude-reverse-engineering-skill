.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/facebook/appevents/codeless/ViewIndexingTrigger$OnShakeListener;
.implements Lwz;
.implements Lji1;
.implements Lii1;
.implements Lgi1;
.implements Lhi1;
.implements Lxd0;
.implements Lyd0;
.implements Lcom/facebook/internal/PlatformServiceClient$CompletedListener;
.implements Lwr;
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;
.implements Lhe0;
.implements Lv82;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lnf2;
.implements Llv2;
.implements Lzy0;
.implements Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;
.implements Lcom/applovin/impl/w2$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lp7;->a:I

    iput-object p1, p0, Lp7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g0;

    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/applovin/impl/g0;->a(Lcom/applovin/impl/g0;Ljava/util/List;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Llt0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp90;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li32;

    .line 8
    .line 9
    check-cast p1, Ls8;

    .line 10
    .line 11
    new-instance v1, Lhb;

    .line 12
    .line 13
    iget-object v0, v0, Lp90;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lhb;-><init>(Llt0;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lxq1;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lxq1;->d(Li32;Lhb;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lp7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    .line 13
    .line 14
    check-cast v3, Landroid/view/MotionEvent;

    .line 15
    .line 16
    check-cast p1, Lcom/applovin/impl/m5;

    .line 17
    .line 18
    invoke-static {p0, v3, p1}, Lcom/applovin/impl/sdk/ad/b;->A(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;Lcom/applovin/impl/m5;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lpf2;

    .line 24
    .line 25
    check-cast v3, Lmk;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    iget-object p1, p0, Lpf2;->d:Lrj;

    .line 31
    .line 32
    iget v0, p1, Lrj;->b:I

    .line 33
    .line 34
    invoke-virtual {p0, v4, v3, v0}, Lpf2;->f(Landroid/database/sqlite/SQLiteDatabase;Lmk;I)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lz42;->values()[Lz42;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    array-length v6, v5

    .line 43
    move v7, v1

    .line 44
    :goto_0
    if-ge v7, v6, :cond_2

    .line 45
    .line 46
    aget-object v8, v5, v7

    .line 47
    .line 48
    iget-object v9, v3, Lmk;->c:Lz42;

    .line 49
    .line 50
    if-ne v8, v9, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget v9, p1, Lrj;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sub-int/2addr v9, v10

    .line 60
    if-gtz v9, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v3, v8}, Lmk;->b(Lz42;)Lmk;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {p0, v4, v8, v9}, Lpf2;->f(Landroid/database/sqlite/SQLiteDatabase;Lmk;I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "event_id IN ("

    .line 85
    .line 86
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move v3, v1

    .line 90
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v3, v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ldk;

    .line 101
    .line 102
    iget-wide v5, v5, Ldk;->a:J

    .line 103
    .line 104
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sub-int/2addr v5, v2

    .line 112
    if-ge v3, v5, :cond_3

    .line 113
    .line 114
    const/16 v5, 0x2c

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/16 v3, 0x29

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, "name"

    .line 128
    .line 129
    const-string v5, "value"

    .line 130
    .line 131
    const-string v6, "event_id"

    .line 132
    .line 133
    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const-string v5, "event_metadata"

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/util/Set;

    .line 170
    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    new-instance v5, Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_5
    new-instance v3, Lof2;

    .line 186
    .line 187
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/4 v6, 0x2

    .line 192
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-direct {v3, v4, v6}, Lof2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ldk;

    .line 221
    .line 222
    iget-wide v2, v1, Ldk;->a:J

    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_7

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    iget-object v4, v1, Ldk;->c:Lqj;

    .line 236
    .line 237
    invoke-virtual {v4}, Lqj;->c()Lpj;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/util/Set;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lof2;

    .line 266
    .line 267
    iget-object v7, v6, Lof2;->a:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v6, v6, Lof2;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4, v7, v6}, Lpj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    iget-object v1, v1, Ldk;->b:Lmk;

    .line 276
    .line 277
    invoke-virtual {v4}, Lpj;->e()Lqj;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v5, Ldk;

    .line 282
    .line 283
    invoke-direct {v5, v2, v3, v1, v4}, Ldk;-><init>(JLmk;Lqj;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p1, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    return-object v0

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object p0, v0

    .line 293
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :pswitch_1
    check-cast p0, Lpf2;

    .line 298
    .line 299
    check-cast v3, Ljava/lang/String;

    .line 300
    .line 301
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 311
    .line 312
    .line 313
    const-string v0, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-virtual {p1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :goto_7
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    int-to-long v6, v0

    .line 335
    sget-object v0, Lwj1;->f:Lwj1;

    .line 336
    .line 337
    invoke-virtual {p0, v6, v7, v0, v5}, Lpf2;->g(JLwj1;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 342
    .line 343
    .line 344
    const-string p0, "DELETE FROM events WHERE num_attempts >= 16"

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 351
    .line 352
    .line 353
    return-object v3

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lvr;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v0, "bindService() returned false "

    .line 18
    .line 19
    new-instance v4, Loc1;

    .line 20
    .line 21
    invoke-direct {v4, v3, p1}, Loc1;-><init>(Landroid/content/Context;Lvr;)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lpc1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    const v6, -0x7fffffff

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v3, p0, v4, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v0, 0x1c

    .line 44
    .line 45
    if-lt p0, v0, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lv9;->f(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lum0;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Lum0;-><init>(Landroid/os/Handler;I)V

    .line 64
    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :goto_0
    new-instance v0, Las0;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-direct {v0, v3, v2, v4}, Las0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Lvr;->c:Lld2;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v0, p0}, Lq2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lvr;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "Binding to already bound service"

    .line 125
    .line 126
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_2
    const-string p0, "JavaScriptSandbox Future"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_0
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    check-cast v3, Le7;

    .line 139
    .line 140
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, [B

    .line 143
    .line 144
    new-instance v0, Lcc1;

    .line 145
    .line 146
    invoke-direct {v0, v3, p1}, Lcc1;-><init>(Le7;Lvr;)V

    .line 147
    .line 148
    .line 149
    :try_start_1
    iget-object v4, v3, Le7;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Llc1;

    .line 152
    .line 153
    iget-object v4, v4, Llc1;->c:Lpc1;

    .line 154
    .line 155
    iget-object v4, v4, Lpc1;->h:Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    aget-object v7, v5, v2

    .line 162
    .line 163
    aget-object v1, v5, v1

    .line 164
    .line 165
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 168
    .line 169
    .line 170
    :try_start_2
    new-instance v1, Luw2;

    .line 171
    .line 172
    const/4 v5, 0x2

    .line 173
    invoke-direct {v1, p0, v5, v2}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 177
    .line 178
    .line 179
    :try_start_3
    new-instance v6, Landroid/content/res/AssetFileDescriptor;

    .line 180
    .line 181
    array-length p0, p0

    .line 182
    int-to-long v10, p0

    .line 183
    const-wide/16 v8, 0x0

    .line 184
    .line 185
    invoke-direct/range {v6 .. v11}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 186
    .line 187
    .line 188
    :try_start_4
    iget-object p0, v3, Le7;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lm51;

    .line 191
    .line 192
    check-cast p0, Lk51;

    .line 193
    .line 194
    invoke-virtual {p0, v6, v0}, Lk51;->P(Landroid/content/res/AssetFileDescriptor;Lcc1;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, v3, Le7;->c:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 200
    :try_start_5
    iget-object v0, v3, Le7;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    monitor-exit p0

    .line 208
    goto :goto_6

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 211
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 212
    :catch_1
    move-exception v0

    .line 213
    :goto_3
    move-object p0, v0

    .line 214
    goto :goto_4

    .line 215
    :catch_2
    move-exception v0

    .line 216
    goto :goto_3

    .line 217
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Le7;->D()Len;

    .line 218
    .line 219
    .line 220
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 221
    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    check-cast p0, Ljava/lang/RuntimeException;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object p0, p1

    .line 233
    :goto_5
    throw p0

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    goto :goto_7

    .line 237
    :catch_3
    invoke-virtual {v3}, Le7;->D()Len;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Len;->a()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1, p0}, Lvr;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 246
    .line 247
    .line 248
    :goto_6
    :try_start_8
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 249
    .line 250
    .line 251
    const-string p0, "evaluateJavascript Future"

    .line 252
    .line 253
    return-object p0

    .line 254
    :goto_7
    :try_start_9
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    move-object p1, v0

    .line 260
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 264
    :catch_4
    move-exception v0

    .line 265
    move-object p0, v0

    .line 266
    :try_start_b
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 267
    .line 268
    .line 269
    :catch_5
    :try_start_c
    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 270
    :catch_6
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 273
    .line 274
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :pswitch_1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Le7;

    .line 282
    .line 283
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Ljava/lang/String;

    .line 286
    .line 287
    new-instance v0, Lbc1;

    .line 288
    .line 289
    invoke-direct {v0, v1, p1}, Lbc1;-><init>(Le7;Lvr;)V

    .line 290
    .line 291
    .line 292
    :try_start_d
    iget-object v2, v1, Le7;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lm51;

    .line 295
    .line 296
    check-cast v2, Lk51;

    .line 297
    .line 298
    invoke-virtual {v2, p0, v0}, Lk51;->N(Ljava/lang/String;Lbc1;)V

    .line 299
    .line 300
    .line 301
    iget-object p0, v1, Le7;->c:Ljava/lang/Object;

    .line 302
    .line 303
    monitor-enter p0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 304
    :try_start_e
    iget-object v0, v1, Le7;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/util/Set;

    .line 307
    .line 308
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    monitor-exit p0

    .line 312
    goto :goto_c

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 315
    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_7

    .line 316
    :catch_7
    move-exception v0

    .line 317
    :goto_9
    move-object p0, v0

    .line 318
    goto :goto_a

    .line 319
    :catch_8
    move-exception v0

    .line 320
    goto :goto_9

    .line 321
    :goto_a
    invoke-virtual {v1}, Le7;->D()Len;

    .line 322
    .line 323
    .line 324
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 325
    .line 326
    if-eqz p1, :cond_5

    .line 327
    .line 328
    check-cast p0, Ljava/lang/RuntimeException;

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 332
    .line 333
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    move-object p0, p1

    .line 337
    :goto_b
    throw p0

    .line 338
    :catch_9
    invoke-virtual {v1}, Le7;->D()Len;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Len;->a()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p1, p0}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :goto_c
    const-string p0, "evaluateJavascript Future"

    .line 350
    .line 351
    return-object p0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILd13;[I)Ldc2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v1, v0, Lp7;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lp7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lp7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lrd0;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ls71;->s()Ln71;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget v0, v2, Ld13;->a:I

    .line 26
    .line 27
    if-ge v3, v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lwd0;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move/from16 v1, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(ILd13;ILrd0;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lj71;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v7}, Ln71;->g()Ldc2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast v3, [I

    .line 50
    .line 51
    aget v6, v3, p1

    .line 52
    .line 53
    iget v0, v4, Lu13;->e:I

    .line 54
    .line 55
    iget v1, v4, Lu13;->f:I

    .line 56
    .line 57
    iget-boolean v3, v4, Lu13;->g:Z

    .line 58
    .line 59
    const v10, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eq v0, v10, :cond_8

    .line 63
    .line 64
    if-ne v1, v10, :cond_1

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    move v7, v10

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    iget v11, v2, Ld13;->a:I

    .line 71
    .line 72
    if-ge v5, v11, :cond_7

    .line 73
    .line 74
    iget-object v11, v2, Ld13;->d:[Landroidx/media3/common/b;

    .line 75
    .line 76
    aget-object v11, v11, v5

    .line 77
    .line 78
    iget v12, v11, Landroidx/media3/common/b;->s:I

    .line 79
    .line 80
    iget v13, v11, Landroidx/media3/common/b;->t:I

    .line 81
    .line 82
    if-lez v12, :cond_6

    .line 83
    .line 84
    if-lez v13, :cond_6

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    if-le v12, v13, :cond_2

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v14, 0x0

    .line 93
    :goto_2
    if-le v0, v1, :cond_3

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v15, 0x0

    .line 98
    :goto_3
    if-eq v14, v15, :cond_4

    .line 99
    .line 100
    move v14, v0

    .line 101
    move v15, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v15, v0

    .line 104
    move v14, v1

    .line 105
    :goto_4
    mul-int v8, v12, v14

    .line 106
    .line 107
    mul-int v9, v13, v15

    .line 108
    .line 109
    if-lt v8, v9, :cond_5

    .line 110
    .line 111
    new-instance v8, Landroid/graphics/Point;

    .line 112
    .line 113
    invoke-static {v9, v12}, Lp73;->e(II)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v8, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    new-instance v9, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-static {v8, v13}, Lp73;->e(II)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {v9, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    move-object v8, v9

    .line 131
    :goto_5
    iget v9, v11, Landroidx/media3/common/b;->s:I

    .line 132
    .line 133
    mul-int v11, v9, v13

    .line 134
    .line 135
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    int-to-float v12, v12

    .line 138
    const v14, 0x3f7ae148    # 0.98f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v12, v14

    .line 142
    float-to-int v12, v12

    .line 143
    if-lt v9, v12, :cond_6

    .line 144
    .line 145
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    int-to-float v8, v8

    .line 148
    mul-float/2addr v8, v14

    .line 149
    float-to-int v8, v8

    .line 150
    if-lt v13, v8, :cond_6

    .line 151
    .line 152
    if-ge v11, v7, :cond_6

    .line 153
    .line 154
    move v7, v11

    .line 155
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v8, v7

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_6
    move v8, v10

    .line 161
    :goto_7
    invoke-static {}, Ls71;->s()Ln71;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_8
    iget v0, v2, Ld13;->a:I

    .line 167
    .line 168
    if-ge v3, v0, :cond_d

    .line 169
    .line 170
    iget-object v0, v2, Ld13;->d:[Landroidx/media3/common/b;

    .line 171
    .line 172
    aget-object v0, v0, v3

    .line 173
    .line 174
    iget v1, v0, Landroidx/media3/common/b;->s:I

    .line 175
    .line 176
    const/4 v5, -0x1

    .line 177
    if-eq v1, v5, :cond_a

    .line 178
    .line 179
    iget v0, v0, Landroidx/media3/common/b;->t:I

    .line 180
    .line 181
    if-ne v0, v5, :cond_9

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    mul-int/2addr v1, v0

    .line 185
    goto :goto_a

    .line 186
    :cond_a
    :goto_9
    move v1, v5

    .line 187
    :goto_a
    if-eq v8, v10, :cond_c

    .line 188
    .line 189
    if-eq v1, v5, :cond_b

    .line 190
    .line 191
    if-gt v1, v8, :cond_b

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    const/4 v7, 0x0

    .line 195
    goto :goto_c

    .line 196
    :cond_c
    :goto_b
    const/4 v7, 0x1

    .line 197
    :goto_c
    new-instance v0, Lce0;

    .line 198
    .line 199
    aget v5, p3, v3

    .line 200
    .line 201
    move/from16 v1, p1

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, Lce0;-><init>(ILd13;ILrd0;IIZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v0}, Lj71;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_d
    invoke-virtual {v9}, Ln71;->g()Ldc2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public completed(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/GetTokenLoginMethodHandler;

    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/login/LoginClient$Request;

    invoke-static {v0, p0, p1}, Lcom/facebook/login/GetTokenLoginMethodHandler;->b(Lcom/facebook/login/GetTokenLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    return-void
.end method

.method public d(Lgn;Ljava/util/List;)V
    .locals 9

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Ljava/util/HashSet;

    .line 15
    .line 16
    new-instance v2, Lvc0;

    .line 17
    .line 18
    const/16 v7, 0x9

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    move-object v4, p1

    .line 30
    move-object v6, p2

    .line 31
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lvc0;

    .line 36
    .line 37
    const/16 v8, 0xb

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    move-object v7, v6

    .line 41
    move-object v4, p0

    .line 42
    move-object v6, v1

    .line 43
    invoke-direct/range {v3 .. v8}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILc13;[I)Ldc2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v1, v0, Lp7;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lp7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lp7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lqd0;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ls71;->s()Ln71;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget v0, v2, Lc13;->a:I

    .line 26
    .line 27
    if-ge v3, v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lvd0;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move/from16 v1, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lvd0;-><init>(ILc13;ILqd0;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lj71;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v7}, Ln71;->g()Ldc2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast v3, [I

    .line 50
    .line 51
    aget v6, v3, p1

    .line 52
    .line 53
    iget v0, v4, Lt13;->i:I

    .line 54
    .line 55
    iget v1, v4, Lt13;->j:I

    .line 56
    .line 57
    iget-boolean v3, v4, Lt13;->k:Z

    .line 58
    .line 59
    const v10, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eq v0, v10, :cond_8

    .line 63
    .line 64
    if-ne v1, v10, :cond_1

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    move v7, v10

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    iget v11, v2, Lc13;->a:I

    .line 71
    .line 72
    if-ge v5, v11, :cond_7

    .line 73
    .line 74
    iget-object v11, v2, Lc13;->d:[Lnv0;

    .line 75
    .line 76
    aget-object v11, v11, v5

    .line 77
    .line 78
    iget v12, v11, Lnv0;->q:I

    .line 79
    .line 80
    iget v13, v11, Lnv0;->r:I

    .line 81
    .line 82
    if-lez v12, :cond_6

    .line 83
    .line 84
    if-lez v13, :cond_6

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    if-le v12, v13, :cond_2

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v14, 0x0

    .line 93
    :goto_2
    if-le v0, v1, :cond_3

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v15, 0x0

    .line 98
    :goto_3
    if-eq v14, v15, :cond_4

    .line 99
    .line 100
    move v14, v0

    .line 101
    move v15, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v15, v0

    .line 104
    move v14, v1

    .line 105
    :goto_4
    mul-int v8, v12, v14

    .line 106
    .line 107
    mul-int v9, v13, v15

    .line 108
    .line 109
    if-lt v8, v9, :cond_5

    .line 110
    .line 111
    new-instance v8, Landroid/graphics/Point;

    .line 112
    .line 113
    invoke-static {v9, v12}, Ln73;->e(II)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v8, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    new-instance v9, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-static {v8, v13}, Ln73;->e(II)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {v9, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    move-object v8, v9

    .line 131
    :goto_5
    iget v9, v11, Lnv0;->q:I

    .line 132
    .line 133
    mul-int v11, v9, v13

    .line 134
    .line 135
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    int-to-float v12, v12

    .line 138
    const v14, 0x3f7ae148    # 0.98f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v12, v14

    .line 142
    float-to-int v12, v12

    .line 143
    if-lt v9, v12, :cond_6

    .line 144
    .line 145
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    int-to-float v8, v8

    .line 148
    mul-float/2addr v8, v14

    .line 149
    float-to-int v8, v8

    .line 150
    if-lt v13, v8, :cond_6

    .line 151
    .line 152
    if-ge v11, v7, :cond_6

    .line 153
    .line 154
    move v7, v11

    .line 155
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v8, v7

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_6
    move v8, v10

    .line 161
    :goto_7
    invoke-static {}, Ls71;->s()Ln71;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_8
    iget v0, v2, Lc13;->a:I

    .line 167
    .line 168
    if-ge v3, v0, :cond_d

    .line 169
    .line 170
    iget-object v0, v2, Lc13;->d:[Lnv0;

    .line 171
    .line 172
    aget-object v0, v0, v3

    .line 173
    .line 174
    iget v1, v0, Lnv0;->q:I

    .line 175
    .line 176
    const/4 v5, -0x1

    .line 177
    if-eq v1, v5, :cond_a

    .line 178
    .line 179
    iget v0, v0, Lnv0;->r:I

    .line 180
    .line 181
    if-ne v0, v5, :cond_9

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    mul-int/2addr v1, v0

    .line 185
    goto :goto_a

    .line 186
    :cond_a
    :goto_9
    move v1, v5

    .line 187
    :goto_a
    if-eq v8, v10, :cond_c

    .line 188
    .line 189
    if-eq v1, v5, :cond_b

    .line 190
    .line 191
    if-gt v1, v8, :cond_b

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    const/4 v7, 0x0

    .line 195
    goto :goto_c

    .line 196
    :cond_c
    :goto_b
    const/4 v7, 0x1

    .line 197
    :goto_c
    new-instance v0, Lbe0;

    .line 198
    .line 199
    aget v5, p3, v3

    .line 200
    .line 201
    move/from16 v1, p1

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, Lbe0;-><init>(ILc13;ILqd0;IIZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v0}, Lj71;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_d
    invoke-virtual {v9}, Ln71;->g()Ldc2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqh;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lqh;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lpf2;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lwj1;->g:Lwj1;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lpf2;->g(JLwj1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lqh;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lpf2;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Lpf2;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lya;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lwf1;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lya;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lwf1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lyj;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lyj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v1, Lcz;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lcz;->f:Lwz;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lwz;->f(Lya;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lk72;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe0;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhe0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lhe0;->g(Lk72;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lhe0;->g(Lk72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Ljava/lang/Object;Lkt0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo90;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh32;

    .line 8
    .line 9
    check-cast p1, Lr8;

    .line 10
    .line 11
    new-instance v1, Lhb;

    .line 12
    .line 13
    iget-object v0, v0, Lo90;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lhb;-><init>(Lkt0;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lwq1;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lwq1;->d(Lh32;Lhb;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lp7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lq8;

    .line 14
    .line 15
    check-cast v4, Lrq1;

    .line 16
    .line 17
    check-cast p1, Ls8;

    .line 18
    .line 19
    check-cast p1, Lxq1;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq8;->d:Lmr1;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v5, Lgf0;

    .line 30
    .line 31
    iget-object v6, v4, Lrq1;->b:Landroidx/media3/common/b;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v7, p1, Lxq1;->b:Lrc0;

    .line 37
    .line 38
    iget-object p0, p0, Lq8;->b:Lyy2;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p0, v0}, Lrc0;->c(Lyy2;Lmr1;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v0, 0x18

    .line 48
    .line 49
    invoke-direct {v5, v6, v0, p0}, Lgf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget p0, v4, Lrq1;->a:I

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    if-eq p0, v3, :cond_2

    .line 57
    .line 58
    if-eq p0, v2, :cond_3

    .line 59
    .line 60
    if-eq p0, v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object v5, p1, Lxq1;->q:Lgf0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-object v5, p1, Lxq1;->p:Lgf0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iput-object v5, p1, Lxq1;->o:Lgf0;

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_0
    check-cast p0, Lp8;

    .line 73
    .line 74
    check-cast v4, Lqq1;

    .line 75
    .line 76
    check-cast p1, Lr8;

    .line 77
    .line 78
    check-cast p1, Lwq1;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lp8;->d:Llr1;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance v5, Lgf0;

    .line 89
    .line 90
    iget-object v6, v4, Lqq1;->b:Lnv0;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v7, p1, Lwq1;->b:Lqc0;

    .line 96
    .line 97
    iget-object p0, p0, Lp8;->b:Lxy2;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, p0, v0}, Lqc0;->b(Lxy2;Llr1;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 v0, 0x17

    .line 107
    .line 108
    invoke-direct {v5, v6, v0, p0}, Lgf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget p0, v4, Lqq1;->a:I

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    if-eq p0, v3, :cond_6

    .line 116
    .line 117
    if-eq p0, v2, :cond_7

    .line 118
    .line 119
    if-eq p0, v1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iput-object v5, p1, Lwq1;->q:Lgf0;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iput-object v5, p1, Lwq1;->p:Lgf0;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iput-object v5, p1, Lwq1;->o:Lgf0;

    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 19
    .line 20
    check-cast v1, Ly22;

    .line 21
    .line 22
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ll35;

    .line 42
    .line 43
    iget-object p1, p1, Ll35;->a:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x3

    .line 59
    const/4 v3, -0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-virtual {p0, p1, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->c(IIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v0, 0x1

    .line 73
    if-eq p1, v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v4, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->c(IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :try_start_0
    new-instance p1, Luz4;

    .line 80
    .line 81
    const/16 v2, 0x12

    .line 82
    .line 83
    invoke-direct {p1, v2}, Luz4;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ly22;->h(Luz4;)Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lv6;

    .line 91
    .line 92
    invoke-direct {v1, p0, v0}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Ljava/io/File;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/appevents/ml/Model;

    invoke-static {v0, p0, p1}, Lcom/facebook/appevents/ml/ModelManager$TaskHandler$Companion;->a(Lcom/facebook/appevents/ml/ModelManager$TaskHandler;Lcom/facebook/appevents/ml/Model;Ljava/io/File;)V

    return-void
.end method

.method public onComplete(Ljava/util/Map;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;

    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;->d(Ljava/lang/String;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;Ljava/util/Map;)V

    return-void
.end method

.method public onShake()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/FetchedAppSettings;

    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/facebook/appevents/codeless/CodelessManager;->b(Lcom/facebook/internal/FetchedAppSettings;Ljava/lang/String;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li42;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Li42;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzd;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lhn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method
