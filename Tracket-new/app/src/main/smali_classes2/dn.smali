.class public abstract Ldn;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lse9;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Lind;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lvk3;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lind;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lind;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lind;->B:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Ldn;->c:Lind;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ldn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance v0, Lbn;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Lbn;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ldn;->e:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lvk3;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ldn;->f:Lvk3;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ldn;->g:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method public static e(Ljava/util/List;Lxw8;[I)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lxw8;->b:I

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_6

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    add-int/lit8 v12, v7, 0x1

    .line 45
    .line 46
    if-ltz v7, :cond_5

    .line 47
    .line 48
    check-cast v6, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    new-array v10, v9, [I

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_1
    if-ge v11, v9, :cond_1

    .line 64
    .line 65
    aput v11, v10, v11

    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move-object/from16 v10, p2

    .line 71
    .line 72
    :cond_1
    array-length v9, v10

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    :goto_2
    if-ge v11, v9, :cond_4

    .line 76
    .line 77
    aget v14, v10, v11

    .line 78
    .line 79
    add-int/lit8 v15, v13, 0x1

    .line 80
    .line 81
    invoke-static {v14, v6}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    check-cast v16, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;

    .line 86
    .line 87
    if-eqz v16, :cond_3

    .line 88
    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    move/from16 v22, v14

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    move/from16 v22, v13

    .line 95
    .line 96
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->x()F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    int-to-float v14, v2

    .line 101
    mul-float v18, v13, v14

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->y()F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    iget v5, v0, Lxw8;->c:I

    .line 108
    .line 109
    int-to-float v5, v5

    .line 110
    mul-float v19, v13, v5

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->z()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    mul-float v21, v5, v14

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->visibility()Ljava/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual/range {v16 .. v16}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->presence()Ljava/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v13, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    new-instance v17, Lre9;

    .line 157
    .line 158
    invoke-direct/range {v17 .. v22}, Lre9;-><init>(FFFFI)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v5, v17

    .line 162
    .line 163
    invoke-virtual {v8, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    move v13, v15

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-static {v8}, Lpc1;->f(Lvx5;)Lvx5;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v6, Lle9;

    .line 175
    .line 176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-direct/range {v6 .. v11}, Lle9;-><init>(ILjava/util/List;Lie9;FLjava/lang/Float;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v7, v12

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_5
    invoke-static {}, Lpc1;->v()V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    throw v0

    .line 194
    :cond_6
    return-object v4
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldn;->f:Lvk3;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldn;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Ldn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Ldn;->e:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v2, Lah;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v3}, Lah;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    :try_start_2
    iget-object p0, p0, Ldn;->f:Lvk3;

    .line 40
    .line 41
    invoke-virtual {p0}, Lvk3;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iget-object p0, p0, Ldn;->f:Lvk3;

    .line 47
    .line 48
    invoke-virtual {p0}, Lvk3;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :cond_1
    :goto_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    monitor-exit v0

    .line 56
    throw p0
.end method
