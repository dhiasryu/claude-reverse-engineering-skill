.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly4;->a:I

    iput-object p2, p0, Ly4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ly4;->a:I

    iput-object p1, p0, Ly4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Ly4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lff;

    .line 4
    .line 5
    iget-object v0, p0, Lff;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lff;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Lff;->k:J

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Lff;->k:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    if-gez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lff;->b:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    iput-object v1, p0, Lff;->m:Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :try_start_4
    throw p0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lff;->a()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Ly4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lef;

    .line 4
    .line 5
    iget-object v0, p0, Lef;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lef;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Lef;->k:J

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Lef;->k:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    if-gez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lef;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    iput-object v1, p0, Lef;->m:Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :try_start_4
    throw p0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lef;->a()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Ly4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls32;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Ls32;->a:Lq32;

    .line 9
    .line 10
    iget v2, p0, Ls32;->d:I

    .line 11
    .line 12
    iget-object v3, p0, Ls32;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lq32;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Ls32;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Ls32;->b(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Ly4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr32;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Lr32;->a:Lp32;

    .line 9
    .line 10
    iget v2, p0, Lr32;->d:I

    .line 11
    .line 12
    iget-object v3, p0, Lr32;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lp32;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Lr32;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lr32;->b(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly4;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x404

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lxu0;

    .line 21
    .line 22
    const-string v0, "fetchFonts result is not OK. ("

    .line 23
    .line 24
    iget-object v2, v1, Lxu0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v3, v1, Lxu0;->h:Li95;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    monitor-exit v2

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    invoke-virtual {v1}, Lxu0;->c()Lhv0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, v2, Lhv0;->e:I

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget-object v4, v1, Lxu0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    :try_start_2
    monitor-exit v4

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    :catchall_2
    move-exception v0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 58
    .line 59
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 60
    .line 61
    sget v3, Lq03;->a:I

    .line 62
    .line 63
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lxu0;->c:Lc20;

    .line 67
    .line 68
    iget-object v3, v1, Lxu0;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    filled-new-array {v2}, [Lhv0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v4, Lq53;->a:Li60;

    .line 78
    .line 79
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 80
    .line 81
    invoke-static {v4}, Lxi4;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 82
    .line 83
    .line 84
    :try_start_5
    sget-object v4, Lq53;->a:Li60;

    .line 85
    .line 86
    invoke-virtual {v4, v3, v0, v7}, Li60;->p(Landroid/content/Context;[Lhv0;I)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 90
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Lxu0;->a:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v2, v2, Lhv0;->a:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-static {v3, v2}, Ls60;->A(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 106
    .line 107
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ldk2;

    .line 111
    .line 112
    invoke-static {v2}, Lko;->B(Ljava/nio/MappedByteBuffer;)Leu1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v3, v0, v2}, Ldk2;-><init>(Landroid/graphics/Typeface;Leu1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 117
    .line 118
    .line 119
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 120
    .line 121
    .line 122
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lxu0;->d:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 128
    :try_start_a
    iget-object v0, v1, Lxu0;->h:Li95;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Li95;->x(Ldk2;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 139
    :try_start_b
    invoke-virtual {v1}, Lxu0;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :goto_2
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 144
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 145
    :catchall_4
    move-exception v0

    .line 146
    :try_start_e
    sget v2, Lq03;->a:I

    .line 147
    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    const-string v2, "Unable to open file."

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :catchall_5
    move-exception v0

    .line 161
    goto :goto_3

    .line 162
    :catchall_6
    move-exception v0

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 167
    :goto_3
    :try_start_f
    sget v2, Lq03;->a:I

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 174
    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ")"

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 196
    :goto_4
    iget-object v3, v1, Lxu0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v3

    .line 199
    :try_start_10
    iget-object v2, v1, Lxu0;->h:Li95;

    .line 200
    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Li95;->w(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_7
    move-exception v0

    .line 208
    goto :goto_7

    .line 209
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 210
    invoke-virtual {v1}, Lxu0;->b()V

    .line 211
    .line 212
    .line 213
    :goto_6
    return-void

    .line 214
    :goto_7
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 215
    throw v0

    .line 216
    :goto_8
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 217
    throw v0

    .line 218
    :pswitch_0
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/facebook/internal/FileLruCache;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/facebook/internal/FileLruCache;->b(Lcom/facebook/internal/FileLruCache;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_1
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, [Ljava/io/File;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/facebook/internal/FileLruCache;->a([Ljava/io/File;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_2
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->b(Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_3
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/facebook/internal/FetchedAppGateKeepersManager;->b(Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_4
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/facebook/internal/FacebookWebFallbackDialog;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/facebook/internal/FacebookWebFallbackDialog;->d(Lcom/facebook/internal/FacebookWebFallbackDialog;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_5
    invoke-direct {v0}, Ly4;->c()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_6
    invoke-direct {v0}, Ly4;->d()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_7
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lwh0;

    .line 269
    .line 270
    iget-object v1, v0, Lwh0;->e:Landroid/widget/AutoCompleteTextView;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0, v1}, Lwh0;->s(Z)V

    .line 277
    .line 278
    .line 279
    iput-boolean v1, v0, Lwh0;->j:Z

    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_8
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lcom/facebook/login/DeviceAuthDialog;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/facebook/login/DeviceAuthDialog;->n(Lcom/facebook/login/DeviceAuthDialog;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_9
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lgd0;

    .line 293
    .line 294
    invoke-virtual {v0, v7}, Lgd0;->d(Z)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_a
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lja0;

    .line 301
    .line 302
    iget-wide v1, v0, Lja0;->k0:J

    .line 303
    .line 304
    const-wide/32 v3, 0x493e0

    .line 305
    .line 306
    .line 307
    cmp-long v1, v1, v3

    .line 308
    .line 309
    if-ltz v1, :cond_6

    .line 310
    .line 311
    iget-object v1, v0, Lja0;->s:Lh01;

    .line 312
    .line 313
    iget-object v1, v1, Lh01;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lvo1;

    .line 316
    .line 317
    iput-boolean v8, v1, Lvo1;->P0:Z

    .line 318
    .line 319
    const-wide/16 v1, 0x0

    .line 320
    .line 321
    iput-wide v1, v0, Lja0;->k0:J

    .line 322
    .line 323
    :cond_6
    return-void

    .line 324
    :pswitch_b
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lp90;

    .line 327
    .line 328
    invoke-virtual {v0}, Lp90;->b()Lq8;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Li90;

    .line 333
    .line 334
    const/16 v3, 0x12

    .line 335
    .line 336
    invoke-direct {v2, v3}, Li90;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1, v4, v2}, Lp90;->k(Lq8;ILhi1;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lp90;->f:Lmi1;

    .line 343
    .line 344
    invoke-virtual {v0}, Lmi1;->d()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_c
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lo90;

    .line 351
    .line 352
    invoke-virtual {v0}, Lo90;->a()Lp8;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v2, Lm90;

    .line 357
    .line 358
    invoke-direct {v2, v5}, Lm90;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1, v4, v2}, Lo90;->f(Lp8;ILgi1;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lo90;->f:Le8;

    .line 365
    .line 366
    iget-object v1, v0, Le8;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :cond_7
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_8

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lki1;

    .line 385
    .line 386
    iget-object v4, v0, Le8;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lii1;

    .line 389
    .line 390
    iput-boolean v8, v3, Lki1;->d:Z

    .line 391
    .line 392
    iget-boolean v5, v3, Lki1;->c:Z

    .line 393
    .line 394
    if-eqz v5, :cond_7

    .line 395
    .line 396
    iget-object v5, v3, Lki1;->a:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v3, v3, Lki1;->b:Ljt0;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljt0;->b()Lkt0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v4, v5, v3}, Lii1;->h(Ljava/lang/Object;Lkt0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 409
    .line 410
    .line 411
    iput-boolean v8, v0, Le8;->a:Z

    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_d
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ln00;

    .line 417
    .line 418
    iget v1, v0, Ln00;->k:I

    .line 419
    .line 420
    sub-int/2addr v1, v8

    .line 421
    iput v1, v0, Ln00;->k:I

    .line 422
    .line 423
    if-lez v1, :cond_9

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_9
    if-ltz v1, :cond_a

    .line 427
    .line 428
    iget-object v0, v0, Ln00;->c:Lq93;

    .line 429
    .line 430
    invoke-virtual {v0}, Lq93;->a()V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :goto_a
    return-void

    .line 442
    :pswitch_e
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Luz;

    .line 445
    .line 446
    invoke-static {v0}, Luz;->a(Luz;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_f
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lnz;

    .line 453
    .line 454
    iget-object v1, v0, Lnz;->b:Ljava/lang/Runnable;

    .line 455
    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 459
    .line 460
    .line 461
    iput-object v3, v0, Lnz;->b:Ljava/lang/Runnable;

    .line 462
    .line 463
    :cond_b
    return-void

    .line 464
    :pswitch_10
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lcom/facebook/appevents/codeless/CodelessMatcher;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/facebook/appevents/codeless/CodelessMatcher;->a(Lcom/facebook/appevents/codeless/CodelessMatcher;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_11
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lnw;

    .line 475
    .line 476
    invoke-virtual {v0, v8}, Lnw;->s(Z)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_12
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lcom/facebook/bolts/CancellationTokenSource;

    .line 483
    .line 484
    invoke-static {v0}, Lcom/facebook/bolts/CancellationTokenSource;->a(Lcom/facebook/bolts/CancellationTokenSource;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_13
    invoke-direct {v0}, Ly4;->a()V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_14
    invoke-direct {v0}, Ly4;->b()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_15
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lre;

    .line 499
    .line 500
    iget-object v1, v0, Lre;->e:Ljava/lang/Exception;

    .line 501
    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    iput v5, v0, Lre;->c:I

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_c
    iget-object v1, v0, Lre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iget-object v2, v0, Lre;->d:Ljava/lang/Object;

    .line 514
    .line 515
    if-eqz v1, :cond_d

    .line 516
    .line 517
    invoke-virtual {v0}, Lre;->c()V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_d
    invoke-virtual {v0, v2}, Lre;->d(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :goto_b
    iput v5, v0, Lre;->c:I

    .line 525
    .line 526
    :goto_c
    return-void

    .line 527
    :pswitch_16
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 530
    .line 531
    invoke-static {v0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->e(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_17
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 538
    .line 539
    invoke-static {v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->d(Lcom/applovin/adview/AppLovinFullscreenActivity;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_18
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lcom/facebook/GraphRequest;

    .line 546
    .line 547
    invoke-static {v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a(Lcom/facebook/GraphRequest;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_19
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lcom/facebook/appevents/FlushReason;

    .line 554
    .line 555
    invoke-static {v0}, Lcom/facebook/appevents/AppEventQueue;->b(Lcom/facebook/appevents/FlushReason;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_1a
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 562
    .line 563
    sget v1, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b:I

    .line 564
    .line 565
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-nez v1, :cond_e

    .line 574
    .line 575
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 576
    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_e
    :try_start_13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    new-instance v4, Ly22;

    .line 584
    .line 585
    new-instance v5, Lrz4;

    .line 586
    .line 587
    invoke-direct {v5, v3}, Lrz4;-><init>(Landroid/content/Context;)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v4, v5, v2}, Ly22;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Lo15;

    .line 594
    .line 595
    invoke-direct {v2, v1}, Lo15;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v2}, Ly22;->p(Lo15;)Lcom/google/android/gms/tasks/Task;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v2, Lp7;

    .line 603
    .line 604
    invoke-direct {v2, v0, v7, v4}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :catch_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 612
    .line 613
    .line 614
    :goto_d
    return-void

    .line 615
    :pswitch_1b
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lx6;

    .line 618
    .line 619
    iget-object v0, v0, Lx6;->a:Landroid/app/Activity;

    .line 620
    .line 621
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLocalPrivacyLaw()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->isSDKInitialized()Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_15

    .line 636
    .line 637
    if-eq v2, v8, :cond_12

    .line 638
    .line 639
    if-eq v2, v6, :cond_f

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_f
    invoke-static {v1}, Lml0;->C(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eq v1, v8, :cond_11

    .line 647
    .line 648
    if-eq v1, v6, :cond_10

    .line 649
    .line 650
    if-eq v1, v5, :cond_10

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_10
    invoke-static {v7}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_11
    invoke-static {v8}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_12
    invoke-static {v1}, Lml0;->C(I)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eq v1, v8, :cond_14

    .line 666
    .line 667
    if-eq v1, v6, :cond_14

    .line 668
    .line 669
    if-eq v1, v5, :cond_13

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_13
    invoke-static {v7}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_14
    invoke-static {v8}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 677
    .line 678
    .line 679
    :cond_15
    :goto_e
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 680
    .line 681
    if-eqz v1, :cond_16

    .line 682
    .line 683
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a()V

    .line 684
    .line 685
    .line 686
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    .line 689
    .line 690
    .line 691
    sput-object v3, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 692
    .line 693
    :cond_16
    instance-of v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 694
    .line 695
    if-eqz v1, :cond_1b

    .line 696
    .line 697
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getRewardManager()Lne2;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iput-boolean v8, v1, Lne2;->e:Z

    .line 704
    .line 705
    iget-object v2, v1, Lne2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 706
    .line 707
    if-nez v2, :cond_17

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_17
    iget-boolean v2, v1, Lne2;->c:Z

    .line 711
    .line 712
    if-eqz v2, :cond_18

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->updateTimedReward()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-nez v2, :cond_1a

    .line 720
    .line 721
    iget-boolean v2, v1, Lne2;->e:Z

    .line 722
    .line 723
    if-eqz v2, :cond_1a

    .line 724
    .line 725
    if-eqz v2, :cond_19

    .line 726
    .line 727
    iget-object v2, v1, Lne2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 728
    .line 729
    if-eqz v2, :cond_19

    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_19
    invoke-virtual {v1}, Lne2;->a()V

    .line 733
    .line 734
    .line 735
    :cond_1a
    :goto_f
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onAdNetworkInitialize()V

    .line 740
    .line 741
    .line 742
    :cond_1b
    return-void

    .line 743
    :pswitch_1c
    iget-object v0, v0, Ly4;->b:Ljava/lang/Object;

    .line 744
    .line 745
    move-object v1, v0

    .line 746
    check-cast v1, Landroid/app/Activity;

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_25

    .line 753
    .line 754
    sget-object v3, Le5;->g:Landroid/os/Handler;

    .line 755
    .line 756
    sget-object v0, Le5;->f:Ljava/lang/reflect/Method;

    .line 757
    .line 758
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 759
    .line 760
    const/16 v5, 0x1c

    .line 761
    .line 762
    if-lt v4, v5, :cond_1c

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_14

    .line 768
    .line 769
    :cond_1c
    const/16 v5, 0x1a

    .line 770
    .line 771
    if-eq v4, v5, :cond_1d

    .line 772
    .line 773
    if-ne v4, v2, :cond_1e

    .line 774
    .line 775
    :cond_1d
    if-nez v0, :cond_1e

    .line 776
    .line 777
    goto/16 :goto_13

    .line 778
    .line 779
    :cond_1e
    sget-object v9, Le5;->e:Ljava/lang/reflect/Method;

    .line 780
    .line 781
    if-nez v9, :cond_1f

    .line 782
    .line 783
    sget-object v9, Le5;->d:Ljava/lang/reflect/Method;

    .line 784
    .line 785
    if-nez v9, :cond_1f

    .line 786
    .line 787
    goto/16 :goto_13

    .line 788
    .line 789
    :cond_1f
    :try_start_14
    sget-object v9, Le5;->c:Ljava/lang/reflect/Field;

    .line 790
    .line 791
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    if-nez v10, :cond_20

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_20
    sget-object v9, Le5;->b:Ljava/lang/reflect/Field;

    .line 799
    .line 800
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    if-nez v9, :cond_21

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_21
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    new-instance v12, Ld5;

    .line 812
    .line 813
    invoke-direct {v12, v1}, Ld5;-><init>(Landroid/app/Activity;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 817
    .line 818
    .line 819
    new-instance v13, Lwu4;

    .line 820
    .line 821
    invoke-direct {v13, v12, v8, v10}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 825
    .line 826
    .line 827
    if-eq v4, v5, :cond_23

    .line 828
    .line 829
    if-ne v4, v2, :cond_22

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_22
    move v8, v7

    .line 833
    :cond_23
    :goto_10
    if-eqz v8, :cond_24

    .line 834
    .line 835
    :try_start_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 840
    .line 841
    const/4 v15, 0x0

    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    move-object v2, v11

    .line 845
    const/4 v11, 0x0

    .line 846
    move-object v4, v12

    .line 847
    const/4 v12, 0x0

    .line 848
    move-object/from16 v17, v14

    .line 849
    .line 850
    move-object/from16 v18, v14

    .line 851
    .line 852
    :try_start_16
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-virtual {v0, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    goto :goto_11

    .line 860
    :catchall_8
    move-exception v0

    .line 861
    goto :goto_12

    .line 862
    :catchall_9
    move-exception v0

    .line 863
    move-object v2, v11

    .line 864
    move-object v4, v12

    .line 865
    goto :goto_12

    .line 866
    :cond_24
    move-object v2, v11

    .line 867
    move-object v4, v12

    .line 868
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 869
    .line 870
    .line 871
    :goto_11
    :try_start_17
    new-instance v0, Lme4;

    .line 872
    .line 873
    invoke-direct {v0, v2, v6, v4}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_14

    .line 880
    :goto_12
    new-instance v5, Lme4;

    .line 881
    .line 882
    invoke-direct {v5, v2, v6, v4}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 886
    .line 887
    .line 888
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 889
    :catchall_a
    :goto_13
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 890
    .line 891
    .line 892
    :cond_25
    :goto_14
    return-void

    .line 893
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
