.class public abstract Lvge;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/presentation/decoder/DecoderExtractorBackend;->B:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 2
    .line 3
    sput-object v0, Lvge;->a:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 4
    .line 5
    return-void
.end method

.method public static a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr v0, p0

    .line 21
    return-wide v0
.end method

.method public static final b(Ltt9;Ltt9;F)Ltt9;
    .locals 8

    .line 1
    new-instance v0, Ltt9;

    .line 2
    .line 3
    iget-wide v1, p0, Ltt9;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Ltt9;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Ltt9;->b:J

    .line 12
    .line 13
    iget-wide v6, p1, Ltt9;->b:J

    .line 14
    .line 15
    invoke-static {p2, v4, v5, v6, v7}, Ly7h;->g(FJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget p0, p0, Ltt9;->c:F

    .line 20
    .line 21
    iget p1, p1, Ltt9;->c:F

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lx86;->f(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct/range {v0 .. v5}, Ltt9;-><init>(FJJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final c(Lqz1;Lac4;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lb16;->S:Lb16;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsz1;

    .line 8
    .line 9
    sget-object v2, Lfh3;->A:Lfh3;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lj7b;->a()Lyj3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, p0, v3}, Lizg;->d(Lqz1;Lqz1;Z)Lqz1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Ler2;->a:Lng2;

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lj7b;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lyj3;

    .line 48
    .line 49
    invoke-static {v2, p0, v3}, Lizg;->d(Lqz1;Lqz1;Z)Lqz1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Ler2;->a:Lng2;

    .line 54
    .line 55
    if-eq p0, v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_1
    :goto_0
    new-instance v0, Lrp0;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, p0, v2, v1}, Lrp0;-><init>(Lqz1;Ljava/lang/Thread;Lyj3;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->A:Lkotlinx/coroutines/CoroutineStart;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v0, p1}, Lh0;->m0(Lkotlinx/coroutines/CoroutineStart;Lh0;Lac4;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    iget-object p1, v0, Lrp0;->F:Lyj3;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    sget v1, Lyj3;->G:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lyj3;->t0(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p1}, Lyj3;->u0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0}, Lcg5;->d0()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    new-instance v1, Ljava/lang/InterruptedException;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcg5;->u(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    if-eqz p1, :cond_5

    .line 128
    .line 129
    sget v1, Lyj3;->G:I

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lyj3;->r0(Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v0}, Lcg5;->O()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lx6g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    instance-of p1, p0, Lem1;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    move-object p1, p0

    .line 147
    check-cast p1, Lem1;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const/4 p1, 0x0

    .line 151
    :goto_3
    if-nez p1, :cond_7

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    iget-object p0, p1, Lem1;->a:Ljava/lang/Throwable;

    .line 155
    .line 156
    throw p0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    sget v1, Lyj3;->G:I

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lyj3;->r0(Z)V

    .line 163
    .line 164
    .line 165
    :cond_8
    throw v0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v1

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string p1, ", fontScale="

    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    const-string v2, "InlineDensity(density="

    .line 26
    .line 27
    invoke-static {v2, v0, p1, p0, v1}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lrvd;->a:Llyc;

    .line 4
    .line 5
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "development_settings_enabled"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lx0h;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    sget-boolean v1, Lx0h;->c:Z

    .line 34
    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lt5e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lt5e;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lk3d;->E()Lly5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget v0, Lwxe;->b:I

    .line 48
    .line 49
    const-string v0, "Updating ad debug logging enablement."

    .line 50
    .line 51
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "AdDebugLogUpdater.updateEnablement"

    .line 55
    .line 56
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Llce;->e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string v0, "Fail to determine debug setting."

    .line 69
    .line 70
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
