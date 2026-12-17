.class public final synthetic Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lz8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmw;I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lz8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte p0, p0, Lz8;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    invoke-static {}, Li16;->b()Lv25;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    sget-object p0, Loh;->o1:Lvo6;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    iget-object v2, p0, Lvo6;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v3, p0, Lvo6;->b:I

    .line 20
    .line 21
    const/16 v4, 0x1e

    .line 22
    .line 23
    if-ge v1, v4, :cond_1

    .line 24
    .line 25
    :goto_0
    if-ge v0, v3, :cond_2

    .line 26
    .line 27
    aget-object v1, v2, v0

    .line 28
    .line 29
    check-cast v1, Loh;

    .line 30
    .line 31
    invoke-virtual {v1}, Loh;->getShowLayoutBounds()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v5, Loh;->l1:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {}, Lwmh;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1, v5}, Loh;->setShowLayoutBounds(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Loh;->getShowLayoutBounds()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eq v4, v5, :cond_0

    .line 49
    .line 50
    new-instance v4, Ldh;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v4, v1, v5}, Ldh;-><init>(Loh;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    if-ge v0, v3, :cond_2

    .line 63
    .line 64
    aget-object v1, v2, v0

    .line 65
    .line 66
    check-cast v1, Loh;

    .line 67
    .line 68
    new-instance v4, Ldh;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-direct {v4, v1, v5}, Ldh;-><init>(Loh;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    throw v0

    .line 85
    :pswitch_2
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    sget-object p0, Lca;->b:Lgga;

    .line 89
    .line 90
    sget-boolean v1, Lca;->k:Z

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 99
    .line 100
    if-eq v1, v2, :cond_3

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    sput-boolean v1, Lca;->k:Z

    .line 104
    .line 105
    sget-object v1, Lcom/tracket/paywall/InitState;->A:Lcom/tracket/paywall/InitState;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {p0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :try_start_1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v3, La9;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v3}, Lcom/google/android/gms/ads/MobileAds;->a(Landroid/app/Application;La9;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v1

    .line 125
    sput-boolean v0, Lca;->k:Z

    .line 126
    .line 127
    sget-object v0, Lcom/tracket/paywall/InitState;->D:Lcom/tracket/paywall/InitState;

    .line 128
    .line 129
    invoke-virtual {p0, v2, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const-string p0, "AdsRepository"

    .line 133
    .line 134
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    const-string v0, ""

    .line 139
    .line 140
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 141
    .line 142
    const-string v2, "E"

    .line 143
    .line 144
    invoke-static {v2, p0, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 148
    .line 149
    sget-object v2, Lj22;->a:Lj22;

    .line 150
    .line 151
    const-string v2, "AdsRepository: "

    .line 152
    .line 153
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lota;->a:Lpta;

    .line 160
    .line 161
    invoke-static {p0, v0, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_2
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
