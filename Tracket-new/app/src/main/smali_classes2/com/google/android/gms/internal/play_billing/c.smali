.class public final Lcom/google/android/gms/internal/play_billing/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A:Lase;


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Timed out (timeout delayed by "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/c;->A:Lase;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v2, v1, Lase;->I:Ldqe;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lcom/google/android/gms/internal/play_billing/c;->A:Lase;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p0, v1, Liie;->A:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lase;->h(Ldqe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Liie;->H:Lsde;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, p0}, Lsde;->m(Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_7

    .line 41
    .line 42
    invoke-static {v1}, Lase;->j(Lase;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p0, Llhe;

    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Llhe;-><init>(Lase;Ldqe;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Liie;->H:Lsde;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3, p0}, Lsde;->m(Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzda;->A:Lcom/google/android/gms/internal/play_billing/zzda;

    .line 60
    .line 61
    invoke-interface {v2, p0, v0}, Ldqe;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    new-instance v2, Lmhe;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lmhe;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    sget-object v2, Lmhe;->b:Lmhe;

    .line 73
    .line 74
    :goto_0
    sget-object v0, Liie;->H:Lsde;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0, v2}, Lsde;->m(Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p0, v1, Liie;->A:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_2
    instance-of v0, p0, Lkhe;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    check-cast p0, Lkhe;

    .line 87
    .line 88
    iget-boolean p0, p0, Lkhe;->a:Z

    .line 89
    .line 90
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const/4 p0, 0x1

    .line 95
    :try_start_2
    iget-object v4, v1, Lase;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 96
    .line 97
    iput-object v3, v1, Lase;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 98
    .line 99
    const-string v5, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-interface {v4, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-wide/16 v9, 0xa

    .line 115
    .line 116
    cmp-long v4, v7, v9

    .line 117
    .line 118
    if-lez v4, :cond_4

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " ms after scheduled time)"

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v7, ": "

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :try_start_4
    new-instance v4, Llre;

    .line 162
    .line 163
    invoke-direct {v4, v0, v6}, Llre;-><init>(Ljava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lmhe;

    .line 167
    .line 168
    invoke-direct {v0, v4}, Lmhe;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Liie;->H:Lsde;

    .line 172
    .line 173
    invoke-virtual {v4, v1, v3, v0}, Lsde;->m(Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-static {v1}, Lase;->j(Lase;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :try_start_5
    new-instance v4, Llre;

    .line 188
    .line 189
    invoke-direct {v4, v5, v6}, Llre;-><init>(Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lmhe;

    .line 193
    .line 194
    invoke-direct {v5, v4}, Lmhe;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Liie;->H:Lsde;

    .line 198
    .line 199
    invoke-virtual {v4, v1, v3, v5}, Lsde;->m(Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    invoke-static {v1}, Lase;->j(Lase;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_7
    return-void
.end method
