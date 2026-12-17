.class public final Li71;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lok3;


# instance fields
.field public A:J

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li71;->B:Ljava/lang/Object;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li71;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkch;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li71;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/Image;J[F[ILbm1;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Li71;->B:Ljava/lang/Object;

    .line 34
    iput-wide p2, p0, Li71;->A:J

    .line 35
    iput-object p4, p0, Li71;->D:Ljava/lang/Object;

    .line 36
    iput-object p5, p0, Li71;->E:Ljava/lang/Object;

    .line 37
    iput-object p6, p0, Li71;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly47;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li71;->B:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li71;->D:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Li71;->E:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v0, p0, Li71;->A:J

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic f(Li71;Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V
    .locals 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p2

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    invoke-virtual/range {v1 .. v7}, Li71;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lxw8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li71;->B:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Li71;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lxw8;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Li71;->E:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "Check failed."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public final b()Lbi8;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Li71;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Li71;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Loi8;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Loi8;->a(Lbi8;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_b

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Li71;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Loi8;

    .line 26
    .line 27
    iget-object v2, v2, Loi8;->k:Lai8;

    .line 28
    .line 29
    iget-boolean v2, v2, Lai8;->S:Z

    .line 30
    .line 31
    if-nez v2, :cond_e

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-wide v4, p0, Li71;->A:J

    .line 38
    .line 39
    sub-long/2addr v4, v2

    .line 40
    iget-object v6, p0, Li71;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v6, v4, v6

    .line 53
    .line 54
    if-lez v6, :cond_2

    .line 55
    .line 56
    move-wide v5, v4

    .line 57
    move-object v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Li71;->h()Lb39;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-wide/32 v5, 0xee6b280

    .line 64
    .line 65
    .line 66
    add-long/2addr v2, v5

    .line 67
    iput-wide v2, p0, Li71;->A:J

    .line 68
    .line 69
    :goto_1
    if-nez v4, :cond_5

    .line 70
    .line 71
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    iget-object v3, p0, Li71;->E:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Li71;->F:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lb39;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    :cond_3
    move-object v4, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v4, v2, Lb39;->a:Lc39;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-object v4, v2

    .line 103
    :goto_2
    if-eqz v4, :cond_0

    .line 104
    .line 105
    :cond_5
    iget-object v2, v4, Lb39;->b:Lns1;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v5, 0x1

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    iget-object v2, v4, Lb39;->c:Ljava/lang/Throwable;

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    move v2, v5

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move v2, v3

    .line 118
    :goto_3
    if-eqz v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Li71;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v4, Lb39;->a:Lc39;

    .line 124
    .line 125
    invoke-interface {v2}, Lc39;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    iget-object v2, v4, Lb39;->a:Lc39;

    .line 132
    .line 133
    invoke-interface {v2}, Lc39;->g()Lb39;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_7
    iget-object v2, v4, Lb39;->b:Lns1;

    .line 138
    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    iget-object v2, v4, Lb39;->c:Ljava/lang/Throwable;

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    move v3, v5

    .line 146
    :cond_8
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v0, v4, Lb39;->a:Lc39;

    .line 149
    .line 150
    invoke-interface {v0}, Lc39;->c()Lbi8;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-virtual {p0}, Li71;->c()V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_9
    :try_start_1
    iget-object v2, v4, Lb39;->c:Ljava/lang/Throwable;

    .line 159
    .line 160
    if-eqz v2, :cond_d

    .line 161
    .line 162
    instance-of v3, v2, Ljava/io/IOException;

    .line 163
    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    move-object v1, v2

    .line 169
    check-cast v1, Ljava/io/IOException;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    invoke-static {v1, v2}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    check-cast v2, Ljava/io/IOException;

    .line 176
    .line 177
    instance-of v2, v2, Lokhttp3/internal/ech/EchUntrustedException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    if-eqz v2, :cond_d

    .line 180
    .line 181
    :cond_b
    invoke-virtual {p0}, Li71;->c()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_c
    :try_start_2
    throw v2

    .line 189
    :cond_d
    iget-object v2, v4, Lb39;->b:Lns1;

    .line 190
    .line 191
    if-eqz v2, :cond_0

    .line 192
    .line 193
    iget-object v3, p0, Li71;->B:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Loi8;

    .line 196
    .line 197
    iget-object v3, v3, Loi8;->p:Lq00;

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Lq00;->addFirst(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 205
    .line 206
    const-string v1, "Canceled"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    invoke-virtual {p0}, Li71;->c()V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Li71;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lc39;

    .line 23
    .line 24
    invoke-interface {v2}, Lc39;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lc39;->b()Lc39;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Li71;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Loi8;

    .line 36
    .line 37
    iget-object v3, v3, Loi8;->p:Lq00;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJF)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v3, p2, v2

    .line 8
    .line 9
    long-to-int v3, v3

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    cmpg-float v3, v3, v4

    .line 16
    .line 17
    if-lez v3, :cond_5

    .line 18
    .line 19
    const-wide v5, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v7, p2, v5

    .line 25
    .line 26
    long-to-int v3, v7

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v3, v3, v4

    .line 32
    .line 33
    if-lez v3, :cond_5

    .line 34
    .line 35
    cmpg-float v3, v1, v4

    .line 36
    .line 37
    if-lez v3, :cond_5

    .line 38
    .line 39
    float-to-int v3, v1

    .line 40
    const/4 v7, 0x1

    .line 41
    if-ge v3, v7, :cond_0

    .line 42
    .line 43
    move v8, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v3

    .line 46
    :goto_0
    iget-object v9, v0, Li71;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Ly47;

    .line 49
    .line 50
    invoke-virtual {v9}, Ly47;->i()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    shr-long/2addr v10, v2

    .line 55
    long-to-int v10, v10

    .line 56
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v9}, Ly47;->i()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    and-long/2addr v11, v5

    .line 65
    long-to-int v9, v11

    .line 66
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 75
    .line 76
    .line 77
    cmpg-float v11, v11, v12

    .line 78
    .line 79
    if-gtz v11, :cond_1

    .line 80
    .line 81
    cmpl-float v11, v10, v4

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    cmpg-float v11, v11, v12

    .line 90
    .line 91
    if-gtz v11, :cond_1

    .line 92
    .line 93
    cmpl-float v4, v9, v4

    .line 94
    .line 95
    if-lez v4, :cond_1

    .line 96
    .line 97
    div-float/2addr v1, v9

    .line 98
    mul-float/2addr v1, v10

    .line 99
    float-to-int v3, v1

    .line 100
    if-ge v3, v7, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    if-ge v3, v7, :cond_2

    .line 104
    .line 105
    :goto_1
    move v3, v7

    .line 106
    :cond_2
    iget-object v1, v0, Li71;->E:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/HashMap;

    .line 109
    .line 110
    sget-object v4, Lj71;->a:Lsj2;

    .line 111
    .line 112
    int-to-long v9, v3

    .line 113
    shl-long/2addr v9, v2

    .line 114
    int-to-long v11, v8

    .line 115
    and-long/2addr v11, v5

    .line 116
    or-long/2addr v9, v11

    .line 117
    iget-object v4, v0, Li71;->F:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-wide v11, v0, Li71;->A:J

    .line 124
    .line 125
    cmp-long v7, v11, v9

    .line 126
    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    :goto_2
    move-object v12, v4

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    iput-wide v9, v0, Li71;->A:J

    .line 145
    .line 146
    iput-object v4, v0, Li71;->F:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v1}, Lj71;->a(Ljava/util/HashMap;)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/16 v7, 0x1c

    .line 154
    .line 155
    invoke-static {v3, v8, v4, v7}, Lvbe;->b(IIII)Lqk;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lsg;->a(Lqk;)Lrg;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v11, v0, Li71;->D:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v13, v11

    .line 166
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 167
    .line 168
    sget-object v11, Lj71;->a:Lsj2;

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    int-to-float v8, v8

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    int-to-long v14, v12

    .line 177
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    move/from16 v16, v2

    .line 182
    .line 183
    move/from16 v17, v3

    .line 184
    .line 185
    int-to-long v2, v12

    .line 186
    shl-long v14, v14, v16

    .line 187
    .line 188
    and-long/2addr v2, v5

    .line 189
    or-long/2addr v14, v2

    .line 190
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-wide/from16 v18, v5

    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move v6, v8

    .line 209
    move-wide/from16 v20, v9

    .line 210
    .line 211
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 223
    .line 224
    invoke-virtual {v2, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v14, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lrg;->save()V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Li71;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Ly47;

    .line 239
    .line 240
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    int-to-long v10, v10

    .line 245
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-long v14, v6

    .line 250
    shl-long v10, v10, v16

    .line 251
    .line 252
    and-long v14, v14, v18

    .line 253
    .line 254
    or-long/2addr v14, v10

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x6

    .line 258
    .line 259
    move-object/from16 v23, v12

    .line 260
    .line 261
    move-object v12, v2

    .line 262
    move-object/from16 v2, v23

    .line 263
    .line 264
    invoke-static/range {v12 .. v17}, Ly47;->h(Ly47;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLhp0;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Lrg;->restore()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4}, Lus1;->a(Lqk;)Landroid/graphics/BitmapShader;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v4, Leu0;

    .line 291
    .line 292
    invoke-direct {v4, v2}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 293
    .line 294
    .line 295
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-wide/from16 v9, v20

    .line 303
    .line 304
    iput-wide v9, v0, Li71;->A:J

    .line 305
    .line 306
    iput-object v4, v0, Li71;->F:Ljava/lang/Object;

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :goto_3
    const/16 v21, 0x78

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move-object/from16 v11, p1

    .line 323
    .line 324
    move-wide/from16 v15, p2

    .line 325
    .line 326
    move-wide/from16 v13, p4

    .line 327
    .line 328
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    return-void
.end method

.method public final e()Loi8;
    .locals 0

    .line 1
    iget-object p0, p0, Li71;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loi8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Li71;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Li71;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v1, p0, Li71;->F:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Li71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final h()Lb39;
    .locals 7

    .line 1
    iget-object v0, p0, Li71;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loi8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Loi8;->a(Lbi8;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Loi8;->b()Lc39;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Ltt3;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ltt3;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Lc39;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p0, Lb39;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v2, v1, v0}, Lb39;-><init>(Lc39;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v3, v2, Ltt3;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Ltt3;

    .line 42
    .line 43
    iget-object p0, v2, Ltt3;->a:Lb39;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v3, p0, Li71;->E:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lzsc;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " connect "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Loi8;->i:Lf8;

    .line 69
    .line 70
    iget-object v0, v0, Lf8;->h:Lp15;

    .line 71
    .line 72
    invoke-virtual {v0}, Lp15;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Li71;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lxza;

    .line 86
    .line 87
    invoke-virtual {v3}, Lxza;->d()Lwza;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lfu3;

    .line 92
    .line 93
    invoke-direct {v4, v0, v2, p0}, Lfu3;-><init>(Ljava/lang/String;Lc39;Li71;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6}, Lwza;->d(Llza;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v1
.end method

.method public final i(Lxw8;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li71;->B:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Li71;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :cond_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lfpb;

    .line 26
    .line 27
    iget-object v5, v5, Lfpb;->a:Lxw8;

    .line 28
    .line 29
    if-ne v5, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-eqz v4, :cond_3

    .line 34
    .line 35
    check-cast v4, Lfpb;

    .line 36
    .line 37
    iget p1, v4, Lfpb;->b:I

    .line 38
    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, v4, Lfpb;->b:I

    .line 44
    .line 45
    invoke-virtual {p0}, Li71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "Check failed."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    const-string p0, "Required value was null."

    .line 59
    .line 60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0

    .line 68
    throw p0
.end method

.method public final j(Lxw8;)Lxw8;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Li71;->B:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Li71;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    const/4 v5, 0x0

    .line 18
    if-ge v4, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    check-cast v7, Lfpb;

    .line 28
    .line 29
    iget v8, v7, Lfpb;->b:I

    .line 30
    .line 31
    if-lez v8, :cond_1

    .line 32
    .line 33
    iget-object v8, v7, Lfpb;->a:Lxw8;

    .line 34
    .line 35
    if-eq v8, p1, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-object v8, p0, Li71;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lxw8;

    .line 40
    .line 41
    if-ne v8, p1, :cond_0

    .line 42
    .line 43
    iget-object v7, v7, Lfpb;->a:Lxw8;

    .line 44
    .line 45
    iget-object v8, p0, Li71;->F:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lxw8;

    .line 48
    .line 49
    if-ne v7, v8, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v6, v5

    .line 53
    :cond_3
    :goto_0
    check-cast v6, Lfpb;

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    iget p0, v6, Lfpb;->b:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    iput p0, v6, Lfpb;->b:I

    .line 62
    .line 63
    iget-object p0, v6, Lfpb;->a:Lxw8;

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_4
    iget v0, p1, Lxw8;->e:I

    .line 68
    .line 69
    iget v2, p1, Lxw8;->c:I

    .line 70
    .line 71
    invoke-static {v0, v2}, Lvih;->b(II)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-object v0, p0, Li71;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    move v4, v3

    .line 84
    :cond_5
    if-ge v4, v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Lfpb;

    .line 94
    .line 95
    iget v8, v7, Lfpb;->b:I

    .line 96
    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    iget-object v7, v7, Lfpb;->a:Lxw8;

    .line 100
    .line 101
    iget-object v8, p0, Li71;->F:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lxw8;

    .line 104
    .line 105
    if-eq v7, v8, :cond_5

    .line 106
    .line 107
    iget-object v7, v7, Lxw8;->a:[B

    .line 108
    .line 109
    array-length v7, v7

    .line 110
    if-ne v7, v10, :cond_5

    .line 111
    .line 112
    move-object v5, v6

    .line 113
    :cond_6
    check-cast v5, Lfpb;

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    iget-object v0, v5, Lfpb;->a:Lxw8;

    .line 118
    .line 119
    iget-object v0, v0, Lxw8;->a:[B

    .line 120
    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    :cond_7
    new-array v0, v10, [B

    .line 124
    .line 125
    :cond_8
    move-object v7, v0

    .line 126
    if-eqz v5, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Li71;->D:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_9
    iget-object v6, p1, Lxw8;->a:[B

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v11, 0x6

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v6 .. v11}, Lc10;->z([B[BIIII)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x3e

    .line 144
    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    invoke-static {p1, v7, v4, v5, v0}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, p0, Li71;->D:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    new-instance v6, Lfpb;

    .line 156
    .line 157
    invoke-direct {v6, v0}, Lfpb;-><init>(Lxw8;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Li71;->E:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lxw8;

    .line 166
    .line 167
    if-ne v2, p1, :cond_a

    .line 168
    .line 169
    iput-object v0, p0, Li71;->F:Ljava/lang/Object;

    .line 170
    .line 171
    :cond_a
    iget-wide v6, p0, Li71;->A:J

    .line 172
    .line 173
    iget-object p1, p0, Li71;->D:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_1
    if-ge v3, v2, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    check-cast v8, Lfpb;

    .line 190
    .line 191
    iget-object v8, v8, Lfpb;->a:Lxw8;

    .line 192
    .line 193
    iget-object v8, v8, Lxw8;->a:[B

    .line 194
    .line 195
    array-length v8, v8

    .line 196
    int-to-long v8, v8

    .line 197
    add-long/2addr v4, v8

    .line 198
    goto :goto_1

    .line 199
    :cond_b
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    iput-wide v2, p0, Li71;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    move-object p0, v0

    .line 206
    :goto_2
    monitor-exit v1

    .line 207
    return-object p0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    monitor-exit v1

    .line 211
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Li71;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Li71;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxw8;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lfpb;

    .line 31
    .line 32
    iget v3, v3, Lfpb;->b:I

    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    new-instance v1, Lvj8;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lo6a;

    .line 47
    .line 48
    const/16 v3, 0x19

    .line 49
    .line 50
    invoke-direct {v2, p0, v1, v3}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Ltc1;->B(Ljava/util/List;Lmb4;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final l(JLcvg;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Li71;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkch;

    .line 4
    .line 5
    iget-object v1, p0, Li71;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Li71;->E:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Li71;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Li71;->D:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Li71;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Li71;->E:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcvg;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcvg;->A()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x3e8

    .line 57
    .line 58
    div-long/2addr v3, v5

    .line 59
    invoke-virtual {p3}, Lcvg;->A()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    div-long/2addr v7, v5

    .line 64
    const-wide/16 v5, 0x3c

    .line 65
    .line 66
    div-long/2addr v7, v5

    .line 67
    div-long/2addr v3, v5

    .line 68
    div-long/2addr v3, v5

    .line 69
    div-long/2addr v7, v5

    .line 70
    cmp-long v1, v3, v7

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    :cond_2
    iget-wide v3, p0, Li71;->A:J

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p3, v1}, Lx3d;->c(Lx5d;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-long v5, v5

    .line 82
    add-long/2addr v3, v5

    .line 83
    iget-object v5, p0, Li71;->E:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lftf;->j:Ltsf;

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-long v5, v5

    .line 113
    cmp-long v5, v3, v5

    .line 114
    .line 115
    if-gez v5, :cond_5

    .line 116
    .line 117
    :cond_3
    iput-wide v3, p0, Li71;->A:J

    .line 118
    .line 119
    iget-object v3, p0, Li71;->E:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Li71;->D:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Li71;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljxg;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljxg;->t()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    iget-object p0, p0, Li71;->E:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, Lftf;->k:Ltsf;

    .line 160
    .line 161
    invoke-virtual {p1, v1, p2}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 p2, 0x1

    .line 166
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-lt p0, p1, :cond_6

    .line 171
    .line 172
    :cond_5
    return v2

    .line 173
    :cond_6
    return p2
.end method
