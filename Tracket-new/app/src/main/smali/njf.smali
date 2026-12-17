.class public final synthetic Lnjf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lzif;

.field public final synthetic B:I

.field public final synthetic D:Lljf;

.field public final synthetic E:Lljf;

.field public final synthetic F:J

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:Z


# direct methods
.method public synthetic constructor <init>(Lzif;ILljf;Lljf;JIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjf;->A:Lzif;

    .line 5
    .line 6
    iput p2, p0, Lnjf;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lnjf;->D:Lljf;

    .line 9
    .line 10
    iput-object p4, p0, Lnjf;->E:Lljf;

    .line 11
    .line 12
    iput-wide p5, p0, Lnjf;->F:J

    .line 13
    .line 14
    iput p7, p0, Lnjf;->G:I

    .line 15
    .line 16
    iput p8, p0, Lnjf;->H:I

    .line 17
    .line 18
    iput-boolean p9, p0, Lnjf;->I:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnjf;->A:Lzif;

    .line 4
    .line 5
    iget-object v2, v1, Lzif;->k:Lajf;

    .line 6
    .line 7
    sget-object v3, Llud;->Q:Liud;

    .line 8
    .line 9
    sget-object v4, Lkmd;->e:Lkmd;

    .line 10
    .line 11
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 12
    .line 13
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Llud;->P:Liud;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iget v6, v0, Lnjf;->B:I

    .line 41
    .line 42
    if-ne v6, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lajf;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lajf;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v2, v0, Lnjf;->D:Lljf;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Lnjf;->E:Lljf;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v6, v1, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcgf;

    .line 66
    .line 67
    iget v6, v6, Lcgf;->B:I

    .line 68
    .line 69
    invoke-static {v6}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, v2, Lljf;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v1, v7}, Lzif;->j(Ljava/lang/Object;)Lgwe;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    instance-of v8, v7, Line;

    .line 80
    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_1
    move-object v15, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    check-cast v7, Line;

    .line 87
    .line 88
    iget-object v7, v7, Line;->E:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    if-eqz v6, :cond_3

    .line 92
    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    iget-wide v6, v3, Lljf;->b:J

    .line 96
    .line 97
    iget-wide v2, v2, Lljf;->b:J

    .line 98
    .line 99
    cmp-long v2, v6, v2

    .line 100
    .line 101
    if-gez v2, :cond_3

    .line 102
    .line 103
    iget-object v8, v1, Lzif;->q:Lwle;

    .line 104
    .line 105
    iget-object v2, v1, Lzif;->s:Lkjf;

    .line 106
    .line 107
    invoke-virtual {v1}, Lzif;->g()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const-string v9, "poll_ad"

    .line 112
    .line 113
    const-string v10, "psvroc_ts"

    .line 114
    .line 115
    iget-wide v11, v0, Lnjf;->F:J

    .line 116
    .line 117
    iget v13, v0, Lnjf;->G:I

    .line 118
    .line 119
    iget v14, v0, Lnjf;->H:I

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    invoke-virtual/range {v8 .. v17}, Lwle;->p(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lkjf;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v2, v1, Lzif;->f:Lxif;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    sget-object v3, Llud;->Z:Liud;

    .line 131
    .line 132
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lxif;->b(Lzif;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v1}, Lzif;->i()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    cmp-long v7, v2, v5

    .line 155
    .line 156
    if-gez v7, :cond_5

    .line 157
    .line 158
    sget-object v2, Llud;->U:Liud;

    .line 159
    .line 160
    iget-object v3, v4, Lkmd;->c:Lkud;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    :cond_5
    cmp-long v4, v2, v5

    .line 173
    .line 174
    if-lez v4, :cond_6

    .line 175
    .line 176
    iget-object v4, v1, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    .line 178
    new-instance v5, Lmjf;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-direct {v5, v1, v6}, Lmjf;-><init>(Lzif;B)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    invoke-interface {v4, v5, v2, v3, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v1}, Lzif;->v()V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_3
    iget-boolean v0, v0, Lnjf;->I:Z

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1}, Lzif;->f()V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method
