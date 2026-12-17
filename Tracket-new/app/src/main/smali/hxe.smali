.class public final Lhxe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqgf;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldsd;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhxe;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhxe;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lhxe;->D:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lp2f;Lq2f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhxe;->A:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxe;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhxe;->D:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhxe;->A:B

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/google/android/gms/internal/ads/zzfqp;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lhxe;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Llud;->l7:Liud;

    .line 7
    .line 8
    sget-object v0, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfqp;->F:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 25
    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lhxe;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lp2f;

    .line 31
    .line 32
    invoke-virtual {p0}, Lp2f;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcoh;->B:Lcoh;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {p0}, Lp2f;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr p1, v0

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object v0, p0, Lp2f;->j:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iput-wide p1, p0, Lp2f;->e:J

    .line 61
    .line 62
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    goto :goto_2

    .line 65
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_2
    return-void

    .line 74
    :pswitch_0
    iget-object p2, p0, Lhxe;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lhxe;->D:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ldsd;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lgxe;

    .line 93
    .line 94
    iget-short p1, p1, Lgxe;->b:S

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Lcom/google/android/gms/internal/ads/zzfqp;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lhxe;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Llud;->l7:Liud;

    .line 7
    .line 8
    sget-object p3, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object p3, p3, Lkmd;->c:Lkud;

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfqp;->F:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 25
    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lhxe;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lp2f;

    .line 31
    .line 32
    invoke-virtual {p0}, Lp2f;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcoh;->B:Lcoh;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {p0}, Lp2f;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr p1, v0

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object p3, p0, Lp2f;->j:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iput-wide p1, p0, Lp2f;->e:J

    .line 61
    .line 62
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    goto :goto_2

    .line 65
    :goto_0
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_2
    return-void

    .line 74
    :pswitch_0
    iget-object p2, p0, Lhxe;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lhxe;->D:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ldsd;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lgxe;

    .line 93
    .line 94
    iget-short p1, p1, Lgxe;->c:S

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzfqp;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lhxe;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Llud;->l7:Liud;

    .line 7
    .line 8
    sget-object v0, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfqp;->F:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 25
    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lhxe;->B:Ljava/lang/Object;

    .line 29
    .line 30
    move-object p2, p0

    .line 31
    check-cast p2, Lp2f;

    .line 32
    .line 33
    sget-object p0, Lcoh;->B:Lcoh;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    monitor-enter p2

    .line 43
    :try_start_0
    iget-object v0, p2, Lp2f;->i:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    iput-wide p0, p2, Lp2f;->d:J

    .line 47
    .line 48
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit p2

    .line 50
    goto :goto_2

    .line 51
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfqp;->Y:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 60
    .line 61
    if-eq p2, p1, :cond_1

    .line 62
    .line 63
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfqp;->E:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 64
    .line 65
    if-ne p2, p1, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lhxe;->B:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lp2f;

    .line 71
    .line 72
    sget-object p1, Lcoh;->B:Lcoh;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    monitor-enter p2

    .line 82
    :try_start_4
    iget-object p1, p2, Lp2f;->f:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 85
    :try_start_5
    iput-wide v0, p2, Lp2f;->a:J

    .line 86
    .line 87
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    monitor-exit p2

    .line 89
    iget-object p0, p0, Lhxe;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lq2f;

    .line 92
    .line 93
    invoke-virtual {p2}, Lp2f;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    new-instance v0, Lfo3;

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, p2, v1}, Lfo3;-><init>(Ljava/lang/Object;JB)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lz3;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Llm8;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Llm8;->n(Legf;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    return-void

    .line 112
    :goto_3
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 113
    :try_start_7
    throw p0

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 117
    throw p0

    .line 118
    :catchall_3
    move-exception p0

    .line 119
    goto :goto_4

    .line 120
    :pswitch_0
    iget-object p2, p0, Lhxe;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object p0, p0, Lhxe;->D:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ldsd;

    .line 133
    .line 134
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lgxe;

    .line 139
    .line 140
    iget-short p1, p1, Lgxe;->a:S

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
