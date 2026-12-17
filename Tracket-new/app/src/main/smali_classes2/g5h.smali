.class public final Lg5h;
.super Lu8h;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Loza;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcjh;Loza;Ljava/lang/String;Loza;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg5h;->B:B

    .line 3
    .line 4
    iput-object p1, p0, Lg5h;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lg5h;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lg5h;->D:Loza;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lu8h;-><init>(Loza;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzqh;Loza;Loza;Lg5h;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg5h;->B:B

    .line 14
    iput-object p1, p0, Lg5h;->F:Ljava/lang/Object;

    iput-object p3, p0, Lg5h;->D:Loza;

    iput-object p4, p0, Lg5h;->E:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lu8h;-><init>(Loza;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lg5h;->B:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg5h;->F:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzqh;

    .line 9
    .line 10
    iget-object v0, v0, Lzqh;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lg5h;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzqh;

    .line 16
    .line 17
    iget-object v2, p0, Lg5h;->D:Loza;

    .line 18
    .line 19
    iget-object v3, v1, Lzqh;->e:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Loza;->a:Lnqh;

    .line 25
    .line 26
    new-instance v4, Lijf;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2}, Lijf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lnqh;->j(Lhy6;)Lnqh;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lg5h;->F:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lzqh;

    .line 37
    .line 38
    iget-object v1, v1, Lzqh;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lg5h;->F:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lzqh;

    .line 49
    .line 50
    iget-object v1, v1, Lzqh;->b:Ln44;

    .line 51
    .line 52
    const-string v2, "Already connected to the service."

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ln44;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, Lg5h;->F:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lzqh;

    .line 63
    .line 64
    iget-object p0, p0, Lg5h;->E:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lg5h;

    .line 67
    .line 68
    invoke-static {v1, p0}, Lzqh;->b(Lzqh;Lg5h;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    iget-object v0, p0, Lg5h;->D:Loza;

    .line 78
    .line 79
    iget-object v1, p0, Lg5h;->F:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcjh;

    .line 82
    .line 83
    iget-object p0, p0, Lg5h;->E:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    :try_start_1
    iget-object v2, v1, Lcjh;->a:Lzqh;

    .line 88
    .line 89
    iget-object v2, v2, Lzqh;->m:Lp9f;

    .line 90
    .line 91
    iget-object v3, v1, Lcjh;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, p0}, Lcjh;->a(Lcjh;Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Lkgh;

    .line 98
    .line 99
    invoke-direct {v5, v1, v0, p0}, Lkgh;-><init>(Lcjh;Loza;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3, v4, v5}, Lp9f;->g4(Ljava/lang/String;Landroid/os/Bundle;Lkgh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    sget-object v2, Lcjh;->e:Ln44;

    .line 108
    .line 109
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v3, "requestUpdateInfo(%s)"

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v4, "PlayCore"

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    iget-object v2, v2, Ln44;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2, v3, p0}, Ln44;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Loza;->c(Ljava/lang/Exception;)Z

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
