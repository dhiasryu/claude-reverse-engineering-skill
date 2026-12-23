.class public final Lpn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ll12;

.field public final c:Lya;

.field public final d:Lhy1;

.field public final e:I

.field public f:Ljava/lang/Object;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lsr2;

.field public final j:Lsr2;


# direct methods
.method public constructor <init>(Ll12;Lya;Lhy1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 5
    .line 6
    const-string v1, "AuxiliaryResourceCacheDownloadManager"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lpn3;->a:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p1, p0, Lpn3;->b:Ll12;

    .line 26
    .line 27
    iput-object p2, p0, Lpn3;->c:Lya;

    .line 28
    .line 29
    iput-object p3, p0, Lpn3;->d:Lhy1;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iput p1, p0, Lpn3;->e:I

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lpn3;->f:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lpn3;->g:Z

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lpn3;->h:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lsr2;

    .line 48
    .line 49
    const-wide/16 p2, 0x3e8

    .line 50
    .line 51
    invoke-direct {p1, p2, p3}, Lsr2;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lpn3;->i:Lsr2;

    .line 55
    .line 56
    new-instance p1, Lsr2;

    .line 57
    .line 58
    const-wide/16 p2, 0x1f4

    .line 59
    .line 60
    invoke-direct {p1, p2, p3}, Lsr2;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lpn3;->j:Lsr2;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lpn3;Luo;)Ljo3;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Luo;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lon3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lon3;->a:Lgi3;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lgi3;->v:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-ge v4, v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    check-cast v5, Llr3;

    .line 43
    .line 44
    iget-object v7, v0, Lgi3;->i:Llr3;

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Llr3;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget v7, v0, Lgi3;->a:I

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    iget v7, v0, Lgi3;->x:I

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v7, v8, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    :goto_2
    return-object v1

    .line 74
    :cond_4
    new-instance v2, Ljo3;

    .line 75
    .line 76
    iget-object v3, v0, Lgi3;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lpn3;->c:Lya;

    .line 79
    .line 80
    iget-object v7, p0, Lpn3;->b:Ll12;

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    invoke-direct/range {v2 .. v7}, Ljo3;-><init>(Ljava/lang/String;Luo;Lya;Ljava/util/ArrayList;Ll12;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public static b(Lpn3;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpn3;->f:Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lpn3;->g:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lpn3;->j:Lsr2;

    .line 10
    .line 11
    iget-object v1, v1, Lsr2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lpn3;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v3, v1

    .line 29
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Lao3;

    .line 38
    .line 39
    iget-object v5, v4, Lao3;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move v7, v1

    .line 46
    :cond_1
    const/4 v8, 0x2

    .line 47
    if-ge v7, v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    check-cast v9, Ljo3;

    .line 56
    .line 57
    iget-object v9, v9, Ljo3;->a:Luo;

    .line 58
    .line 59
    iget v9, v9, Luo;->b:I

    .line 60
    .line 61
    if-ne v9, v8, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v5, v4, Lao3;->f:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v5

    .line 67
    :try_start_0
    iget-boolean v6, v4, Lao3;->k:Z

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    monitor-exit v5

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v6, v4, Lao3;->g:Lya;

    .line 76
    .line 77
    iput-boolean v2, v4, Lao3;->k:Z

    .line 78
    .line 79
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    iget-object v4, v6, Lya;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Landroid/os/Handler;

    .line 85
    .line 86
    new-instance v5, Loh3;

    .line 87
    .line 88
    invoke-direct {v5, v6, v8}, Loh3;-><init>(Lya;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0

    .line 97
    :cond_4
    iget-boolean v1, p0, Lpn3;->g:Z

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    iput-boolean v2, p0, Lpn3;->g:Z

    .line 103
    .line 104
    iget-object v1, p0, Lpn3;->i:Lsr2;

    .line 105
    .line 106
    invoke-virtual {v1}, Lsr2;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lpn3;->j:Lsr2;

    .line 110
    .line 111
    invoke-virtual {v1}, Lsr2;->b()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lpn3;->c(Lao3;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final c(Lao3;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpn3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object p1, p0, Lpn3;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lpn3;->e:I

    .line 15
    .line 16
    if-ge p1, v0, :cond_15

    .line 17
    .line 18
    iget-object p1, p0, Lpn3;->j:Lsr2;

    .line 19
    .line 20
    iget-object p1, p1, Lsr2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lpn3;->j:Lsr2;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, p0, Lpn3;->i:Lsr2;

    .line 35
    .line 36
    iget-object p1, p1, Lsr2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lpn3;->i:Lsr2;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p1, v1

    .line 50
    :goto_1
    const/4 v2, 0x0

    .line 51
    if-eqz p1, :cond_f

    .line 52
    .line 53
    iget-object v0, p1, Lsr2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Ljo3;

    .line 63
    .line 64
    iget-object v0, v6, Ljo3;->a:Luo;

    .line 65
    .line 66
    iget-object v0, v0, Luo;->a:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :cond_3
    iget-object v0, v6, Ljo3;->e:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, v6, Ljo3;->e:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Llr3;

    .line 90
    .line 91
    iget-object v3, v6, Ljo3;->d:Lya;

    .line 92
    .line 93
    iget-object v4, v3, Lya;->e:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v4

    .line 96
    :try_start_0
    invoke-virtual {v3, v0}, Lya;->u(Llr3;)Lgq3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    iget-object v5, v3, Lgq3;->a:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v5

    .line 104
    :try_start_1
    iget-boolean v4, v3, Lgq3;->e:Z

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    iget-boolean v3, v3, Lgq3;->d:Z

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    move v3, v9

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v3, v2

    .line 118
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    iget-object v3, v6, Ljo3;->g:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-object v4, v0

    .line 127
    goto :goto_4

    .line 128
    :goto_3
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw p0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    throw p0

    .line 134
    :cond_5
    move-object v4, v1

    .line 135
    :goto_4
    if-eqz v4, :cond_e

    .line 136
    .line 137
    iget-object p1, p0, Lpn3;->h:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move v3, v2

    .line 144
    :cond_6
    if-ge v3, v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    check-cast v5, Lao3;

    .line 153
    .line 154
    iget-object v7, v5, Lao3;->a:Llr3;

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Llr3;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    iget-object p1, v5, Lao3;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    iget-object p1, p0, Lpn3;->c:Lya;

    .line 170
    .line 171
    iget-object v3, p1, Lya;->e:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v3

    .line 174
    :try_start_4
    invoke-virtual {p1, v4}, Lya;->u(Llr3;)Lgq3;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 179
    new-instance v3, Lao3;

    .line 180
    .line 181
    iget-object v7, p0, Lpn3;->d:Lhy1;

    .line 182
    .line 183
    move-object v8, p0

    .line 184
    invoke-direct/range {v3 .. v8}, Lao3;-><init>(Llr3;Lgq3;Ljo3;Lhy1;Lpn3;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v3, Lao3;->f:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter p0

    .line 190
    :try_start_5
    iget-object p1, v3, Lao3;->g:Lya;

    .line 191
    .line 192
    const/16 v6, 0x16

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    new-instance p1, Lu12;

    .line 197
    .line 198
    sget-object v0, Ldq3;->J2:Ldq3;

    .line 199
    .line 200
    invoke-direct {p1, v6, v0, v1, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    move-object p1, v0

    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_8
    move-object p1, v1

    .line 209
    :goto_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    invoke-virtual {v3, p1}, Lao3;->c(Lu12;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_9
    iget-object p1, v5, Lgq3;->a:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter p1

    .line 220
    :try_start_6
    iget-boolean p0, v5, Lgq3;->e:Z

    .line 221
    .line 222
    if-eqz p0, :cond_a

    .line 223
    .line 224
    new-instance p0, Lu12;

    .line 225
    .line 226
    sget-object v0, Ldq3;->Z5:Ldq3;

    .line 227
    .line 228
    invoke-direct {p0, v6, v0, v1, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Ldg;

    .line 232
    .line 233
    invoke-direct {v0, v2, p0, v1}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    monitor-exit p1

    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :catchall_3
    move-exception v0

    .line 240
    move-object p0, v0

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_a
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 244
    iget-object p0, v5, Lgq3;->c:Lu12;

    .line 245
    .line 246
    iget-object p1, p0, Lu12;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Li42;

    .line 249
    .line 250
    iget-object v0, p0, Lu12;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Li42;->s(Ljava/lang/String;)Ldg;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-boolean v0, p1, Ldg;->c:Z

    .line 259
    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    iget-object p0, p1, Ldg;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lu12;

    .line 265
    .line 266
    new-instance v0, Ldg;

    .line 267
    .line 268
    invoke-direct {v0, v2, p0, v1}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    iget-object p1, p1, Ldg;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_c

    .line 281
    .line 282
    iget-object p1, p0, Lu12;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Li42;

    .line 285
    .line 286
    iget-object p0, p0, Lu12;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v5, Ljava/io/File;

    .line 294
    .line 295
    iget-object p1, p1, Li42;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Ljava/io/File;

    .line 298
    .line 299
    invoke-direct {v5, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 303
    .line 304
    .line 305
    move-result-wide p0

    .line 306
    long-to-int p0, p0

    .line 307
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance v0, Ldg;

    .line 312
    .line 313
    invoke-direct {v0, v9, v1, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catch_0
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    new-instance p1, Lu12;

    .line 320
    .line 321
    sget-object v0, Ldq3;->R2:Ldq3;

    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v9, "File path: "

    .line 326
    .line 327
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-direct {p1, v6, v0, v5, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Ldg;

    .line 345
    .line 346
    invoke-direct {v0, v2, p1, v1}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    new-instance v0, Ldg;

    .line 355
    .line 356
    invoke-direct {v0, v9, v1, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    iget-boolean p0, v0, Ldg;->c:Z

    .line 360
    .line 361
    if-nez p0, :cond_d

    .line 362
    .line 363
    iget-object p0, v0, Ldg;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lu12;

    .line 366
    .line 367
    invoke-virtual {v3, p0}, Lao3;->c(Lu12;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_d
    iget-object p0, v0, Ldg;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    new-instance p1, Lya;

    .line 380
    .line 381
    iget-object v0, v3, Lao3;->d:Lhy1;

    .line 382
    .line 383
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v4, p1, Lya;->a:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v3, p1, Lya;->b:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v0, p1, Lya;->e:Ljava/lang/Object;

    .line 391
    .line 392
    new-instance v0, Landroid/os/HandlerThread;

    .line 393
    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v2, "HttpDownloadClient for "

    .line 397
    .line 398
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v2, v4, Llr3;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iput-object v0, p1, Lya;->c:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 416
    .line 417
    .line 418
    new-instance v0, Landroid/os/Handler;

    .line 419
    .line 420
    iget-object v1, p1, Lya;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Landroid/os/HandlerThread;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 429
    .line 430
    .line 431
    iput-object v0, p1, Lya;->d:Ljava/lang/Object;

    .line 432
    .line 433
    iget-object v1, v3, Lao3;->f:Ljava/lang/Object;

    .line 434
    .line 435
    monitor-enter v1

    .line 436
    :try_start_8
    iput-object p1, v3, Lao3;->g:Lya;

    .line 437
    .line 438
    iput p0, v3, Lao3;->i:I

    .line 439
    .line 440
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 441
    iget-object v0, p1, Lya;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Landroid/os/Handler;

    .line 444
    .line 445
    new-instance v1, Lqg;

    .line 446
    .line 447
    const/16 v2, 0x8

    .line 448
    .line 449
    invoke-direct {v1, p0, v2, p1}, Lqg;-><init>(IILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 453
    .line 454
    .line 455
    :goto_7
    iget-object p0, v8, Lpn3;->h:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :goto_8
    move-object p0, v8

    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :catchall_4
    move-exception v0

    .line 464
    move-object p0, v0

    .line 465
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 466
    throw p0

    .line 467
    :goto_9
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 468
    throw p0

    .line 469
    :goto_a
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 470
    throw p1

    .line 471
    :catchall_5
    move-exception v0

    .line 472
    move-object p0, v0

    .line 473
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 474
    throw p0

    .line 475
    :cond_e
    move-object v8, p0

    .line 476
    iget-object p0, p1, Lsr2;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Ljava/util/ArrayDeque;

    .line 479
    .line 480
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_f
    move-object v8, p0

    .line 485
    iget-object p0, v8, Lpn3;->h:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-nez p0, :cond_15

    .line 492
    .line 493
    iput-boolean v2, v8, Lpn3;->g:Z

    .line 494
    .line 495
    iget-object p0, v8, Lpn3;->j:Lsr2;

    .line 496
    .line 497
    iget-object p0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Ljava/util/HashSet;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    const/16 p1, 0x11

    .line 506
    .line 507
    const/16 v0, 0xa

    .line 508
    .line 509
    if-nez p0, :cond_12

    .line 510
    .line 511
    iget-object p0, v8, Lpn3;->j:Lsr2;

    .line 512
    .line 513
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Ljava/util/HashSet;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_10

    .line 522
    .line 523
    iget-wide v3, p0, Lsr2;->a:J

    .line 524
    .line 525
    :goto_b
    shl-long v0, v3, v0

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_10
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Ljava/util/HashSet;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_11

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljo3;

    .line 547
    .line 548
    iget v3, v3, Ljo3;->i:I

    .line 549
    .line 550
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    goto :goto_c

    .line 555
    :cond_11
    iget-wide v3, p0, Lsr2;->a:J

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :goto_d
    new-instance p0, Ljava/lang/Object;

    .line 559
    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    iput-object p0, v8, Lpn3;->f:Ljava/lang/Object;

    .line 564
    .line 565
    iget-object v3, v8, Lpn3;->a:Landroid/os/Handler;

    .line 566
    .line 567
    new-instance v4, Lme4;

    .line 568
    .line 569
    invoke-direct {v4, v8, p0, v2, p1}, Lme4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 573
    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_12
    iget-object p0, v8, Lpn3;->i:Lsr2;

    .line 577
    .line 578
    iget-object p0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Ljava/util/HashSet;

    .line 581
    .line 582
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-nez p0, :cond_15

    .line 587
    .line 588
    iget-object p0, v8, Lpn3;->i:Lsr2;

    .line 589
    .line 590
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Ljava/util/HashSet;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_13

    .line 599
    .line 600
    iget-wide v3, p0, Lsr2;->a:J

    .line 601
    .line 602
    :goto_e
    shl-long v0, v3, v0

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_13
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Ljava/util/HashSet;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_14

    .line 618
    .line 619
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Ljo3;

    .line 624
    .line 625
    iget v3, v3, Ljo3;->i:I

    .line 626
    .line 627
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    goto :goto_f

    .line 632
    :cond_14
    iget-wide v3, p0, Lsr2;->a:J

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :goto_10
    new-instance p0, Ljava/lang/Object;

    .line 636
    .line 637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    iput-object p0, v8, Lpn3;->f:Ljava/lang/Object;

    .line 641
    .line 642
    iget-object v3, v8, Lpn3;->a:Landroid/os/Handler;

    .line 643
    .line 644
    new-instance v4, Lme4;

    .line 645
    .line 646
    invoke-direct {v4, v8, p0, v2, p1}, Lme4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 650
    .line 651
    .line 652
    :cond_15
    :goto_11
    return-void
.end method
