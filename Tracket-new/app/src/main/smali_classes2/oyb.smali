.class public final synthetic Loyb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpyb;


# direct methods
.method public synthetic constructor <init>(Lpyb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loyb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loyb;->B:Lpyb;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Loyb;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Loyb;->B:Lpyb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpyb;->E:Lcx3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcx3;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcx3;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lpyb;->K:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lpyb;->P:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lkr1;->e()Lkr1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lpyb;->L:Lkr1;

    .line 28
    .line 29
    new-instance v0, Lih8;

    .line 30
    .line 31
    iget-object v1, p0, Lpyb;->K:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v2, Lgh8;

    .line 34
    .line 35
    const-wide/16 v5, 0x1

    .line 36
    .line 37
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v3, 0x64

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lgh8;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lih8;-><init>(Landroid/content/Context;Lgh8;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lpyb;->M:Lih8;

    .line 48
    .line 49
    invoke-static {}, Lyy;->a()Lyy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lpyb;->N:Lyy;

    .line 54
    .line 55
    new-instance v0, Lnz3;

    .line 56
    .line 57
    iget-object v1, p0, Lpyb;->H:Ltd8;

    .line 58
    .line 59
    iget-object v2, p0, Lpyb;->L:Lkr1;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Lvr1;->a:Lvr1;

    .line 65
    .line 66
    const-class v3, Lvr1;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    sget-object v4, Lvr1;->a:Lvr1;

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    new-instance v4, Lvr1;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v4, Lvr1;->a:Lvr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    :cond_0
    monitor-exit v3

    .line 81
    const-string v3, "fpr_log_source"

    .line 82
    .line 83
    iget-object v5, v2, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 84
    .line 85
    const-wide/16 v6, -0x1

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v3, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v5, "com.google.firebase.perf.LogSourceName"

    .line 101
    .line 102
    sget-object v6, Lvr1;->b:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    iget-object v2, v2, Lkr1;->c:Lyo2;

    .line 119
    .line 120
    invoke-virtual {v2, v5, v3}, Lyo2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {v2, v4}, Lkr1;->d(Luvg;)Lc17;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lc17;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2}, Lc17;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v3, v2

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const-string v3, "FIREPERF"

    .line 143
    .line 144
    :goto_0
    invoke-direct {v0, v1, v3}, Lnz3;-><init>(Ltd8;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lpyb;->I:Lnz3;

    .line 148
    .line 149
    iget-object v0, p0, Lpyb;->B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 150
    .line 151
    iget-object v1, p0, Lpyb;->N:Lyy;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    sget-object v3, Lpyb;->T:Lpyb;

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Lyy;->G:Ljava/util/HashSet;

    .line 161
    .line 162
    monitor-enter v4

    .line 163
    :try_start_1
    iget-object v1, v1, Lyy;->G:Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    invoke-static {}, Liz;->o()Lfz;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Lpyb;->O:Lfz;

    .line 174
    .line 175
    iget-object v2, p0, Lpyb;->E:Lcx3;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcx3;->a()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Lcx3;->c:Lrx3;

    .line 181
    .line 182
    iget-object v2, v2, Lrx3;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lfz;->l(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Llg;->k()Ljg;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, p0, Lpyb;->P:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljg;->g(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljg;->h()V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lpyb;->K:Landroid/content/Context;

    .line 200
    .line 201
    const-string v4, ""

    .line 202
    .line 203
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    .line 218
    if-eqz v3, :cond_3

    .line 219
    .line 220
    move-object v4, v3

    .line 221
    :catch_0
    :cond_3
    invoke-virtual {v2, v4}, Ljg;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lfz;->i(Ljg;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lpyb;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lnn7;

    .line 244
    .line 245
    if-eqz v1, :cond_4

    .line 246
    .line 247
    iget-object v2, p0, Lpyb;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 248
    .line 249
    new-instance v3, Lb68;

    .line 250
    .line 251
    const/4 v4, 0x6

    .line 252
    invoke-direct {v3, p0, v1, v4}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    return-void

    .line 260
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    throw p0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    goto :goto_2

    .line 265
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    throw p0

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    goto :goto_3

    .line 270
    :pswitch_0
    iget-object v0, p0, Lpyb;->M:Lih8;

    .line 271
    .line 272
    iget-boolean p0, p0, Lpyb;->R:Z

    .line 273
    .line 274
    iget-object v1, v0, Lih8;->d:Lhh8;

    .line 275
    .line 276
    invoke-virtual {v1, p0}, Lhh8;->a(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lih8;->e:Lhh8;

    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lhh8;->a(Z)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
