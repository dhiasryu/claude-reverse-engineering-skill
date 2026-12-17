.class public final Lyq1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyq1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lyq1;->B:I

    .line 6
    .line 7
    iput-wide p3, p0, Lyq1;->D:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lyq1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyq1;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ley9;

    .line 9
    .line 10
    iget v1, p0, Lyq1;->B:I

    .line 11
    .line 12
    iget-wide v2, p0, Lyq1;->D:J

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ligf;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, v0, Ley9;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Liyg;

    .line 22
    .line 23
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 24
    .line 25
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 26
    .line 27
    iget-object v0, p0, Ligh;->d:Ltid;

    .line 28
    .line 29
    iget-object v0, v0, Ltid;->F:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lsrh;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ligh;->t(Lsrh;)Lhbh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, Lbn4;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1, v2, v3}, Lbn4;-><init>(Lhbh;IJ)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x3fa

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v4}, Ligh;->q(Lhbh;ILoye;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lyq1;->E:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lzq1;

    .line 52
    .line 53
    iget v0, p0, Lyq1;->B:I

    .line 54
    .line 55
    iget-wide v5, p0, Lyq1;->D:J

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    const/4 p0, 0x1

    .line 59
    add-int/lit8 v7, v0, -0x1

    .line 60
    .line 61
    rsub-int/lit8 v0, v7, 0x3

    .line 62
    .line 63
    :try_start_0
    iget-object v1, v2, Lzq1;->c:Lgr1;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lgr1;->j(I)Lnqh;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v0, v2, Lzq1;->d:Lcr1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcr1;->b()Lmza;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Lmza;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aput-object v3, v0, v1

    .line 80
    .line 81
    aput-object v4, v0, p0

    .line 82
    .line 83
    invoke-static {v0}, Lz56;->l([Lmza;)Lnqh;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object v0, v2, Lzq1;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    new-instance v1, Lxq1;

    .line 90
    .line 91
    invoke-direct/range {v1 .. v7}, Lxq1;-><init>(Lzq1;Lnqh;Lmza;JI)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v2

    .line 98
    return-void

    .line 99
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
