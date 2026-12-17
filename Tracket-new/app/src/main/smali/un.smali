.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lun;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lun;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lun;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lun;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcm3;

    .line 8
    .line 9
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnw7;

    .line 12
    .line 13
    const-string v2, "media_metrics"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lvv1;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Ltb6;

    .line 28
    .line 29
    invoke-static {v2}, Lvv1;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v3, v0, v2}, Ltb6;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v3

    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string p0, "ExoPlayerImpl"

    .line 40
    .line 41
    const-string v0, "MediaMetricsService unavailable."

    .line 42
    .line 43
    invoke-static {p0, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, v1, Lcm3;->s:Lad2;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lad2;->G:Lxy5;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lxy5;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ltb6;->d:Landroid/media/metrics/PlaybackSession;

    .line 58
    .line 59
    invoke-static {v0}, Lvv1;->e(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    iget-object v1, p0, Lnw7;->b:Lmw7;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lmw7;->a:Landroid/media/metrics/LogSessionId;

    .line 70
    .line 71
    invoke-static {}, Lpt6;->o()Landroid/media/metrics/LogSessionId;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lpt6;->y(Landroid/media/metrics/LogSessionId;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Lmw7;->a:Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lun;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpyb;

    .line 12
    .line 13
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lit6;

    .line 16
    .line 17
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ltn7;->j()Lsn7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lsn7;->i(Lit6;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, p0}, Lpyb;->d(Lsn7;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lpyb;

    .line 38
    .line 39
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lelb;

    .line 42
    .line 43
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 46
    .line 47
    invoke-static {}, Ltn7;->j()Lsn7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Lsn7;->j(Lelb;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, p0}, Lpyb;->d(Lsn7;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lpyb;

    .line 61
    .line 62
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lsg4;

    .line 65
    .line 66
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 69
    .line 70
    invoke-static {}, Ltn7;->j()Lsn7;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Lsn7;->h(Lsg4;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, p0}, Lpyb;->d(Lsn7;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    .line 84
    .line 85
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroid/content/Context;

    .line 88
    .line 89
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lao7;

    .line 92
    .line 93
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/SessionManager;->b(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lao7;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lfd6;

    .line 100
    .line 101
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/util/Pair;

    .line 104
    .line 105
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Luj0;

    .line 108
    .line 109
    iget-object v0, v0, Lfd6;->B:Lid6;

    .line 110
    .line 111
    iget-object v0, v0, Lid6;->K:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lad2;

    .line 114
    .line 115
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lqc6;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1, p0}, Lad2;->k(ILqc6;Luj0;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lyb6;

    .line 134
    .line 135
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lf65;

    .line 138
    .line 139
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lqc6;

    .line 142
    .line 143
    iget-object v0, v0, Lyb6;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lad2;

    .line 146
    .line 147
    invoke-virtual {v1}, Lf65;->g()Lmk8;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, v0, Lad2;->E:Lgne;

    .line 152
    .line 153
    iget-object v0, v0, Lad2;->H:Lcm3;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v2, Lgne;->B:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_0

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {v1, v3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lqc6;

    .line 176
    .line 177
    iput-object v1, v2, Lgne;->F:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object p0, v2, Lgne;->G:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_0
    iget-object p0, v2, Lgne;->E:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lqc6;

    .line 187
    .line 188
    if-nez p0, :cond_1

    .line 189
    .line 190
    iget-object p0, v2, Lgne;->B:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ln65;

    .line 193
    .line 194
    iget-object v1, v2, Lgne;->F:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lqc6;

    .line 197
    .line 198
    iget-object v3, v2, Lgne;->A:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lwfb;

    .line 201
    .line 202
    invoke-static {v0, p0, v1, v3}, Lgne;->b(Lcm3;Ln65;Lqc6;Lwfb;)Lqc6;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iput-object p0, v2, Lgne;->E:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_1
    invoke-virtual {v0}, Lcm3;->j()Lyfb;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v2, p0}, Lgne;->h(Lyfb;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lqx3;

    .line 219
    .line 220
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Loza;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lqx3;->a(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p0, v3}, Loza;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, v0, Lqx3;->h:Lox3;

    .line 236
    .line 237
    invoke-virtual {p0}, Lox3;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    :try_start_0
    iget-object v0, p0, Lox3;->b:Ll92;

    .line 244
    .line 245
    sget-object v2, Lnx3;->a:Ld1e;

    .line 246
    .line 247
    new-instance v2, Lkf0;

    .line 248
    .line 249
    invoke-direct {v2, v1}, Lkf0;-><init>(Z)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 253
    .line 254
    invoke-virtual {p0}, Lox3;->a()Lpf0;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v4, Ljf0;

    .line 259
    .line 260
    invoke-direct {v4, v1, p0, v3, v2}, Ljf0;-><init>(Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;Lpf0;Lmf0;Lkf0;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, v0, Ll92;->a:Lho5;

    .line 264
    .line 265
    invoke-virtual {p0}, Lho5;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Leyb;

    .line 270
    .line 271
    new-instance v0, Lcf0;

    .line 272
    .line 273
    sget-object v1, Lcom/google/android/datatransport/Priority;->A:Lcom/google/android/datatransport/Priority;

    .line 274
    .line 275
    invoke-direct {v0, v4, v1}, Lcf0;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    .line 276
    .line 277
    .line 278
    check-cast p0, Ljyb;

    .line 279
    .line 280
    new-instance v1, Lar8;

    .line 281
    .line 282
    const/16 v2, 0x14

    .line 283
    .line 284
    invoke-direct {v1, v2}, Lar8;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, v1}, Ljyb;->a(Lcf0;Lryb;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :catch_0
    move-exception v0

    .line 292
    move-object p0, v0

    .line 293
    const-string v0, "FirebaseMlLogger"

    .line 294
    .line 295
    const-string v1, "Exception thrown from the logging side"

    .line 296
    .line 297
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    .line 299
    .line 300
    :cond_2
    :goto_0
    return-void

    .line 301
    :pswitch_6
    invoke-direct {p0}, Lun;->a()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_7
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Llg3;

    .line 308
    .line 309
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lqfh;

    .line 312
    .line 313
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 316
    .line 317
    :try_start_1
    iget-object v0, v0, Llg3;->A:Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {v0}, Lq6h;->a(Landroid/content/Context;)Lo54;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    iget-object v2, v0, Lo54;->a:Lhg3;

    .line 326
    .line 327
    check-cast v2, Ln54;

    .line 328
    .line 329
    iget-object v3, v2, Ln54;->D:Ljava/lang/Object;

    .line 330
    .line 331
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 332
    :try_start_2
    iput-object p0, v2, Ln54;->F:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 333
    .line 334
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    :try_start_3
    iget-object v0, v0, Lo54;->a:Lhg3;

    .line 336
    .line 337
    new-instance v2, Lkg3;

    .line 338
    .line 339
    invoke-direct {v2, v1, p0}, Lkg3;-><init>(Lqfh;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v2}, Lhg3;->a(Lqfh;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :goto_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 347
    :try_start_5
    throw v0

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    goto :goto_1

    .line 350
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 351
    .line 352
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 353
    .line 354
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    invoke-virtual {v1, v0}, Lqfh;->h(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 363
    .line 364
    .line 365
    :goto_2
    return-void

    .line 366
    :pswitch_8
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lw02;

    .line 369
    .line 370
    iget-object v2, p0, Lun;->D:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v5, v2

    .line 373
    check-cast v5, Ljava/lang/Throwable;

    .line 374
    .line 375
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Ljava/util/Map;

    .line 378
    .line 379
    iget-object v0, v0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 380
    .line 381
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v2, "FirebaseCrashlytics"

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/a;->n:Lg22;

    .line 395
    .line 396
    if-eqz v4, :cond_4

    .line 397
    .line 398
    iget-object v4, v4, Lg22;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_7

    .line 405
    .line 406
    :cond_4
    const-wide/16 v9, 0x3e8

    .line 407
    .line 408
    div-long/2addr v7, v9

    .line 409
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/a;->f()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-nez v4, :cond_5

    .line 414
    .line 415
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 416
    .line 417
    invoke-static {v2, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_5
    move-wide v9, v7

    .line 422
    new-instance v8, Lfk3;

    .line 423
    .line 424
    invoke-direct {v8, v4, v9, v10, p0}, Lfk3;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 425
    .line 426
    .line 427
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 428
    .line 429
    const-string v0, "Persisting non-fatal event for session "

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_6

    .line 440
    .line 441
    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    .line 443
    .line 444
    :cond_6
    const-string v7, "error"

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    move-object v4, p0

    .line 448
    invoke-virtual/range {v4 .. v9}, Lgr1;->z(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lfk3;Z)V

    .line 449
    .line 450
    .line 451
    :cond_7
    :goto_3
    return-void

    .line 452
    :pswitch_9
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lw02;

    .line 455
    .line 456
    iget-object v2, p0, Lun;->D:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Ljava/lang/String;

    .line 459
    .line 460
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Ljava/lang/String;

    .line 463
    .line 464
    iget-object v4, v0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    :try_start_6
    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lov3;

    .line 470
    .line 471
    iget-object v0, v0, Lov3;->F:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lh30;

    .line 474
    .line 475
    invoke-virtual {v0, v2, p0}, Lh30;->s(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :catch_1
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 482
    .line 483
    if-eqz v0, :cond_8

    .line 484
    .line 485
    sget-object v2, Lol1;->a:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 492
    .line 493
    and-int/2addr v0, v1

    .line 494
    if-eqz v0, :cond_8

    .line 495
    .line 496
    throw p0

    .line 497
    :cond_8
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 498
    .line 499
    const-string v0, "FirebaseCrashlytics"

    .line 500
    .line 501
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 502
    .line 503
    .line 504
    :goto_4
    return-void

    .line 505
    :pswitch_a
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lkl8;

    .line 508
    .line 509
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljava/lang/String;

    .line 512
    .line 513
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Ldr1;

    .line 516
    .line 517
    iget-object v0, v0, Lkl8;->a:Luuf;

    .line 518
    .line 519
    iget-object v3, v0, Luuf;->B:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v3, Ltd8;

    .line 522
    .line 523
    invoke-interface {v3}, Ltd8;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lie;

    .line 528
    .line 529
    if-eqz v3, :cond_a

    .line 530
    .line 531
    iget-object v4, p0, Ldr1;->e:Lorg/json/JSONObject;

    .line 532
    .line 533
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-lt v5, v2, :cond_a

    .line 538
    .line 539
    iget-object p0, p0, Ldr1;->b:Lorg/json/JSONObject;

    .line 540
    .line 541
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-lt v5, v2, :cond_a

    .line 546
    .line 547
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_a

    .line 552
    .line 553
    const-string v4, "choiceId"

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_a

    .line 564
    .line 565
    iget-object v5, v0, Luuf;->D:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v5, Ljava/util/Map;

    .line 568
    .line 569
    monitor-enter v5

    .line 570
    :try_start_7
    iget-object v6, v0, Luuf;->D:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, Ljava/util/Map;

    .line 573
    .line 574
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_9

    .line 583
    .line 584
    monitor-exit v5

    .line 585
    goto :goto_5

    .line 586
    :cond_9
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljava/util/Map;

    .line 589
    .line 590
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 594
    new-instance v0, Landroid/os/Bundle;

    .line 595
    .line 596
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string v5, "arm_key"

    .line 600
    .line 601
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string v5, "arm_value"

    .line 605
    .line 606
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-virtual {v0, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string p0, "personalization_id"

    .line 614
    .line 615
    const-string v1, "personalizationId"

    .line 616
    .line 617
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string p0, "arm_index"

    .line 625
    .line 626
    const-string v1, "armIndex"

    .line 627
    .line 628
    const/4 v5, -0x1

    .line 629
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    const-string p0, "group"

    .line 637
    .line 638
    const-string v1, "group"

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string p0, "fp"

    .line 648
    .line 649
    const-string v1, "personalization_assignment"

    .line 650
    .line 651
    check-cast v3, Lje;

    .line 652
    .line 653
    invoke-virtual {v3, p0, v1, v0}, Lje;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 654
    .line 655
    .line 656
    new-instance p0, Landroid/os/Bundle;

    .line 657
    .line 658
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string v0, "_fpid"

    .line 662
    .line 663
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v0, "fp"

    .line 667
    .line 668
    const-string v1, "_fpc"

    .line 669
    .line 670
    invoke-virtual {v3, v0, v1, p0}, Lje;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    :cond_a
    :goto_5
    return-void

    .line 674
    :goto_6
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 675
    throw p0

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    move-object p0, v0

    .line 678
    goto :goto_6

    .line 679
    :pswitch_b
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Landroid/media/AudioTrack;

    .line 682
    .line 683
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Landroid/os/Handler;

    .line 686
    .line 687
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lxy5;

    .line 690
    .line 691
    const/16 v4, 0xb

    .line 692
    .line 693
    :try_start_9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_b

    .line 712
    .line 713
    new-instance v0, Le0;

    .line 714
    .line 715
    invoke-direct {v0, p0, v4}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 719
    .line 720
    .line 721
    :cond_b
    sget-object v5, Li90;->p:Ljava/lang/Object;

    .line 722
    .line 723
    monitor-enter v5

    .line 724
    :try_start_a
    sget p0, Li90;->r:I

    .line 725
    .line 726
    sub-int/2addr p0, v2

    .line 727
    sput p0, Li90;->r:I

    .line 728
    .line 729
    if-nez p0, :cond_c

    .line 730
    .line 731
    sget-object p0, Li90;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 732
    .line 733
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 737
    .line 738
    .line 739
    sput-object v3, Li90;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 740
    .line 741
    :cond_c
    monitor-exit v5

    .line 742
    return-void

    .line 743
    :goto_7
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 744
    throw p0

    .line 745
    :catchall_3
    move-exception v0

    .line 746
    move-object p0, v0

    .line 747
    goto :goto_7

    .line 748
    :catchall_4
    move-exception v0

    .line 749
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_d

    .line 762
    .line 763
    new-instance v5, Le0;

    .line 764
    .line 765
    invoke-direct {v5, p0, v4}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 769
    .line 770
    .line 771
    :cond_d
    sget-object v1, Li90;->p:Ljava/lang/Object;

    .line 772
    .line 773
    monitor-enter v1

    .line 774
    :try_start_b
    sget p0, Li90;->r:I

    .line 775
    .line 776
    sub-int/2addr p0, v2

    .line 777
    sput p0, Li90;->r:I

    .line 778
    .line 779
    if-nez p0, :cond_e

    .line 780
    .line 781
    sget-object p0, Li90;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 782
    .line 783
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 787
    .line 788
    .line 789
    sput-object v3, Li90;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 790
    .line 791
    :cond_e
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 792
    throw v0

    .line 793
    :goto_8
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 794
    throw p0

    .line 795
    :catchall_5
    move-exception v0

    .line 796
    move-object p0, v0

    .line 797
    goto :goto_8

    .line 798
    :pswitch_c
    iget-object v0, p0, Lun;->B:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lvn;

    .line 801
    .line 802
    iget-object v1, p0, Lun;->D:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lrn;

    .line 805
    .line 806
    iget-object p0, p0, Lun;->E:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Lsn;

    .line 809
    .line 810
    iget-object v3, v0, Lvn;->a:Landroid/view/View;

    .line 811
    .line 812
    new-instance v4, Lc04;

    .line 813
    .line 814
    invoke-direct {v4, v1}, Lc04;-><init>(Lrn;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iput-object v1, v0, Lvn;->h:Landroid/view/ActionMode;

    .line 822
    .line 823
    if-nez v1, :cond_f

    .line 824
    .line 825
    invoke-virtual {p0}, Lsn;->close()V

    .line 826
    .line 827
    .line 828
    :cond_f
    return-void

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
