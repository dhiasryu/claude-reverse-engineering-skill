.class public final Leqa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leqa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Leqa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk24;

    .line 4
    .line 5
    iget-object v1, v0, Lk24;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcya;

    .line 8
    .line 9
    iget-object v2, v0, Lk24;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcm3;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcm3;->L()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcm3;->e0:Ljt7;

    .line 17
    .line 18
    iget v3, v3, Ljt7;->n:I

    .line 19
    .line 20
    invoke-virtual {v2}, Lcm3;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lcm3;->n()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lcm3;->n()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    iget-object v2, v0, Lk24;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lyxa;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iget-boolean v2, p0, Leqa;->b:Z

    .line 56
    .line 57
    const-wide/32 v9, 0x927c0

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget v2, p0, Leqa;->a:I

    .line 63
    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    iget-wide v1, p0, Leqa;->c:J

    .line 67
    .line 68
    sub-long/2addr v7, v1

    .line 69
    cmp-long p0, v7, v9

    .line 70
    .line 71
    if-ltz p0, :cond_0

    .line 72
    .line 73
    iget-object p0, v0, Lk24;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lyl3;

    .line 76
    .line 77
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 78
    .line 79
    const v1, 0x927c0

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v5, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 86
    .line 87
    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    const/16 v3, 0x3eb

    .line 91
    .line 92
    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcm3;->G(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    iput-boolean v6, p0, Leqa;->b:Z

    .line 100
    .line 101
    iput-wide v7, p0, Leqa;->c:J

    .line 102
    .line 103
    iput v3, p0, Leqa;->a:I

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lcya;->e(I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lcya;->a:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {p0, v5, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-boolean v0, p0, Leqa;->b:Z

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Lcya;->e(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Leqa;->b:Z

    .line 123
    .line 124
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Leqa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk5d;

    .line 4
    .line 5
    iget-object v1, v0, Lk5d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln3h;

    .line 8
    .line 9
    iget-object v2, v0, Lk5d;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ludf;

    .line 12
    .line 13
    invoke-virtual {v1}, Ln3h;->P()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Ln3h;->T()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ln3h;->N()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ln3h;->N()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v1, v5, :cond_2

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iget-boolean v1, p0, Leqa;->b:Z

    .line 46
    .line 47
    const-wide/32 v9, 0x927c0

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget v1, p0, Leqa;->a:I

    .line 53
    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    .line 56
    iget-wide v1, p0, Leqa;->c:J

    .line 57
    .line 58
    sub-long/2addr v7, v1

    .line 59
    cmp-long p0, v7, v9

    .line 60
    .line 61
    if-ltz p0, :cond_0

    .line 62
    .line 63
    iget-object p0, v0, Lk5d;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Liyg;

    .line 66
    .line 67
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfi;

    .line 68
    .line 69
    const v1, 0x927c0

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 76
    .line 77
    const/16 v1, 0x3eb

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Ln3h;->m0(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :cond_1
    iput-boolean v6, p0, Leqa;->b:Z

    .line 88
    .line 89
    iput-wide v7, p0, Leqa;->c:J

    .line 90
    .line 91
    iput v3, p0, Leqa;->a:I

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ludf;->f(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v2, Ludf;->a:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {p0, v5, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-boolean v0, p0, Leqa;->b:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ludf;->f(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Leqa;->b:Z

    .line 111
    .line 112
    return-void
.end method
