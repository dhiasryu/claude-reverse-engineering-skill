.class public final Lcom/google/android/gms/internal/measurement/zzrh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/google/android/gms/internal/measurement/zzrf;

.field public static final j:Ls45;


# instance fields
.field public volatile a:Lci;

.field public final b:Lcom/google/android/gms/internal/measurement/zznm;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ly71;

.field public final g:Lcom/google/android/gms/internal/measurement/zzrt;

.field public final h:Lcom/google/android/gms/internal/measurement/zzsv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrh;->i:Lcom/google/android/gms/internal/measurement/zzrf;

    .line 7
    .line 8
    new-instance v0, Ls45;

    .line 9
    .line 10
    sget-object v1, Lw14;->c:Lw14;

    .line 11
    .line 12
    sget v2, Ly71;->c:I

    .line 13
    .line 14
    sget-object v2, Ljc2;->j:Ljc2;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v3, v2}, Ls45;-><init>(Lmy0;ZLy71;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrh;->j:Ls45;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zznm;Ls45;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->b:Lcom/google/android/gms/internal/measurement/zznm;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Ls45;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Ls45;->a:Lmy0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lmy0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Ls45;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v0, p2, Ls45;->b:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->e:Z

    .line 32
    .line 33
    iget-object p2, p2, Ls45;->c:Ly71;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->f:Ly71;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->a:Lci;

    .line 39
    .line 40
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzrt;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/zzrt;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->g:Lcom/google/android/gms/internal/measurement/zzrt;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 48
    .line 49
    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/measurement/zzsv;-><init>(Lcom/google/android/gms/internal/measurement/zznm;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->h:Lcom/google/android/gms/internal/measurement/zzsv;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lci;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->a:Lci;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->a:Lci;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->h:Lcom/google/android/gms/internal/measurement/zzsv;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzsv;->a()Lci;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lci;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lm61;

    .line 26
    .line 27
    iget v0, v0, Lm61;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->b:Lcom/google/android/gms/internal/measurement/zznm;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zznm;->g:Lcom/google/android/gms/internal/measurement/zzti;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzti;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lci;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lm61;

    .line 49
    .line 50
    iget-boolean v2, v2, Lm61;->b:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lci;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lv45;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lv45;-><init>(Lcom/google/android/gms/internal/measurement/zzrh;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lsu1;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->K()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v1, Lci;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lm61;

    .line 84
    .line 85
    new-instance v2, Lci;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lci;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lm61;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lv45;

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    invoke-direct {v3, p0, v4}, Lv45;-><init>(Lcom/google/android/gms/internal/measurement/zzrh;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lsu1;->execute(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zznm;->a:Lcom/google/android/gms/internal/measurement/zzqm;

    .line 109
    .line 110
    iget-object v3, v1, Lci;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrh;->f:Ly71;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzrh;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzqm;->a(Lcom/google/android/gms/internal/measurement/zzaes;Ljava/util/Set;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->d:Ljava/lang/String;

    .line 122
    .line 123
    const-string v3, ""

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lv45;

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-direct {v3, p0, v4}, Lv45;-><init>(Lcom/google/android/gms/internal/measurement/zzrh;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lsu1;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->h:Lcom/google/android/gms/internal/measurement/zzsv;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zznm;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zznm;->g:Lcom/google/android/gms/internal/measurement/zzti;

    .line 149
    .line 150
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaea;->e:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzti;->d()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzpk;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzpk;->J()Lcom/google/android/gms/internal/measurement/zzage$zza;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzpk;->P()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Lv45;

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-direct {v2, p0, v3}, Lv45;-><init>(Lcom/google/android/gms/internal/measurement/zzrh;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lsu1;->execute(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    move-object v0, v1

    .line 192
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->e:Z

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    iget-object v1, v0, Lci;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lm61;

    .line 199
    .line 200
    iget v1, v1, Lm61;->c:I

    .line 201
    .line 202
    const/16 v2, 0x11

    .line 203
    .line 204
    if-ne v1, v2, :cond_3

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->a:Lci;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception v1

    .line 211
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_4
    :goto_1
    monitor-exit p0

    .line 216
    return-object v0

    .line 217
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    throw v0

    .line 219
    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->h:Lcom/google/android/gms/internal/measurement/zzsv;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zznm;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zznm;->d:Lru2;

    .line 6
    .line 7
    invoke-interface {v2}, Lru2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzol;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzsv;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzol;->a(Ljava/lang/String;)Ls;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lw14;->d:Lw14;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v4, Lx2;->k:I

    .line 26
    .line 27
    new-instance v4, Lw2;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Lx2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lxp;->u(Ljava/util/concurrent/Executor;Lpu0;)Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v4, v1}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lh55;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v0, v2}, Lh55;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->b:Lcom/google/android/gms/internal/measurement/zznm;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v4, v1, v2}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Luk4;

    .line 56
    .line 57
    const/16 v3, 0x17

    .line 58
    .line 59
    invoke-direct {v2, p0, v3, v4}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1, v2, p0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
