.class public final Lsa6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final synthetic B:Lta6;


# direct methods
.method public constructor <init>(Lta6;Lea6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa6;->B:Lta6;

    .line 5
    .line 6
    invoke-static {p0}, Lz3c;->k(Lsa6;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lsa6;->A:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Lea6;->I(Lsa6;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsa6;->B:Lta6;

    .line 2
    .line 3
    iget-object v1, v0, Lta6;->k1:Ley9;

    .line 4
    .line 5
    iget-object v2, v0, Lta6;->Y1:Lsa6;

    .line 6
    .line 7
    if-ne p0, v2, :cond_5

    .line 8
    .line 9
    iget-object p0, v0, Lla6;->m0:Lea6;

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, p1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iput-boolean v2, v0, Lla6;->U0:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lla6;->F0(J)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lta6;->T1:Lnbc;

    .line 30
    .line 31
    sget-object v3, Lnbc;->d:Lnbc;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lnbc;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lta6;->U1:Lnbc;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lnbc;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iput-object p0, v0, Lta6;->U1:Lnbc;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ley9;->f(Lnbc;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, v0, Lla6;->W0:Lfb2;

    .line 53
    .line 54
    iget v3, p0, Lfb2;->f:I

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    iput v3, p0, Lfb2;->f:I

    .line 58
    .line 59
    iget-object p0, v0, Lta6;->n1:Lgac;

    .line 60
    .line 61
    iget v3, p0, Lgac;->e:I

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    if-eq v3, v4, :cond_2

    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    :goto_0
    iput v4, p0, Lgac;->e:I

    .line 70
    .line 71
    iget-object v4, p0, Lgac;->k:Lyxa;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Lz3c;->C(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput-wide v4, p0, Lgac;->g:J

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object p0, v0, Lta6;->D1:Landroid/view/Surface;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget-object v3, v1, Ley9;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroid/os/Handler;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    new-instance v6, Lu02;

    .line 103
    .line 104
    invoke-direct {v6, v1, p0, v4, v5}, Lu02;-><init>(Ley9;Ljava/lang/Object;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    iput-boolean v2, v0, Lta6;->G1:Z

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0, p1, p2}, Lta6;->k0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p0

    .line 117
    iput-object p0, v0, Lla6;->V0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v4, v2

    .line 25
    or-long/2addr v0, v4

    .line 26
    invoke-virtual {p0, v0, v1}, Lsa6;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
