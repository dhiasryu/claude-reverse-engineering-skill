.class public final synthetic Lkhg;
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
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lkhg;->A:B

    iput-object p2, p0, Lkhg;->B:Ljava/lang/Object;

    iput-object p3, p0, Lkhg;->E:Ljava/lang/Object;

    iput-object p4, p0, Lkhg;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lb3;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lkhg;->A:B

    iput-object p2, p0, Lkhg;->B:Ljava/lang/Object;

    iput-object p3, p0, Lkhg;->D:Ljava/lang/Object;

    iput-object p1, p0, Lkhg;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lkhg;->A:B

    iput-object p1, p0, Lkhg;->B:Ljava/lang/Object;

    iput-object p2, p0, Lkhg;->D:Ljava/lang/Object;

    iput-object p3, p0, Lkhg;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq8h;Ljava/util/concurrent/atomic/AtomicReference;Lunh;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lkhg;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkhg;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lkhg;->D:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkhg;->E:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ls6h;Lijf;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lkhg;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhg;->B:Ljava/lang/Object;

    iput-object p2, p0, Lkhg;->D:Ljava/lang/Object;

    iput-object p3, p0, Lkhg;->E:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6h;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lijf;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/zziv;->B:Lcom/google/android/gms/internal/mlkit_vision_common/zziv;

    .line 10
    .line 11
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v1, Lijf;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lg2f;

    .line 18
    .line 19
    iput-object v2, v3, Lg2f;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v3, Lg2f;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lf1h;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lf1h;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget v3, Lmxe;->a:I

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string v2, "NA"

    .line 40
    .line 41
    :cond_1
    new-instance v3, Lyk8;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Ls6h;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v3, Lyk8;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v4, v0, Ls6h;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v3, Lyk8;->c:Ljava/lang/Object;

    .line 53
    .line 54
    const-class v4, Ls6h;

    .line 55
    .line 56
    monitor-enter v4

    .line 57
    :try_start_0
    sget-object v5, Ls6h;->j:Lcph;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    monitor-exit v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Li06;->d(Landroid/os/LocaleList;)Li06;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x4

    .line 80
    new-array v6, v6, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    move v8, v7

    .line 84
    :goto_0
    invoke-virtual {v5}, Li06;->c()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v7, v9, :cond_6

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Li06;->b(I)Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, Lnl1;->a:Lfm4;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v10, v8, 0x1

    .line 104
    .line 105
    array-length v11, v6

    .line 106
    if-ge v11, v10, :cond_5

    .line 107
    .line 108
    shr-int/lit8 v12, v11, 0x1

    .line 109
    .line 110
    add-int/2addr v11, v12

    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    if-ge v11, v10, :cond_3

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    shl-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    :cond_3
    if-gez v11, :cond_4

    .line 122
    .line 123
    const v11, 0x7fffffff

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_5
    aput-object v9, v6, v8

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    move v8, v10

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    sget-object v5, Lzdh;->E:Ls8h;

    .line 137
    .line 138
    if-nez v8, :cond_7

    .line 139
    .line 140
    sget-object v5, Lcph;->H:Lcph;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    new-instance v5, Lcph;

    .line 144
    .line 145
    invoke-direct {v5, v6, v8}, Lcph;-><init>([Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    sput-object v5, Ls6h;->j:Lcph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    monitor-exit v4

    .line 151
    :goto_2
    iput-object v5, v3, Lyk8;->f:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    iput-object v4, v3, Lyk8;->i:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v2, v3, Lyk8;->e:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p0, v3, Lyk8;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object p0, v0, Ls6h;->f:Lnqh;

    .line 162
    .line 163
    invoke-virtual {p0}, Lnqh;->i()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    iget-object p0, v0, Ls6h;->f:Lnqh;

    .line 170
    .line 171
    invoke-virtual {p0}, Lnqh;->g()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    iget-object p0, v0, Ls6h;->d:Lcy9;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcy9;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_3
    iput-object p0, v3, Lyk8;->g:Ljava/lang/Object;

    .line 185
    .line 186
    const/16 p0, 0xa

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iput-object p0, v3, Lyk8;->k:Ljava/lang/Object;

    .line 193
    .line 194
    iget p0, v0, Ls6h;->h:I

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v3, Lyk8;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v3, v1, Lijf;->B:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object p0, v0, Ls6h;->c:Le6h;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Le6h;->a(Lijf;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    throw p0

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    goto :goto_4
.end method

.method private final synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsrh;

    .line 16
    .line 17
    iget-object v2, p0, Lkhg;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lz7h;

    .line 20
    .line 21
    iget-object v2, v2, Lz7h;->b:Lid6;

    .line 22
    .line 23
    iget-object v2, v2, Lid6;->K:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ligh;

    .line 26
    .line 27
    iget-object p0, p0, Lkhg;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Luj0;

    .line 30
    .line 31
    invoke-virtual {v2, v1, v0, p0}, Ligh;->i(ILsrh;Luj0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq8h;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lunh;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Lwkg;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lulg;

    .line 16
    .line 17
    iget-object v3, v0, Lq8h;->F:Lmuf;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object p0, v2, Lulg;->G:Lk3g;

    .line 22
    .line 23
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 27
    .line 28
    const-string v0, "Discarding data. Failed to record diagnostic signal."

    .line 29
    .line 30
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lpxe;->C()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lo9f;->R()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lq8h;->X()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v2, Lulg;->J:Lldh;

    .line 47
    .line 48
    invoke-static {v4}, Lulg;->k(Lwkg;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lldh;->F0()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const v5, 0x3fcb4

    .line 56
    .line 57
    .line 58
    if-ge v4, v5, :cond_1

    .line 59
    .line 60
    iget-object p0, v2, Lulg;->G:Lk3g;

    .line 61
    .line 62
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 66
    .line 67
    const-string v0, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 68
    .line 69
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :try_start_0
    invoke-interface {v3, v1, p0}, Lmuf;->u2(Lunh;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lq8h;->f0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 82
    .line 83
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 87
    .line 88
    const-string v1, "Failed to record diagnostic signal, exception"

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq8h;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lunh;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly2d;

    .line 12
    .line 13
    iget-object v2, v0, Lwkg;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lulg;

    .line 16
    .line 17
    iget-object v3, v0, Lq8h;->F:Lmuf;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object p0, v2, Lulg;->G:Lk3g;

    .line 22
    .line 23
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 27
    .line 28
    const-string v0, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 29
    .line 30
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    invoke-interface {v3, v1, p0}, Lmuf;->p3(Lunh;Ly2d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lq8h;->f0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, v2, Lulg;->G:Lk3g;

    .line 43
    .line 44
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 48
    .line 49
    iget-wide v2, p0, Ly2d;->A:J

    .line 50
    .line 51
    const-string p0, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2, v0, p0}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0e;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk3g;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/app/job/JobParameters;

    .line 12
    .line 13
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 14
    .line 15
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 16
    .line 17
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lz0e;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Service;

    .line 23
    .line 24
    check-cast v0, Lo9h;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lo9h;->c(Landroid/app/job/JobParameters;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lijf;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyph;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmtg;

    .line 12
    .line 13
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lijf;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Liyg;

    .line 18
    .line 19
    iget-object v0, v0, Liyg;->A:Ln3h;

    .line 20
    .line 21
    iget-object v0, v0, Ln3h;->S:Ligh;

    .line 22
    .line 23
    invoke-virtual {v0}, Ligh;->x()Lhbh;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ldle;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1, p0}, Ldle;-><init>(Lhbh;Lyph;Lmtg;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x3f1

    .line 33
    .line 34
    invoke-virtual {v0, v2, p0, v3}, Ligh;->q(Lhbh;ILoye;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final synthetic g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/AudioTrack;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxy5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lymh;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p0, v3}, Lymh;-><init>(Lxy5;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lgoh;->o:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    sget p0, Lgoh;->q:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    sput p0, Lgoh;->q:I

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lgoh;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lgoh;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    throw v2

    .line 65
    :cond_2
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    new-instance v3, Lymh;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v3, p0, v4}, Lymh;-><init>(Lxy5;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p0, Lgoh;->o:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_2
    sget v1, Lgoh;->q:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    sput v1, Lgoh;->q:I

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Lgoh;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 111
    .line 112
    .line 113
    sput-object v2, Lgoh;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    throw v2

    .line 117
    :cond_5
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    throw v0

    .line 119
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    throw v0

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    goto :goto_3
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkhg;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Landroid/util/Pair;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltye;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object v3, p0, Ltye;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string v3, "action"

    .line 30
    .line 31
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    array-length v3, v1

    .line 36
    if-ge v0, v3, :cond_2

    .line 37
    .line 38
    aget-object v3, v1, v0

    .line 39
    .line 40
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v2}, Ltye;->b(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk5d;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldt1;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llyc;

    .line 12
    .line 13
    new-instance v2, Lmih;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v1, v3}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lk5d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Llyc;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->B:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 31
    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    iget-object p0, v0, Lk5d;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lzyd;

    .line 37
    .line 38
    invoke-virtual {p0}, Lzyd;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 13

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo6d;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lb29;

    .line 12
    .line 13
    const-string v2, "HsdpClientImpl"

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lo6d;->b:La7e;

    .line 16
    .line 17
    iget-object v3, v3, La7e;->L:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Landroid/os/IInterface;

    .line 20
    .line 21
    check-cast v3, Lvzf;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v4, v0, Lo6d;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_0
    if-ge v7, v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    check-cast v8, Lfle;

    .line 50
    .line 51
    new-instance v9, Lj38;

    .line 52
    .line 53
    iget-object v10, v8, Lfle;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v8, Lfle;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v8, Lfle;->c:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {v10, v11, v12}, Lzzg;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v8, v8, Lfle;->d:Landroid/os/IBinder;

    .line 68
    .line 69
    invoke-direct {v9, v10, v11, v8}, Lj38;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lgxc;

    .line 77
    .line 78
    invoke-direct {v1, v0, p0}, Lgxc;-><init>(Lo6d;Lb29;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lq9f;

    .line 82
    .line 83
    invoke-virtual {v3}, Lluc;->G0()Landroid/os/Parcel;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    sget v0, Lf5e;->a:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {v3, p0, v0}, Lluc;->M0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception p0

    .line 104
    const-string v0, "Failed to call hsdpService.prewarm"

    .line 105
    .line 106
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    const-string v0, "hsdpService is dead"

    .line 112
    .line 113
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_1
    return-void
.end method

.method private final synthetic k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkhg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk47;

    .line 4
    .line 5
    iget-object v1, p0, Lkhg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, v0, Lk47;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lode;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lkhg;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lak8;

    .line 15
    .line 16
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lkhg;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnrh;

    .line 23
    .line 24
    iget-object v1, v1, Lkhg;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lg41;

    .line 27
    .line 28
    invoke-static {}, Ldsh;->c()Lwsh;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0}, Ldsh;->b(Lwsh;Lnrh;)Lnrh;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :try_start_0
    invoke-virtual {v1}, Lg41;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Ldsh;->b(Lwsh;Lnrh;)Lnrh;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    invoke-static {v0}, Lurh;->a(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-static {v2, v3}, Ldsh;->b(Lwsh;Lnrh;)Lnrh;

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    invoke-direct {v1}, Lkhg;->k()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    invoke-direct {v1}, Lkhg;->j()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    invoke-direct {v1}, Lkhg;->i()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    invoke-direct {v1}, Lkhg;->h()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    invoke-direct {v1}, Lkhg;->g()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    invoke-direct {v1}, Lkhg;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_6
    invoke-direct {v1}, Lkhg;->e()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_7
    invoke-direct {v1}, Lkhg;->d()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_8
    invoke-direct {v1}, Lkhg;->c()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_9
    invoke-direct {v1}, Lkhg;->b()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_a
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lyb6;

    .line 100
    .line 101
    iget-object v2, v1, Lkhg;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ltyf;

    .line 104
    .line 105
    iget-object v1, v1, Lkhg;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lsrh;

    .line 108
    .line 109
    iget-object v0, v0, Lyb6;->j:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ligh;

    .line 112
    .line 113
    invoke-virtual {v2}, Ltyf;->f()Li0g;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, v0, Ligh;->g:Lcbh;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Ligh;->d:Ltid;

    .line 123
    .line 124
    invoke-static {v2}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput-object v5, v0, Ltid;->B:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Li0g;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lsrh;

    .line 141
    .line 142
    iput-object v2, v0, Ltid;->F:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Ltid;->G:Ljava/lang/Object;

    .line 148
    .line 149
    :cond_1
    iget-object v1, v0, Ltid;->E:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lsrh;

    .line 152
    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    iget-object v1, v0, Ltid;->B:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lbzf;

    .line 158
    .line 159
    iget-object v2, v0, Ltid;->F:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lsrh;

    .line 162
    .line 163
    iget-object v4, v0, Ltid;->A:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lcod;

    .line 166
    .line 167
    invoke-static {v3, v1, v2, v4}, Ltid;->x(Lcbh;Lbzf;Lsrh;Lcod;)Lsrh;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Ltid;->E:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_2
    invoke-virtual {v3}, Lcbh;->Z()Lppd;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ltid;->v(Lppd;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b
    invoke-direct {v1}, Lkhg;->a()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_c
    const-string v0, "\\.config\\."

    .line 186
    .line 187
    iget-object v5, v1, Lkhg;->B:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v7, v5

    .line 190
    check-cast v7, Lvt3;

    .line 191
    .line 192
    iget-object v5, v1, Lkhg;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v1, v1, Lkhg;->E:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v12, v1

    .line 199
    check-cast v12, Ljava/util/ArrayList;

    .line 200
    .line 201
    new-instance v10, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v11, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move v6, v4

    .line 216
    :goto_1
    if-ge v6, v1, :cond_3

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    check-cast v8, Ljava/io/File;

    .line 225
    .line 226
    invoke-static {v8}, Loyd;->g(Ljava/io/File;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    new-instance v14, Landroid/content/Intent;

    .line 235
    .line 236
    const-string v15, "android.intent.action.VIEW"

    .line 237
    .line 238
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v15, v7, Lvt3;->b:Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v15, v13}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v14, v13, v15}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    aget-object v13, v13, v4

    .line 262
    .line 263
    const-string v15, "module_name"

    .line 264
    .line 265
    invoke-virtual {v14, v15, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const-string v13, "split_id"

    .line 269
    .line 270
    invoke-virtual {v14, v13, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Loyd;->g(Ljava/io/File;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    aget-object v8, v8, v4

    .line 285
    .line 286
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    iget-object v0, v7, Lvt3;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lrwc;

    .line 297
    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    iget-wide v8, v0, Lrwc;->e:J

    .line 301
    .line 302
    iget-object v0, v7, Lvt3;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 303
    .line 304
    new-instance v6, Lhle;

    .line 305
    .line 306
    invoke-direct/range {v6 .. v12}, Lhle;-><init>(Lvt3;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    return-void

    .line 313
    :pswitch_d
    const-string v2, "Failed to get app instance id"

    .line 314
    .line 315
    iget-object v0, v1, Lkhg;->D:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    check-cast v3, Lsge;

    .line 319
    .line 320
    iget-object v0, v1, Lkhg;->E:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lq8h;

    .line 323
    .line 324
    iget-object v4, v0, Lwkg;->B:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Lulg;

    .line 327
    .line 328
    :try_start_2
    iget-object v6, v4, Lulg;->F:Labg;

    .line 329
    .line 330
    iget-object v7, v4, Lulg;->G:Lk3g;

    .line 331
    .line 332
    invoke-static {v6}, Lulg;->k(Lwkg;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Labg;->X()Lhcf;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-nez v8, :cond_5

    .line 346
    .line 347
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v7, Lk3g;->M:La2g;

    .line 351
    .line 352
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v4, Lulg;->N:Lk2h;

    .line 358
    .line 359
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lk2h;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Lulg;->k(Lwkg;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v6, Labg;->I:Lh30;

    .line 371
    .line 372
    invoke-virtual {v0, v5}, Lh30;->x(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_5
    iget-object v8, v0, Lq8h;->F:Lmuf;

    .line 377
    .line 378
    if-nez v8, :cond_6

    .line 379
    .line 380
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v7, Lk3g;->H:La2g;

    .line 384
    .line 385
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 386
    .line 387
    .line 388
    :goto_2
    iget-object v0, v4, Lulg;->J:Lldh;

    .line 389
    .line 390
    :goto_3
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v5, v3}, Lldh;->H0(Ljava/lang/String;Lsge;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_6
    :try_start_3
    iget-object v1, v1, Lkhg;->B:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lunh;

    .line 400
    .line 401
    invoke-interface {v8, v1}, Lmuf;->j1(Lunh;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v5, :cond_7

    .line 406
    .line 407
    iget-object v1, v4, Lulg;->N:Lk2h;

    .line 408
    .line 409
    invoke-static {v1}, Lulg;->l(Lo9f;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, Lk2h;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v6}, Lulg;->k(Lwkg;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v6, Labg;->I:Lh30;

    .line 421
    .line 422
    invoke-virtual {v1, v5}, Lh30;->x(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_7
    invoke-virtual {v0}, Lq8h;->f0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :catch_0
    move-exception v0

    .line 430
    :try_start_4
    iget-object v1, v4, Lulg;->G:Lk3g;

    .line 431
    .line 432
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 436
    .line 437
    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 438
    .line 439
    .line 440
    :goto_4
    iget-object v0, v4, Lulg;->J:Lldh;

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :goto_5
    return-void

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    iget-object v1, v4, Lulg;->J:Lldh;

    .line 446
    .line 447
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v5, v3}, Lldh;->H0(Ljava/lang/String;Lsge;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :pswitch_e
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v2, v0

    .line 457
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 458
    .line 459
    monitor-enter v2

    .line 460
    :try_start_5
    iget-object v0, v1, Lkhg;->E:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lq8h;

    .line 463
    .line 464
    iget-object v3, v0, Lwkg;->B:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v3, Lulg;

    .line 467
    .line 468
    iget-object v4, v3, Lulg;->F:Labg;

    .line 469
    .line 470
    invoke-static {v4}, Lulg;->k(Lwkg;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Labg;->X()Lhcf;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 478
    .line 479
    invoke-virtual {v4, v6}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_8

    .line 484
    .line 485
    iget-object v4, v3, Lulg;->G:Lk3g;

    .line 486
    .line 487
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v4, Lk3g;->M:La2g;

    .line 491
    .line 492
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 493
    .line 494
    invoke-virtual {v4, v6}, La2g;->a(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lulg;

    .line 500
    .line 501
    iget-object v0, v0, Lulg;->N:Lk2h;

    .line 502
    .line 503
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Lk2h;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 507
    .line 508
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v3, Lulg;->F:Labg;

    .line 512
    .line 513
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v0, Labg;->I:Lh30;

    .line 517
    .line 518
    invoke-virtual {v0, v5}, Lh30;->x(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_8
    iget-object v4, v0, Lq8h;->F:Lmuf;

    .line 526
    .line 527
    if-nez v4, :cond_9

    .line 528
    .line 529
    iget-object v0, v3, Lulg;->G:Lk3g;

    .line 530
    .line 531
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 535
    .line 536
    const-string v3, "Failed to get app instance id"

    .line 537
    .line 538
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 539
    .line 540
    .line 541
    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 542
    .line 543
    .line 544
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 545
    goto :goto_8

    .line 546
    :cond_9
    :try_start_7
    iget-object v5, v1, Lkhg;->D:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v5, Lunh;

    .line 549
    .line 550
    invoke-interface {v4, v5}, Lmuf;->j1(Lunh;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v4, :cond_a

    .line 564
    .line 565
    iget-object v5, v0, Lwkg;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v5, Lulg;

    .line 568
    .line 569
    iget-object v5, v5, Lulg;->N:Lk2h;

    .line 570
    .line 571
    invoke-static {v5}, Lulg;->l(Lo9f;)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v5, Lk2h;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 575
    .line 576
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v3, Lulg;->F:Labg;

    .line 580
    .line 581
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 582
    .line 583
    .line 584
    iget-object v3, v3, Labg;->I:Lh30;

    .line 585
    .line 586
    invoke-virtual {v3, v4}, Lh30;->x(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_a
    invoke-virtual {v0}, Lq8h;->f0()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 590
    .line 591
    .line 592
    :try_start_8
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :catch_1
    move-exception v0

    .line 598
    :try_start_9
    iget-object v3, v1, Lkhg;->E:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Lq8h;

    .line 601
    .line 602
    iget-object v3, v3, Lwkg;->B:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Lulg;

    .line 605
    .line 606
    iget-object v3, v3, Lulg;->G:Lk3g;

    .line 607
    .line 608
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 612
    .line 613
    const-string v4, "Failed to get app instance id"

    .line 614
    .line 615
    invoke-virtual {v3, v0, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 616
    .line 617
    .line 618
    :try_start_a
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 621
    .line 622
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 623
    .line 624
    .line 625
    monitor-exit v2

    .line 626
    :goto_8
    return-void

    .line 627
    :catchall_3
    move-exception v0

    .line 628
    iget-object v1, v1, Lkhg;->B:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :goto_9
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 637
    throw v0

    .line 638
    :catchall_4
    move-exception v0

    .line 639
    goto :goto_9

    .line 640
    :pswitch_f
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroid/content/Context;

    .line 643
    .line 644
    const-string v2, "media_metrics"

    .line 645
    .line 646
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2}, Lvv1;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-nez v2, :cond_b

    .line 655
    .line 656
    move-object v3, v5

    .line 657
    goto :goto_a

    .line 658
    :cond_b
    new-instance v3, Lthh;

    .line 659
    .line 660
    invoke-static {v2}, Lvv1;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-direct {v3, v0, v2}, Lthh;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 665
    .line 666
    .line 667
    :goto_a
    if-nez v3, :cond_c

    .line 668
    .line 669
    const-string v0, "ExoPlayerImpl"

    .line 670
    .line 671
    const-string v1, "MediaMetricsService unavailable."

    .line 672
    .line 673
    invoke-static {v0, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_c
    iget-object v0, v1, Lkhg;->D:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ln3h;

    .line 680
    .line 681
    invoke-virtual {v0, v3}, Ln3h;->j0(Llbh;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v1, Lkhg;->E:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v2, v0

    .line 687
    check-cast v2, Lcih;

    .line 688
    .line 689
    iget-object v0, v3, Lthh;->E:Landroid/media/metrics/PlaybackSession;

    .line 690
    .line 691
    invoke-static {v0}, Lvv1;->e(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    monitor-enter v2

    .line 696
    :try_start_b
    iget-object v1, v2, Lcih;->b:Lmw7;

    .line 697
    .line 698
    if-eqz v1, :cond_d

    .line 699
    .line 700
    iget-object v3, v1, Lmw7;->a:Landroid/media/metrics/LogSessionId;

    .line 701
    .line 702
    invoke-static {}, Lpt6;->o()Landroid/media/metrics/LogSessionId;

    .line 703
    .line 704
    .line 705
    invoke-static {v3}, Lpt6;->y(Landroid/media/metrics/LogSessionId;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v1, Lmw7;->a:Landroid/media/metrics/LogSessionId;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 713
    .line 714
    monitor-exit v2

    .line 715
    :goto_b
    return-void

    .line 716
    :cond_d
    :try_start_c
    throw v5

    .line 717
    :goto_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 718
    throw v0

    .line 719
    :catchall_5
    move-exception v0

    .line 720
    goto :goto_c

    .line 721
    :pswitch_10
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lltg;

    .line 724
    .line 725
    iget-object v2, v1, Lkhg;->D:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lunh;

    .line 728
    .line 729
    iget-object v1, v1, Lkhg;->E:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Ljava/util/List;

    .line 732
    .line 733
    iget-object v3, v0, Lltg;->A:Lkch;

    .line 734
    .line 735
    invoke-virtual {v3}, Lkch;->W()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Lkch;->d()Lqof;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Lqof;->C()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Lkch;->m0()V

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-object v7, v2, Lunh;->A:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v7}, Lygh;->g(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v2}, Lkch;->U(Lunh;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_11

    .line 764
    .line 765
    iget-boolean v0, v2, Lunh;->I:Z

    .line 766
    .line 767
    if-nez v0, :cond_e

    .line 768
    .line 769
    invoke-virtual {v3, v2}, Lkch;->d0(Lunh;)Lqlf;

    .line 770
    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_11

    .line 778
    .line 779
    iget-object v0, v3, Lkch;->D:Lsgf;

    .line 780
    .line 781
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Lsgf;->H0()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Lkch;->f0()Ljbd;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    sget-object v2, Lftf;->S0:Ltsf;

    .line 792
    .line 793
    invoke-virtual {v0, v5, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    :try_start_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_10

    .line 806
    .line 807
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Lkgd;

    .line 812
    .line 813
    if-eqz v0, :cond_f

    .line 814
    .line 815
    iget-object v4, v3, Lkch;->L:Ld4e;

    .line 816
    .line 817
    iget-object v5, v2, Lkgd;->A:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v6, v2, Lkgd;->B:Ljava/lang/String;

    .line 820
    .line 821
    iget v2, v2, Lkgd;->D:I

    .line 822
    .line 823
    invoke-virtual {v4, v2, v7, v5, v6}, Ld4e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_f
    iget-object v6, v3, Lkch;->D:Lsgf;

    .line 828
    .line 829
    invoke-static {v6}, Lkch;->V(Lwah;)V

    .line 830
    .line 831
    .line 832
    iget-object v8, v2, Lkgd;->A:Ljava/lang/String;

    .line 833
    .line 834
    iget-object v9, v2, Lkgd;->B:Ljava/lang/String;

    .line 835
    .line 836
    iget v4, v2, Lkgd;->D:I

    .line 837
    .line 838
    int-to-long v10, v4

    .line 839
    iget-wide v12, v2, Lkgd;->E:J

    .line 840
    .line 841
    invoke-virtual/range {v6 .. v13}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_10
    iget-object v0, v3, Lkch;->D:Lsgf;

    .line 846
    .line 847
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lsgf;->I0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 851
    .line 852
    .line 853
    iget-object v0, v3, Lkch;->D:Lsgf;

    .line 854
    .line 855
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 859
    .line 860
    .line 861
    goto :goto_e

    .line 862
    :catchall_6
    move-exception v0

    .line 863
    iget-object v1, v3, Lkch;->D:Lsgf;

    .line 864
    .line 865
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Lsgf;->J0()V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :cond_11
    :goto_e
    return-void

    .line 873
    :pswitch_11
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lltg;

    .line 876
    .line 877
    iget-object v4, v1, Lkhg;->D:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v4, Lunh;

    .line 880
    .line 881
    iget-object v1, v1, Lkhg;->E:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Ly2d;

    .line 884
    .line 885
    iget-object v6, v0, Lltg;->A:Lkch;

    .line 886
    .line 887
    invoke-virtual {v6}, Lkch;->W()V

    .line 888
    .line 889
    .line 890
    iget-object v4, v4, Lunh;->A:Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    iget-object v7, v6, Lkch;->g0:Ljava/util/HashMap;

    .line 896
    .line 897
    invoke-virtual {v6}, Lkch;->d()Lqof;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v0}, Lqof;->C()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6}, Lkch;->m0()V

    .line 905
    .line 906
    .line 907
    iget-object v8, v6, Lkch;->D:Lsgf;

    .line 908
    .line 909
    invoke-static {v8}, Lkch;->V(Lwah;)V

    .line 910
    .line 911
    .line 912
    iget-wide v9, v1, Ly2d;->A:J

    .line 913
    .line 914
    iget-wide v11, v1, Ly2d;->D:J

    .line 915
    .line 916
    invoke-virtual {v8}, Lwkg;->C()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v8}, Lwah;->S()V

    .line 920
    .line 921
    .line 922
    const/4 v13, 0x4

    .line 923
    const/4 v14, 0x3

    .line 924
    :try_start_e
    invoke-virtual {v8}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 925
    .line 926
    .line 927
    move-result-object v15

    .line 928
    const-string v16, "upload_queue"

    .line 929
    .line 930
    const-string v17, "rowid"

    .line 931
    .line 932
    const-string v18, "app_id"

    .line 933
    .line 934
    const-string v19, "measurement_batch"

    .line 935
    .line 936
    const-string v20, "upload_uri"

    .line 937
    .line 938
    const-string v21, "upload_headers"

    .line 939
    .line 940
    const-string v22, "upload_type"

    .line 941
    .line 942
    const-string v23, "retry_count"

    .line 943
    .line 944
    const-string v24, "creation_timestamp"

    .line 945
    .line 946
    const-string v25, "associated_row_id"

    .line 947
    .line 948
    const-string v26, "last_upload_timestamp"

    .line 949
    .line 950
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v17

    .line 954
    const-string v18, "rowid=?"

    .line 955
    .line 956
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    filled-new-array {v0}, [Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v19

    .line 964
    const-string v23, "1"

    .line 965
    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    const/16 v22, 0x0

    .line 971
    .line 972
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 973
    .line 974
    .line 975
    move-result-object v15
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 976
    :try_start_f
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    .line 977
    .line 978
    .line 979
    move-result v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 980
    if-nez v0, :cond_12

    .line 981
    .line 982
    move-wide/from16 v24, v11

    .line 983
    .line 984
    move/from16 p0, v13

    .line 985
    .line 986
    move v5, v14

    .line 987
    goto/16 :goto_14

    .line 988
    .line 989
    :cond_12
    move-wide/from16 v16, v11

    .line 990
    .line 991
    :try_start_10
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    invoke-static {v11}, Lygh;->j(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 999
    .line 1000
    .line 1001
    move-result-object v12

    .line 1002
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1006
    move v2, v14

    .line 1007
    :try_start_11
    invoke-interface {v15, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1011
    const/4 v2, 0x5

    .line 1012
    :try_start_12
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    const/4 v5, 0x6

    .line 1017
    invoke-interface {v15, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v5
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1021
    const/4 v13, 0x7

    .line 1022
    :try_start_13
    invoke-interface {v15, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v19

    .line 1026
    const/16 v13, 0x8

    .line 1027
    .line 1028
    invoke-interface {v15, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v21

    .line 1032
    const/16 v13, 0x9

    .line 1033
    .line 1034
    invoke-interface {v15, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v24
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1038
    move-object/from16 p0, v15

    .line 1039
    .line 1040
    move v15, v2

    .line 1041
    move-object/from16 v2, p0

    .line 1042
    .line 1043
    move-wide/from16 v27, v24

    .line 1044
    .line 1045
    move-wide/from16 v24, v16

    .line 1046
    .line 1047
    move-wide/from16 v17, v19

    .line 1048
    .line 1049
    move-wide/from16 v19, v21

    .line 1050
    .line 1051
    move-wide/from16 v21, v27

    .line 1052
    .line 1053
    move-object v13, v0

    .line 1054
    move/from16 v16, v5

    .line 1055
    .line 1056
    const/16 p0, 0x4

    .line 1057
    .line 1058
    const/4 v5, 0x3

    .line 1059
    :try_start_14
    invoke-virtual/range {v8 .. v22}, Lsgf;->t0(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lsch;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1063
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_15

    .line 1067
    .line 1068
    :catchall_7
    move-exception v0

    .line 1069
    goto :goto_11

    .line 1070
    :catch_2
    move-exception v0

    .line 1071
    goto :goto_12

    .line 1072
    :catch_3
    move-exception v0

    .line 1073
    move-object v2, v15

    .line 1074
    move-wide/from16 v24, v16

    .line 1075
    .line 1076
    const/16 p0, 0x4

    .line 1077
    .line 1078
    :goto_f
    const/4 v5, 0x3

    .line 1079
    goto :goto_12

    .line 1080
    :catch_4
    move-exception v0

    .line 1081
    move/from16 p0, v13

    .line 1082
    .line 1083
    move-object v2, v15

    .line 1084
    move-wide/from16 v24, v16

    .line 1085
    .line 1086
    goto :goto_f

    .line 1087
    :catch_5
    move-exception v0

    .line 1088
    move v5, v2

    .line 1089
    move/from16 p0, v13

    .line 1090
    .line 1091
    :goto_10
    move-object v2, v15

    .line 1092
    move-wide/from16 v24, v16

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :catch_6
    move-exception v0

    .line 1096
    move/from16 p0, v13

    .line 1097
    .line 1098
    move v5, v14

    .line 1099
    goto :goto_10

    .line 1100
    :catchall_8
    move-exception v0

    .line 1101
    move-object v2, v15

    .line 1102
    :goto_11
    move-object v5, v2

    .line 1103
    goto/16 :goto_18

    .line 1104
    .line 1105
    :catch_7
    move-exception v0

    .line 1106
    move-wide/from16 v24, v11

    .line 1107
    .line 1108
    move/from16 p0, v13

    .line 1109
    .line 1110
    move v5, v14

    .line 1111
    move-object v2, v15

    .line 1112
    :goto_12
    move-object v15, v2

    .line 1113
    goto :goto_13

    .line 1114
    :catchall_9
    move-exception v0

    .line 1115
    const/4 v5, 0x0

    .line 1116
    goto/16 :goto_18

    .line 1117
    .line 1118
    :catch_8
    move-exception v0

    .line 1119
    move-wide/from16 v24, v11

    .line 1120
    .line 1121
    move/from16 p0, v13

    .line 1122
    .line 1123
    move v5, v14

    .line 1124
    const/4 v15, 0x0

    .line 1125
    :goto_13
    :try_start_15
    iget-object v2, v8, Lwkg;->B:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Lulg;

    .line 1128
    .line 1129
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 1130
    .line 1131
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 1135
    .line 1136
    const-string v8, "Error when querying MeasurementBatch from upload_queue. rowId"

    .line 1137
    .line 1138
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    invoke-virtual {v2, v11, v0, v8}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1143
    .line 1144
    .line 1145
    :goto_14
    if-eqz v15, :cond_13

    .line 1146
    .line 1147
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 1148
    .line 1149
    .line 1150
    :cond_13
    const/4 v0, 0x0

    .line 1151
    :goto_15
    if-nez v0, :cond_14

    .line 1152
    .line 1153
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 1158
    .line 1159
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 1164
    .line 1165
    invoke-virtual {v0, v4, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_17

    .line 1169
    .line 1170
    :cond_14
    iget-object v0, v0, Lsch;->d:Ljava/lang/String;

    .line 1171
    .line 1172
    iget v2, v1, Ly2d;->B:I

    .line 1173
    .line 1174
    if-ne v2, v3, :cond_17

    .line 1175
    .line 1176
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    if-eqz v1, :cond_15

    .line 1181
    .line 1182
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    :cond_15
    iget-object v0, v6, Lkch;->D:Lsgf;

    .line 1186
    .line 1187
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v0, v1}, Lsgf;->d0(Ljava/lang/Long;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 1202
    .line 1203
    const-string v2, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1204
    .line 1205
    invoke-virtual {v0, v4, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const-wide/16 v0, 0x0

    .line 1209
    .line 1210
    cmp-long v0, v24, v0

    .line 1211
    .line 1212
    if-lez v0, :cond_1a

    .line 1213
    .line 1214
    iget-object v0, v6, Lkch;->D:Lsgf;

    .line 1215
    .line 1216
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v1, Lulg;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lwkg;->C()V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Lwah;->S()V

    .line 1227
    .line 1228
    .line 1229
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    new-instance v5, Landroid/content/ContentValues;

    .line 1234
    .line 1235
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    const-string v7, "upload_type"

    .line 1243
    .line 1244
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v1, Lulg;->L:Lwd2;

    .line 1248
    .line 1249
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 1250
    .line 1251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v7

    .line 1258
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    const-string v7, "creation_timestamp"

    .line 1263
    .line 1264
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1265
    .line 1266
    .line 1267
    :try_start_16
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    const-string v3, "upload_queue"

    .line 1272
    .line 1273
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 1274
    .line 1275
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    filled-new-array {v8, v4, v9}, [Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    invoke-virtual {v0, v3, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    int-to-long v7, v0

    .line 1292
    const-wide/16 v9, 0x1

    .line 1293
    .line 1294
    cmp-long v0, v7, v9

    .line 1295
    .line 1296
    if-eqz v0, :cond_16

    .line 1297
    .line 1298
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v1, Lk3g;->K:La2g;

    .line 1302
    .line 1303
    const-string v3, "Google Signal pending batch not updated. appId, rowId"

    .line 1304
    .line 1305
    invoke-virtual {v0, v4, v2, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_9

    .line 1306
    .line 1307
    .line 1308
    :cond_16
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 1313
    .line 1314
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    const-string v2, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1319
    .line 1320
    invoke-virtual {v0, v4, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v6, v4}, Lkch;->u(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_17

    .line 1327
    :catch_9
    move-exception v0

    .line 1328
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 1332
    .line 1333
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 1338
    .line 1339
    invoke-virtual {v1, v3, v4, v2, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    throw v0

    .line 1343
    :cond_17
    if-ne v2, v5, :cond_19

    .line 1344
    .line 1345
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    check-cast v2, Lach;

    .line 1350
    .line 1351
    if-nez v2, :cond_18

    .line 1352
    .line 1353
    new-instance v2, Lach;

    .line 1354
    .line 1355
    invoke-direct {v2, v6}, Lach;-><init>(Lkch;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_16

    .line 1362
    :cond_18
    iget v5, v2, Lach;->b:I

    .line 1363
    .line 1364
    add-int/2addr v5, v3

    .line 1365
    iput v5, v2, Lach;->b:I

    .line 1366
    .line 1367
    invoke-virtual {v2}, Lach;->a()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v7

    .line 1371
    iput-wide v7, v2, Lach;->c:J

    .line 1372
    .line 1373
    :goto_16
    invoke-virtual {v6}, Lkch;->c()Lwd2;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v7

    .line 1384
    iget-wide v2, v2, Lach;->c:J

    .line 1385
    .line 1386
    sub-long/2addr v2, v7

    .line 1387
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    iget-object v5, v5, Lk3g;->P:La2g;

    .line 1392
    .line 1393
    const-wide/16 v7, 0x3e8

    .line 1394
    .line 1395
    div-long/2addr v2, v7

    .line 1396
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    const-string v3, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1401
    .line 1402
    invoke-virtual {v5, v3, v4, v0, v2}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_19
    iget-object v0, v6, Lkch;->D:Lsgf;

    .line 1406
    .line 1407
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 1408
    .line 1409
    .line 1410
    iget-wide v1, v1, Ly2d;->A:J

    .line 1411
    .line 1412
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-virtual {v0, v1}, Lsgf;->h0(Ljava/lang/Long;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 1424
    .line 1425
    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1426
    .line 1427
    invoke-virtual {v0, v4, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_1a
    :goto_17
    return-void

    .line 1431
    :catchall_a
    move-exception v0

    .line 1432
    move-object v5, v15

    .line 1433
    :goto_18
    if-eqz v5, :cond_1b

    .line 1434
    .line 1435
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1436
    .line 1437
    .line 1438
    :cond_1b
    throw v0

    .line 1439
    :pswitch_12
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lltg;

    .line 1442
    .line 1443
    iget-object v2, v1, Lkhg;->E:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v2, Lbvf;

    .line 1446
    .line 1447
    iget-object v1, v1, Lkhg;->D:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, Ljava/lang/String;

    .line 1450
    .line 1451
    iget-object v3, v0, Lltg;->A:Lkch;

    .line 1452
    .line 1453
    invoke-virtual {v3}, Lkch;->W()V

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1457
    .line 1458
    :try_start_17
    invoke-virtual {v2}, Lluc;->G0()Landroid/os/Parcel;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2, v4}, Lluc;->g1(Landroid/os/Parcel;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_a

    .line 1466
    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :catch_a
    move-exception v0

    .line 1470
    invoke-virtual {v3}, Lkch;->b()Lk3g;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 1475
    .line 1476
    const-string v3, "Failed to return trigger URIs for app"

    .line 1477
    .line 1478
    invoke-virtual {v2, v1, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_19
    return-void

    .line 1482
    :pswitch_13
    iget-object v0, v1, Lkhg;->E:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lltg;

    .line 1485
    .line 1486
    iget-object v0, v0, Lltg;->A:Lkch;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Lkch;->W()V

    .line 1489
    .line 1490
    .line 1491
    iget-object v2, v1, Lkhg;->B:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v2, Lzch;

    .line 1494
    .line 1495
    invoke-virtual {v2}, Lzch;->zza()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    iget-object v1, v1, Lkhg;->D:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v1, Lunh;

    .line 1502
    .line 1503
    if-nez v3, :cond_1c

    .line 1504
    .line 1505
    iget-object v2, v2, Lzch;->B:Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-virtual {v0, v2, v1}, Lkch;->Y(Ljava/lang/String;Lunh;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1a

    .line 1511
    :cond_1c
    invoke-virtual {v0, v2, v1}, Lkch;->X(Lzch;Lunh;)V

    .line 1512
    .line 1513
    .line 1514
    :goto_1a
    return-void

    .line 1515
    :pswitch_14
    iget-object v0, v1, Lkhg;->E:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v0, Lltg;

    .line 1518
    .line 1519
    iget-object v0, v0, Lltg;->A:Lkch;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Lkch;->W()V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v1, Lkhg;->B:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v2, Lbmd;

    .line 1527
    .line 1528
    iget-object v1, v1, Lkhg;->D:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v1, Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v0, v1, v2}, Lkch;->h(Ljava/lang/String;Lbmd;)V

    .line 1533
    .line 1534
    .line 1535
    return-void

    .line 1536
    :pswitch_15
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lbmd;

    .line 1539
    .line 1540
    iget-object v2, v1, Lkhg;->D:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Lunh;

    .line 1543
    .line 1544
    iget-object v1, v1, Lkhg;->E:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v1, Lltg;

    .line 1547
    .line 1548
    iget-object v1, v1, Lltg;->A:Lkch;

    .line 1549
    .line 1550
    const-string v5, "_cmp"

    .line 1551
    .line 1552
    iget-object v6, v0, Lbmd;->A:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_1e

    .line 1559
    .line 1560
    iget-object v8, v0, Lbmd;->B:Lekd;

    .line 1561
    .line 1562
    if-eqz v8, :cond_1e

    .line 1563
    .line 1564
    iget-object v5, v8, Lekd;->A:Landroid/os/Bundle;

    .line 1565
    .line 1566
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v6

    .line 1570
    if-eqz v6, :cond_1e

    .line 1571
    .line 1572
    const-string v6, "_cis"

    .line 1573
    .line 1574
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    const-string v6, "referrer broadcast"

    .line 1579
    .line 1580
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    if-nez v6, :cond_1d

    .line 1585
    .line 1586
    const-string v6, "referrer API"

    .line 1587
    .line 1588
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_1e

    .line 1593
    .line 1594
    :cond_1d
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    iget-object v5, v5, Lk3g;->N:La2g;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lbmd;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    const-string v7, "Event has been filtered "

    .line 1605
    .line 1606
    invoke-virtual {v5, v6, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v6, Lbmd;

    .line 1610
    .line 1611
    iget-object v9, v0, Lbmd;->D:Ljava/lang/String;

    .line 1612
    .line 1613
    iget-wide v10, v0, Lbmd;->E:J

    .line 1614
    .line 1615
    iget-wide v12, v0, Lbmd;->F:J

    .line 1616
    .line 1617
    const-string v7, "_cmpx"

    .line 1618
    .line 1619
    invoke-direct/range {v6 .. v13}, Lbmd;-><init>(Ljava/lang/String;Lekd;Ljava/lang/String;JJ)V

    .line 1620
    .line 1621
    .line 1622
    move-object v0, v6

    .line 1623
    :cond_1e
    iget-object v5, v0, Lbmd;->A:Ljava/lang/String;

    .line 1624
    .line 1625
    iget-object v6, v1, Lkch;->A:Lljg;

    .line 1626
    .line 1627
    iget-object v7, v1, Lkch;->H:Lvch;

    .line 1628
    .line 1629
    invoke-static {v6}, Lkch;->V(Lwah;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v8, v2, Lunh;->A:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    if-eqz v9, :cond_1f

    .line 1639
    .line 1640
    const/4 v6, 0x0

    .line 1641
    goto :goto_1b

    .line 1642
    :cond_1f
    iget-object v6, v6, Lljg;->M:Lvfg;

    .line 1643
    .line 1644
    invoke-virtual {v6, v8}, Ll2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v6

    .line 1648
    check-cast v6, Ld5e;

    .line 1649
    .line 1650
    :goto_1b
    if-eqz v6, :cond_23

    .line 1651
    .line 1652
    :try_start_18
    iget-object v8, v6, Ld5e;->c:La1h;

    .line 1653
    .line 1654
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 1655
    .line 1656
    .line 1657
    iget-object v9, v0, Lbmd;->B:Lekd;

    .line 1658
    .line 1659
    invoke-virtual {v9}, Lekd;->g()Landroid/os/Bundle;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    invoke-static {v9, v3}, Lvch;->W(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    sget-object v9, Lkhh;->d:[Ljava/lang/String;

    .line 1668
    .line 1669
    sget-object v10, Lkhh;->a:[Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-static {v5, v9, v10}, Lczg;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v9

    .line 1675
    if-nez v9, :cond_20

    .line 1676
    .line 1677
    move-object v9, v5

    .line 1678
    :cond_20
    new-instance v10, Ldxc;

    .line 1679
    .line 1680
    iget-wide v11, v0, Lbmd;->E:J

    .line 1681
    .line 1682
    invoke-direct {v10, v9, v11, v12, v3}, Ldxc;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v6, v10}, Ld5e;->a(Ldxc;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v3
    :try_end_18
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_18 .. :try_end_18} :catch_b

    .line 1689
    if-eqz v3, :cond_22

    .line 1690
    .line 1691
    iget-object v3, v8, La1h;->D:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v3, Ldxc;

    .line 1694
    .line 1695
    iget-object v6, v8, La1h;->B:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v6, Ldxc;

    .line 1698
    .line 1699
    invoke-virtual {v3, v6}, Ldxc;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    if-nez v3, :cond_21

    .line 1704
    .line 1705
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 1710
    .line 1711
    const-string v3, "EES edited event"

    .line 1712
    .line 1713
    invoke-virtual {v0, v5, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v0, v8, La1h;->D:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Ldxc;

    .line 1722
    .line 1723
    invoke-static {v0}, Lvch;->X(Ldxc;)Lbmd;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    invoke-virtual {v1}, Lkch;->W()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v1, v0, v2}, Lkch;->j(Lbmd;Lunh;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1c

    .line 1734
    :cond_21
    invoke-virtual {v1}, Lkch;->W()V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1, v0, v2}, Lkch;->j(Lbmd;Lunh;)V

    .line 1738
    .line 1739
    .line 1740
    :goto_1c
    iget-object v0, v8, La1h;->E:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Ljava/util/ArrayList;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    if-nez v0, :cond_24

    .line 1749
    .line 1750
    iget-object v0, v8, La1h;->E:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v0, Ljava/util/ArrayList;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    :goto_1d
    if-ge v4, v3, :cond_24

    .line 1759
    .line 1760
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    add-int/lit8 v4, v4, 0x1

    .line 1765
    .line 1766
    check-cast v5, Ldxc;

    .line 1767
    .line 1768
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    iget-object v6, v6, Lk3g;->P:La2g;

    .line 1773
    .line 1774
    iget-object v8, v5, Ldxc;->a:Ljava/lang/String;

    .line 1775
    .line 1776
    const-string v9, "EES logging created event"

    .line 1777
    .line 1778
    invoke-virtual {v6, v8, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v5}, Lvch;->X(Ldxc;)Lbmd;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    invoke-virtual {v1}, Lkch;->W()V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v1, v5, v2}, Lkch;->j(Lbmd;Lunh;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1d

    .line 1795
    :catch_b
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 1800
    .line 1801
    iget-object v4, v2, Lunh;->B:Ljava/lang/String;

    .line 1802
    .line 1803
    const-string v6, "EES error. appId, eventName"

    .line 1804
    .line 1805
    invoke-virtual {v3, v4, v5, v6}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    :cond_22
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 1813
    .line 1814
    const-string v4, "EES was not applied to event"

    .line 1815
    .line 1816
    invoke-virtual {v3, v5, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v1}, Lkch;->W()V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v1, v0, v2}, Lkch;->j(Lbmd;Lunh;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_1e

    .line 1826
    :cond_23
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 1831
    .line 1832
    iget-object v4, v2, Lunh;->A:Ljava/lang/String;

    .line 1833
    .line 1834
    const-string v5, "EES not loaded for"

    .line 1835
    .line 1836
    invoke-virtual {v3, v4, v5}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v1}, Lkch;->W()V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v1, v0, v2}, Lkch;->j(Lbmd;Lunh;)V

    .line 1843
    .line 1844
    .line 1845
    :cond_24
    :goto_1e
    return-void

    .line 1846
    :pswitch_16
    iget-object v0, v1, Lkhg;->E:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, Lltg;

    .line 1849
    .line 1850
    iget-object v0, v0, Lltg;->A:Lkch;

    .line 1851
    .line 1852
    invoke-virtual {v0}, Lkch;->W()V

    .line 1853
    .line 1854
    .line 1855
    iget-object v2, v1, Lkhg;->B:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v2, Lm5d;

    .line 1858
    .line 1859
    iget-object v3, v2, Lm5d;->D:Lzch;

    .line 1860
    .line 1861
    invoke-virtual {v3}, Lzch;->zza()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    iget-object v1, v1, Lkhg;->D:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v1, Lunh;

    .line 1868
    .line 1869
    if-nez v3, :cond_25

    .line 1870
    .line 1871
    invoke-virtual {v0, v2, v1}, Lkch;->b0(Lm5d;Lunh;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_1f

    .line 1875
    :cond_25
    invoke-virtual {v0, v2, v1}, Lkch;->a0(Lm5d;Lunh;)V

    .line 1876
    .line 1877
    .line 1878
    :goto_1f
    return-void

    .line 1879
    :pswitch_17
    iget-object v0, v1, Lkhg;->B:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lyrg;

    .line 1882
    .line 1883
    iget-object v2, v1, Lkhg;->D:Ljava/lang/Object;

    .line 1884
    .line 1885
    iget-object v1, v1, Lkhg;->E:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v1, Landroid/util/Pair;

    .line 1888
    .line 1889
    instance-of v5, v2, Landroid/webkit/WebView;

    .line 1890
    .line 1891
    if-eqz v5, :cond_26

    .line 1892
    .line 1893
    iget-object v5, v0, Lyrg;->c:Landroid/content/Context;

    .line 1894
    .line 1895
    sget-object v5, Lcoh;->B:Lcoh;

    .line 1896
    .line 1897
    iget-object v5, v5, Lcoh;->f:Lbrh;

    .line 1898
    .line 1899
    invoke-static {}, Lbrh;->f()Landroid/webkit/CookieManager;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    if-eqz v5, :cond_26

    .line 1904
    .line 1905
    check-cast v2, Landroid/webkit/WebView;

    .line 1906
    .line 1907
    invoke-virtual {v5, v2}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v4

    .line 1911
    :cond_26
    iget-object v2, v0, Lyrg;->a:Ljava/util/HashMap;

    .line 1912
    .line 1913
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    check-cast v2, Ly0h;

    .line 1922
    .line 1923
    if-eqz v2, :cond_27

    .line 1924
    .line 1925
    sget-object v5, Lcoh;->B:Lcoh;

    .line 1926
    .line 1927
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v5

    .line 1934
    iget-wide v7, v2, Ly0h;->c:J

    .line 1935
    .line 1936
    cmp-long v5, v7, v5

    .line 1937
    .line 1938
    if-lez v5, :cond_27

    .line 1939
    .line 1940
    invoke-virtual {v0, v2, v1, v3}, Lyrg;->e(Ly0h;Landroid/util/Pair;Z)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_20

    .line 1944
    :cond_27
    iget-object v0, v0, Lyrg;->b:Ljava/util/HashMap;

    .line 1945
    .line 1946
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    check-cast v2, Ljava/util/List;

    .line 1951
    .line 1952
    if-nez v2, :cond_28

    .line 1953
    .line 1954
    new-instance v2, Ljava/util/ArrayList;

    .line 1955
    .line 1956
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    :cond_28
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    :goto_20
    return-void

    .line 1966
    nop

    .line 1967
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkhg;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lkhg;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lg41;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x5d

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
