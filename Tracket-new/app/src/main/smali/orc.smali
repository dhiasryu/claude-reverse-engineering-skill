.class public final Lorc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final U:Ljava/lang/String;


# instance fields
.field public A:Landroid/content/Context;

.field public B:Ljava/lang/String;

.field public D:Ljava/util/List;

.field public E:Ll9e;

.field public F:Lfrc;

.field public G:Landroidx/work/ListenableWorker;

.field public H:Lj91;

.field public I:Lqy5;

.field public J:Lpr1;

.field public K:Lx48;

.field public L:Landroidx/work/impl/WorkDatabase;

.field public M:Lgrc;

.field public N:Lwj2;

.field public O:Lirc;

.field public P:Ljava/util/ArrayList;

.field public Q:Ljava/lang/String;

.field public R:Landroidx/work/impl/utils/futures/a;

.field public S:Lly5;

.field public volatile T:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorc;->U:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lqy5;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lpy5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lorc;->U:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-static {}, Le16;->c()Le16;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lorc;->Q:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Worker result SUCCESS for "

    .line 15
    .line 16
    invoke-static {v3, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, Le16;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorc;->F:Lfrc;

    .line 26
    .line 27
    invoke-virtual {p1}, Lfrc;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lorc;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lorc;->N:Lwj2;

    .line 38
    .line 39
    iget-object v0, p0, Lorc;->B:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lorc;->M:Lgrc;

    .line 42
    .line 43
    iget-object v4, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v4}, Lky8;->beginTransaction()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object v5, Landroidx/work/WorkInfo$State;->D:Landroidx/work/WorkInfo$State;

    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, v3

    .line 55
    check-cast v7, Lgr1;

    .line 56
    .line 57
    invoke-virtual {v7, v5, v6}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lorc;->I:Lqy5;

    .line 61
    .line 62
    check-cast v5, Lpy5;

    .line 63
    .line 64
    iget-object v5, v5, Lpy5;->a:Lw82;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    check-cast v6, Lgr1;

    .line 68
    .line 69
    invoke-virtual {v6, v0, v5}, Lgr1;->C(Ljava/lang/String;Lw82;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    move-object v7, p1

    .line 77
    check-cast v7, Lfse;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lfse;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    move v8, v1

    .line 88
    :cond_1
    :goto_0
    if-ge v8, v7, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    move-object v10, v3

    .line 99
    check-cast v10, Lgr1;

    .line 100
    .line 101
    invoke-virtual {v10, v9}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v11, Landroidx/work/WorkInfo$State;->F:Landroidx/work/WorkInfo$State;

    .line 106
    .line 107
    if-ne v10, v11, :cond_1

    .line 108
    .line 109
    move-object v10, p1

    .line 110
    check-cast v10, Lfse;

    .line 111
    .line 112
    iget-object v10, v10, Lfse;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 115
    .line 116
    const-string v11, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    invoke-static {v12, v11}, Lry8;->b(ILjava/lang/String;)Lry8;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-nez v9, :cond_2

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Lry8;->V(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v11, v12, v9}, Lry8;->p(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v10}, Lky8;->assertNotSuspendingTransaction()V

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-virtual {v10, v11, v13}, Lky8;->query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 137
    .line 138
    .line 139
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_3

    .line 145
    .line 146
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 147
    .line 148
    .line 149
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    if-nez v13, :cond_4

    .line 151
    .line 152
    :cond_3
    move v12, v1

    .line 153
    :cond_4
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lry8;->c()V

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_1

    .line 160
    .line 161
    invoke-static {}, Le16;->c()Le16;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    new-instance v11, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v12, "Setting status to enqueued for "

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-array v12, v1, [Ljava/lang/Throwable;

    .line 183
    .line 184
    invoke-virtual {v10, v2, v11, v12}, Le16;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 188
    .line 189
    filled-new-array {v9}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    move-object v12, v3

    .line 194
    check-cast v12, Lgr1;

    .line 195
    .line 196
    invoke-virtual {v12, v10, v11}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-object v10, v3

    .line 200
    check-cast v10, Lgr1;

    .line 201
    .line 202
    invoke-virtual {v10, v5, v6, v9}, Lgr1;->D(JLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catchall_0
    move-exception p1

    .line 207
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Lry8;->c()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_5
    invoke-virtual {v4}, Lky8;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lky8;->endTransaction()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lorc;->f(Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    invoke-virtual {v4}, Lky8;->endTransaction()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lorc;->f(Z)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_6
    instance-of p1, p1, Loy5;

    .line 233
    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    invoke-static {}, Le16;->c()Le16;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object v0, p0, Lorc;->Q:Ljava/lang/String;

    .line 241
    .line 242
    const-string v3, "Worker result RETRY for "

    .line 243
    .line 244
    invoke-static {v3, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 249
    .line 250
    invoke-virtual {p1, v2, v0, v1}, Le16;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lorc;->d()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    invoke-static {}, Le16;->c()Le16;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v0, p0, Lorc;->Q:Ljava/lang/String;

    .line 262
    .line 263
    const-string v3, "Worker result FAILURE for "

    .line 264
    .line 265
    invoke-static {v3, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 270
    .line 271
    invoke-virtual {p1, v2, v0, v1}, Le16;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lorc;->F:Lfrc;

    .line 275
    .line 276
    invoke-virtual {p1}, Lfrc;->c()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    invoke-virtual {p0}, Lorc;->e()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    invoke-virtual {p0}, Lorc;->h()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorc;->M:Lgrc;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lgr1;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Landroidx/work/WorkInfo$State;->G:Landroidx/work/WorkInfo$State;

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    sget-object v3, Landroidx/work/WorkInfo$State;->E:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Lorc;->N:Lwj2;

    .line 44
    .line 45
    check-cast v2, Lfse;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lfse;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorc;->D:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lorc;->B:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorc;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_4

    .line 12
    .line 13
    invoke-virtual {v2}, Lky8;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lorc;->M:Lgrc;

    .line 17
    .line 18
    check-cast v3, Lgr1;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lcrc;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lzy4;

    .line 29
    .line 30
    iget-object v5, v4, Lzy4;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 33
    .line 34
    invoke-virtual {v5}, Lky8;->assertNotSuspendingTransaction()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lzy4;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lfya;

    .line 40
    .line 41
    invoke-virtual {v4}, Liy9;->a()Lsua;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v6, v7}, Lnua;->V(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v6, v7, v1}, Lnua;->p(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v5}, Lky8;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-interface {v6}, Lsua;->r()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lky8;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v5}, Lky8;->endTransaction()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Liy9;->c(Lsua;)V

    .line 68
    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {p0, v3}, Lorc;->f(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object v4, Landroidx/work/WorkInfo$State;->B:Landroidx/work/WorkInfo$State;

    .line 78
    .line 79
    if-ne v3, v4, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lorc;->I:Lqy5;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lorc;->a(Lqy5;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v3}, Landroidx/work/WorkInfo$State;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lorc;->d()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lky8;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    :try_start_3
    invoke-virtual {v5}, Lky8;->endTransaction()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Liy9;->c(Lsua;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lq89;

    .line 133
    .line 134
    invoke-interface {v4, v1}, Lq89;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-object p0, p0, Lorc;->J:Lpr1;

    .line 139
    .line 140
    invoke-static {p0, v2, v0}, Lr89;->a(Lpr1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorc;->B:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorc;->M:Lgrc;

    .line 4
    .line 5
    iget-object v2, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lky8;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    sget-object v4, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lgr1;

    .line 19
    .line 20
    invoke-virtual {v6, v4, v5}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lgr1;

    .line 29
    .line 30
    invoke-virtual {v6, v4, v5, v0}, Lgr1;->D(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lgr1;

    .line 34
    .line 35
    const-wide/16 v4, -0x1

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5, v0}, Lgr1;->x(JLjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lky8;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lorc;->f(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lorc;->f(Z)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorc;->B:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorc;->M:Lgrc;

    .line 4
    .line 5
    iget-object v2, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lky8;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lgr1;

    .line 17
    .line 18
    invoke-virtual {v6, v4, v5, v0}, Lgr1;->D(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lgr1;

    .line 29
    .line 30
    invoke-virtual {v6, v4, v5}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Lgr1;

    .line 35
    .line 36
    iget-object v5, v4, Lgr1;->A:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 39
    .line 40
    invoke-virtual {v5}, Lky8;->assertNotSuspendingTransaction()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v4, Lgr1;->G:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lfya;

    .line 46
    .line 47
    invoke-virtual {v4}, Liy9;->a()Lsua;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x1

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v6, v7}, Lnua;->V(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v6, v7, v0}, Lnua;->p(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v5}, Lky8;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-interface {v6}, Lsua;->r()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lky8;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v5}, Lky8;->endTransaction()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Liy9;->c(Lsua;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lgr1;

    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4, v5, v0}, Lgr1;->x(JLjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lky8;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lorc;->f(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_3
    invoke-virtual {v5}, Lky8;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Liy9;->c(Lsua;)V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lorc;->f(Z)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lky8;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgr1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v1}, Lry8;->b(ILjava/lang/String;)Lry8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lgr1;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lky8;->assertNotSuspendingTransaction()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3}, Lky8;->query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v2

    .line 51
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lry8;->c()V

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lorc;->A:Landroid/content/Context;

    .line 60
    .line 61
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lp37;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lorc;->M:Lgrc;

    .line 69
    .line 70
    sget-object v1, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 71
    .line 72
    iget-object v2, p0, Lorc;->B:Ljava/lang/String;

    .line 73
    .line 74
    filled-new-array {v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v0, Lgr1;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lorc;->M:Lgrc;

    .line 84
    .line 85
    iget-object v1, p0, Lorc;->B:Ljava/lang/String;

    .line 86
    .line 87
    check-cast v0, Lgr1;

    .line 88
    .line 89
    const-wide/16 v2, -0x1

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3, v1}, Lgr1;->x(JLjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lorc;->F:Lfrc;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lorc;->G:Landroidx/work/ListenableWorker;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lorc;->K:Lx48;

    .line 109
    .line 110
    iget-object v1, p0, Lorc;->B:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v0, Lx48;->L:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    :try_start_3
    iget-object v3, v0, Lx48;->G:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lx48;->h()V

    .line 121
    .line 122
    .line 123
    monitor-exit v2

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    :try_start_4
    throw p1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_2
    iget-object v0, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 130
    .line 131
    invoke-virtual {v0}, Lky8;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 135
    .line 136
    invoke-virtual {v0}, Lky8;->endTransaction()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lorc;->R:Landroidx/work/impl/utils/futures/a;

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lry8;->c()V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    :catchall_2
    move-exception p1

    .line 158
    iget-object p0, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 159
    .line 160
    invoke-virtual {p0}, Lky8;->endTransaction()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorc;->M:Lgrc;

    .line 2
    .line 3
    iget-object v1, p0, Lorc;->B:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, Lgr1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Landroidx/work/WorkInfo$State;->B:Landroidx/work/WorkInfo$State;

    .line 12
    .line 13
    const-string v3, "Status for "

    .line 14
    .line 15
    sget-object v4, Lorc;->U:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Le16;->c()Le16;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v0, v4, v1, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lorc;->f(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Le16;->c()Le16;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " is "

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "; not doing any work"

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v0, v1}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lorc;->f(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorc;->B:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lky8;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lorc;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lorc;->I:Lqy5;

    .line 13
    .line 14
    check-cast v3, Lny5;

    .line 15
    .line 16
    iget-object v3, v3, Lny5;->a:Lw82;

    .line 17
    .line 18
    iget-object v4, p0, Lorc;->M:Lgrc;

    .line 19
    .line 20
    check-cast v4, Lgr1;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, Lgr1;->C(Ljava/lang/String;Lw82;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lky8;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lky8;->endTransaction()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lorc;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v1}, Lky8;->endTransaction()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorc;->f(Z)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorc;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Le16;->c()Le16;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lorc;->U:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lorc;->Q:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Work interrupted for "

    .line 15
    .line 16
    invoke-static {v4, v3}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorc;->M:Lgrc;

    .line 26
    .line 27
    iget-object v2, p0, Lorc;->B:Ljava/lang/String;

    .line 28
    .line 29
    check-cast v0, Lgr1;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorc;->f(Z)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, Lorc;->f(Z)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lorc;->O:Lirc;

    .line 4
    .line 5
    iget-object v1, v2, Lorc;->B:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lj69;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj69;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v2, Lorc;->P:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v3, "Work [ id="

    .line 16
    .line 17
    const-string v4, ", tags={ "

    .line 18
    .line 19
    invoke-static {v3, v1, v4}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    move v8, v5

    .line 30
    move v7, v6

    .line 31
    :goto_0
    if-ge v8, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    check-cast v9, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    move v7, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v10, ", "

    .line 46
    .line 47
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v0, " } ]"

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Lorc;->Q:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v2, Lorc;->J:Lpr1;

    .line 66
    .line 67
    iget-object v4, v2, Lorc;->M:Lgrc;

    .line 68
    .line 69
    iget-object v7, v2, Lorc;->H:Lj91;

    .line 70
    .line 71
    iget-object v8, v2, Lorc;->L:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    const-string v0, "Delaying execution for "

    .line 74
    .line 75
    const-string v9, "Didn\'t find WorkSpec for id "

    .line 76
    .line 77
    invoke-virtual {v2}, Lorc;->i()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_11

    .line 82
    .line 83
    invoke-virtual {v8}, Lky8;->beginTransaction()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    move-object v10, v4

    .line 87
    check-cast v10, Lgr1;

    .line 88
    .line 89
    invoke-virtual {v10, v1}, Lgr1;->t(Ljava/lang/String;)Lfrc;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iput-object v10, v2, Lorc;->F:Lfrc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 94
    .line 95
    sget-object v11, Lorc;->U:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v10, :cond_2

    .line 98
    .line 99
    :try_start_1
    invoke-static {}, Le16;->c()Le16;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-virtual {v0, v11, v1, v3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lorc;->f(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lky8;->setTransactionSuccessful()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_2
    iget-object v9, v10, Lfrc;->b:Landroidx/work/WorkInfo$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 129
    .line 130
    sget-object v12, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 131
    .line 132
    if-eq v9, v12, :cond_3

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v2}, Lorc;->g()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lky8;->setTransactionSuccessful()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Le16;->c()Le16;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, v2, Lorc;->F:Lfrc;

    .line 145
    .line 146
    iget-object v1, v1, Lfrc;->c:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, " is not in ENQUEUED state. Nothing more to do."

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 166
    .line 167
    invoke-virtual {v0, v11, v1, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-virtual {v10}, Lfrc;->c()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_5

    .line 176
    .line 177
    iget-object v9, v2, Lorc;->F:Lfrc;

    .line 178
    .line 179
    iget-object v10, v9, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 180
    .line 181
    if-ne v10, v12, :cond_4

    .line 182
    .line 183
    iget v9, v9, Lfrc;->k:I

    .line 184
    .line 185
    if-lez v9, :cond_4

    .line 186
    .line 187
    move v9, v6

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move v9, v5

    .line 190
    :goto_2
    if-eqz v9, :cond_6

    .line 191
    .line 192
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iget-object v13, v2, Lorc;->F:Lfrc;

    .line 197
    .line 198
    iget-wide v14, v13, Lfrc;->n:J

    .line 199
    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    cmp-long v14, v14, v16

    .line 203
    .line 204
    if-eqz v14, :cond_6

    .line 205
    .line 206
    invoke-virtual {v13}, Lfrc;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    cmp-long v9, v9, v13

    .line 211
    .line 212
    if-gez v9, :cond_6

    .line 213
    .line 214
    invoke-static {}, Le16;->c()Le16;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v3, v2, Lorc;->F:Lfrc;

    .line 219
    .line 220
    iget-object v3, v3, Lfrc;->c:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, " because it is being executed before schedule."

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 240
    .line 241
    invoke-virtual {v1, v11, v0, v3}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v6}, Lorc;->f(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Lky8;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v8}, Lky8;->endTransaction()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    :try_start_3
    invoke-virtual {v8}, Lky8;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Lky8;->endTransaction()V

    .line 258
    .line 259
    .line 260
    iget-object v0, v2, Lorc;->F:Lfrc;

    .line 261
    .line 262
    invoke-virtual {v0}, Lfrc;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    iget-object v0, v2, Lorc;->F:Lfrc;

    .line 269
    .line 270
    iget-object v0, v0, Lfrc;->e:Lw82;

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_7
    iget-object v0, v3, Lpr1;->d:Lg8h;

    .line 275
    .line 276
    iget-object v9, v2, Lorc;->F:Lfrc;

    .line 277
    .line 278
    iget-object v9, v9, Lfrc;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v0, Lx85;->a:Ljava/lang/String;

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    :try_start_4
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lx85;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catch_0
    move-exception v0

    .line 298
    invoke-static {}, Le16;->c()Le16;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    sget-object v14, Lx85;->a:Ljava/lang/String;

    .line 303
    .line 304
    const-string v15, "Trouble instantiating + "

    .line 305
    .line 306
    invoke-static {v15, v9}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    new-array v15, v6, [Ljava/lang/Throwable;

    .line 311
    .line 312
    aput-object v0, v15, v5

    .line 313
    .line 314
    invoke-virtual {v13, v14, v9, v15}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v10

    .line 318
    :goto_4
    if-nez v0, :cond_8

    .line 319
    .line 320
    invoke-static {}, Le16;->c()Le16;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v2, Lorc;->F:Lfrc;

    .line 325
    .line 326
    iget-object v1, v1, Lfrc;->d:Ljava/lang/String;

    .line 327
    .line 328
    const-string v3, "Could not create Input Merger "

    .line 329
    .line 330
    invoke-static {v3, v1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 335
    .line 336
    invoke-virtual {v0, v11, v1, v3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lorc;->h()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object v13, v2, Lorc;->F:Lfrc;

    .line 350
    .line 351
    iget-object v13, v13, Lfrc;->e:Lw82;

    .line 352
    .line 353
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-object v13, v4

    .line 357
    check-cast v13, Lgr1;

    .line 358
    .line 359
    iget-object v13, v13, Lgr1;->A:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 362
    .line 363
    const-string v14, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 364
    .line 365
    invoke-static {v6, v14}, Lry8;->b(ILjava/lang/String;)Lry8;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-nez v1, :cond_9

    .line 370
    .line 371
    invoke-virtual {v14, v6}, Lry8;->V(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_9
    invoke-virtual {v14, v6, v1}, Lry8;->p(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    invoke-virtual {v13}, Lky8;->assertNotSuspendingTransaction()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v14, v10}, Lky8;->query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    :try_start_5
    new-instance v13, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    if-eqz v15, :cond_a

    .line 399
    .line 400
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-static {v15}, Lw82;->a([B)Lw82;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14}, Lry8;->c()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v9}, Lx85;->a(Ljava/util/ArrayList;)Lw82;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_7
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 426
    .line 427
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    iget-object v13, v2, Lorc;->P:Ljava/util/ArrayList;

    .line 432
    .line 433
    iget-object v14, v2, Lorc;->E:Ll9e;

    .line 434
    .line 435
    iget-object v15, v2, Lorc;->F:Lfrc;

    .line 436
    .line 437
    iget v15, v15, Lfrc;->k:I

    .line 438
    .line 439
    iget-object v6, v3, Lpr1;->a:Ljava/util/concurrent/ExecutorService;

    .line 440
    .line 441
    iget-object v3, v3, Lpr1;->c:Lmrc;

    .line 442
    .line 443
    new-instance v5, Ldrc;

    .line 444
    .line 445
    invoke-direct {v5, v8, v7}, Ldrc;-><init>(Landroidx/work/impl/WorkDatabase;Lj91;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v18, v4

    .line 449
    .line 450
    new-instance v4, Lxqc;

    .line 451
    .line 452
    move-object/from16 v19, v12

    .line 453
    .line 454
    iget-object v12, v2, Lorc;->K:Lx48;

    .line 455
    .line 456
    invoke-direct {v4, v8, v12, v7}, Lxqc;-><init>(Landroidx/work/impl/WorkDatabase;Lx48;Lj91;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 463
    .line 464
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lw82;

    .line 465
    .line 466
    new-instance v0, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v0, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 472
    .line 473
    iput-object v14, v9, Landroidx/work/WorkerParameters;->d:Ll9e;

    .line 474
    .line 475
    iput v15, v9, Landroidx/work/WorkerParameters;->e:I

    .line 476
    .line 477
    iput-object v6, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 478
    .line 479
    iput-object v7, v9, Landroidx/work/WorkerParameters;->g:Lj91;

    .line 480
    .line 481
    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Lmrc;

    .line 482
    .line 483
    iput-object v5, v9, Landroidx/work/WorkerParameters;->i:Ldrc;

    .line 484
    .line 485
    iput-object v4, v9, Landroidx/work/WorkerParameters;->j:Lxqc;

    .line 486
    .line 487
    iget-object v0, v2, Lorc;->G:Landroidx/work/ListenableWorker;

    .line 488
    .line 489
    if-nez v0, :cond_b

    .line 490
    .line 491
    iget-object v0, v2, Lorc;->A:Landroid/content/Context;

    .line 492
    .line 493
    iget-object v5, v2, Lorc;->F:Lfrc;

    .line 494
    .line 495
    iget-object v5, v5, Lfrc;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v0, v5, v9}, Lnrc;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iput-object v0, v2, Lorc;->G:Landroidx/work/ListenableWorker;

    .line 502
    .line 503
    :cond_b
    if-nez v0, :cond_c

    .line 504
    .line 505
    invoke-static {}, Le16;->c()Le16;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v1, v2, Lorc;->F:Lfrc;

    .line 510
    .line 511
    iget-object v1, v1, Lfrc;->c:Ljava/lang/String;

    .line 512
    .line 513
    const-string v3, "Could not create Worker "

    .line 514
    .line 515
    invoke-static {v3, v1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const/4 v3, 0x0

    .line 520
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 521
    .line 522
    invoke-virtual {v0, v11, v1, v3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lorc;->h()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_a

    .line 529
    .line 530
    :cond_c
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    invoke-static {}, Le16;->c()Le16;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v1, v2, Lorc;->F:Lfrc;

    .line 541
    .line 542
    iget-object v1, v1, Lfrc;->c:Ljava/lang/String;

    .line 543
    .line 544
    const-string v3, "Received an already-used Worker "

    .line 545
    .line 546
    const-string v4, "; WorkerFactory should return new instances"

    .line 547
    .line 548
    invoke-static {v3, v1, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/4 v3, 0x0

    .line 553
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 554
    .line 555
    invoke-virtual {v0, v11, v1, v3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Lorc;->h()V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_a

    .line 562
    .line 563
    :cond_d
    const/4 v3, 0x0

    .line 564
    iget-object v0, v2, Lorc;->G:Landroidx/work/ListenableWorker;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8}, Lky8;->beginTransaction()V

    .line 570
    .line 571
    .line 572
    :try_start_6
    move-object/from16 v0, v18

    .line 573
    .line 574
    check-cast v0, Lgr1;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object/from16 v5, v19

    .line 581
    .line 582
    if-ne v0, v5, :cond_f

    .line 583
    .line 584
    sget-object v0, Landroidx/work/WorkInfo$State;->B:Landroidx/work/WorkInfo$State;

    .line 585
    .line 586
    filled-new-array {v1}, [Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object/from16 v5, v18

    .line 591
    .line 592
    check-cast v5, Lgr1;

    .line 593
    .line 594
    invoke-virtual {v5, v0, v3}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v18

    .line 598
    .line 599
    check-cast v0, Lgr1;

    .line 600
    .line 601
    iget-object v3, v0, Lgr1;->A:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 604
    .line 605
    invoke-virtual {v3}, Lky8;->assertNotSuspendingTransaction()V

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, Lgr1;->F:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v5, v0

    .line 611
    check-cast v5, Lfya;

    .line 612
    .line 613
    invoke-virtual {v5}, Liy9;->a()Lsua;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    const/4 v9, 0x1

    .line 618
    if-nez v1, :cond_e

    .line 619
    .line 620
    invoke-interface {v6, v9}, Lnua;->V(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_e
    invoke-interface {v6, v9, v1}, Lnua;->p(ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_8
    invoke-virtual {v3}, Lky8;->beginTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 628
    .line 629
    .line 630
    :try_start_7
    invoke-interface {v6}, Lsua;->r()I

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Lky8;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 634
    .line 635
    .line 636
    :try_start_8
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v6}, Liy9;->c(Lsua;)V

    .line 640
    .line 641
    .line 642
    move v5, v9

    .line 643
    goto :goto_9

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v6}, Liy9;->c(Lsua;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_f
    move v5, v3

    .line 653
    :goto_9
    invoke-virtual {v8}, Lky8;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Lky8;->endTransaction()V

    .line 657
    .line 658
    .line 659
    if-eqz v5, :cond_10

    .line 660
    .line 661
    invoke-virtual {v2}, Lorc;->i()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_11

    .line 666
    .line 667
    new-instance v3, Landroidx/work/impl/utils/futures/a;

    .line 668
    .line 669
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 670
    .line 671
    .line 672
    new-instance v18, Lvqc;

    .line 673
    .line 674
    iget-object v0, v2, Lorc;->A:Landroid/content/Context;

    .line 675
    .line 676
    iget-object v1, v2, Lorc;->F:Lfrc;

    .line 677
    .line 678
    iget-object v5, v2, Lorc;->G:Landroidx/work/ListenableWorker;

    .line 679
    .line 680
    iget-object v6, v2, Lorc;->H:Lj91;

    .line 681
    .line 682
    move-object/from16 v19, v0

    .line 683
    .line 684
    move-object/from16 v20, v1

    .line 685
    .line 686
    move-object/from16 v22, v4

    .line 687
    .line 688
    move-object/from16 v21, v5

    .line 689
    .line 690
    move-object/from16 v23, v6

    .line 691
    .line 692
    invoke-direct/range {v18 .. v23}, Lvqc;-><init>(Landroid/content/Context;Lfrc;Landroidx/work/ListenableWorker;Lxqc;Lj91;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v0, v18

    .line 696
    .line 697
    iget-object v1, v7, Lj91;->D:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lnp4;

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Lnp4;->execute(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    new-instance v1, Lkt1;

    .line 705
    .line 706
    move-object v4, v1

    .line 707
    const/4 v1, 0x7

    .line 708
    const/4 v5, 0x0

    .line 709
    iget-object v0, v0, Lvqc;->A:Landroidx/work/impl/utils/futures/a;

    .line 710
    .line 711
    move-object/from16 v24, v3

    .line 712
    .line 713
    move-object v3, v0

    .line 714
    move-object v0, v4

    .line 715
    move-object/from16 v4, v24

    .line 716
    .line 717
    invoke-direct/range {v0 .. v5}, Lkt1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 718
    .line 719
    .line 720
    move-object v1, v3

    .line 721
    move-object v3, v4

    .line 722
    iget-object v4, v7, Lj91;->D:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v4, Lnp4;

    .line 725
    .line 726
    invoke-virtual {v1, v0, v4}, Lj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 727
    .line 728
    .line 729
    iget-object v4, v2, Lorc;->Q:Ljava/lang/String;

    .line 730
    .line 731
    new-instance v0, Lkt1;

    .line 732
    .line 733
    const/16 v1, 0x8

    .line 734
    .line 735
    invoke-direct/range {v0 .. v5}, Lkt1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v7, Lj91;->A:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lci9;

    .line 741
    .line 742
    invoke-virtual {v3, v0, v1}, Lj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lorc;->g()V

    .line 747
    .line 748
    .line 749
    :cond_11
    :goto_a
    return-void

    .line 750
    :catchall_1
    move-exception v0

    .line 751
    invoke-virtual {v8}, Lky8;->endTransaction()V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :catchall_2
    move-exception v0

    .line 756
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v14}, Lry8;->c()V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :catchall_3
    move-exception v0

    .line 764
    invoke-virtual {v8}, Lky8;->endTransaction()V

    .line 765
    .line 766
    .line 767
    throw v0
.end method
