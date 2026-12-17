.class public final Lfa2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcr;
.implements Lmk0;
.implements Lnk0;


# instance fields
.field public final A:J

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Ljava/lang/String;Ljava/lang/String;Lmlf;)V
    .locals 6

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfa2;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfa2;->F:Ljava/lang/Object;

    iput-object p4, p0, Lfa2;->E:Ljava/lang/Object;

    iput-object p5, p0, Lfa2;->I:Ljava/lang/Object;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lfa2;->H:Ljava/lang/Object;

    .line 194
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lfa2;->A:J

    .line 196
    new-instance v0, Lqmf;

    .line 197
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x12b6488

    move-object v3, p0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lqmf;-><init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, v2, Lfa2;->B:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 198
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v2, Lfa2;->G:Ljava/lang/Object;

    .line 199
    invoke-virtual {v0}, Lpk0;->n()V

    return-void
.end method

.method public constructor <init>(Lga2;Lk0c;Ljava/lang/Object;Lrs;)V
    .locals 7

    .line 1
    new-instance v0, Lx21;

    .line 2
    .line 3
    iget-object p1, p1, Lga2;->a:Luz3;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lx21;-><init>(Luz3;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lx21;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Luz3;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfa2;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lfa2;->D:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, Lfa2;->E:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p2, Lk0c;->a:Lmb4;

    .line 22
    .line 23
    invoke-interface {v1, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lrs;

    .line 28
    .line 29
    iput-object p3, p0, Lfa2;->G:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p4}, Lnq4;->a(Lrs;)Lrs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lfa2;->H:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p2, p2, Lk0c;->b:Lmb4;

    .line 38
    .line 39
    iget-object v1, v0, Lx21;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lrs;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3}, Lrs;->c()Lrs;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lx21;->e:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1}, Lrs;->b()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    :goto_0
    iget-object v4, v0, Lx21;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lrs;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const-string v6, "targetVector"

    .line 63
    .line 64
    if-ge v3, v1, :cond_2

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3, v3}, Lrs;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p4, v3}, Lrs;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-interface {p1, v5, v6}, Luz3;->v(FF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5, v3}, Lrs;->e(FI)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v6}, Lge5;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v5

    .line 90
    :cond_2
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-interface {p2, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lfa2;->F:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p2, v0, Lx21;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lrs;

    .line 101
    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p3}, Lrs;->c()Lrs;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v0, Lx21;->d:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p2}, Lrs;->b()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const-wide/16 v0, 0x0

    .line 115
    .line 116
    move v3, v2

    .line 117
    :goto_1
    if-ge v3, p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v3}, Lrs;->a(I)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {p1, v4}, Luz3;->u(F)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iput-wide v0, p0, Lfa2;->A:J

    .line 138
    .line 139
    iget-object p1, p0, Lfa2;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lx21;

    .line 142
    .line 143
    iget-object p2, p0, Lfa2;->G:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lrs;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, p2, p4}, Lx21;->b(JLrs;Lrs;)Lrs;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lnq4;->a(Lrs;)Lrs;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lfa2;->I:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p1}, Lrs;->b()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    :goto_2
    if-ge v2, p1, :cond_5

    .line 162
    .line 163
    iget-object p2, p0, Lfa2;->I:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lrs;

    .line 166
    .line 167
    invoke-virtual {p2, v2}, Lrs;->a(I)F

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    iget-object p4, p0, Lfa2;->B:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p4, Lx21;

    .line 174
    .line 175
    iget p4, p4, Lx21;->a:F

    .line 176
    .line 177
    neg-float v0, p4

    .line 178
    invoke-static {p3, v0, p4}, Lanh;->h(FFF)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-virtual {p2, p3, v2}, Lrs;->e(FI)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    return-void

    .line 189
    :cond_6
    invoke-static {v6}, Lge5;->q(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v5
.end method


# virtual methods
.method public final F(Los1;)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lfa2;->A:J

    .line 2
    .line 3
    const/16 p1, 0xfac

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lfa2;->i(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfa2;->G:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance p1, Lwmf;

    .line 14
    .line 15
    invoke-direct {p1}, Lwmf;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfa2;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqmf;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lpk0;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpk0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lpk0;->p()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfa2;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lk0c;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa2;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk0c;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(J)Lrs;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lcr;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfa2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx21;

    .line 10
    .line 11
    iget-object v1, p0, Lfa2;->G:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrs;

    .line 14
    .line 15
    iget-object p0, p0, Lfa2;->H:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrs;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, p0}, Lx21;->b(JLrs;Lrs;)Lrs;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lfa2;->I:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lrs;

    .line 27
    .line 28
    return-object p0
.end method

.method public final e0(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lfa2;->A:J

    .line 2
    .line 3
    const/16 p1, 0xfab

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lfa2;->i(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfa2;->G:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance p1, Lwmf;

    .line 14
    .line 15
    invoke-direct {p1}, Lwmf;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public final f0()V
    .locals 11

    .line 1
    iget-wide v1, p0, Lfa2;->A:J

    .line 2
    .line 3
    iget-object v0, p0, Lfa2;->H:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Landroid/os/HandlerThread;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v4, p0, Lfa2;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lqmf;

    .line 12
    .line 13
    invoke-virtual {v4}, Lpk0;->u()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ltmf;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-object v4, v0

    .line 21
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    .line 23
    :try_start_1
    new-instance v5, Lvmf;

    .line 24
    .line 25
    iget-object v6, p0, Lfa2;->F:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbet;

    .line 28
    .line 29
    iget-object v7, p0, Lfa2;->D:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v7

    .line 32
    check-cast v9, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lfa2;->E:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v10, v7

    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    iget-short v8, v6, Lcom/google/android/gms/internal/ads/zzbet;->A:S

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct/range {v5 .. v10}, Lvmf;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lluc;->k1()Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6, v5}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-virtual {v4, v6, v5}, Lluc;->G1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lwmf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lwmf;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x1393

    .line 70
    .line 71
    invoke-virtual {p0, v4, v1, v2, v0}, Lfa2;->i(IJLjava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lfa2;->G:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    new-instance v4, Ljava/lang/Exception;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x7da

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1, v2, v4}, Lfa2;->i(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Lfa2;->a()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-virtual {p0}, Lfa2;->a()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_0
    return-void
.end method

.method public final g(J)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p0, p1, p2}, Lcr;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lfa2;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lk0c;

    .line 10
    .line 11
    iget-object v0, v0, Lk0c;->b:Lmb4;

    .line 12
    .line 13
    iget-object v1, p0, Lfa2;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lx21;

    .line 16
    .line 17
    iget-object v2, p0, Lfa2;->G:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lrs;

    .line 20
    .line 21
    iget-object p0, p0, Lfa2;->H:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrs;

    .line 24
    .line 25
    iget-object v3, v1, Lx21;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lrs;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lrs;->c()Lrs;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v1, Lx21;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Lrs;->b()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    iget-object v5, v1, Lx21;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lrs;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-string v7, "valueVector"

    .line 48
    .line 49
    if-ge v4, v3, :cond_2

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v6, v1, Lx21;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Luz3;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lrs;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0, v4}, Lrs;->a(I)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {v6, v7, v8, p1, p2}, Luz3;->o(FFJ)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5, v6, v4}, Lrs;->e(FI)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v6

    .line 79
    :cond_2
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v6

    .line 90
    :cond_4
    iget-object p0, p0, Lfa2;->F:Ljava/lang/Object;

    .line 91
    .line 92
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa2;->F:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(IJLjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfa2;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmlf;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, v0, v1, p4}, Lmlf;->c(IJLjava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
