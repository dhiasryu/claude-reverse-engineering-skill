.class public final Lg7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmuf;

.field public final synthetic D:Lw7h;


# direct methods
.method public synthetic constructor <init>(Lw7h;Lmuf;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg7h;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lg7h;->B:Lmuf;

    .line 4
    .line 5
    iput-object p1, p0, Lg7h;->D:Lw7h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lg7h;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg7h;->D:Lw7h;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-boolean v1, v0, Lw7h;->A:Z

    .line 11
    .line 12
    iget-object v1, v0, Lw7h;->D:Lq8h;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq8h;->j0()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lwkg;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lulg;

    .line 23
    .line 24
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 25
    .line 26
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lk3g;->O:La2g;

    .line 30
    .line 31
    const-string v3, "Connected to remote service"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, La2g;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lg7h;->B:Lmuf;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpxe;->C()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lq8h;->F:Lmuf;

    .line 42
    .line 43
    invoke-virtual {v1}, Lq8h;->f0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lq8h;->h0()V

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object p0, p0, Lg7h;->D:Lw7h;

    .line 51
    .line 52
    iget-object p0, p0, Lw7h;->D:Lq8h;

    .line 53
    .line 54
    iget-object v0, p0, Lq8h;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lq8h;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget-object v0, p0, Lg7h;->D:Lw7h;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_2
    iput-boolean v1, v0, Lw7h;->A:Z

    .line 73
    .line 74
    iget-object v1, v0, Lw7h;->D:Lq8h;

    .line 75
    .line 76
    invoke-virtual {v1}, Lq8h;->j0()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, v1, Lwkg;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lulg;

    .line 85
    .line 86
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 87
    .line 88
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 92
    .line 93
    const-string v3, "Connected to service"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, La2g;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lg7h;->B:Lmuf;

    .line 99
    .line 100
    invoke-virtual {v1}, Lpxe;->C()V

    .line 101
    .line 102
    .line 103
    iput-object p0, v1, Lq8h;->F:Lmuf;

    .line 104
    .line 105
    invoke-virtual {v1}, Lq8h;->f0()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lq8h;->h0()V

    .line 109
    .line 110
    .line 111
    :cond_2
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
