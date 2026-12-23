.class public final Log3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic t:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lu12;

.field public e:Lfg3;

.field public f:Landroidx/work/ListenableWorker;

.field public g:Lu12;

.field public h:Lei1;

.field public i:Lql2;

.field public j:Lm52;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Lgg3;

.field public m:Lef0;

.field public n:Lig3;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Lkl2;

.field public r:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lei1;)V
    .locals 13

    .line 1
    instance-of v0, p1, Ldi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lbk1;->f([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Log3;->e:Lfg3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lfg3;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Log3;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Log3;->m:Lef0;

    .line 28
    .line 29
    iget-object v0, p0, Log3;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Log3;->l:Lgg3;

    .line 32
    .line 33
    iget-object v3, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 34
    .line 35
    invoke-virtual {v3}, Lte2;->beginTransaction()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Lqh;

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6, v4}, Lqh;->u(I[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Log3;->h:Lei1;

    .line 50
    .line 51
    check-cast v4, Ldi1;

    .line 52
    .line 53
    iget-object v4, v4, Ldi1;->a:Lo60;

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Lqh;

    .line 57
    .line 58
    invoke-virtual {v5, v0, v4}, Lqh;->s(Ljava/lang/String;Lo60;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lgf0;

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Lgf0;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v1

    .line 77
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lqh;

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lqh;->h(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x5

    .line 95
    if-ne v9, v10, :cond_1

    .line 96
    .line 97
    move-object v9, p1

    .line 98
    check-cast v9, Lgf0;

    .line 99
    .line 100
    iget-object v9, v9, Lgf0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 103
    .line 104
    const-string v10, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    invoke-static {v11, v10}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-nez v8, :cond_2

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lue2;->d(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v10, v11, v8}, Lue2;->e(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v9}, Lte2;->assertNotSuspendingTransaction()V

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-virtual {v9, v10, v12}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 125
    .line 126
    .line 127
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    if-eqz v12, :cond_3

    .line 139
    .line 140
    move v12, v11

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v12, v1

    .line 145
    :goto_2
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Lue2;->release()V

    .line 149
    .line 150
    .line 151
    if-eqz v12, :cond_1

    .line 152
    .line 153
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lbk1;->f([Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v8}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lqh;

    .line 168
    .line 169
    invoke-virtual {v10, v11, v9}, Lqh;->u(I[Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-object v9, v2

    .line 173
    check-cast v9, Lqh;

    .line 174
    .line 175
    invoke-virtual {v9, v4, v5, v8}, Lqh;->t(JLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    goto :goto_4

    .line 181
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10}, Lue2;->release()V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_4
    invoke-virtual {v3}, Lte2;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Log3;->f(Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_4
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Log3;->f(Z)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_5
    instance-of p1, p1, Lci1;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lbk1;->f([Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Log3;->d()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lbk1;->f([Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Log3;->e:Lfg3;

    .line 232
    .line 233
    invoke-virtual {p1}, Lfg3;->c()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0}, Log3;->e()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    invoke-virtual {p0}, Log3;->h()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Log3;->l:Lgg3;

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
    check-cast v2, Lqh;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lqh;->h(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x6

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Lqh;->u(I[Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Log3;->m:Lef0;

    .line 42
    .line 43
    check-cast v2, Lgf0;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lgf0;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Log3;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Log3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Log3;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {v2}, Lte2;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Log3;->l:Lgg3;

    .line 17
    .line 18
    check-cast v3, Lqh;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lqh;->h(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lbg3;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ldk2;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ldk2;->A(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v3}, Log3;->f(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Log3;->h:Lei1;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Log3;->a(Lei1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Lr73;->a(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Log3;->d()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lmh2;

    .line 88
    .line 89
    invoke-interface {v4, v1}, Lmh2;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p0, p0, Log3;->i:Lql2;

    .line 94
    .line 95
    invoke-static {p0, v2, v0}, Loh2;->a(Lql2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Log3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Log3;->l:Lgg3;

    .line 4
    .line 5
    iget-object v2, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lte2;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lqh;

    .line 17
    .line 18
    invoke-virtual {v5, v3, v4}, Lqh;->u(I[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lqh;

    .line 27
    .line 28
    invoke-virtual {v6, v4, v5, v0}, Lqh;->t(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lqh;

    .line 32
    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v0}, Lqh;->p(JLjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Log3;->f(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Log3;->f(Z)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Log3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Log3;->l:Lgg3;

    .line 4
    .line 5
    iget-object v2, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lte2;->beginTransaction()V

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
    check-cast v6, Lqh;

    .line 17
    .line 18
    invoke-virtual {v6, v4, v5, v0}, Lqh;->t(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lqh;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual {v5, v6, v4}, Lqh;->u(I[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Lqh;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lqh;->r(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    check-cast v1, Lqh;

    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5, v0}, Lqh;->p(JLjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Log3;->f(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Log3;->f(Z)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqh;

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
    invoke-static {v2, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lqh;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    move v3, v2

    .line 54
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lue2;->release()V

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Log3;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lr02;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Log3;->l:Lgg3;

    .line 75
    .line 76
    iget-object v1, p0, Log3;->b:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v0, Lqh;

    .line 83
    .line 84
    invoke-virtual {v0, v4, v1}, Lqh;->u(I[Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Log3;->l:Lgg3;

    .line 88
    .line 89
    iget-object v1, p0, Log3;->b:Ljava/lang/String;

    .line 90
    .line 91
    check-cast v0, Lqh;

    .line 92
    .line 93
    const-wide/16 v2, -0x1

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v1}, Lqh;->p(JLjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Log3;->e:Lfg3;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Log3;->f:Landroidx/work/ListenableWorker;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Log3;->j:Lm52;

    .line 113
    .line 114
    iget-object v1, p0, Log3;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v0, Lm52;->k:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :try_start_3
    iget-object v3, v0, Lm52;->f:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lm52;->h()V

    .line 125
    .line 126
    .line 127
    monitor-exit v2

    .line 128
    goto :goto_2

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    :try_start_4
    throw p1

    .line 132
    :cond_3
    :goto_2
    iget-object v0, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 133
    .line 134
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 138
    .line 139
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Log3;->q:Lkl2;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lue2;->release()V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    :goto_4
    iget-object p0, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 160
    .line 161
    invoke-virtual {p0}, Lte2;->endTransaction()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Log3;->l:Lgg3;

    .line 2
    .line 3
    iget-object v1, p0, Log3;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, Lqh;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqh;->h(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Log3;->f(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Log3;->f(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Log3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lte2;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Log3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Log3;->h:Lei1;

    .line 13
    .line 14
    check-cast v3, Lbi1;

    .line 15
    .line 16
    iget-object v3, v3, Lbi1;->a:Lo60;

    .line 17
    .line 18
    iget-object v4, p0, Log3;->l:Lgg3;

    .line 19
    .line 20
    check-cast v4, Lqh;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, Lqh;->s(Ljava/lang/String;Lo60;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Log3;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Log3;->f(Z)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Log3;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Log3;->l:Lgg3;

    .line 16
    .line 17
    iget-object v2, p0, Log3;->b:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Lqh;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lqh;->h(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Log3;->f(Z)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Lr73;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/2addr v0, v2

    .line 37
    invoke-virtual {p0, v0}, Log3;->f(Z)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Log3;->n:Lig3;

    .line 4
    .line 5
    iget-object v2, v1, Log3;->b:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Li42;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Li42;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Log3;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v3, "Work [ id="

    .line 16
    .line 17
    const-string v4, ", tags={ "

    .line 18
    .line 19
    invoke-static {v3, v2, v4}, Lml0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iput-object v0, v1, Log3;->p:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v1, Log3;->i:Lql2;

    .line 66
    .line 67
    iget-object v4, v1, Log3;->l:Lgg3;

    .line 68
    .line 69
    iget-object v7, v1, Log3;->g:Lu12;

    .line 70
    .line 71
    iget-object v8, v1, Log3;->k:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    invoke-virtual {v1}, Log3;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v8}, Lte2;->beginTransaction()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    move-object v0, v4

    .line 85
    check-cast v0, Lqh;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lqh;->k(Ljava/lang/String;)Lfg3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v1, Log3;->e:Lfg3;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Log3;->f(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lte2;->endTransaction()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_3
    :try_start_1
    iget v9, v0, Lfg3;->b:I

    .line 118
    .line 119
    if-eq v9, v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Log3;->g()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lte2;->setTransactionSuccessful()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v1, Log3;->e:Lfg3;

    .line 132
    .line 133
    iget-object v1, v1, Lfg3;->c:Ljava/lang/String;

    .line 134
    .line 135
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lte2;->endTransaction()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Lfg3;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    iget-object v0, v1, Log3;->e:Lfg3;

    .line 151
    .line 152
    iget v9, v0, Lfg3;->b:I

    .line 153
    .line 154
    if-ne v9, v6, :cond_5

    .line 155
    .line 156
    iget v0, v0, Lfg3;->k:I

    .line 157
    .line 158
    if-lez v0, :cond_5

    .line 159
    .line 160
    move v0, v6

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move v0, v5

    .line 163
    :goto_2
    if-eqz v0, :cond_8

    .line 164
    .line 165
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iget-object v0, v1, Log3;->e:Lfg3;

    .line 170
    .line 171
    iget-wide v11, v0, Lfg3;->n:J

    .line 172
    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    cmp-long v11, v11, v13

    .line 176
    .line 177
    if-nez v11, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {v0}, Lfg3;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    cmp-long v0, v9, v11

    .line 185
    .line 186
    if-gez v0, :cond_8

    .line 187
    .line 188
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, v1, Log3;->e:Lfg3;

    .line 193
    .line 194
    iget-object v2, v2, Lfg3;->c:Ljava/lang/String;

    .line 195
    .line 196
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v6}, Log3;->f(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Lte2;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Lte2;->endTransaction()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    :goto_3
    :try_start_3
    invoke-virtual {v8}, Lte2;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Lte2;->endTransaction()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Log3;->e:Lfg3;

    .line 218
    .line 219
    invoke-virtual {v0}, Lfg3;->c()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    iget-object v0, v1, Log3;->e:Lfg3;

    .line 226
    .line 227
    iget-object v0, v0, Lfg3;->e:Lo60;

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_9
    iget-object v0, v3, Lql2;->g:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lb20;

    .line 234
    .line 235
    iget-object v9, v1, Log3;->e:Lfg3;

    .line 236
    .line 237
    iget-object v9, v9, Lfg3;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget v0, Lka1;->a:I

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    :try_start_4
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lka1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :catch_0
    move-exception v0

    .line 257
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget v11, Lka1;->a:I

    .line 262
    .line 263
    new-array v11, v6, [Ljava/lang/Throwable;

    .line 264
    .line 265
    aput-object v0, v11, v5

    .line 266
    .line 267
    invoke-virtual {v9, v11}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v10

    .line 271
    :goto_4
    if-nez v0, :cond_a

    .line 272
    .line 273
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v2, v1, Log3;->e:Lfg3;

    .line 278
    .line 279
    iget-object v2, v2, Lfg3;->d:Ljava/lang/String;

    .line 280
    .line 281
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Log3;->h()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v11, v1, Log3;->e:Lfg3;

    .line 297
    .line 298
    iget-object v11, v11, Lfg3;->e:Lo60;

    .line 299
    .line 300
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-object v11, v4

    .line 304
    check-cast v11, Lqh;

    .line 305
    .line 306
    iget-object v11, v11, Lqh;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 309
    .line 310
    const-string v12, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 311
    .line 312
    invoke-static {v6, v12}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    if-nez v2, :cond_b

    .line 317
    .line 318
    invoke-virtual {v12, v6}, Lue2;->d(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    invoke-virtual {v12, v6, v2}, Lue2;->e(ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-virtual {v11}, Lte2;->assertNotSuspendingTransaction()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v12, v10}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    :try_start_5
    new-instance v11, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_c

    .line 346
    .line 347
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v13}, Lo60;->a([B)Lo60;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Lue2;->release()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v9}, Lka1;->a(Ljava/util/ArrayList;)Lo60;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_7
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 376
    .line 377
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    iget-object v11, v1, Log3;->o:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget-object v12, v1, Log3;->d:Lu12;

    .line 384
    .line 385
    iget-object v13, v1, Log3;->e:Lfg3;

    .line 386
    .line 387
    iget v13, v13, Lfg3;->k:I

    .line 388
    .line 389
    iget-object v14, v3, Lql2;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v14, Ljava/util/concurrent/ExecutorService;

    .line 392
    .line 393
    iget-object v3, v3, Lql2;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lmg3;

    .line 396
    .line 397
    new-instance v15, Lcg3;

    .line 398
    .line 399
    invoke-direct {v15, v8, v7}, Lcg3;-><init>(Landroidx/work/impl/WorkDatabase;Lu12;)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Lwf3;

    .line 403
    .line 404
    iget-object v5, v1, Log3;->j:Lm52;

    .line 405
    .line 406
    invoke-direct {v6, v8, v5, v7}, Lwf3;-><init>(Landroidx/work/impl/WorkDatabase;Lm52;Lu12;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 413
    .line 414
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lo60;

    .line 415
    .line 416
    new-instance v0, Ljava/util/HashSet;

    .line 417
    .line 418
    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 422
    .line 423
    iput-object v12, v9, Landroidx/work/WorkerParameters;->d:Lu12;

    .line 424
    .line 425
    iput v13, v9, Landroidx/work/WorkerParameters;->e:I

    .line 426
    .line 427
    iput-object v14, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 428
    .line 429
    iput-object v7, v9, Landroidx/work/WorkerParameters;->g:Lu12;

    .line 430
    .line 431
    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Lmg3;

    .line 432
    .line 433
    iput-object v15, v9, Landroidx/work/WorkerParameters;->i:Lcg3;

    .line 434
    .line 435
    iput-object v6, v9, Landroidx/work/WorkerParameters;->j:Lwf3;

    .line 436
    .line 437
    iget-object v0, v1, Log3;->f:Landroidx/work/ListenableWorker;

    .line 438
    .line 439
    if-nez v0, :cond_d

    .line 440
    .line 441
    iget-object v0, v1, Log3;->a:Landroid/content/Context;

    .line 442
    .line 443
    iget-object v5, v1, Log3;->e:Lfg3;

    .line 444
    .line 445
    iget-object v5, v5, Lfg3;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v3, v0, v5, v9}, Lng3;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v1, Log3;->f:Landroidx/work/ListenableWorker;

    .line 452
    .line 453
    :cond_d
    iget-object v0, v1, Log3;->f:Landroidx/work/ListenableWorker;

    .line 454
    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v2, v1, Log3;->e:Lfg3;

    .line 462
    .line 463
    iget-object v2, v2, Lfg3;->c:Ljava/lang/String;

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Log3;->h()V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_e
    const/4 v3, 0x0

    .line 477
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v2, v1, Log3;->e:Lfg3;

    .line 488
    .line 489
    iget-object v2, v2, Lfg3;->c:Ljava/lang/String;

    .line 490
    .line 491
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Log3;->h()V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :cond_f
    iget-object v0, v1, Log3;->f:Landroidx/work/ListenableWorker;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Lte2;->beginTransaction()V

    .line 507
    .line 508
    .line 509
    :try_start_6
    move-object v0, v4

    .line 510
    check-cast v0, Lqh;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Lqh;->h(Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/4 v5, 0x1

    .line 517
    if-ne v0, v5, :cond_10

    .line 518
    .line 519
    filled-new-array {v2}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v3, v4

    .line 524
    check-cast v3, Lqh;

    .line 525
    .line 526
    const/4 v9, 0x2

    .line 527
    invoke-virtual {v3, v9, v0}, Lqh;->u(I[Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    check-cast v4, Lqh;

    .line 531
    .line 532
    invoke-virtual {v4, v2}, Lqh;->l(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :catchall_2
    move-exception v0

    .line 537
    goto :goto_a

    .line 538
    :cond_10
    move v5, v3

    .line 539
    :goto_8
    invoke-virtual {v8}, Lte2;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8}, Lte2;->endTransaction()V

    .line 543
    .line 544
    .line 545
    if-eqz v5, :cond_12

    .line 546
    .line 547
    invoke-virtual {v1}, Log3;->i()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_11

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_11
    new-instance v3, Lkl2;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v16, Luf3;

    .line 560
    .line 561
    iget-object v0, v1, Log3;->a:Landroid/content/Context;

    .line 562
    .line 563
    iget-object v2, v1, Log3;->e:Lfg3;

    .line 564
    .line 565
    iget-object v4, v1, Log3;->f:Landroidx/work/ListenableWorker;

    .line 566
    .line 567
    iget-object v5, v1, Log3;->g:Lu12;

    .line 568
    .line 569
    move-object/from16 v17, v0

    .line 570
    .line 571
    move-object/from16 v18, v2

    .line 572
    .line 573
    move-object/from16 v19, v4

    .line 574
    .line 575
    move-object/from16 v21, v5

    .line 576
    .line 577
    move-object/from16 v20, v6

    .line 578
    .line 579
    invoke-direct/range {v16 .. v21}, Luf3;-><init>(Landroid/content/Context;Lfg3;Landroidx/work/ListenableWorker;Lwf3;Lu12;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v16

    .line 583
    .line 584
    iget-object v2, v7, Lu12;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v2, Lcg2;

    .line 587
    .line 588
    invoke-virtual {v2, v0}, Lcg2;->execute(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lo10;

    .line 592
    .line 593
    const/4 v5, 0x7

    .line 594
    const/4 v4, 0x0

    .line 595
    iget-object v0, v0, Luf3;->a:Lkl2;

    .line 596
    .line 597
    move-object/from16 v22, v2

    .line 598
    .line 599
    move-object v2, v0

    .line 600
    move-object/from16 v0, v22

    .line 601
    .line 602
    invoke-direct/range {v0 .. v5}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v7, Lu12;->d:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v4, Lcg2;

    .line 608
    .line 609
    invoke-virtual {v2, v0, v4}, Ls0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v1, Log3;->p:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v2, Lme4;

    .line 615
    .line 616
    invoke-direct {v2, v1, v3, v0}, Lme4;-><init>(Log3;Lkl2;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v7, Lu12;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Ltj2;

    .line 622
    .line 623
    invoke-virtual {v3, v2, v0}, Ls0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_12
    invoke-virtual {v1}, Log3;->g()V

    .line 628
    .line 629
    .line 630
    :goto_9
    return-void

    .line 631
    :goto_a
    invoke-virtual {v8}, Lte2;->endTransaction()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :goto_b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Lue2;->release()V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :goto_c
    invoke-virtual {v8}, Lte2;->endTransaction()V

    .line 643
    .line 644
    .line 645
    throw v0
.end method
