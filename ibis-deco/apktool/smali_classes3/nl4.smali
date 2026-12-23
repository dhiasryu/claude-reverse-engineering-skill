.class public final synthetic Lnl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfvw;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfvh;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfvh;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;ILcom/google/android/gms/internal/ads/zzfvh;Lcom/google/android/gms/internal/ads/zzfvh;JIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl4;->a:Lcom/google/android/gms/internal/ads/zzfvw;

    .line 5
    .line 6
    iput p2, p0, Lnl4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnl4;->c:Lcom/google/android/gms/internal/ads/zzfvh;

    .line 9
    .line 10
    iput-object p4, p0, Lnl4;->d:Lcom/google/android/gms/internal/ads/zzfvh;

    .line 11
    .line 12
    iput-wide p5, p0, Lnl4;->e:J

    .line 13
    .line 14
    iput p7, p0, Lnl4;->f:I

    .line 15
    .line 16
    iput p8, p0, Lnl4;->g:I

    .line 17
    .line 18
    iput-boolean p9, p0, Lnl4;->h:Z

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
    iget-object v1, v0, Lnl4;->a:Lcom/google/android/gms/internal/ads/zzfvw;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfvw;->k:Lcom/google/android/gms/internal/ads/zzfur;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->Q:Ln74;

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 12
    .line 13
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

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
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->P:Ln74;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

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
    iget v6, v0, Lnl4;->b:I

    .line 41
    .line 42
    if-ne v6, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfur;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfur;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v2, v0, Lnl4;->c:Lcom/google/android/gms/internal/ads/zzfvh;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Lnl4;->d:Lcom/google/android/gms/internal/ads/zzfvh;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 66
    .line 67
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzfp;->b:I

    .line 68
    .line 69
    invoke-static {v6}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzfvh;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzfvw;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    instance-of v8, v7, Lcom/google/android/gms/internal/ads/zzddv;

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
    check-cast v7, Lcom/google/android/gms/internal/ads/zzddv;

    .line 87
    .line 88
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzddv;->d:Ljava/lang/String;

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
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzfvh;->b:J

    .line 96
    .line 97
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzfvh;->b:J

    .line 98
    .line 99
    cmp-long v2, v6, v2

    .line 100
    .line 101
    if-gez v2, :cond_3

    .line 102
    .line 103
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfvw;->s:Lkl4;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvw;->g()Ljava/lang/String;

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
    iget-wide v11, v0, Lnl4;->e:J

    .line 116
    .line 117
    iget v13, v0, Lnl4;->f:I

    .line 118
    .line 119
    iget v14, v0, Lnl4;->g:I

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    invoke-virtual/range {v8 .. v17}, Lcom/google/android/gms/internal/ads/zzfuy;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lkl4;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfvw;->f:Lcom/google/android/gms/internal/ads/zzfui;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->Z:Ln74;

    .line 131
    .line 132
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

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
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfui;->b(Lcom/google/android/gms/internal/ads/zzfvw;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvw;->i()J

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
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->U:Ln74;

    .line 159
    .line 160
    iget-object v3, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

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
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfvw;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    .line 178
    new-instance v5, Lml4;

    .line 179
    .line 180
    invoke-direct {v5, v1}, Lml4;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    .line 185
    invoke-interface {v4, v5, v2, v3, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvw;->v()V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_3
    iget-boolean v0, v0, Lnl4;->h:Z

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvw;->f()V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void
.end method
