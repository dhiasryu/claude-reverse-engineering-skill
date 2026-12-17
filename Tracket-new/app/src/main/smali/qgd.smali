.class public final Lqgd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpdg;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqgd;->A:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqgd;->D:Ljava/lang/Object;

    iput-object p2, p0, Lqgd;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrgd;Luke;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqgd;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqgd;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lqgd;->B:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lqgd;->A:B

    .line 2
    .line 3
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 4
    .line 5
    iget-object v1, p0, Lqgd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lpdg;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    :try_start_0
    sget p1, Lnzd;->A:I

    .line 15
    .line 16
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v2, p1, La0e;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast p1, La0e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lazd;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {p1, p2, v0, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v1, Lpdg;->b:Lulg;

    .line 34
    .line 35
    iget-object v0, p2, Lulg;->G:Lk3g;

    .line 36
    .line 37
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 41
    .line 42
    const-string v2, "Install Referrer Service connected"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lulg;->H:Lqof;

    .line 48
    .line 49
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lpie;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p0}, Lpie;-><init>(Lqgd;La0e;Lqgd;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lqof;->b0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    iget-object p1, v1, Lpdg;->b:Lulg;

    .line 63
    .line 64
    iget-object p1, p1, Lulg;->G:Lk3g;

    .line 65
    .line 66
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lk3g;->K:La2g;

    .line 70
    .line 71
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 72
    .line 73
    invoke-virtual {p1, p0, p2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p0, v1, Lpdg;->b:Lulg;

    .line 78
    .line 79
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 80
    .line 81
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 85
    .line 86
    const-string p1, "Install Referrer connection returned with null binder"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    :pswitch_0
    const-string p1, "Install Referrer service connected."

    .line 93
    .line 94
    invoke-static {p1}, Lusc;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Lrgd;

    .line 98
    .line 99
    sget p1, Lbqd;->A:I

    .line 100
    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of v2, p1, Lcqd;

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    check-cast p1, Lcqd;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    new-instance p1, Laqd;

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    invoke-direct {p1, p2, v0, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iput-object p1, v1, Lrgd;->d:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 p1, 0x2

    .line 125
    iput-byte p1, v1, Lrgd;->a:B

    .line 126
    .line 127
    iget-object p0, p0, Lqgd;->B:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Luke;

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    invoke-virtual {p0, p1}, Luke;->h(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lqgd;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lqgd;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpdg;

    .line 9
    .line 10
    iget-object p0, p0, Lpdg;->b:Lulg;

    .line 11
    .line 12
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 13
    .line 14
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lk3g;->P:La2g;

    .line 18
    .line 19
    const-string p1, "Install Referrer Service disconnected"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string p1, "Install Referrer service disconnected."

    .line 26
    .line 27
    invoke-static {p1}, Lusc;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lrgd;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lrgd;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-byte p1, p0, Lrgd;->a:B

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
