.class public final Ll8f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lebf;


# instance fields
.field public final a:Lmae;

.field public final b:Lijf;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lrae;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmae;Ljava/util/concurrent/ScheduledExecutorService;Lrae;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llud;->W3:Liud;

    .line 5
    .line 6
    sget-object v1, Lkmd;->e:Lkmd;

    .line 7
    .line 8
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lijf;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lijf;-><init>(Landroid/content/Context;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ll8f;->b:Lijf;

    .line 30
    .line 31
    :cond_0
    iput-object p1, p0, Ll8f;->e:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Ll8f;->a:Lmae;

    .line 34
    .line 35
    iput-object p3, p0, Ll8f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    iput-object p4, p0, Ll8f;->d:Lrae;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final zza()Lly5;
    .locals 6

    .line 1
    sget-object v0, Llud;->S3:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v0, Llud;->X3:Liud;

    .line 23
    .line 24
    iget-object v5, v1, Lkmd;->c:Lkud;

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    sget-object v0, Llud;->T3:Liud;

    .line 39
    .line 40
    iget-object v5, v1, Lkmd;->c:Lkud;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Ll8f;->b:Lijf;

    .line 55
    .line 56
    invoke-virtual {p0}, Lijf;->a()Lnqh;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->a(Lmza;)Lzof;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lobd;->q:Lobd;

    .line 65
    .line 66
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_0
    sget-object v0, Llud;->W3:Liud;

    .line 74
    .line 75
    iget-object v5, v1, Lkmd;->c:Lkud;

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Ll8f;->e:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lseh;->o(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lseh;->c:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_0
    sget-object v5, Lseh;->a:Lmza;

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_1

    .line 101
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Ll8f;->b:Lijf;

    .line 106
    .line 107
    invoke-virtual {v0}, Lijf;->a()Lnqh;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :goto_1
    if-nez v5, :cond_2

    .line 112
    .line 113
    new-instance p0, Lm8f;

    .line 114
    .line 115
    invoke-direct {p0, v4, v3, v2}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/g;->a(Lmza;)Lzof;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Llzc;->k:Llzc;

    .line 128
    .line 129
    sget-object v3, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 130
    .line 131
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Llud;->U3:Liud;

    .line 136
    .line 137
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    sget-object v2, Llud;->V3:Liud;

    .line 152
    .line 153
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    iget-object v3, p0, Ll8f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 166
    .line 167
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    invoke-static {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_3
    new-instance v1, Lt9d;

    .line 174
    .line 175
    const/4 v2, 0x5

    .line 176
    invoke-direct {v1, p0, v2}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Ll8f;->d:Lrae;

    .line 180
    .line 181
    const-class v2, Ljava/lang/Exception;

    .line 182
    .line 183
    invoke-static {v0, v2, v1, p0}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_4
    new-instance p0, Lm8f;

    .line 189
    .line 190
    invoke-direct {p0, v4, v3, v2}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    return p0
.end method
