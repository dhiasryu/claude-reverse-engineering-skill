.class public final synthetic Le0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Le0;->A:B

    iput-object p1, p0, Le0;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm3;I)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput-byte p2, p0, Le0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le0;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Llm3;Luw7;)V
    .locals 0

    .line 11
    const/16 p1, 0x14

    iput-byte p1, p0, Le0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le0;->B:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Le0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln54;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Ln54;->D:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Ln54;->H:Lqfh;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 17
    :try_start_1
    invoke-virtual {p0}, Ln54;->c()Li64;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v1, Li64;->f:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Ln54;->D:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 29
    :try_start_2
    monitor-exit v3

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-nez v2, :cond_4

    .line 36
    .line 37
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 38
    .line 39
    sget v2, Lzkb;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ln54;->A:Landroid/content/Context;

    .line 45
    .line 46
    filled-new-array {v1}, [Li64;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lu0c;->a:Lleh;

    .line 51
    .line 52
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 53
    .line 54
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 55
    .line 56
    .line 57
    :try_start_5
    sget-object v3, Lu0c;->a:Lleh;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v0, v2, v4}, Lleh;->c(Landroid/content/Context;[Li64;I)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 64
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Ln54;->A:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v1, v1, Li64;->a:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lneh;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 80
    .line 81
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ltg6;

    .line 85
    .line 86
    invoke-static {v1}, Lh2h;->d(Ljava/nio/MappedByteBuffer;)Lkg6;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v2, v0, v1}, Ltg6;-><init>(Landroid/graphics/Typeface;Lkg6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 91
    .line 92
    .line 93
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 94
    .line 95
    .line 96
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ln54;->D:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 102
    :try_start_a
    iget-object v1, p0, Ln54;->H:Lqfh;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lqfh;->i(Ltg6;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 110
    :try_start_b
    invoke-virtual {p0}, Ln54;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 115
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 116
    :catchall_1
    move-exception v1

    .line 117
    goto :goto_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    :try_start_e
    sget v1, Lzkb;->a:I

    .line 120
    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    const-string v1, "Unable to open file."

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :catchall_3
    move-exception v0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 138
    :catchall_4
    move-exception v0

    .line 139
    :try_start_f
    sget v1, Lzkb;->a:I

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ")"

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 168
    :catchall_5
    move-exception v0

    .line 169
    iget-object v2, p0, Ln54;->D:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_10
    iget-object v1, p0, Ln54;->H:Lqfh;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lqfh;->h(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 180
    invoke-virtual {p0}, Ln54;->b()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_3
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 185
    throw p0

    .line 186
    :catchall_6
    move-exception p0

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 189
    throw p0

    .line 190
    :catchall_7
    move-exception p0

    .line 191
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Runnable;

    .line 18
    .line 19
    const/4 v1, -0x4

    .line 20
    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ly36;

    .line 30
    .line 31
    invoke-virtual {v0}, Ly36;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/airbnb/lottie/a;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/airbnb/lottie/a;->k0:Ljava/util/concurrent/Semaphore;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/airbnb/lottie/a;->N:Leq1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/airbnb/lottie/a;->B:La46;

    .line 49
    .line 50
    invoke-virtual {v0}, La46;->a()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v2, v0}, Leq1;->m(F)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :catch_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_2
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/zip/ZipInputStream;

    .line 70
    .line 71
    invoke-static {v0}, Lc4c;->b(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/io/InputStream;

    .line 78
    .line 79
    invoke-static {v0}, Lc4c;->b(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lzf4;

    .line 86
    .line 87
    invoke-virtual {v0}, Lzf4;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lt74;

    .line 94
    .line 95
    iget-object v0, v0, Lt74;->n:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0

    .line 113
    :pswitch_6
    invoke-direct {v0}, Le0;->a()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lvt1;

    .line 120
    .line 121
    new-instance v1, Lhpc;

    .line 122
    .line 123
    sget-object v2, Lih3;->A:Lih3;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lhpc;-><init>(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Lvt1;->accept(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_8
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Luw7;

    .line 136
    .line 137
    :try_start_2
    monitor-enter v1

    .line 138
    monitor-exit v1
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    :try_start_3
    iget-object v0, v1, Luw7;->a:Ltw7;

    .line 140
    .line 141
    iget-short v2, v1, Luw7;->c:S

    .line 142
    .line 143
    iget-object v3, v1, Luw7;->d:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v0, v2, v3}, Ltw7;->c(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v1, v7}, Luw7;->a(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    invoke-virtual {v1, v7}, Luw7;->a(Z)V

    .line 154
    .line 155
    .line 156
    throw v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_1

    .line 157
    :catch_1
    move-exception v0

    .line 158
    const-string v1, "ExoPlayerImplInternal"

    .line 159
    .line 160
    const-string v2, "Unexpected error delivering message on external thread."

    .line 161
    .line 162
    invoke-static {v1, v2, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_9
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Llm3;

    .line 172
    .line 173
    iget-object v0, v0, Llm3;->U:Lad2;

    .line 174
    .line 175
    invoke-virtual {v0}, Lad2;->s()Loe;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lpw1;

    .line 180
    .line 181
    const/16 v3, 0x1a

    .line 182
    .line 183
    invoke-direct {v2, v3}, Lpw1;-><init>(B)V

    .line 184
    .line 185
    .line 186
    const/16 v3, 0x40a

    .line 187
    .line 188
    invoke-virtual {v0, v1, v3, v2}, Lad2;->L(Loe;ILuy5;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_a
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcm3;

    .line 195
    .line 196
    iget-object v1, v0, Lcm3;->C:Lwu;

    .line 197
    .line 198
    iget-object v2, v0, Lcm3;->e:Landroid/content/Context;

    .line 199
    .line 200
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, La50;->g(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ne v2, v6, :cond_2

    .line 211
    .line 212
    move v2, v8

    .line 213
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v4, v1, Lwu;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Lcya;

    .line 223
    .line 224
    iget-object v4, v4, Lcya;->a:Landroid/os/Handler;

    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v3, v4, :cond_3

    .line 231
    .line 232
    iget-object v3, v1, Lwu;->e:Ljava/lang/Object;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    iget-object v4, v1, Lwu;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Lcya;

    .line 238
    .line 239
    iget-object v4, v4, Lcya;->a:Landroid/os/Handler;

    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eq v3, v4, :cond_4

    .line 246
    .line 247
    move v7, v8

    .line 248
    :cond_4
    invoke-static {v7}, Lbhh;->p(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v1, Lwu;->f:Ljava/lang/Object;

    .line 252
    .line 253
    :goto_2
    check-cast v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eq v3, v2, :cond_6

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iput-object v3, v1, Lwu;->f:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v4, Lrj0;

    .line 268
    .line 269
    invoke-direct {v4, v1, v3, v8}, Lrj0;-><init>(Lwu;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v1, Lwu;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcya;

    .line 275
    .line 276
    iget-object v3, v1, Lcya;->a:Landroid/os/Handler;

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_5

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    iget-object v0, v0, Lcm3;->l:Llm3;

    .line 296
    .line 297
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcya;->c()Lbya;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 307
    .line 308
    const/16 v3, 0x28

    .line 309
    .line 310
    invoke-virtual {v0, v3, v2, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v1, Lbya;->a:Landroid/os/Message;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lbya;->a()V

    .line 323
    .line 324
    .line 325
    :cond_6
    return-void

    .line 326
    :pswitch_b
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lbi2;

    .line 329
    .line 330
    iget-object v0, v0, Lbi2;->i:Llbc;

    .line 331
    .line 332
    invoke-interface {v0}, Llbc;->d()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_c
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lsh2;

    .line 339
    .line 340
    iget-object v1, v0, Lsh2;->f:Lnh2;

    .line 341
    .line 342
    iget-boolean v1, v1, Lnh2;->A:Z

    .line 343
    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 347
    .line 348
    const/16 v2, 0x20

    .line 349
    .line 350
    if-lt v1, v2, :cond_7

    .line 351
    .line 352
    iget-object v1, v0, Lsh2;->h:Lb6a;

    .line 353
    .line 354
    if-eqz v1, :cond_7

    .line 355
    .line 356
    iget-boolean v1, v1, Lb6a;->b:Z

    .line 357
    .line 358
    if-eqz v1, :cond_7

    .line 359
    .line 360
    iget-object v0, v0, Lsh2;->a:Llm3;

    .line 361
    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 365
    .line 366
    const/16 v1, 0xa

    .line 367
    .line 368
    invoke-virtual {v0, v1, v5}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lbya;->b()V

    .line 373
    .line 374
    .line 375
    :cond_7
    return-void

    .line 376
    :pswitch_d
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lid2;

    .line 379
    .line 380
    iget-wide v1, v0, Lid2;->d0:J

    .line 381
    .line 382
    const-wide/32 v5, 0x493e0

    .line 383
    .line 384
    .line 385
    cmp-long v1, v1, v5

    .line 386
    .line 387
    if-ltz v1, :cond_8

    .line 388
    .line 389
    iget-object v1, v0, Lid2;->n:Lll4;

    .line 390
    .line 391
    iget-object v1, v1, Lll4;->B:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lga6;

    .line 394
    .line 395
    iput-boolean v7, v1, Lga6;->u1:Z

    .line 396
    .line 397
    iput-wide v3, v0, Lid2;->d0:J

    .line 398
    .line 399
    :cond_8
    return-void

    .line 400
    :pswitch_e
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lad2;

    .line 403
    .line 404
    invoke-virtual {v0}, Lad2;->s()Loe;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v3, Lxc2;

    .line 409
    .line 410
    invoke-direct {v3, v2}, Lxc2;-><init>(B)V

    .line 411
    .line 412
    .line 413
    const/16 v2, 0x404

    .line 414
    .line 415
    invoke-virtual {v0, v1, v2, v3}, Lad2;->L(Loe;ILuy5;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lad2;->G:Lxy5;

    .line 419
    .line 420
    invoke-virtual {v0}, Lxy5;->d()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_f
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lzm1;

    .line 427
    .line 428
    invoke-static {v0}, Lzm1;->d(Lzm1;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_10
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lrm1;

    .line 435
    .line 436
    iget-object v1, v0, Lrm1;->B:Ljava/lang/Runnable;

    .line 437
    .line 438
    if-eqz v1, :cond_9

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 441
    .line 442
    .line 443
    iput-object v5, v0, Lrm1;->B:Ljava/lang/Runnable;

    .line 444
    .line 445
    :cond_9
    return-void

    .line 446
    :pswitch_11
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lxy5;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v2, v0, Lxy5;->a:Ljava/lang/Thread;

    .line 458
    .line 459
    if-ne v1, v2, :cond_a

    .line 460
    .line 461
    new-instance v1, Ltw2;

    .line 462
    .line 463
    const/16 v2, 0x9

    .line 464
    .line 465
    invoke-direct {v1, v2}, Ltw2;-><init>(B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6, v1}, Lxy5;->e(ILuy5;)V

    .line 469
    .line 470
    .line 471
    :cond_a
    return-void

    .line 472
    :pswitch_12
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, La7e;

    .line 475
    .line 476
    invoke-virtual {v0}, La7e;->k()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_13
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lg30;

    .line 483
    .line 484
    iget-object v1, v0, Lg30;->c:Lh30;

    .line 485
    .line 486
    iget-boolean v1, v1, Lh30;->B:Z

    .line 487
    .line 488
    if-eqz v1, :cond_b

    .line 489
    .line 490
    iget-object v0, v0, Lg30;->a:Lyl3;

    .line 491
    .line 492
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 493
    .line 494
    invoke-virtual {v0, v2, v8}, Lcm3;->I(IZ)V

    .line 495
    .line 496
    .line 497
    :cond_b
    return-void

    .line 498
    :pswitch_14
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lh30;

    .line 501
    .line 502
    iget-object v1, v0, Lh30;->D:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Landroid/content/Context;

    .line 505
    .line 506
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lg30;

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_15
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lw20;

    .line 517
    .line 518
    iget-object v1, v0, Lw20;->b:Ljava/lang/Object;

    .line 519
    .line 520
    monitor-enter v1

    .line 521
    :try_start_5
    iget-boolean v2, v0, Lw20;->l:Z

    .line 522
    .line 523
    if-eqz v2, :cond_c

    .line 524
    .line 525
    monitor-exit v1

    .line 526
    goto :goto_4

    .line 527
    :cond_c
    iget-wide v5, v0, Lw20;->k:J

    .line 528
    .line 529
    const-wide/16 v7, 0x1

    .line 530
    .line 531
    sub-long/2addr v5, v7

    .line 532
    iput-wide v5, v0, Lw20;->k:J

    .line 533
    .line 534
    cmp-long v2, v5, v3

    .line 535
    .line 536
    if-lez v2, :cond_d

    .line 537
    .line 538
    monitor-exit v1

    .line 539
    goto :goto_4

    .line 540
    :cond_d
    if-gez v2, :cond_e

    .line 541
    .line 542
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 545
    .line 546
    .line 547
    iget-object v3, v0, Lw20;->b:Ljava/lang/Object;

    .line 548
    .line 549
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 550
    :try_start_6
    iput-object v2, v0, Lw20;->m:Ljava/lang/IllegalStateException;

    .line 551
    .line 552
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 553
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 554
    goto :goto_4

    .line 555
    :goto_3
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 556
    :try_start_9
    throw v0

    .line 557
    :catchall_3
    move-exception v0

    .line 558
    goto :goto_3

    .line 559
    :cond_e
    invoke-virtual {v0}, Lw20;->a()V

    .line 560
    .line 561
    .line 562
    monitor-exit v1

    .line 563
    :goto_4
    return-void

    .line 564
    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 565
    throw v0

    .line 566
    :catchall_4
    move-exception v0

    .line 567
    goto :goto_5

    .line 568
    :pswitch_16
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Landroid/app/Activity;

    .line 571
    .line 572
    sget-object v11, Lry;->a:Lry;

    .line 573
    .line 574
    sget-object v1, Lry;->b:Lmxa;

    .line 575
    .line 576
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lgg;

    .line 581
    .line 582
    new-instance v9, Ls;

    .line 583
    .line 584
    const-class v12, Lry;

    .line 585
    .line 586
    const-string v13, "recordResult"

    .line 587
    .line 588
    const-string v14, "recordResult(Lcom/tracket/review/AndroidAppReviewResult;)V"

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v16, 0x7

    .line 592
    .line 593
    const/4 v10, 0x1

    .line 594
    invoke-direct/range {v9 .. v16}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v2, v1, Lgg;->a:Lj69;

    .line 601
    .line 602
    iget-object v2, v2, Lj69;->B:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Lihg;

    .line 605
    .line 606
    iget-object v3, v2, Lihg;->b:Ljava/lang/String;

    .line 607
    .line 608
    sget-object v4, Lihg;->c:Ll4g;

    .line 609
    .line 610
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const-string v10, "requestInAppReview (%s)"

    .line 615
    .line 616
    invoke-virtual {v4, v10, v3}, Ll4g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v2, Lihg;->a:Lxnh;

    .line 620
    .line 621
    if-nez v3, :cond_11

    .line 622
    .line 623
    new-array v2, v8, [Ljava/lang/Object;

    .line 624
    .line 625
    const-string v3, "PlayCore"

    .line 626
    .line 627
    const/4 v8, 0x6

    .line 628
    invoke-static {v3, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_f

    .line 633
    .line 634
    iget-object v4, v4, Ll4g;->B:Ljava/lang/String;

    .line 635
    .line 636
    const-string v8, "Play Store app is either not installed or not the official version"

    .line 637
    .line 638
    invoke-static {v4, v8, v2}, Ll4g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    :cond_f
    new-instance v2, Lcom/google/android/play/core/review/ReviewException;

    .line 646
    .line 647
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 648
    .line 649
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    sget-object v10, Lqwc;->a:Ljava/util/HashMap;

    .line 658
    .line 659
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-nez v12, :cond_10

    .line 668
    .line 669
    const-string v10, ""

    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    check-cast v10, Ljava/lang/String;

    .line 677
    .line 678
    sget-object v12, Lqwc;->b:Ljava/util/HashMap;

    .line 679
    .line 680
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    check-cast v11, Ljava/lang/String;

    .line 685
    .line 686
    new-instance v12, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v10, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    .line 695
    .line 696
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v10, ")"

    .line 703
    .line 704
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    :goto_6
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    const-string v10, "Review Error(%d): %s"

    .line 716
    .line 717
    invoke-static {v4, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-direct {v3, v6, v4, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 722
    .line 723
    .line 724
    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v2}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    goto :goto_7

    .line 732
    :cond_11
    new-instance v4, Loza;

    .line 733
    .line 734
    invoke-direct {v4}, Loza;-><init>()V

    .line 735
    .line 736
    .line 737
    new-instance v5, Lr9f;

    .line 738
    .line 739
    invoke-direct {v5, v2, v4, v4}, Lr9f;-><init>(Lihg;Loza;Loza;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Lh5h;

    .line 743
    .line 744
    invoke-direct {v2, v3, v4, v4, v5}, Lh5h;-><init>(Lxnh;Loza;Loza;Lr9f;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3}, Lxnh;->a()Landroid/os/Handler;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 752
    .line 753
    .line 754
    iget-object v2, v4, Loza;->a:Lnqh;

    .line 755
    .line 756
    :goto_7
    new-instance v3, Lx8;

    .line 757
    .line 758
    invoke-direct {v3, v9, v1, v0, v7}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v3}, Lnqh;->j(Lhy6;)Lnqh;

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_17
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lqo;

    .line 768
    .line 769
    invoke-virtual {v0}, Lqo;->invoke()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_18
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lqo;

    .line 776
    .line 777
    invoke-virtual {v0}, Lqo;->invoke()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_19
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lvn;

    .line 784
    .line 785
    iget-object v0, v0, Lvn;->h:Landroid/view/ActionMode;

    .line 786
    .line 787
    if-eqz v0, :cond_12

    .line 788
    .line 789
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 790
    .line 791
    .line 792
    :cond_12
    return-void

    .line 793
    :pswitch_1a
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lwh;

    .line 796
    .line 797
    iget-object v1, v0, Lwh;->E:Loh;

    .line 798
    .line 799
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_13

    .line 804
    .line 805
    iput-boolean v8, v0, Lwh;->i0:Z

    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_13
    const-string v2, "Compose:semantics:measureAndLayout"

    .line 809
    .line 810
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :try_start_a
    invoke-virtual {v1, v7}, Loh;->s(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 814
    .line 815
    .line 816
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 817
    .line 818
    .line 819
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 820
    .line 821
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :try_start_b
    invoke-virtual {v0}, Lwh;->j()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 825
    .line 826
    .line 827
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 828
    .line 829
    .line 830
    iput-boolean v8, v0, Lwh;->i0:Z

    .line 831
    .line 832
    :goto_8
    return-void

    .line 833
    :catchall_5
    move-exception v0

    .line 834
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :catchall_6
    move-exception v0

    .line 839
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :pswitch_1b
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lnn5;

    .line 846
    .line 847
    invoke-virtual {v0}, Lnn5;->invoke()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_1c
    iget-object v0, v0, Le0;->B:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lf0;

    .line 854
    .line 855
    invoke-virtual {v0}, Lf0;->b()V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
