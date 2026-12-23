.class public final Laj1;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/io/IOException;

.field public c:I

.field public d:Ljava/lang/Thread;

.field public e:Z

.field public volatile f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaco;Landroid/os/Looper;Lg62;Ld95;J)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Laj1;->a:I

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laj1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Laj1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Laj1;->h:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lsc;Landroid/os/Looper;Lg62;Lm62;IJ)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Laj1;->a:I

    .line 17
    iput-object p1, p0, Laj1;->i:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    iput-object p3, p0, Laj1;->g:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Laj1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Laj1;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Laj1;->b:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-boolean v3, p0, Laj1;->e:Z

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v3, p0, Laj1;->e:Z

    .line 27
    .line 28
    iget-object v1, p0, Laj1;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lg62;

    .line 31
    .line 32
    iput-boolean v3, v1, Lg62;->b:Z

    .line 33
    .line 34
    iget-object v1, p0, Laj1;->d:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Laj1;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lsc;

    .line 50
    .line 51
    iput-object v0, p1, Lsc;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Laj1;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lm62;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Laj1;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lg62;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v3}, Lm62;->y(Lg62;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Laj1;->h:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public b(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Laj1;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Laj1;->b:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Laj1;->e:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Laj1;->e:Z

    .line 27
    .line 28
    iget-object v2, p0, Laj1;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lg62;

    .line 31
    .line 32
    iput-boolean v1, v2, Lg62;->b:Z

    .line 33
    .line 34
    iget-object v2, p0, Laj1;->d:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Laj1;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaco;

    .line 50
    .line 51
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzaco;->b:Laj1;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-object p1, p0, Laj1;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ld95;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Laj1;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lg62;

    .line 67
    .line 68
    invoke-virtual {p1, v4, v2, v3, v1}, Ld95;->f(Lg62;JZ)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Laj1;->h:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public c()V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laj1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ld95;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Laj1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lg62;

    .line 14
    .line 15
    iget v2, p0, Laj1;->c:I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/google/android/gms/internal/ads/zzxj;

    .line 21
    .line 22
    iget-object v4, v1, Lg62;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/ads/zzia;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :cond_0
    iget-object v3, v0, Ld95;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 33
    .line 34
    new-instance v4, Lcom/google/android/gms/internal/ads/zzxk;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v5, v1, Lg62;->d:J

    .line 40
    .line 41
    iget-wide v0, v0, Ld95;->C:J

    .line 42
    .line 43
    new-instance v7, Lcom/google/android/gms/internal/ads/zzxp;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    const/4 v8, -0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lox1;

    .line 59
    .line 60
    invoke-direct {v0, v3, v4, v7, v2}, Lox1;-><init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Laj1;->b:Ljava/io/IOException;

    .line 68
    .line 69
    iget-object p0, p0, Laj1;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaco;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaco;->b:Laj1;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaco;->a:Luy3;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Luy3;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Laj1;->a:I

    .line 6
    .line 7
    const-string v3, "Unexpected exception handling load completed"

    .line 8
    .line 9
    const/16 v4, 0x7d8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const/16 v14, 0x1388

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v2, v1, Laj1;->f:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_d

    .line 28
    .line 29
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 30
    .line 31
    if-ne v2, v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Laj1;->c()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_1
    const/4 v15, 0x4

    .line 39
    if-eq v2, v15, :cond_19

    .line 40
    .line 41
    iget-object v2, v1, Laj1;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaco;

    .line 44
    .line 45
    iput-object v5, v2, Lcom/google/android/gms/internal/ads/zzaco;->b:Laj1;

    .line 46
    .line 47
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    iget-object v5, v1, Laj1;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ld95;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-wide/from16 v17, v15

    .line 64
    .line 65
    iget-boolean v15, v1, Laj1;->e:Z

    .line 66
    .line 67
    if-eqz v15, :cond_2

    .line 68
    .line 69
    iget-object v0, v1, Laj1;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lg62;

    .line 72
    .line 73
    invoke-virtual {v5, v0, v12, v13, v9}, Ld95;->f(Lg62;JZ)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_2
    iget v15, v0, Landroid/os/Message;->what:I

    .line 79
    .line 80
    if-eq v15, v7, :cond_17

    .line 81
    .line 82
    if-eq v15, v8, :cond_3

    .line 83
    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/io/IOException;

    .line 89
    .line 90
    iput-object v0, v1, Laj1;->b:Ljava/io/IOException;

    .line 91
    .line 92
    iget v3, v1, Laj1;->c:I

    .line 93
    .line 94
    add-int/lit8 v12, v3, 0x1

    .line 95
    .line 96
    iput v12, v1, Laj1;->c:I

    .line 97
    .line 98
    iget-object v12, v1, Laj1;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Lg62;

    .line 101
    .line 102
    iget-object v13, v5, Ld95;->q:Lz85;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v15, Lcom/google/android/gms/internal/ads/zzxj;

    .line 108
    .line 109
    iget-object v8, v12, Lg62;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Lcom/google/android/gms/internal/ads/zzia;

    .line 112
    .line 113
    invoke-direct {v15, v8}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 114
    .line 115
    .line 116
    new-instance v21, Lcom/google/android/gms/internal/ads/zzxk;

    .line 117
    .line 118
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 122
    .line 123
    move-object v8, v0

    .line 124
    :goto_0
    if-eqz v8, :cond_6

    .line 125
    .line 126
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzat;

    .line 127
    .line 128
    if-nez v15, :cond_4

    .line 129
    .line 130
    instance-of v15, v8, Ljava/io/FileNotFoundException;

    .line 131
    .line 132
    if-nez v15, :cond_4

    .line 133
    .line 134
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzik;

    .line 135
    .line 136
    if-nez v15, :cond_4

    .line 137
    .line 138
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzacn;

    .line 139
    .line 140
    if-nez v15, :cond_4

    .line 141
    .line 142
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzhx;

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    move-object v15, v8

    .line 147
    check-cast v15, Lcom/google/android/gms/internal/ads/zzhx;

    .line 148
    .line 149
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzhx;->a:I

    .line 150
    .line 151
    if-ne v15, v4, :cond_5

    .line 152
    .line 153
    :cond_4
    move-wide/from16 v3, v17

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    mul-int/lit16 v3, v3, 0x3e8

    .line 162
    .line 163
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-long v3, v3

    .line 168
    :goto_1
    cmp-long v8, v3, v17

    .line 169
    .line 170
    if-nez v8, :cond_7

    .line 171
    .line 172
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaco;->e:Lcom/google/android/gms/internal/ads/zzaci;

    .line 173
    .line 174
    const/4 v4, 0x6

    .line 175
    iput v4, v13, Lz85;->a:I

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v5}, Ld95;->r()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iget v15, v13, Lz85;->d:I

    .line 184
    .line 185
    if-le v8, v15, :cond_8

    .line 186
    .line 187
    move v15, v6

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move v15, v9

    .line 190
    :goto_2
    iget-boolean v14, v5, Ld95;->G:Z

    .line 191
    .line 192
    if-nez v14, :cond_9

    .line 193
    .line 194
    iget-object v14, v5, Ld95;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 195
    .line 196
    if-eqz v14, :cond_a

    .line 197
    .line 198
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 199
    .line 200
    .line 201
    move-result-wide v19

    .line 202
    cmp-long v14, v19, v17

    .line 203
    .line 204
    if-eqz v14, :cond_a

    .line 205
    .line 206
    :cond_9
    move v14, v6

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move v14, v9

    .line 209
    :goto_3
    iget-boolean v6, v5, Ld95;->x:Z

    .line 210
    .line 211
    const/4 v9, 0x5

    .line 212
    if-eqz v14, :cond_b

    .line 213
    .line 214
    iput v8, v13, Lz85;->d:I

    .line 215
    .line 216
    :goto_4
    iput v7, v13, Lz85;->a:I

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    if-eqz v6, :cond_c

    .line 220
    .line 221
    invoke-virtual {v13}, Lz85;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_c

    .line 226
    .line 227
    iput v9, v13, Lz85;->a:I

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    iput-boolean v6, v13, Lz85;->e:Z

    .line 231
    .line 232
    iput-wide v10, v13, Lz85;->b:J

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    iput v6, v13, Lz85;->d:I

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    iget v6, v13, Lz85;->a:I

    .line 239
    .line 240
    if-ne v6, v9, :cond_d

    .line 241
    .line 242
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaco;->d:Lcom/google/android/gms/internal/ads/zzaci;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    goto :goto_8

    .line 246
    :cond_d
    if-nez v14, :cond_f

    .line 247
    .line 248
    iget-object v6, v5, Ld95;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 249
    .line 250
    array-length v8, v6

    .line 251
    const/4 v9, 0x0

    .line 252
    :goto_6
    if-ge v9, v8, :cond_e

    .line 253
    .line 254
    aget-object v13, v6, v9

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzzl;->m(Z)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_e
    const/4 v14, 0x0

    .line 264
    iget-object v6, v12, Lg62;->j:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaho;

    .line 267
    .line 268
    iput-wide v10, v6, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 269
    .line 270
    iput-wide v10, v12, Lg62;->d:J

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    iput-boolean v6, v12, Lg62;->c:Z

    .line 274
    .line 275
    iput-boolean v14, v12, Lg62;->e:Z

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_f
    const/4 v6, 0x1

    .line 279
    :goto_7
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaci;

    .line 280
    .line 281
    invoke-direct {v8, v15, v3, v4}, Lcom/google/android/gms/internal/ads/zzaci;-><init>(IJ)V

    .line 282
    .line 283
    .line 284
    move-object v3, v8

    .line 285
    :goto_8
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzaci;->a:I

    .line 286
    .line 287
    if-eqz v4, :cond_11

    .line 288
    .line 289
    if-ne v4, v6, :cond_10

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_10
    const/16 v25, 0x0

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_11
    :goto_9
    move/from16 v25, v6

    .line 296
    .line 297
    :goto_a
    xor-int/lit8 v24, v25, 0x1

    .line 298
    .line 299
    iget-object v4, v5, Ld95;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 300
    .line 301
    iget-wide v8, v12, Lg62;->d:J

    .line 302
    .line 303
    iget-wide v5, v5, Ld95;->C:J

    .line 304
    .line 305
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v29

    .line 309
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v31

    .line 313
    new-instance v22, Lcom/google/android/gms/internal/ads/zzxp;

    .line 314
    .line 315
    const/16 v27, -0x1

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    move-object/from16 v26, v22

    .line 320
    .line 321
    invoke-direct/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 322
    .line 323
    .line 324
    new-instance v19, Lci;

    .line 325
    .line 326
    move-object/from16 v23, v0

    .line 327
    .line 328
    move-object/from16 v20, v4

    .line 329
    .line 330
    invoke-direct/range {v19 .. v24}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v4, v19

    .line 334
    .line 335
    move-object/from16 v0, v20

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 338
    .line 339
    .line 340
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaci;->a:I

    .line 341
    .line 342
    const/4 v4, 0x3

    .line 343
    if-ne v0, v4, :cond_12

    .line 344
    .line 345
    iget-object v0, v1, Laj1;->b:Ljava/io/IOException;

    .line 346
    .line 347
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_12
    if-eq v0, v7, :cond_18

    .line 351
    .line 352
    const/4 v6, 0x1

    .line 353
    if-ne v0, v6, :cond_13

    .line 354
    .line 355
    iput v6, v1, Laj1;->c:I

    .line 356
    .line 357
    :cond_13
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/zzaci;->b:J

    .line 358
    .line 359
    cmp-long v0, v2, v17

    .line 360
    .line 361
    if-eqz v0, :cond_14

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_14
    iget v0, v1, Laj1;->c:I

    .line 365
    .line 366
    add-int/lit8 v0, v0, -0x1

    .line 367
    .line 368
    mul-int/lit16 v0, v0, 0x3e8

    .line 369
    .line 370
    const/16 v2, 0x1388

    .line 371
    .line 372
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-long v2, v0

    .line 377
    :goto_b
    iget-object v0, v1, Laj1;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaco;

    .line 380
    .line 381
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaco;->b:Laj1;

    .line 382
    .line 383
    if-nez v4, :cond_15

    .line 384
    .line 385
    const/4 v9, 0x1

    .line 386
    goto :goto_c

    .line 387
    :cond_15
    const/4 v9, 0x0

    .line 388
    :goto_c
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 389
    .line 390
    .line 391
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaco;->b:Laj1;

    .line 392
    .line 393
    cmp-long v0, v2, v10

    .line 394
    .line 395
    if-lez v0, :cond_16

    .line 396
    .line 397
    const/4 v6, 0x1

    .line 398
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_16
    invoke-virtual {v1}, Laj1;->c()V

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_17
    :try_start_0
    iget-object v0, v1, Laj1;->g:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lg62;

    .line 409
    .line 410
    invoke-virtual {v5, v0, v12, v13}, Ld95;->l(Lg62;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :catch_0
    move-exception v0

    .line 415
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v1, Laj1;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaco;

    .line 421
    .line 422
    new-instance v2, Lcom/google/android/gms/internal/ads/zzacn;

    .line 423
    .line 424
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 428
    .line 429
    :cond_18
    :goto_d
    return-void

    .line 430
    :cond_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Error;

    .line 433
    .line 434
    throw v0

    .line 435
    :pswitch_0
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    iget-boolean v2, v1, Laj1;->f:Z

    .line 441
    .line 442
    if-eqz v2, :cond_1a

    .line 443
    .line 444
    goto/16 :goto_1a

    .line 445
    .line 446
    :cond_1a
    iget v2, v0, Landroid/os/Message;->what:I

    .line 447
    .line 448
    if-nez v2, :cond_1b

    .line 449
    .line 450
    iput-object v5, v1, Laj1;->b:Ljava/io/IOException;

    .line 451
    .line 452
    iget-object v0, v1, Laj1;->i:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lsc;

    .line 455
    .line 456
    iget-object v1, v0, Lsc;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 459
    .line 460
    iget-object v0, v0, Lsc;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Laj1;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_1a

    .line 471
    .line 472
    :cond_1b
    const/4 v6, 0x3

    .line 473
    if-eq v2, v6, :cond_30

    .line 474
    .line 475
    iget-object v2, v1, Laj1;->i:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Lsc;

    .line 478
    .line 479
    iput-object v5, v2, Lsc;->c:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Laj1;->h:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Lm62;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-boolean v6, v1, Laj1;->e:Z

    .line 492
    .line 493
    if-eqz v6, :cond_1c

    .line 494
    .line 495
    iget-object v0, v1, Laj1;->g:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lg62;

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-virtual {v2, v0, v14}, Lm62;->y(Lg62;Z)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1a

    .line 504
    .line 505
    :cond_1c
    iget v6, v0, Landroid/os/Message;->what:I

    .line 506
    .line 507
    const/4 v8, 0x1

    .line 508
    if-eq v6, v8, :cond_2e

    .line 509
    .line 510
    if-eq v6, v7, :cond_1d

    .line 511
    .line 512
    goto/16 :goto_1a

    .line 513
    .line 514
    :cond_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ljava/io/IOException;

    .line 517
    .line 518
    iput-object v0, v1, Laj1;->b:Ljava/io/IOException;

    .line 519
    .line 520
    iget v3, v1, Laj1;->c:I

    .line 521
    .line 522
    add-int/lit8 v6, v3, 0x1

    .line 523
    .line 524
    iput v6, v1, Laj1;->c:I

    .line 525
    .line 526
    iget-object v6, v1, Laj1;->g:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v6, Lg62;

    .line 529
    .line 530
    iget-object v8, v6, Lg62;->f:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v8, Lsr2;

    .line 533
    .line 534
    new-instance v9, Lwi1;

    .line 535
    .line 536
    iget-object v8, v8, Lsr2;->c:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    sget v8, Ln73;->a:I

    .line 542
    .line 543
    iget-object v8, v2, Lm62;->d:Lb20;

    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    instance-of v8, v0, Lcom/google/android/exoplayer2/ParserException;

    .line 549
    .line 550
    if-nez v8, :cond_20

    .line 551
    .line 552
    instance-of v8, v0, Ljava/io/FileNotFoundException;

    .line 553
    .line 554
    if-nez v8, :cond_20

    .line 555
    .line 556
    instance-of v8, v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    .line 557
    .line 558
    if-nez v8, :cond_20

    .line 559
    .line 560
    instance-of v8, v0, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 561
    .line 562
    if-nez v8, :cond_20

    .line 563
    .line 564
    move-object v8, v0

    .line 565
    :goto_e
    if-eqz v8, :cond_1f

    .line 566
    .line 567
    instance-of v12, v8, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    .line 568
    .line 569
    if-eqz v12, :cond_1e

    .line 570
    .line 571
    move-object v12, v8

    .line 572
    check-cast v12, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    .line 573
    .line 574
    iget v12, v12, Lcom/google/android/exoplayer2/upstream/DataSourceException;->a:I

    .line 575
    .line 576
    if-ne v12, v4, :cond_1e

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_1e
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto :goto_e

    .line 584
    :cond_1f
    mul-int/lit16 v3, v3, 0x3e8

    .line 585
    .line 586
    const/16 v4, 0x1388

    .line 587
    .line 588
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    int-to-long v3, v3

    .line 593
    goto :goto_10

    .line 594
    :cond_20
    :goto_f
    move-wide/from16 v3, v17

    .line 595
    .line 596
    :goto_10
    cmp-long v8, v3, v17

    .line 597
    .line 598
    if-nez v8, :cond_21

    .line 599
    .line 600
    sget-object v3, Lsc;->h:Lzi1;

    .line 601
    .line 602
    goto :goto_15

    .line 603
    :cond_21
    invoke-virtual {v2}, Lm62;->q()I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    iget v12, v2, Lm62;->I:I

    .line 608
    .line 609
    if-le v8, v12, :cond_22

    .line 610
    .line 611
    const/4 v12, 0x1

    .line 612
    goto :goto_11

    .line 613
    :cond_22
    const/4 v12, 0x0

    .line 614
    :goto_11
    iget-boolean v13, v2, Lm62;->E:Z

    .line 615
    .line 616
    if-nez v13, :cond_26

    .line 617
    .line 618
    iget-object v13, v2, Lm62;->x:Lei2;

    .line 619
    .line 620
    if-eqz v13, :cond_23

    .line 621
    .line 622
    invoke-interface {v13}, Lei2;->f()J

    .line 623
    .line 624
    .line 625
    move-result-wide v13

    .line 626
    cmp-long v13, v13, v17

    .line 627
    .line 628
    if-eqz v13, :cond_23

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_23
    iget-boolean v8, v2, Lm62;->u:Z

    .line 632
    .line 633
    if-eqz v8, :cond_24

    .line 634
    .line 635
    invoke-virtual {v2}, Lm62;->C()Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-nez v8, :cond_24

    .line 640
    .line 641
    const/4 v8, 0x1

    .line 642
    iput-boolean v8, v2, Lm62;->H:Z

    .line 643
    .line 644
    sget-object v3, Lsc;->g:Lzi1;

    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_24
    iget-boolean v8, v2, Lm62;->u:Z

    .line 648
    .line 649
    iput-boolean v8, v2, Lm62;->C:Z

    .line 650
    .line 651
    iput-wide v10, v2, Lm62;->F:J

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    iput v14, v2, Lm62;->I:I

    .line 655
    .line 656
    iget-object v8, v2, Lm62;->r:[Lng2;

    .line 657
    .line 658
    array-length v13, v8

    .line 659
    move v15, v14

    .line 660
    :goto_12
    if-ge v15, v13, :cond_25

    .line 661
    .line 662
    aget-object v5, v8, v15

    .line 663
    .line 664
    invoke-virtual {v5, v14}, Lng2;->l(Z)V

    .line 665
    .line 666
    .line 667
    add-int/lit8 v15, v15, 0x1

    .line 668
    .line 669
    const/4 v5, 0x0

    .line 670
    goto :goto_12

    .line 671
    :cond_25
    iget-object v5, v6, Lg62;->k:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, Ldt0;

    .line 674
    .line 675
    iput-wide v10, v5, Ldt0;->a:J

    .line 676
    .line 677
    iput-wide v10, v6, Lg62;->d:J

    .line 678
    .line 679
    const/4 v8, 0x1

    .line 680
    iput-boolean v8, v6, Lg62;->c:Z

    .line 681
    .line 682
    iput-boolean v14, v6, Lg62;->e:Z

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_26
    :goto_13
    iput v8, v2, Lm62;->I:I

    .line 686
    .line 687
    :goto_14
    new-instance v5, Lzi1;

    .line 688
    .line 689
    invoke-direct {v5, v12, v3, v4}, Lzi1;-><init>(IJ)V

    .line 690
    .line 691
    .line 692
    move-object v3, v5

    .line 693
    :goto_15
    iget v4, v3, Lzi1;->a:I

    .line 694
    .line 695
    const/4 v8, 0x1

    .line 696
    if-eqz v4, :cond_28

    .line 697
    .line 698
    if-ne v4, v8, :cond_27

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :cond_27
    const/16 v25, 0x0

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_28
    :goto_16
    move/from16 v25, v8

    .line 705
    .line 706
    :goto_17
    xor-int/lit8 v4, v25, 0x1

    .line 707
    .line 708
    iget-object v5, v2, Lm62;->e:Leh0;

    .line 709
    .line 710
    iget-wide v12, v6, Lg62;->d:J

    .line 711
    .line 712
    iget-wide v14, v2, Lm62;->y:J

    .line 713
    .line 714
    new-instance v26, Lqq1;

    .line 715
    .line 716
    invoke-virtual {v5, v12, v13}, Leh0;->a(J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v29

    .line 720
    invoke-virtual {v5, v14, v15}, Leh0;->a(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v31

    .line 724
    const/16 v27, -0x1

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    invoke-direct/range {v26 .. v32}, Lqq1;-><init>(ILnv0;JJ)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v2, v26

    .line 732
    .line 733
    invoke-virtual {v5, v9, v2, v0, v4}, Leh0;->e(Lwi1;Lqq1;Ljava/io/IOException;Z)V

    .line 734
    .line 735
    .line 736
    iget v0, v3, Lzi1;->a:I

    .line 737
    .line 738
    const/4 v4, 0x3

    .line 739
    if-ne v0, v4, :cond_29

    .line 740
    .line 741
    iget-object v0, v1, Laj1;->i:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lsc;

    .line 744
    .line 745
    iget-object v1, v1, Laj1;->b:Ljava/io/IOException;

    .line 746
    .line 747
    iput-object v1, v0, Lsc;->d:Ljava/lang/Object;

    .line 748
    .line 749
    goto :goto_1a

    .line 750
    :cond_29
    if-eq v0, v7, :cond_2f

    .line 751
    .line 752
    const/4 v8, 0x1

    .line 753
    if-ne v0, v8, :cond_2a

    .line 754
    .line 755
    iput v8, v1, Laj1;->c:I

    .line 756
    .line 757
    :cond_2a
    iget-wide v2, v3, Lzi1;->b:J

    .line 758
    .line 759
    cmp-long v0, v2, v17

    .line 760
    .line 761
    if-eqz v0, :cond_2b

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_2b
    iget v0, v1, Laj1;->c:I

    .line 765
    .line 766
    sub-int/2addr v0, v8

    .line 767
    mul-int/lit16 v0, v0, 0x3e8

    .line 768
    .line 769
    const/16 v2, 0x1388

    .line 770
    .line 771
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    int-to-long v2, v0

    .line 776
    :goto_18
    iget-object v0, v1, Laj1;->i:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lsc;

    .line 779
    .line 780
    iget-object v4, v0, Lsc;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v4, Laj1;

    .line 783
    .line 784
    if-nez v4, :cond_2c

    .line 785
    .line 786
    move v6, v8

    .line 787
    goto :goto_19

    .line 788
    :cond_2c
    const/4 v6, 0x0

    .line 789
    :goto_19
    invoke-static {v6}, Ls60;->m(Z)V

    .line 790
    .line 791
    .line 792
    iput-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 793
    .line 794
    cmp-long v4, v2, v10

    .line 795
    .line 796
    if-lez v4, :cond_2d

    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    invoke-virtual {v1, v14, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 800
    .line 801
    .line 802
    goto :goto_1a

    .line 803
    :cond_2d
    const/4 v2, 0x0

    .line 804
    iput-object v2, v1, Laj1;->b:Ljava/io/IOException;

    .line 805
    .line 806
    iget-object v0, v0, Lsc;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 809
    .line 810
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    goto :goto_1a

    .line 814
    :cond_2e
    :try_start_1
    iget-object v0, v1, Laj1;->g:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lg62;

    .line 817
    .line 818
    invoke-virtual {v2, v0}, Lm62;->z(Lg62;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 819
    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :catch_1
    move-exception v0

    .line 823
    invoke-static {v3, v0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v1, Laj1;->i:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Lsc;

    .line 829
    .line 830
    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 831
    .line 832
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 833
    .line 834
    .line 835
    iput-object v2, v1, Lsc;->d:Ljava/lang/Object;

    .line 836
    .line 837
    :cond_2f
    :goto_1a
    return-void

    .line 838
    :cond_30
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Ljava/lang/Error;

    .line 841
    .line 842
    throw v0

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Laj1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "load:"

    .line 10
    .line 11
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    iget-boolean v4, p0, Laj1;->e:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iput-object v5, p0, Laj1;->d:Ljava/lang/Thread;

    .line 19
    .line 20
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    :try_start_2
    iget-object v4, p0, Laj1;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lg62;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/lit8 v6, v6, 0x5

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-virtual {v4}, Lg62;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :catch_2
    move-exception v0

    .line 71
    goto :goto_3

    .line 72
    :catch_3
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    :try_start_5
    iput-object v2, p0, Laj1;->d:Ljava/lang/Thread;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 83
    .line 84
    .line 85
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86
    :try_start_6
    iget-boolean v0, p0, Laj1;->f:Z

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 96
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 99
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 100
    :goto_1
    iget-boolean v1, p0, Laj1;->f:Z

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    const-string v1, "Unexpected error loading stream"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    :cond_1
    throw v0

    .line 118
    :goto_2
    iget-boolean v1, p0, Laj1;->f:Z

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    const-string v1, "OutOfMemory error loading stream"

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/google/android/gms/internal/ads/zzacn;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :goto_3
    iget-boolean v1, p0, Laj1;->f:Z

    .line 141
    .line 142
    if-nez v1, :cond_2

    .line 143
    .line 144
    const-string v1, "Unexpected exception loading stream"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/google/android/gms/internal/ads/zzacn;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_4
    iget-boolean v1, p0, Laj1;->f:Z

    .line 163
    .line 164
    if-nez v1, :cond_2

    .line 165
    .line 166
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_5
    return-void

    .line 174
    :pswitch_0
    const-string v0, "load:"

    .line 175
    .line 176
    :try_start_b
    monitor-enter p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_4

    .line 177
    :try_start_c
    iget-boolean v4, p0, Laj1;->e:Z

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iput-object v5, p0, Laj1;->d:Ljava/lang/Thread;

    .line 184
    .line 185
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 186
    if-nez v4, :cond_3

    .line 187
    .line 188
    :try_start_d
    iget-object v4, p0, Laj1;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lg62;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkn4;->g(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_4

    .line 205
    .line 206
    .line 207
    :try_start_e
    iget-object v0, p0, Laj1;->g:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lg62;

    .line 210
    .line 211
    invoke-virtual {v0}, Lg62;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 212
    .line 213
    .line 214
    :try_start_f
    invoke-static {}, Lkn4;->r()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catch_4
    move-exception v0

    .line 219
    goto :goto_7

    .line 220
    :catch_5
    move-exception v0

    .line 221
    goto :goto_8

    .line 222
    :catch_6
    move-exception v0

    .line 223
    goto :goto_9

    .line 224
    :catch_7
    move-exception v0

    .line 225
    goto :goto_a

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    invoke-static {}, Lkn4;->r()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_3
    :goto_6
    monitor-enter p0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_4

    .line 232
    :try_start_10
    iput-object v2, p0, Laj1;->d:Ljava/lang/Thread;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 235
    .line 236
    .line 237
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 238
    :try_start_11
    iget-boolean v0, p0, Laj1;->f:Z

    .line 239
    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_4

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :catchall_4
    move-exception v0

    .line 248
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 249
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_4

    .line 250
    :catchall_5
    move-exception v0

    .line 251
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 252
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_4

    .line 253
    :goto_7
    iget-boolean v1, p0, Laj1;->f:Z

    .line 254
    .line 255
    if-nez v1, :cond_4

    .line 256
    .line 257
    const-string v1, "Unexpected error loading stream"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 267
    .line 268
    .line 269
    :cond_4
    throw v0

    .line 270
    :goto_8
    iget-boolean v2, p0, Laj1;->f:Z

    .line 271
    .line 272
    if-nez v2, :cond_5

    .line 273
    .line 274
    const-string v2, "OutOfMemory error loading stream"

    .line 275
    .line 276
    invoke-static {v2, v0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :goto_9
    iget-boolean v2, p0, Laj1;->f:Z

    .line 293
    .line 294
    if-nez v2, :cond_5

    .line 295
    .line 296
    const-string v2, "Unexpected exception loading stream"

    .line 297
    .line 298
    invoke-static {v2, v0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :goto_a
    iget-boolean v2, p0, Laj1;->f:Z

    .line 315
    .line 316
    if-nez v2, :cond_5

    .line 317
    .line 318
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 323
    .line 324
    .line 325
    :cond_5
    :goto_b
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
