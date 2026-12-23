.class public final Lrp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Handler;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsp1;Lro1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrp1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0}, Ln73;->i(Lrp1;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lrp1;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lro1;->p(Lrp1;Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ltp1;Lso1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrp1;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp1;->c:Ljava/lang/Object;

    .line 20
    invoke-static {p0}, Lp73;->m(Lrp1;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lrp1;->b:Landroid/os/Handler;

    .line 21
    invoke-interface {p2, p0, p1}, Lso1;->o(Lrp1;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrp1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ltp1;

    .line 5
    .line 6
    iget-object v0, v1, Ltp1;->i1:Lrp1;

    .line 7
    .line 8
    if-ne p0, v0, :cond_5

    .line 9
    .line 10
    iget-object p0, v1, Lgp1;->K:Lso1;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p0, p1, v2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    iput-boolean v0, v1, Lgp1;->x0:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lgp1;->v0(J)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Ltp1;->d1:Lw93;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ltp1;->B0(Lw93;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lgp1;->z0:Lw80;

    .line 37
    .line 38
    iget v2, p0, Lw80;->f:I

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    iput v2, p0, Lw80;->f:I

    .line 42
    .line 43
    iget-object p0, v1, Ltp1;->J0:Li93;

    .line 44
    .line 45
    iget v2, p0, Li93;->d:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    iput v3, p0, Li93;->d:I

    .line 54
    .line 55
    iget-object v3, p0, Li93;->k:Lsv2;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lp73;->D(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, p0, Li93;->f:J

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v7, v1, Ltp1;->R0:Landroid/view/Surface;

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    iget-object v6, v1, Ltp1;->G0:Leh;

    .line 77
    .line 78
    iget-object p0, v6, Leh;->a:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    new-instance v5, Lc5;

    .line 87
    .line 88
    const/4 v10, 0x3

    .line 89
    invoke-direct/range {v5 .. v10}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-boolean v0, v1, Ltp1;->U0:Z

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v1, p1, p2}, Ltp1;->d0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    iput-object p0, v1, Lgp1;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p0, Lrp1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v1, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 24
    .line 25
    sget v5, Lp73;->a:I

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    and-long/2addr v5, v3

    .line 29
    shl-long/2addr v5, v2

    .line 30
    int-to-long v7, p1

    .line 31
    and-long v2, v7, v3

    .line 32
    .line 33
    or-long/2addr v2, v5

    .line 34
    invoke-virtual {p0, v2, v3}, Lrp1;->a(J)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v1

    .line 38
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 47
    .line 48
    sget v5, Ln73;->a:I

    .line 49
    .line 50
    int-to-long v5, v0

    .line 51
    and-long/2addr v5, v3

    .line 52
    shl-long/2addr v5, v2

    .line 53
    int-to-long v7, p1

    .line 54
    and-long v2, v7, v3

    .line 55
    .line 56
    or-long/2addr v2, v5

    .line 57
    iget-object p1, p0, Lrp1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lsp1;

    .line 60
    .line 61
    iget-object v0, p1, Lsp1;->l1:Lrp1;

    .line 62
    .line 63
    if-eq p0, v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long p0, v2, v4

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    iput-boolean v1, p1, Lfp1;->x0:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :try_start_0
    invoke-virtual {p1, v2, v3}, Lfp1;->l0(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lsp1;->t0()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lfp1;->z0:Lw80;

    .line 85
    .line 86
    iget v0, p0, Lw80;->f:I

    .line 87
    .line 88
    add-int/2addr v0, v1

    .line 89
    iput v0, p0, Lw80;->f:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lsp1;->s0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v3}, Lsp1;->V(J)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p0

    .line 99
    iput-object p0, p1, Lfp1;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 100
    .line 101
    :goto_1
    return v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
