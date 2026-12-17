.class public final synthetic Lmze;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lrze;


# direct methods
.method public synthetic constructor <init>(Lrze;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmze;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmze;->B:Lrze;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lmze;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmze;->B:Lrze;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean p0, v0, Lrze;->c:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "com.google.android.gms.ads.MobileAds"

    .line 17
    .line 18
    const-string v2, "Timeout."

    .line 19
    .line 20
    sget-object v3, Lcoh;->B:Lcoh;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, v0, Lrze;->d:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-virtual {v0, p0, v3, v2, v1}, Lrze;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lrze;->l:Luye;

    .line 37
    .line 38
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 39
    .line 40
    const-string v2, "timeout"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Luye;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lrze;->o:Loqe;

    .line 46
    .line 47
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 48
    .line 49
    const-string v2, "timeout"

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Loqe;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lrze;->e:Lyae;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    :goto_0
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object p0, p0, Lmze;->B:Lrze;

    .line 71
    .line 72
    iget-object v0, p0, Lrze;->l:Luye;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_1
    sget-object v2, Llud;->J2:Liud;

    .line 76
    .line 77
    sget-object v3, Lkmd;->e:Lkmd;

    .line 78
    .line 79
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x1

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-boolean v2, v0, Luye;->d:Z

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Luye;->e()Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "action"

    .line 103
    .line 104
    const-string v5, "init_finished"

    .line 105
    .line 106
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Luye;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_2
    if-ge v1, v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    check-cast v5, Ljava/util/Map;

    .line 127
    .line 128
    iget-object v6, v0, Luye;->f:Ltye;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ltye;->b(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    iput-boolean v3, v0, Luye;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    monitor-exit v0

    .line 139
    :goto_3
    iget-object v0, p0, Lrze;->o:Loqe;

    .line 140
    .line 141
    invoke-virtual {v0}, Loqe;->b()V

    .line 142
    .line 143
    .line 144
    iput-boolean v3, p0, Lrze;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    throw p0

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    goto :goto_4

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
