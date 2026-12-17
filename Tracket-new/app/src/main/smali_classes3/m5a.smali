.class public final Lm5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lm55;


# instance fields
.field public final A:Lpv3;

.field public final B:Llce;

.field public final D:Ljava/lang/Object;

.field public E:Z

.field public F:Lxu0;

.field public G:Lqk7;


# direct methods
.method public constructor <init>(Lxu0;Lpv3;Llce;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm5a;->A:Lpv3;

    .line 5
    .line 6
    iput-object p3, p0, Lm5a;->B:Llce;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lm5a;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lm5a;->F:Lxu0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final B()Llce;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5a;->B:Llce;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lqk7;
    .locals 9

    .line 1
    iget-object v0, p0, Lm5a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lm5a;->E:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lm5a;->G:Lqk7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Lm5a;->A:Lpv3;

    .line 15
    .line 16
    const-string v2, "tmp_"

    .line 17
    .line 18
    :cond_1
    sget-object v3, Lpv3;->B:Lqk7;

    .line 19
    .line 20
    sget-object v4, Leh8;->A:Lt2;

    .line 21
    .line 22
    sget-object v4, Leh8;->A:Lt2;

    .line 23
    .line 24
    invoke-virtual {v4}, Lt2;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v6, v4, v5}, Lifh;->e(IJ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lqk7;->f(Ljava/lang/String;)Lqk7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lpv3;->v(Lqk7;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v3, v2}, Lpv3;->M(Lqk7;Z)Lh1a;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 53
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    .line 55
    .line 56
    :catch_0
    :try_start_3
    iget-object v1, p0, Lm5a;->A:Lpv3;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v3, v2}, Lpv3;->M(Lqk7;Z)Lh1a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lvh8;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lvh8;-><init>(Lh1a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :try_start_4
    iget-object v4, p0, Lm5a;->F:Lxu0;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v5, v2, Lvh8;->B:Lju0;

    .line 78
    .line 79
    const-wide/16 v6, 0x2000

    .line 80
    .line 81
    invoke-interface {v4, v6, v7, v5}, Lf5a;->c0(JLju0;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const-wide/16 v7, -0x1

    .line 86
    .line 87
    cmp-long v5, v5, v7

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lvh8;->b()Lwu0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_5
    invoke-virtual {v2}, Lvh8;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v2, v1

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v2

    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v4

    .line 103
    :try_start_6
    invoke-virtual {v2}, Lvh8;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_2
    move-exception v2

    .line 108
    :try_start_7
    invoke-static {v4, v2}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object v2, v4

    .line 112
    :goto_2
    if-nez v2, :cond_3

    .line 113
    .line 114
    iput-object v1, p0, Lm5a;->F:Lxu0;

    .line 115
    .line 116
    iput-object v3, p0, Lm5a;->G:Lqk7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-object v3

    .line 120
    :cond_3
    :try_start_8
    throw v2

    .line 121
    :catch_1
    move-exception p0

    .line 122
    throw p0

    .line 123
    :cond_4
    const-string p0, "closed"

    .line 124
    .line 125
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 131
    :catchall_3
    move-exception p0

    .line 132
    monitor-exit v0

    .line 133
    throw p0
.end method

.method public final X()Lqk7;
    .locals 2

    .line 1
    iget-object v0, p0, Lm5a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lm5a;->E:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lm5a;->G:Lqk7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_1
    const-string p0, "closed"

    .line 13
    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lm5a;->E:Z

    .line 6
    .line 7
    iget-object v1, p0, Lm5a;->F:Lxu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    :try_start_2
    throw p0

    .line 17
    :catch_1
    :cond_0
    :goto_0
    iget-object v1, p0, Lm5a;->G:Lqk7;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lm5a;->A:Lpv3;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lpv3;->l(Lqk7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final f0()Lxu0;
    .locals 3

    .line 1
    iget-object v0, p0, Lm5a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lm5a;->E:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lm5a;->F:Lxu0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lm5a;->A:Lpv3;

    .line 13
    .line 14
    iget-object v2, p0, Lm5a;->G:Lqk7;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lpv3;->Z(Lqk7;)Lf5a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lh8h;->d(Lf5a;)Lwh8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lm5a;->F:Lxu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :cond_1
    :try_start_1
    const-string p0, "closed"

    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final getFileSystem()Lpv3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5a;->A:Lpv3;

    .line 2
    .line 3
    return-object p0
.end method
