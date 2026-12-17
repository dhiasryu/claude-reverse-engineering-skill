.class public final Lo4e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final A:Lfn0;

.field public final B:Lqfa;

.field public final D:Lqfa;

.field public final synthetic E:Len0;


# direct methods
.method public constructor <init>(Len0;Lfn0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4e;->E:Len0;

    .line 5
    .line 6
    iget-object p1, p1, Len0;->C:Leod;

    .line 7
    .line 8
    new-instance v0, Lqfa;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lqfa;-><init>(Leod;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo4e;->B:Lqfa;

    .line 14
    .line 15
    new-instance v0, Lqfa;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lqfa;-><init>(Leod;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo4e;->D:Lqfa;

    .line 21
    .line 22
    iput-object p2, p0, Lo4e;->A:Lfn0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo4e;->E:Len0;

    .line 3
    .line 4
    iget-object v1, v1, Len0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    iget-object p0, p0, Lo4e;->B:Lqfa;

    .line 14
    .line 15
    iget-boolean p1, p0, Lqfa;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lqfa;->F:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Leod;

    .line 22
    .line 23
    invoke-virtual {p1}, Leod;->i()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-boolean p1, p0, Lqfa;->B:Z

    .line 28
    .line 29
    const-string v7, "This stopwatch is already stopped."

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iput-boolean v4, p0, Lqfa;->B:Z

    .line 34
    .line 35
    iget-wide v7, p0, Lqfa;->D:J

    .line 36
    .line 37
    iget-wide v9, p0, Lqfa;->E:J

    .line 38
    .line 39
    sub-long/2addr v5, v9

    .line 40
    add-long/2addr v5, v7

    .line 41
    iput-wide v5, p0, Lqfa;->D:J

    .line 42
    .line 43
    div-long/2addr v5, v2

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    monitor-exit v1

    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    monitor-exit v1

    .line 57
    return-object v0

    .line 58
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :try_start_3
    iget-object p0, p0, Lo4e;->D:Lqfa;

    .line 64
    .line 65
    iget-boolean p1, p0, Lqfa;->B:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lqfa;->F:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Leod;

    .line 72
    .line 73
    invoke-virtual {p1}, Leod;->i()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-boolean p1, p0, Lqfa;->B:Z

    .line 78
    .line 79
    const-string v7, "This stopwatch is already stopped."

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iput-boolean v4, p0, Lqfa;->B:Z

    .line 84
    .line 85
    iget-wide v7, p0, Lqfa;->D:J

    .line 86
    .line 87
    iget-wide v9, p0, Lqfa;->E:J

    .line 88
    .line 89
    sub-long/2addr v5, v9

    .line 90
    add-long/2addr v5, v7

    .line 91
    iput-wide v5, p0, Lqfa;->D:J

    .line 92
    .line 93
    div-long/2addr v5, v2

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    monitor-exit v1

    .line 99
    return-object p0

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_4
    monitor-exit v1

    .line 107
    return-object v0

    .line 108
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :catchall_2
    move-exception p0

    .line 113
    const-string p1, "BillingClient"

    .line 114
    .line 115
    const-string v1, "Exception getting connection establishment duration."

    .line 116
    .line 117
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public final b(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lfvg;->q()Lpug;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lao0;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lzrf;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lzrf;->B:Lotf;

    .line 11
    .line 12
    check-cast v2, Lfvg;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lfvg;->p(Lfvg;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lao0;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzrf;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lzrf;->B:Lotf;

    .line 23
    .line 24
    check-cast v1, Lfvg;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lfvg;->s(Lfvg;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lzrf;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lzrf;->B:Lotf;

    .line 33
    .line 34
    check-cast p1, Lfvg;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lfvg;->v(Lfvg;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lzrf;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lzrf;->B:Lotf;

    .line 43
    .line 44
    check-cast p1, Lfvg;

    .line 45
    .line 46
    invoke-static {p1, p5}, Lfvg;->t(Lfvg;I)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lzrf;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lzrf;->B:Lotf;

    .line 55
    .line 56
    check-cast p1, Lfvg;

    .line 57
    .line 58
    invoke-static {p1, p3}, Lfvg;->r(Lfvg;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p4}, Lo4e;->a(Z)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    iget-object p0, p0, Lo4e;->E:Len0;

    .line 66
    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Li3h;->p()La3h;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p2, p3}, La3h;->c(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, La3h;->d()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lzrf;->b()V

    .line 81
    .line 82
    .line 83
    iget-object p3, p2, Lzrf;->B:Lotf;

    .line 84
    .line 85
    check-cast p3, Li3h;

    .line 86
    .line 87
    invoke-static {p3, p5}, Li3h;->t(Li3h;I)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide p3

    .line 96
    invoke-virtual {p2}, Lzrf;->b()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p2, Lzrf;->B:Lotf;

    .line 100
    .line 101
    check-cast p1, Li3h;

    .line 102
    .line 103
    invoke-static {p1, p3, p4}, Li3h;->s(Li3h;J)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {}, Lstg;->s()Lktg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0}, Lktg;->c(Lpug;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lzrf;->b()V

    .line 114
    .line 115
    .line 116
    iget-object p3, p1, Lzrf;->B:Lotf;

    .line 117
    .line 118
    check-cast p3, Lstg;

    .line 119
    .line 120
    const/4 p4, 0x6

    .line 121
    invoke-static {p3, p4}, Lstg;->r(Lstg;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lktg;->d(La3h;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lzrf;->a()Lotf;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lstg;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Len0;->v(Lstg;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    invoke-static {}, Lb2h;->p()Lu1h;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lzrf;->b()V

    .line 142
    .line 143
    .line 144
    iget-object p3, p2, Lzrf;->B:Lotf;

    .line 145
    .line 146
    check-cast p3, Lb2h;

    .line 147
    .line 148
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Lfvg;

    .line 153
    .line 154
    invoke-static {p3, p4}, Lb2h;->q(Lb2h;Lfvg;)V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide p3

    .line 163
    invoke-virtual {p2}, Lzrf;->b()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p2, Lzrf;->B:Lotf;

    .line 167
    .line 168
    check-cast p1, Lb2h;

    .line 169
    .line 170
    invoke-static {p1, p3, p4}, Lb2h;->r(Lb2h;J)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object p0, p0, Len0;->h:Ley9;

    .line 174
    .line 175
    invoke-virtual {p2}, Lzrf;->a()Lotf;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lb2h;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ley9;->A(Lb2h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    const-string p1, "BillingClient"

    .line 187
    .line 188
    const-string p2, "Unable to log."

    .line 189
    .line 190
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lo4e;->a(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Lo4e;->E:Len0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Llug;->q()Ldug;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lzrf;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Lzrf;->B:Lotf;

    .line 18
    .line 19
    check-cast v2, Llug;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-static {v2, v3}, Llug;->p(Llug;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Li3h;->p()La3h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, La3h;->c(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, La3h;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lzrf;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lzrf;->B:Lotf;

    .line 39
    .line 40
    check-cast v1, Li3h;

    .line 41
    .line 42
    invoke-static {v1, p1}, Li3h;->t(Li3h;I)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v2}, Lzrf;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lzrf;->B:Lotf;

    .line 55
    .line 56
    check-cast p1, Li3h;

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Li3h;->s(Li3h;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p2}, Lzrf;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lzrf;->B:Lotf;

    .line 65
    .line 66
    check-cast p1, Llug;

    .line 67
    .line 68
    invoke-virtual {v2}, Lzrf;->a()Lotf;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Li3h;

    .line 73
    .line 74
    invoke-static {p1, v0}, Llug;->u(Llug;Li3h;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lzrf;->a()Lotf;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Llug;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Len0;->w(Llug;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {}, Lb2h;->p()Lu1h;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {}, Lfvg;->q()Lpug;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lzrf;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Lzrf;->B:Lotf;

    .line 99
    .line 100
    check-cast v3, Lfvg;

    .line 101
    .line 102
    invoke-static {v3, v1}, Lfvg;->p(Lfvg;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lzrf;->b()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v2, Lzrf;->B:Lotf;

    .line 109
    .line 110
    check-cast v1, Lfvg;

    .line 111
    .line 112
    invoke-static {v1, p1}, Lfvg;->t(Lfvg;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lzrf;->b()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p2, Lzrf;->B:Lotf;

    .line 119
    .line 120
    check-cast p1, Lb2h;

    .line 121
    .line 122
    invoke-virtual {v2}, Lzrf;->a()Lotf;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lfvg;

    .line 127
    .line 128
    invoke-static {p1, v1}, Lb2h;->q(Lb2h;Lfvg;)V

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {p2}, Lzrf;->b()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p2, Lzrf;->B:Lotf;

    .line 141
    .line 142
    check-cast p1, Lb2h;

    .line 143
    .line 144
    invoke-static {p1, v0, v1}, Lb2h;->r(Lb2h;J)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p0, p0, Len0;->h:Ley9;

    .line 148
    .line 149
    invoke-virtual {p2}, Lzrf;->a()Lotf;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lb2h;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ley9;->A(Lb2h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    const-string p1, "BillingClient"

    .line 161
    .line 162
    const-string p2, "Unable to log."

    .line 163
    .line 164
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final d(Lao0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4e;->E:Len0;

    .line 2
    .line 3
    iget-object v1, v0, Len0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v0, v0, Len0;->b:B

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p0, p0, Lo4e;->A:Lfn0;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lfn0;->a(Lao0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string p1, "BillingClient"

    .line 22
    .line 23
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    throw p0

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    goto :goto_0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->d2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 13
    .line 14
    :goto_0
    move-object v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->f2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->e2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->c2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {p1}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object p1, p0, Lo4e;->E:Len0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Len0;->y(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p1, Lape;->j:Lao0;

    .line 46
    .line 47
    :goto_2
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move v6, p2

    .line 50
    move v7, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object p1, Lape;->h:Lao0;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lo4e;->b(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p0, Lape;->j:Lao0;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    sget-object p0, Lape;->h:Lao0;

    .line 64
    .line 65
    :goto_4
    invoke-virtual {v2, p0}, Lo4e;->d(Lao0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->r0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->o1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 15
    .line 16
    :goto_0
    move-object v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->n1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->p1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v5, v1

    .line 33
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    move-object v6, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    iget-object p1, p0, Lo4e;->E:Len0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Len0;->y(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Lape;->j:Lao0;

    .line 56
    .line 57
    :goto_4
    move-object v4, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_4
    sget-object p1, Lape;->h:Lao0;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :goto_5
    const/4 v8, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move v7, p2

    .line 65
    invoke-virtual/range {v3 .. v8}, Lo4e;->b(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p0, Lape;->j:Lao0;

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    sget-object p0, Lape;->h:Lao0;

    .line 74
    .line 75
    :goto_6
    invoke-virtual {v3, p0}, Lo4e;->d(Lao0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lo4e;->E:Len0;

    .line 10
    .line 11
    iget-object v1, v0, Len0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-byte v2, v0, Len0;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v3, p1

    .line 20
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    iget-object v0, v0, Len0;->h:Ley9;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lstg;->s()Lktg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lzrf;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lzrf;->B:Lotf;

    .line 33
    .line 34
    check-cast v2, Lstg;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {v2, v3}, Lstg;->r(Lstg;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lfvg;->q()Lpug;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->H1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 45
    .line 46
    invoke-virtual {v2}, Lzrf;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lzrf;->B:Lotf;

    .line 50
    .line 51
    check-cast v4, Lfvg;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lfvg;->v(Lfvg;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lktg;->c(Lpug;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Li3h;->p()La3h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, La3h;->c(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, La3h;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lktg;->d(La3h;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lstg;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ley9;->g(Lstg;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {}, Lrvg;->p()Lrvg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ley9;->w(Lrvg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    const-string v1, "BillingClient"

    .line 96
    .line 97
    const-string v2, "Unable to log."

    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v0, p0, Lo4e;->E:Len0;

    .line 103
    .line 104
    iget-object v1, v0, Len0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_5
    iget-byte v2, v0, Len0;->b:B

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    if-eq v2, v3, :cond_2

    .line 111
    .line 112
    iget-byte v2, v0, Len0;->b:B

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Len0;->y(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Len0;->A()V

    .line 120
    .line 121
    .line 122
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 123
    :try_start_6
    iget-object p0, p0, Lo4e;->A:Lfn0;

    .line 124
    .line 125
    invoke-interface {p0}, Lfn0;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    const-string p1, "BillingClient"

    .line 131
    .line 132
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 133
    .line 134
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    :try_start_7
    monitor-exit v1

    .line 139
    :goto_2
    return-void

    .line 140
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 141
    throw p0

    .line 142
    :catchall_3
    move-exception p0

    .line 143
    goto :goto_3
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lo4e;->E:Len0;

    .line 9
    .line 10
    iget-object v1, p1, Len0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-byte v0, p1, Len0;->b:B

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_0
    sget v0, Lkfd;->B:I

    .line 21
    .line 22
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lxfd;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move-object p2, v2

    .line 37
    check-cast p2, Lxfd;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v2, Lmed;

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-direct {v2, p2, v0, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    move-object p2, v2

    .line 47
    :goto_0
    iput-object p2, p1, Len0;->i:Lxfd;

    .line 48
    .line 49
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    new-instance v2, Lgnd;

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-direct {v2, p0, p2}, Lgnd;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lzod;

    .line 57
    .line 58
    const/16 p2, 0xb

    .line 59
    .line 60
    invoke-direct {v5, p0, p2}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Len0;->g()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1}, Len0;->e()Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-wide/16 v3, 0x7530

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Len0;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Len0;->j()Lao0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Len0;->x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lo4e;->d(Lao0;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lo4e;->E:Len0;

    .line 10
    .line 11
    iget-object v1, v0, Len0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-byte v2, v0, Len0;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v3, p1

    .line 20
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    iget-object v0, v0, Len0;->h:Ley9;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lstg;->s()Lktg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lzrf;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lzrf;->B:Lotf;

    .line 33
    .line 34
    check-cast v2, Lstg;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {v2, v3}, Lstg;->r(Lstg;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lfvg;->q()Lpug;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->G1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 45
    .line 46
    invoke-virtual {v2}, Lzrf;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lzrf;->B:Lotf;

    .line 50
    .line 51
    check-cast v4, Lfvg;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lfvg;->v(Lfvg;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lktg;->c(Lpug;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Li3h;->p()La3h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, La3h;->c(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, La3h;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lktg;->d(La3h;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lstg;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ley9;->g(Lstg;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {}, Lt2h;->p()Lt2h;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ley9;->B(Lt2h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    const-string v1, "BillingClient"

    .line 96
    .line 97
    const-string v2, "Unable to log."

    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v0, p0, Lo4e;->E:Len0;

    .line 103
    .line 104
    iget-object v1, v0, Len0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_5
    sget-boolean v2, Lcje;->d:Z

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-byte v2, v0, Len0;->b:B

    .line 115
    .line 116
    if-eq v2, v5, :cond_2

    .line 117
    .line 118
    iget-byte v2, v0, Len0;->b:B

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lo4e;->D:Lqfa;

    .line 123
    .line 124
    iput-wide v3, v2, Lqfa;->D:J

    .line 125
    .line 126
    iput-boolean p1, v2, Lqfa;->B:Z

    .line 127
    .line 128
    invoke-virtual {v2}, Lqfa;->l()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    monitor-exit v1

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iget-object v2, p0, Lo4e;->D:Lqfa;

    .line 135
    .line 136
    iput-wide v3, v2, Lqfa;->D:J

    .line 137
    .line 138
    iput-boolean p1, v2, Lqfa;->B:Z

    .line 139
    .line 140
    invoke-virtual {v2}, Lqfa;->l()V

    .line 141
    .line 142
    .line 143
    iget-byte v2, v0, Len0;->b:B

    .line 144
    .line 145
    if-ne v2, v5, :cond_4

    .line 146
    .line 147
    monitor-exit v1

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Len0;->y(I)V

    .line 150
    .line 151
    .line 152
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    :try_start_6
    iget-object p0, p0, Lo4e;->A:Lfn0;

    .line 154
    .line 155
    invoke-interface {p0}, Lfn0;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 156
    .line 157
    .line 158
    :goto_3
    return-void

    .line 159
    :catchall_2
    move-exception p0

    .line 160
    const-string p1, "BillingClient"

    .line 161
    .line 162
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 163
    .line 164
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 169
    throw p0

    .line 170
    :catchall_3
    move-exception p0

    .line 171
    goto :goto_4
.end method
