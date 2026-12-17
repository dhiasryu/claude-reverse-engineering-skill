.class public final Lzif;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Ldff;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Lxif;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Li4e;

.field public final i:Lr7e;

.field public final j:Ljava/util/Queue;

.field public final k:Lajf;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o:Lhgf;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Lwle;

.field public final r:Lwd2;

.field public final s:Lkjf;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Li4e;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;B)V
    .locals 12

    move/from16 v0, p11

    iput-byte v0, p0, Lzif;->t:B

    .line 124
    const-string v1, "none"

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lzif;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;Lxif;)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lzif;->h:Li4e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;Lxif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzif;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzif;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 7
    .line 8
    iput-object p3, p0, Lzif;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Lzif;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lzif;->d:Ldff;

    .line 13
    .line 14
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iget p3, p6, Lcgf;->E:I

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    sget-object p5, Llud;->h0:Liud;

    .line 29
    .line 30
    sget-object v0, Lkmd;->e:Lkmd;

    .line 31
    .line 32
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 33
    .line 34
    invoke-virtual {v0, p5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    check-cast p5, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_0

    .line 45
    .line 46
    new-instance p3, Lqjf;

    .line 47
    .line 48
    invoke-direct {p3}, Lqjf;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p5, Ljava/util/PriorityQueue;

    .line 53
    .line 54
    sget-object v0, Li0d;->G:Li0d;

    .line 55
    .line 56
    invoke-direct {p5, p3, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    move-object p3, p5

    .line 60
    :goto_0
    iput-object p3, p0, Lzif;->j:Ljava/util/Queue;

    .line 61
    .line 62
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 p5, 0x0

    .line 72
    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Lzif;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    iput-object p7, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    iput-object p8, p0, Lzif;->o:Lhgf;

    .line 80
    .line 81
    iput-object p9, p0, Lzif;->k:Lajf;

    .line 82
    .line 83
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iput-object p3, p0, Lzif;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    iput-object p10, p0, Lzif;->r:Lwd2;

    .line 91
    .line 92
    new-instance p3, Lg2f;

    .line 93
    .line 94
    iget-object p4, p6, Lcgf;->A:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcgf;

    .line 101
    .line 102
    iget p2, p2, Lcgf;->B:I

    .line 103
    .line 104
    invoke-static {p2}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p3, p4, p2}, Lg2f;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p3, Lg2f;->D:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance p1, Lkjf;

    .line 114
    .line 115
    invoke-direct {p1, p3}, Lkjf;-><init>(Lg2f;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lzif;->s:Lkjf;

    .line 119
    .line 120
    iput-object p11, p0, Lzif;->f:Lxif;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Lr7e;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;Lxif;B)V
    .locals 12

    move/from16 v0, p13

    iput-byte v0, p0, Lzif;->t:B

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    .line 123
    invoke-direct/range {v0 .. v11}, Lzif;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;Lxif;)V

    move-object/from16 p1, p7

    iput-object p1, p0, Lzif;->i:Lr7e;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    invoke-static {v2}, Lygh;->d(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v3, Lojf;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lojf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcgf;

    .line 23
    .line 24
    iget v3, v2, Lcgf;->B:I

    .line 25
    .line 26
    invoke-static {v3}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v2, v2, Lcgf;->E:I

    .line 31
    .line 32
    iget-object v4, p0, Lzif;->j:Ljava/util/Queue;

    .line 33
    .line 34
    monitor-enter v4

    .line 35
    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-le v6, p1, :cond_3

    .line 44
    .line 45
    sget-object v6, Llud;->B:Liud;

    .line 46
    .line 47
    sget-object v7, Lkmd;->e:Lkmd;

    .line 48
    .line 49
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge v1, p1, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lljf;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v0, v1

    .line 96
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    if-le v5, v1, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lzif;->f:Lxif;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sub-int/2addr v5, v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    add-int/lit8 v5, v5, -0x1

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0, p0, v5}, Lxif;->d(Lzif;I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lzif;->q:Lwle;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v1, p0, Lzif;->r:Lwd2;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iget-object p0, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcgf;

    .line 135
    .line 136
    iget-object p0, p0, Lcgf;->A:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v0, Lwle;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Llye;

    .line 141
    .line 142
    invoke-virtual {v0}, Llye;->a()Lnj9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "action"

    .line 147
    .line 148
    const-string v6, "cache_resize"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v6}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "cs_ts"

    .line 154
    .line 155
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v1, v4}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "orig_ma"

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v1, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "max_ads"

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, v1, p1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p1, "ad_format"

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, p1, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string p1, "ad_unit_id"

    .line 196
    .line 197
    invoke-virtual {v0, p1, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "pid"

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    invoke-virtual {v0, p0, p1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p0, "pv"

    .line 207
    .line 208
    const-string p1, "1"

    .line 209
    .line 210
    invoke-virtual {v0, p0, p1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lnj9;->v()V

    .line 214
    .line 215
    .line 216
    :cond_6
    return-void

    .line 217
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    throw p0

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    goto :goto_3
.end method

.method public final b(Li5h;)V
    .locals 2

    .line 1
    sget-object v0, Llud;->G:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Li5h;->d0:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzif;->t()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "plcs"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lzif;->s()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v1, "plbs"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lzif;->l:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "plid"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final c(Luxe;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzif;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lplh;->l:Lu9f;

    .line 10
    .line 11
    new-instance v1, Lpie;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lpie;-><init>(Lzif;Luxe;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lzif;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Luxe;->A:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0xb

    .line 39
    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lzif;->d(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcgf;

    .line 53
    .line 54
    iget v2, v2, Lcgf;->B:I

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcgf;

    .line 61
    .line 62
    iget-object v3, v3, Lcgf;->A:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1a

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, v4

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x3d

    .line 86
    .line 87
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v5, "Preloading "

    .line 91
    .line 92
    const-string v6, ", for adUnitId:"

    .line 93
    .line 94
    invoke-static {v2, v5, v6, v3, v4}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    const-string v2, ", Ad load failed. Stop preloading due to non-retriable error:"

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget v3, Lwxe;->b:I

    .line 107
    .line 108
    invoke-static {v2}, Lwxe;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lzif;->f:Lxif;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lxif;->a(Lzif;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcgf;

    .line 128
    .line 129
    iget-object v0, v0, Lcgf;->A:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Lzif;->q()Lcom/google/android/gms/ads/AdFormat;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lzif;->q:Lwle;

    .line 136
    .line 137
    iget-object v3, p0, Lzif;->r:Lwd2;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-virtual {p0}, Lzif;->s()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {p0}, Lzif;->t()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {p0}, Lzif;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget-object v2, v2, Lwle;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Llye;

    .line 161
    .line 162
    invoke-virtual {v2}, Llye;->a()Lnj9;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v8, "action"

    .line 167
    .line 168
    const-string v9, "pftla"

    .line 169
    .line 170
    invoke-virtual {v2, v8, v9}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v8, "pftlat_ts"

    .line 174
    .line 175
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v8, v3}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget p1, p1, Luxe;->A:I

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v3, "pftlaec"

    .line 189
    .line 190
    invoke-virtual {v2, v3, p1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-nez v1, :cond_3

    .line 194
    .line 195
    const-string p1, "unknown"

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_0
    const-string v1, "ad_format"

    .line 209
    .line 210
    invoke-virtual {v2, v1, p1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p1, "max_ads"

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v2, p1, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string p1, "cache_size"

    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2, p1, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string p1, "ad_unit_id"

    .line 232
    .line 233
    invoke-virtual {v2, p1, v0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string p1, "pid"

    .line 237
    .line 238
    iget-object p0, p0, Lzif;->l:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, p1, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string p0, "pv"

    .line 244
    .line 245
    invoke-virtual {v2, p0, v7}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lnj9;->v()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzif;->k:Lajf;

    .line 2
    .line 3
    iget-object v1, p0, Lzif;->f:Lxif;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajf;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1, p0}, Lxif;->a(Lzif;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lajf;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lajf;->c()V

    .line 25
    .line 26
    .line 27
    :cond_2
    new-instance p1, Lmjf;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, p0, v1}, Lmjf;-><init>(Lzif;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lajf;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    iget-object p0, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    invoke-interface {p0, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lzif;->j:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lljf;

    .line 22
    .line 23
    iget-wide v6, v4, Lljf;->b:J

    .line 24
    .line 25
    iget-wide v8, v4, Lljf;->d:J

    .line 26
    .line 27
    iget-object v4, v4, Lljf;->c:Lwd2;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    add-long/2addr v6, v8

    .line 37
    cmp-long v4, v10, v6

    .line 38
    .line 39
    if-gez v4, :cond_1

    .line 40
    .line 41
    move v5, v2

    .line 42
    :cond_1
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-lez v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move v2, v5

    .line 59
    :cond_3
    if-lez v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    add-int/lit8 v1, v3, -0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v1, v3

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v0, p0, Lzif;->f:Lxif;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    if-lez v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lxif;->d(Lzif;I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lzif;->f()V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void

    .line 87
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzif;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lplh;->l:Lu9f;

    .line 10
    .line 11
    new-instance v1, Lmjf;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lmjf;-><init>(Lzif;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lmjf;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lmjf;-><init>(Lzif;B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    iget-object p0, p0, Lzif;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    const-string p0, "2"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "1"

    .line 16
    .line 17
    return-object p0
.end method

.method public final h(Landroid/content/Context;)Lw1g;
    .locals 14

    .line 1
    iget-byte v1, p0, Lzif;->t:B

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v2, p0, Lzif;->d:Ldff;

    .line 5
    .line 6
    iget-object v7, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v2, Ldff;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ln2e;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v2, Lfw6;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcgf;

    .line 44
    .line 45
    iget-object v0, v0, Lcgf;->A:Ljava/lang/String;

    .line 46
    .line 47
    iget v3, p0, Lzif;->c:I

    .line 48
    .line 49
    iget-object v4, p0, Lzif;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 50
    .line 51
    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->R2(Lz25;Ljava/lang/String;Ln2e;I)Lm8e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Lcef;

    .line 57
    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    new-instance v9, Ln3g;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcgf;

    .line 81
    .line 82
    iget-object v0, v0, Lcgf;->D:Li5h;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lzif;->b(Li5h;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lzif;->f:Lxif;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    sget-object v0, Llud;->Y:Liud;

    .line 92
    .line 93
    sget-object v2, Lkmd;->e:Lkmd;

    .line 94
    .line 95
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Lbjf;

    .line 110
    .line 111
    iget-object v3, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 112
    .line 113
    sget-object v4, Llud;->b0:Liud;

    .line 114
    .line 115
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    move-object v5, p0

    .line 128
    move-object v2, v3

    .line 129
    move-wide v3, v10

    .line 130
    invoke-direct/range {v0 .. v5}, Lbjf;-><init>(Lxif;Ljava/util/concurrent/ScheduledExecutorService;JLzif;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v8, Lcef;->D:Lsdf;

    .line 134
    .line 135
    iget-object v1, v1, Lsdf;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcgf;

    .line 145
    .line 146
    iget-object v0, v0, Lcgf;->D:Li5h;

    .line 147
    .line 148
    new-instance v1, Lvjf;

    .line 149
    .line 150
    new-instance v2, Ld6f;

    .line 151
    .line 152
    invoke-direct {v2, p0, v9, v6}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcgf;

    .line 160
    .line 161
    iget-object v3, v3, Lcgf;->A:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v1}, Ls8e;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v8, v1, Lvjf;->A:Lcef;

    .line 167
    .line 168
    iput-object v2, v1, Lvjf;->B:Ld6f;

    .line 169
    .line 170
    iput-object v3, v1, Lvjf;->D:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v8, v0, v1}, Lcef;->I1(Li5h;Lt8e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    move-object v0, v9

    .line 176
    goto :goto_0

    .line 177
    :catch_0
    const-string v0, "Failed to load rewarded ad."

    .line 178
    .line 179
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 183
    .line 184
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    return-object v0

    .line 192
    :pswitch_0
    iget-object v1, v2, Ldff;->E:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v12, v1

    .line 201
    check-cast v12, Ln2e;

    .line 202
    .line 203
    if-nez v12, :cond_3

    .line 204
    .line 205
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 206
    .line 207
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_3
    new-instance v9, Lfw6;

    .line 217
    .line 218
    invoke-direct {v9, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v10, Lfjh;

    .line 222
    .line 223
    invoke-direct {v10}, Lfjh;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcgf;

    .line 231
    .line 232
    iget-object v11, v0, Lcgf;->A:Ljava/lang/String;

    .line 233
    .line 234
    iget v13, p0, Lzif;->c:I

    .line 235
    .line 236
    iget-object v8, p0, Lzif;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 237
    .line 238
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/ads/internal/ClientApi;->S3(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v8, v0

    .line 243
    check-cast v8, Lb7f;

    .line 244
    .line 245
    if-nez v8, :cond_4

    .line 246
    .line 247
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 248
    .line 249
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_4
    new-instance v9, Ln3g;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    :try_start_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcgf;

    .line 268
    .line 269
    iget-object v0, v0, Lcgf;->D:Li5h;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lzif;->b(Li5h;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lzif;->f:Lxif;

    .line 275
    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    sget-object v0, Llud;->Y:Liud;

    .line 279
    .line 280
    sget-object v2, Lkmd;->e:Lkmd;

    .line 281
    .line 282
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    new-instance v0, Lbjf;

    .line 297
    .line 298
    iget-object v3, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 299
    .line 300
    sget-object v4, Llud;->a0:Liud;

    .line 301
    .line 302
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    move-object v5, p0

    .line 315
    move-object v2, v3

    .line 316
    move-wide v3, v10

    .line 317
    invoke-direct/range {v0 .. v5}, Lbjf;-><init>(Lxif;Ljava/util/concurrent/ScheduledExecutorService;JLzif;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v8, Lb7f;->G:Ly6f;

    .line 321
    .line 322
    iget-object v1, v1, Ly6f;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcgf;

    .line 332
    .line 333
    iget-object v0, v0, Lcgf;->D:Li5h;

    .line 334
    .line 335
    new-instance v1, Lcjf;

    .line 336
    .line 337
    new-instance v2, Ld6f;

    .line 338
    .line 339
    invoke-direct {v2, p0, v9, v6}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lcgf;

    .line 347
    .line 348
    iget-object v3, v3, Lcgf;->A:Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {v1}, Lgud;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v8, v1, Lcjf;->A:Lb7f;

    .line 354
    .line 355
    iput-object v2, v1, Lcjf;->B:Ld6f;

    .line 356
    .line 357
    iput-object v3, v1, Lcjf;->D:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v8, v0, v1}, Lb7f;->K0(Li5h;Lqud;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    .line 361
    .line 362
    move-object v0, v9

    .line 363
    goto :goto_1

    .line 364
    :catch_1
    move-exception v0

    .line 365
    const-string v1, "Failed to load interstitial ad."

    .line 366
    .line 367
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 371
    .line 372
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_1
    return-object v0

    .line 380
    :pswitch_1
    iget-object v1, v2, Ldff;->E:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v12, v1

    .line 389
    check-cast v12, Ln2e;

    .line 390
    .line 391
    if-nez v12, :cond_6

    .line 392
    .line 393
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 394
    .line 395
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_6
    new-instance v9, Lfw6;

    .line 405
    .line 406
    invoke-direct {v9, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lfjh;->e()Lfjh;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcgf;

    .line 418
    .line 419
    iget-object v11, v0, Lcgf;->A:Ljava/lang/String;

    .line 420
    .line 421
    iget v13, p0, Lzif;->c:I

    .line 422
    .line 423
    iget-object v8, p0, Lzif;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 424
    .line 425
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/ads/internal/ClientApi;->y0(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v8, v0

    .line 430
    check-cast v8, Lpcf;

    .line 431
    .line 432
    if-nez v8, :cond_7

    .line 433
    .line 434
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 435
    .line 436
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_7
    new-instance v9, Ln3g;

    .line 446
    .line 447
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    :try_start_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcgf;

    .line 455
    .line 456
    iget-object v0, v0, Lcgf;->D:Li5h;

    .line 457
    .line 458
    invoke-virtual {p0, v0}, Lzif;->b(Li5h;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lzif;->f:Lxif;

    .line 462
    .line 463
    if-eqz v1, :cond_8

    .line 464
    .line 465
    sget-object v0, Llud;->Y:Liud;

    .line 466
    .line 467
    sget-object v2, Lkmd;->e:Lkmd;

    .line 468
    .line 469
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 470
    .line 471
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_8

    .line 482
    .line 483
    new-instance v0, Lbjf;

    .line 484
    .line 485
    iget-object v3, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 486
    .line 487
    sget-object v4, Llud;->c0:Liud;

    .line 488
    .line 489
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 490
    .line 491
    invoke-virtual {v2, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v10

    .line 501
    move-object v5, p0

    .line 502
    move-object v2, v3

    .line 503
    move-wide v3, v10

    .line 504
    invoke-direct/range {v0 .. v5}, Lbjf;-><init>(Lxif;Ljava/util/concurrent/ScheduledExecutorService;JLzif;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v8, Lpcf;->G:Llcf;

    .line 508
    .line 509
    iget-object v1, v1, Llcf;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lcgf;

    .line 519
    .line 520
    new-instance v1, Ldrd;

    .line 521
    .line 522
    new-instance v2, Ld6f;

    .line 523
    .line 524
    invoke-direct {v2, p0, v9, v6}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lcgf;->A:Ljava/lang/String;

    .line 528
    .line 529
    invoke-direct {v1}, Ldrd;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Ldrd;->D:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v0, v1, Ldrd;->B:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v8, v1}, Lpcf;->a1(Ljrd;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lcgf;

    .line 544
    .line 545
    iget-object v0, v0, Lcgf;->D:Li5h;

    .line 546
    .line 547
    invoke-virtual {v8, v0}, Lpcf;->D0(Li5h;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 548
    .line 549
    .line 550
    move-object v0, v9

    .line 551
    goto :goto_2

    .line 552
    :catch_2
    move-exception v0

    .line 553
    const-string v1, "Failed to load app open ad."

    .line 554
    .line 555
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 559
    .line 560
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_2
    return-object v0

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-byte p0, p0, Lzif;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Llud;->W:Liud;

    .line 7
    .line 8
    sget-object v0, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :pswitch_0
    sget-object p0, Llud;->V:Liud;

    .line 24
    .line 25
    sget-object v0, Lkmd;->e:Lkmd;

    .line 26
    .line 27
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :pswitch_1
    sget-object p0, Llud;->X:Liud;

    .line 41
    .line 42
    sget-object v0, Lkmd;->e:Lkmd;

    .line 43
    .line 44
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    return-wide v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge j(Ljava/lang/Object;)Lgwe;
    .locals 1

    .line 1
    iget-byte p0, p0, Lzif;->t:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lm8e;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Lm8e;->h()Lgwe;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget p1, Lwxe;->b:I

    .line 16
    .line 17
    const-string p1, "Failed to get response info for the rewarded ad."

    .line 18
    .line 19
    invoke-static {p1, p0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Lh1e;

    .line 24
    .line 25
    :try_start_1
    invoke-interface {p1}, Lh1e;->w()Lgwe;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p0

    .line 31
    sget p1, Lwxe;->b:I

    .line 32
    .line 33
    const-string p1, "Failed to get response info for  the interstitial ad."

    .line 34
    .line 35
    invoke-static {p1, p0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-object v0

    .line 39
    :pswitch_1
    check-cast p1, Lhrd;

    .line 40
    .line 41
    :try_start_2
    invoke-interface {p1}, Lhrd;->d()Lgwe;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 45
    goto :goto_2

    .line 46
    :catch_2
    move-exception p0

    .line 47
    sget p1, Lwxe;->b:I

    .line 48
    .line 49
    const-string p1, "Failed to get response info for the app open ad."

    .line 50
    .line 51
    invoke-static {p1, p0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lzif;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lzif;->t()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcgf;

    .line 31
    .line 32
    iget v3, v3, Lcgf;->E:I

    .line 33
    .line 34
    if-ge v0, v3, :cond_1

    .line 35
    .line 36
    new-instance v0, Lmjf;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {v0, p0, v1}, Lmjf;-><init>(Lzif;B)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    sget-object v0, Llud;->O:Liud;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzif;->k:Lajf;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajf;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Llud;->H:Liud;

    .line 25
    .line 26
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lzif;->f:Lxif;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lzif;->v()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lzif;->e()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lzif;->j:Ljava/util/Queue;

    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    monitor-exit p0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1
.end method

.method public final m()Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lzif;->t()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p0, Lzif;->j:Ljava/util/Queue;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lljf;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    move v9, v0

    .line 26
    const/4 v10, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lljf;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v10

    .line 44
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    sget-object v0, Llud;->Z:Liud;

    .line 46
    .line 47
    sget-object v1, Lkmd;->e:Lkmd;

    .line 48
    .line 49
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lzif;->f:Lxif;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lxif;->b(Lzif;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lzif;->r:Lwd2;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {p0}, Lzif;->s()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p0}, Lzif;->t()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v11, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    new-instance v0, Lnjf;

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    invoke-direct/range {v0 .. v9}, Lnjf;-><init>(Lzif;ILljf;Lljf;JIIZ)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    return-object v10

    .line 101
    :cond_3
    iget-object p0, v3, Lljf;->a:Ljava/lang/Object;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzif;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Lzif;->f:Lxif;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmjf;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lmjf;-><init>(Lzif;B)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p0, v0}, Lxif;->d(Lzif;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lzif;->j:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lljf;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v1, Lljf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object p0, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Lzif;->j(Ljava/lang/Object;)Lgwe;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_1
    instance-of v1, p0, Line;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    check-cast p0, Line;

    .line 32
    .line 33
    iget-object p0, p0, Line;->E:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2
.end method

.method public final p(I)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    move v0, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lygh;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lzif;->k:Lajf;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    :try_start_0
    invoke-static {v1}, Lygh;->d(Z)V

    .line 19
    .line 20
    .line 21
    int-to-long v0, p1

    .line 22
    iput-wide v0, p0, Lajf;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1
.end method

.method public final q()Lcom/google/android/gms/ads/AdFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcgf;

    .line 8
    .line 9
    iget p0, p0, Lcgf;->B:I

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcgf;

    .line 8
    .line 9
    iget-object p0, p0, Lcgf;->A:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcgf;

    .line 8
    .line 9
    iget p0, p0, Lcgf;->E:I

    .line 10
    .line 11
    return p0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzif;->j:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final u()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzif;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lzif;->t()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lzif;->s()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lzif;->k:Lajf;

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iget-object v0, p0, Lajf;->f:Lwd2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lajf;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    if-ltz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lajf;->d()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzif;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lzif;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lzif;->t()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcgf;

    .line 34
    .line 35
    iget v3, v3, Lcgf;->E:I

    .line 36
    .line 37
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lzif;->w()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object v0, v0, Lcoh;->g:Lbsh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbsh;->u()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcgf;

    .line 18
    .line 19
    iget-object v0, v0, Lcgf;->A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lwxe;->b:I

    .line 26
    .line 27
    const-string v1, "Empty activity context at preloading: "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lzif;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lzif;->h(Landroid/content/Context;)Lw1g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v0}, Lzif;->h(Landroid/content/Context;)Lw1g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    new-instance v1, Lnyd;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lz2g;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v0, v1, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
