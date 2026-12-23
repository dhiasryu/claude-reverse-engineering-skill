.class public final Lvc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzafe;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvc2;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvc2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lvc2;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;JLcom/google/android/gms/ads/internal/client/zzdx;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lvc2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lvc2;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lvc2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvc2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzgs;Lcom/google/android/gms/internal/measurement/zzgl;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lvc2;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvc2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lvc2;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvc2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzsj;Lwl4;Lsu1;J)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lvc2;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvc2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvc2;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lvc2;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;JLcom/google/android/gms/measurement/internal/zzno;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lvc2;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lvc2;->b:J

    iput-object p4, p0, Lvc2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Comparable;Ljava/lang/String;JI)V
    .locals 0

    .line 18
    iput p5, p0, Lvc2;->a:I

    iput-object p1, p0, Lvc2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvc2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lvc2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvc2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, v0, Lvc2;->b:J

    .line 8
    .line 9
    iget-object v6, v0, Lvc2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lvc2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lwl4;

    .line 17
    .line 18
    invoke-virtual {v7}, Lwl4;->run()V

    .line 19
    .line 20
    .line 21
    check-cast v6, Lsu1;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Li33;

    .line 27
    .line 28
    invoke-static {v0, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Li33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v6, Lsu1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v0, v1, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lqu1;

    .line 44
    .line 45
    invoke-direct {v3, v1, v0}, Lqu1;-><init>(Lr0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lo55;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lo55;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lxf0;->a:Lxf0;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v1}, Lqu1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzli;

    .line 60
    .line 61
    const-string v0, "fetch_sgtm_batches"

    .line 62
    .line 63
    invoke-virtual {v7, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzli;->I(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzno;

    .line 67
    .line 68
    const-string v0, "bundles_count_scheduled_for_upload"

    .line 69
    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "sgtm_client_failed_fetch"

    .line 78
    .line 79
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzno;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, "sgtm_client_fetched_batches"

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void

    .line 113
    :pswitch_1
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgs;

    .line 114
    .line 115
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 116
    .line 117
    invoke-virtual {v6, v7, v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzgs;->l(Lcom/google/android/gms/internal/measurement/zzgl;ZJ)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v6, Lcom/google/android/gms/internal/measurement/zzgs;->e:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 121
    .line 122
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Luk4;

    .line 135
    .line 136
    invoke-direct {v1, v0, v3}, Luk4;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 144
    .line 145
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 150
    .line 151
    instance-of v1, v7, Lcom/google/android/gms/internal/ads/zzddv;

    .line 152
    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    :goto_1
    move-object v14, v3

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    check-cast v7, Lcom/google/android/gms/internal/ads/zzddv;

    .line 158
    .line 159
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzddv;->d:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->s()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->t()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->g()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzfvw;->s:Lkl4;

    .line 175
    .line 176
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 177
    .line 178
    const-string v8, "paa"

    .line 179
    .line 180
    const-string v9, "pano_ts"

    .line 181
    .line 182
    iget-wide v10, v0, Lvc2;->b:J

    .line 183
    .line 184
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzfuy;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lkl4;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void

    .line 188
    :pswitch_3
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaua;

    .line 189
    .line 190
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaua;->a:Lm54;

    .line 191
    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v4, v5, v7}, Lm54;->a(JLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaua;->a:Lm54;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaua;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lm54;->b(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_4
    check-cast v7, Lcom/google/android/gms/internal/ads/zzafe;

    .line 208
    .line 209
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 212
    .line 213
    invoke-interface {v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzaff;->d(JLjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_5
    check-cast v6, Lzc2;

    .line 218
    .line 219
    invoke-static {v6}, Lzc2;->access$000(Lzc2;)Lub3;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v4, v5, v7}, Lub3;->a(JLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Lzc2;->access$000(Lzc2;)Lub3;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v6}, Lzc2;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lub3;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
