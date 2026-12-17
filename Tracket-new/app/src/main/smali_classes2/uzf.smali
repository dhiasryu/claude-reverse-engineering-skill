.class public final Luzf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljgh;
.implements Lwy6;
.implements Lky6;
.implements Lgy6;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/util/concurrent/Executor;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcsa;Lnqh;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Luzf;->A:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luzf;->D:Ljava/lang/Object;

    iput-object p3, p0, Luzf;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lgy6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luzf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Luzf;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Luzf;->E:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lhy6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luzf;->A:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luzf;->D:Ljava/lang/Object;

    iput-object p1, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luzf;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lky6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luzf;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luzf;->D:Ljava/lang/Object;

    iput-object p1, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luzf;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lwy6;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Luzf;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luzf;->D:Ljava/lang/Object;

    iput-object p1, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luzf;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luzf;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnqh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lmza;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Luzf;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrkg;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lmza;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Luzf;->D:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v2, Ltrg;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-direct {v2, p0, p1, v1, v3}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :goto_1
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {p1}, Lmza;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lnqh;

    .line 55
    .line 56
    iget-boolean v0, v0, Lnqh;->d:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Luzf;->D:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    iget-object v0, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance v2, Ltrg;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, p0, p1, v1, v3}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_3
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Luzf;->D:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    iget-object v0, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    new-instance v2, Lpie;

    .line 88
    .line 89
    const/16 v3, 0x1b

    .line 90
    .line 91
    invoke-direct {v2, p0, p1, v1, v3}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 99
    throw p0

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :pswitch_3
    check-cast p1, Lnqh;

    .line 103
    .line 104
    iget-boolean p1, p1, Lnqh;->d:Z

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Luzf;->D:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter p1

    .line 111
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 112
    iget-object p1, p0, Luzf;->B:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    new-instance v0, Lfgf;

    .line 115
    .line 116
    const/4 v1, 0x7

    .line 117
    invoke-direct {v0, p0, v1}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :goto_5
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 125
    throw p0

    .line 126
    :catchall_3
    move-exception p0

    .line 127
    goto :goto_5

    .line 128
    :cond_2
    :goto_6
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luzf;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnqh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnqh;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Luzf;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnqh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnqh;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
