.class public final synthetic Lkk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk5d;Log0;ILjava/lang/Runnable;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lkk6;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk6;->D:Ljava/lang/Object;

    iput-object p2, p0, Lkk6;->E:Ljava/lang/Object;

    iput p3, p0, Lkk6;->B:I

    iput-object p4, p0, Lkk6;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmb4;ILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkk6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkk6;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lkk6;->B:I

    .line 10
    .line 11
    iput-object p3, p0, Lkk6;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkk6;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lkk6;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lkk6;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lkk6;->B:I

    .line 6
    .line 7
    iget-object v3, p0, Lkk6;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lkk6;->D:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lk5d;

    .line 15
    .line 16
    check-cast v3, Log0;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v0, p0, Lk5d;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lk49;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    iget-object v5, p0, Lk5d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lk49;

    .line 28
    .line 29
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v6, Lm3c;

    .line 33
    .line 34
    invoke-direct {v6, v5, v4}, Lm3c;-><init>(Lk49;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lk5d;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Landroid/content/Context;

    .line 43
    .line 44
    const-string v6, "connectivity"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0, v3, v2}, Lk5d;->a(Log0;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v5, Ln3c;

    .line 69
    .line 70
    invoke-direct {v5, p0, v3, v2}, Ln3c;-><init>(Lk5d;Log0;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lk49;->v(Llxa;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    :try_start_1
    iget-object p0, p0, Lk5d;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ll9e;

    .line 80
    .line 81
    add-int/2addr v2, v4

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v3, v2, v0}, Ll9e;->P(Log0;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_0
    check-cast p0, Lmb4;

    .line 96
    .line 97
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 100
    .line 101
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    :try_start_3
    invoke-virtual {v3, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
