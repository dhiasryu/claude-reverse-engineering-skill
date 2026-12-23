.class public final Lgb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zacm;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lgb3;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgb3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Lgb3;->a:I

    iput-object p1, p0, Lgb3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx64;

    .line 4
    .line 5
    iget-object v0, p0, Lx64;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lx64;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lx64;->e:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lx64;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, "App went background"

    .line 27
    .line 28
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lx64;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbgl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :try_start_1
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzbgl;->P(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p0, "App is still foreground"

    .line 61
    .line 62
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbiu;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiu;->c:Lcom/google/android/gms/internal/ads/zzbiv;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbiv;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbiv;->a:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbiu;->a:[B

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbfn;->z3([B)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbiv;->a:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbfn;->p(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbiv;->a:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 26
    .line 27
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbiu;->b:I

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbfn;->w(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbiv;->a:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbfn;->B0()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbiv;->a:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbfn;->z1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catch_0
    const/4 v0, 0x3

    .line 49
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lgb3;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbjw;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbjw;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkg;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbkg;->b()Lcom/google/android/gms/internal/ads/zzbkf;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbkf;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbjw;->b:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbkg;->c:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_1
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcgh;->a()Lcom/google/android/gms/internal/ads/zzbjw;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbkg;->b:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzbjw;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzbjw;->b(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/zzbkf;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p0

    .line 63
    :catch_0
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 64
    .line 65
    const/4 p0, 0x5

    .line 66
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    invoke-direct {p0}, Lgb3;->b()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhy;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbhy;->c()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    invoke-direct {p0}, Lgb3;->a()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbft;

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzbft;->d(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbed;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbed;->a:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->c:Ldalvik/system/DexClassLoader;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbcr;->e:[B

    .line 107
    .line 108
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbed;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbcr;->d:Lcom/google/android/gms/internal/ads/zzbbw;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzbbw;->b(Ljava/lang/String;[B)[B

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbbw;->a:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbcr;->e:[B

    .line 133
    .line 134
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbed;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbed;->a:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbcr;->d:Lcom/google/android/gms/internal/ads/zzbbw;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbbw;->b(Ljava/lang/String;[B)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbed;->e:[Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbed;->d:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzbbv; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbed;->f:Ljava/util/concurrent/CountDownLatch;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :catch_1
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbed;->f:Ljava/util/concurrent/CountDownLatch;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_5
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbcy;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbcy;->c()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_6
    iget-object v0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbi;

    .line 185
    .line 186
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbbi;->b:Ljava/lang/Boolean;

    .line 187
    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbi;->c:Landroid/os/ConditionVariable;

    .line 192
    .line 193
    monitor-enter v1

    .line 194
    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbbi;->b:Ljava/lang/Boolean;

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 199
    goto :goto_3

    .line 200
    :catchall_2
    move-exception p0

    .line 201
    goto :goto_4

    .line 202
    :cond_3
    :try_start_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->t3:Lcom/google/android/gms/internal/ads/zzblb;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 214
    goto :goto_2

    .line 215
    :catch_2
    move v0, v3

    .line 216
    :goto_2
    if-eqz v0, :cond_4

    .line 217
    .line 218
    :try_start_6
    iget-object v2, p0, Lgb3;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbbi;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbbi;->a:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 223
    .line 224
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbcr;->a:Landroid/content/Context;

    .line 225
    .line 226
    const-string v4, "ADSHIELD"

    .line 227
    .line 228
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzgbu;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgbu;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sput-object v2, Lcom/google/android/gms/internal/ads/zzbbi;->d:Lcom/google/android/gms/internal/ads/zzgbu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 233
    .line 234
    :cond_4
    move v3, v0

    .line 235
    :catchall_3
    :try_start_7
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbbi;

    .line 238
    .line 239
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbi;->b:Ljava/lang/Boolean;

    .line 244
    .line 245
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbbi;->c:Landroid/os/ConditionVariable;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 248
    .line 249
    .line 250
    monitor-exit v1

    .line 251
    :goto_3
    return-void

    .line 252
    :goto_4
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 253
    throw p0

    .line 254
    :pswitch_7
    iget-object v0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbg;

    .line 257
    .line 258
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbbg;->o:Ljava/lang/Object;

    .line 259
    .line 260
    monitor-enter v2

    .line 261
    :try_start_8
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbbg;->p:Z

    .line 262
    .line 263
    if-nez v1, :cond_5

    .line 264
    .line 265
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbbg;->p:Z

    .line 266
    .line 267
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 268
    :try_start_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbg;->l()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_3
    move-exception v0

    .line 273
    iget-object v1, p0, Lgb3;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbbg;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbbg;->f:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 278
    .line 279
    const/16 v2, 0x7e7

    .line 280
    .line 281
    const-wide/16 v4, -0x1

    .line 282
    .line 283
    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzfzx;->c(IJLjava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    :goto_5
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbbg;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbg;->o:Ljava/lang/Object;

    .line 291
    .line 292
    monitor-enter v0

    .line 293
    :try_start_a
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzbbg;->p:Z

    .line 294
    .line 295
    monitor-exit v0

    .line 296
    goto :goto_6

    .line 297
    :catchall_4
    move-exception p0

    .line 298
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 299
    throw p0

    .line 300
    :catchall_5
    move-exception p0

    .line 301
    goto :goto_7

    .line 302
    :cond_5
    :try_start_b
    monitor-exit v2

    .line 303
    :goto_6
    return-void

    .line 304
    :goto_7
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 305
    throw p0

    .line 306
    :pswitch_8
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lu12;

    .line 309
    .line 310
    iget-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Landroid/app/Activity;

    .line 313
    .line 314
    iget-object v2, p0, Lu12;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Landroid/view/View;

    .line 317
    .line 318
    if-nez v2, :cond_6

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    iget-object v0, p0, Lu12;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Landroid/view/View;

    .line 330
    .line 331
    if-nez v0, :cond_7

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_7
    iget-object v1, p0, Lu12;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Landroid/app/Activity;

    .line 337
    .line 338
    new-instance v2, Lme4;

    .line 339
    .line 340
    const/16 v3, 0x1d

    .line 341
    .line 342
    invoke-direct {v2, p0, v3, v0}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_8
    :try_start_c
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 354
    .line 355
    if-eqz v3, :cond_a

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const v5, 0x7f070360

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v0}, Lqp4;->w(Landroid/app/Activity;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    int-to-float v5, v5

    .line 373
    const v6, 0x3f19999a    # 0.6f

    .line 374
    .line 375
    .line 376
    mul-float/2addr v5, v6

    .line 377
    float-to-int v5, v5

    .line 378
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 393
    .line 394
    const/16 v5, 0x280

    .line 395
    .line 396
    if-le v4, v5, :cond_9

    .line 397
    .line 398
    invoke-static {v0, v5}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_9
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 406
    .line 407
    :goto_8
    iget-object p0, p0, Lu12;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Landroid/view/WindowManager;

    .line 410
    .line 411
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 412
    .line 413
    .line 414
    :catch_4
    :cond_a
    :goto_9
    return-void

    .line 415
    :pswitch_9
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaeg;

    .line 418
    .line 419
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->m:I

    .line 420
    .line 421
    add-int/2addr v0, v1

    .line 422
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->m:I

    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_a
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lez3;

    .line 428
    .line 429
    iget-object p0, p0, Lez3;->i:Lcom/google/android/gms/internal/ads/zzafh;

    .line 430
    .line 431
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzafh;->zza()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_b
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lcom/google/android/gms/internal/ads/zzacl;

    .line 438
    .line 439
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzacl;->B1()V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_c
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzac;

    .line 446
    .line 447
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzac;->h:Z

    .line 448
    .line 449
    if-eqz v0, :cond_b

    .line 450
    .line 451
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzac;->c:Landroid/app/Activity;

    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 454
    .line 455
    .line 456
    :cond_b
    return-void

    .line 457
    :pswitch_d
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lcom/google/android/gms/internal/ads/zzabi;

    .line 460
    .line 461
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->e:Lcom/google/android/gms/internal/ads/zzaaw;

    .line 462
    .line 463
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaaw;->A:Z

    .line 464
    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 468
    .line 469
    const/16 v1, 0x20

    .line 470
    .line 471
    if-lt v0, v1, :cond_c

    .line 472
    .line 473
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 474
    .line 475
    if-eqz v0, :cond_c

    .line 476
    .line 477
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzacx;->b:Z

    .line 478
    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabr;->a:Lv15;

    .line 482
    .line 483
    if-eqz p0, :cond_c

    .line 484
    .line 485
    iget-object p0, p0, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 486
    .line 487
    const/16 v0, 0xa

    .line 488
    .line 489
    invoke-interface {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->p(ILjava/lang/Object;)Lok4;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Lok4;->a()V

    .line 494
    .line 495
    .line 496
    :cond_c
    return-void

    .line 497
    :pswitch_e
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzb;

    .line 500
    .line 501
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzb;->a()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_f
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 512
    .line 513
    const/4 v1, 0x4

    .line 514
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lcom/google/android/gms/common/api/internal/zacm;

    .line 520
    .line 521
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lvv3;

    .line 522
    .line 523
    invoke-virtual {p0, v0}, Lvv3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_10
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lcom/google/android/gms/common/api/internal/zaar;

    .line 530
    .line 531
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaar;->d:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 532
    .line 533
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaar;->c:Landroid/content/Context;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v0, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 539
    .line 540
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_d

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_d
    :try_start_d
    const-string v0, "notification"

    .line 548
    .line 549
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Landroid/app/NotificationManager;

    .line 554
    .line 555
    if-eqz p0, :cond_e

    .line 556
    .line 557
    const/16 v0, 0x28c4

    .line 558
    .line 559
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_5

    .line 560
    .line 561
    .line 562
    :catch_5
    :cond_e
    :goto_a
    return-void

    .line 563
    :pswitch_11
    iget-object v0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    .line 566
    .line 567
    invoke-static {v0}, Lzt3;->kgy(Lzt3;)Lxs3;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-nez v1, :cond_f

    .line 572
    .line 573
    goto/16 :goto_e

    .line 574
    .line 575
    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->um()J

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    const-wide/16 v5, 0x0

    .line 580
    .line 581
    cmp-long v7, v1, v5

    .line 582
    .line 583
    if-lez v7, :cond_13

    .line 584
    .line 585
    invoke-virtual {v0}, Lzt3;->noq()Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_13

    .line 590
    .line 591
    invoke-static {v0}, Lzt3;->ahm(Lzt3;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v7

    .line 595
    const-wide/high16 v9, -0x8000000000000000L

    .line 596
    .line 597
    cmp-long v7, v7, v9

    .line 598
    .line 599
    if-eqz v7, :cond_13

    .line 600
    .line 601
    :try_start_e
    invoke-static {v0}, Lzt3;->ahm(Lzt3;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    cmp-long v7, v7, v1

    .line 606
    .line 607
    const/16 v8, 0x320

    .line 608
    .line 609
    if-nez v7, :cond_11

    .line 610
    .line 611
    invoke-static {v0}, Lzt3;->rz(Lzt3;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_10

    .line 616
    .line 617
    invoke-static {v0}, Lzt3;->uq(Lzt3;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v9

    .line 621
    const-wide/16 v11, 0x190

    .line 622
    .line 623
    cmp-long v3, v9, v11

    .line 624
    .line 625
    if-ltz v3, :cond_10

    .line 626
    .line 627
    const/16 v3, 0x2bd

    .line 628
    .line 629
    invoke-static {v0, v3, v8}, Lzt3;->kgy(Lzt3;II)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v4}, Lzt3;->kgy(Lzt3;Z)Z

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :catchall_6
    move-exception v3

    .line 637
    goto :goto_c

    .line 638
    :cond_10
    :goto_b
    invoke-static {v0}, Lzt3;->uq(Lzt3;)J

    .line 639
    .line 640
    .line 641
    move-result-wide v3

    .line 642
    invoke-static {v0}, Lzt3;->ct(Lzt3;)I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    int-to-long v7, v7

    .line 647
    add-long/2addr v3, v7

    .line 648
    invoke-static {v0, v3, v4}, Lzt3;->kgy(Lzt3;J)J

    .line 649
    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_11
    invoke-static {v0}, Lzt3;->rz(Lzt3;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_12

    .line 657
    .line 658
    invoke-static {v0}, Lzt3;->noq(Lzt3;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v9

    .line 662
    invoke-static {v0}, Lzt3;->uq(Lzt3;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v11

    .line 666
    add-long/2addr v9, v11

    .line 667
    invoke-static {v0, v9, v10}, Lzt3;->ahm(Lzt3;J)J

    .line 668
    .line 669
    .line 670
    const/16 v4, 0x2be

    .line 671
    .line 672
    invoke-static {v0, v4, v8}, Lzt3;->kgy(Lzt3;II)V

    .line 673
    .line 674
    .line 675
    invoke-static {v0}, Lzt3;->noq(Lzt3;)J

    .line 676
    .line 677
    .line 678
    invoke-static {v0}, Lzt3;->yo(Lzt3;)I

    .line 679
    .line 680
    .line 681
    :cond_12
    invoke-static {v0, v5, v6}, Lzt3;->kgy(Lzt3;J)J

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v3}, Lzt3;->kgy(Lzt3;Z)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :goto_c
    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 689
    .line 690
    const-string v7, "aN0AkAe1aPeMS85YniayKUv+KIdH7Q=="

    .line 691
    .line 692
    const-string v8, "Sfsj"

    .line 693
    .line 694
    const/16 v9, 0xa0

    .line 695
    .line 696
    invoke-static {v3, v4, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    :cond_13
    :goto_d
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->xh()J

    .line 703
    .line 704
    .line 705
    move-result-wide v3

    .line 706
    cmp-long v3, v3, v5

    .line 707
    .line 708
    if-lez v3, :cond_15

    .line 709
    .line 710
    invoke-static {v0}, Lzt3;->ahm(Lzt3;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v3

    .line 714
    cmp-long v3, v3, v1

    .line 715
    .line 716
    if-eqz v3, :cond_14

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->xh()J

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    invoke-static {v0, v1, v2, v3, v4}, Lzt3;->kgy(Lzt3;JJ)V

    .line 723
    .line 724
    .line 725
    :cond_14
    invoke-static {v0, v1, v2}, Lzt3;->rz(Lzt3;J)J

    .line 726
    .line 727
    .line 728
    :cond_15
    invoke-virtual {v0}, Lzt3;->ahm()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_16

    .line 733
    .line 734
    invoke-static {v0}, Lzt3;->fi(Lzt3;)Lcom/bytedance/sdk/component/utils/ft;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-eqz v1, :cond_17

    .line 739
    .line 740
    invoke-static {v0}, Lzt3;->fi(Lzt3;)Lcom/bytedance/sdk/component/utils/ft;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v0}, Lzt3;->ct(Lzt3;)I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    int-to-long v2, v0

    .line 749
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 750
    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->xh()J

    .line 754
    .line 755
    .line 756
    move-result-wide v1

    .line 757
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->xh()J

    .line 758
    .line 759
    .line 760
    move-result-wide v3

    .line 761
    invoke-static {v0, v1, v2, v3, v4}, Lzt3;->kgy(Lzt3;JJ)V

    .line 762
    .line 763
    .line 764
    :cond_17
    :goto_e
    return-void

    .line 765
    :pswitch_12
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p0, Lwu4;

    .line 768
    .line 769
    iget-object v0, p0, Lwu4;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Ll12;

    .line 772
    .line 773
    iget-object p0, p0, Lwu4;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast p0, Ldk2;

    .line 776
    .line 777
    iget-object p0, p0, Ldk2;->d:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p0, Ljava/lang/String;

    .line 780
    .line 781
    iget-object v1, v0, Ll12;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Ljp/maio/sdk/android/d;

    .line 784
    .line 785
    new-instance v2, Lme4;

    .line 786
    .line 787
    const/16 v4, 0x13

    .line 788
    .line 789
    invoke-direct {v2, v0, p0, v3, v4}, Lme4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_13
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Lln3;

    .line 799
    .line 800
    invoke-virtual {p0}, Lln3;->a()V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_14
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Lpn3;

    .line 807
    .line 808
    iput-object v2, p0, Lpn3;->f:Ljava/lang/Object;

    .line 809
    .line 810
    iget-boolean v0, p0, Lpn3;->g:Z

    .line 811
    .line 812
    if-eqz v0, :cond_18

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_18
    iput-boolean v4, p0, Lpn3;->g:Z

    .line 816
    .line 817
    iget-object v0, p0, Lpn3;->i:Lsr2;

    .line 818
    .line 819
    invoke-virtual {v0}, Lsr2;->b()V

    .line 820
    .line 821
    .line 822
    iget-object v0, p0, Lpn3;->j:Lsr2;

    .line 823
    .line 824
    invoke-virtual {v0}, Lsr2;->b()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0, v2}, Lpn3;->c(Lao3;)V

    .line 828
    .line 829
    .line 830
    :goto_f
    return-void

    .line 831
    :pswitch_15
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast p0, Lzh3;

    .line 834
    .line 835
    new-instance v0, Lu12;

    .line 836
    .line 837
    sget-object v1, Ldq3;->M:Ldq3;

    .line 838
    .line 839
    const/16 v3, 0x16

    .line 840
    .line 841
    invoke-direct {v0, v3, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {p0, v0}, Lzh3;->a(Lu12;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_16
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p0, Lu12;

    .line 851
    .line 852
    iget-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Li42;

    .line 855
    .line 856
    iget-object p0, p0, Lu12;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Ljava/lang/String;

    .line 859
    .line 860
    new-array v1, v3, [B

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    new-instance v5, Ljava/io/File;

    .line 866
    .line 867
    iget-object v0, v0, Li42;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Ljava/io/File;

    .line 870
    .line 871
    invoke-direct {v5, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :try_start_f
    const-string p0, "tmp"

    .line 875
    .line 876
    invoke-static {p0, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    new-instance v0, Ljava/io/FileOutputStream;

    .line 881
    .line 882
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 883
    .line 884
    .line 885
    :try_start_10
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {p0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 899
    .line 900
    .line 901
    move-result p0

    .line 902
    if-nez p0, :cond_19

    .line 903
    .line 904
    sget-object p0, Ldq3;->c:Ldq3;

    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 907
    .line 908
    .line 909
    :try_start_11
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 910
    .line 911
    .line 912
    goto :goto_12

    .line 913
    :catch_6
    move-exception p0

    .line 914
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    goto :goto_12

    .line 918
    :catchall_7
    move-exception p0

    .line 919
    goto :goto_14

    .line 920
    :cond_19
    :try_start_12
    invoke-virtual {v5, v4, v3}, Ljava/io/File;->setReadable(ZZ)Z

    .line 921
    .line 922
    .line 923
    move-result p0

    .line 924
    if-nez p0, :cond_1a

    .line 925
    .line 926
    sget-object p0, Ldq3;->c:Ldq3;

    .line 927
    .line 928
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 929
    .line 930
    .line 931
    :cond_1a
    :try_start_13
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    .line 932
    .line 933
    .line 934
    goto :goto_12

    .line 935
    :catch_7
    move-exception p0

    .line 936
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    goto :goto_12

    .line 940
    :catch_8
    move-object v2, v0

    .line 941
    goto :goto_10

    .line 942
    :catch_9
    move-object v2, v0

    .line 943
    goto :goto_11

    .line 944
    :catchall_8
    move-exception p0

    .line 945
    goto :goto_13

    .line 946
    :catch_a
    :goto_10
    :try_start_14
    sget-object p0, Ldq3;->c:Ldq3;

    .line 947
    .line 948
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 949
    .line 950
    .line 951
    if-eqz v2, :cond_1b

    .line 952
    .line 953
    :try_start_15
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b

    .line 954
    .line 955
    .line 956
    goto :goto_12

    .line 957
    :catch_b
    move-exception p0

    .line 958
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    goto :goto_12

    .line 962
    :catch_c
    :goto_11
    :try_start_16
    sget-object p0, Ldq3;->c:Ldq3;

    .line 963
    .line 964
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 965
    .line 966
    .line 967
    if-eqz v2, :cond_1b

    .line 968
    .line 969
    :try_start_17
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d

    .line 970
    .line 971
    .line 972
    goto :goto_12

    .line 973
    :catch_d
    move-exception p0

    .line 974
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    :cond_1b
    :goto_12
    return-void

    .line 978
    :goto_13
    move-object v0, v2

    .line 979
    :goto_14
    if-eqz v0, :cond_1c

    .line 980
    .line 981
    :try_start_18
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_e

    .line 982
    .line 983
    .line 984
    goto :goto_15

    .line 985
    :catch_e
    move-exception v0

    .line 986
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    :cond_1c
    :goto_15
    throw p0

    .line 990
    :pswitch_17
    const-string v0, ""

    .line 991
    .line 992
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Lmj3;

    .line 995
    .line 996
    iget-object v1, p0, Lmj3;->b:Lnj3;

    .line 997
    .line 998
    iget-object v5, v1, Lnj3;->b:Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-nez v5, :cond_25

    .line 1005
    .line 1006
    invoke-static {}, Leh3;->t()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    if-nez v5, :cond_25

    .line 1015
    .line 1016
    iget-boolean v5, v1, Lnj3;->c:Z

    .line 1017
    .line 1018
    if-eqz v5, :cond_25

    .line 1019
    .line 1020
    iget-object v5, v1, Lnj3;->b:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-static {v4, v5}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Llj3;

    .line 1027
    .line 1028
    iget-object v5, v5, Llj3;->e:Ljava/lang/Boolean;

    .line 1029
    .line 1030
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    if-eqz v5, :cond_1d

    .line 1035
    .line 1036
    goto/16 :goto_1e

    .line 1037
    .line 1038
    :cond_1d
    iget-object v5, v1, Lnj3;->b:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    move-object v6, v2

    .line 1045
    :goto_16
    :try_start_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    if-eqz v7, :cond_22

    .line 1050
    .line 1051
    iget-boolean v7, v1, Lnj3;->c:Z

    .line 1052
    .line 1053
    if-nez v7, :cond_1e

    .line 1054
    .line 1055
    goto/16 :goto_1a

    .line 1056
    .line 1057
    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    check-cast v7, Llj3;

    .line 1062
    .line 1063
    iget-object v8, v7, Llj3;->e:Ljava/lang/Boolean;

    .line 1064
    .line 1065
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    if-eqz v8, :cond_1f

    .line 1070
    .line 1071
    goto :goto_16

    .line 1072
    :cond_1f
    new-instance v8, Ljava/net/URL;

    .line 1073
    .line 1074
    iget-object v9, p0, Lmj3;->a:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1084
    .line 1085
    :try_start_1a
    const-string v6, "POST"

    .line 1086
    .line 1087
    invoke-virtual {v8, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    const-string v6, "Content-Type"

    .line 1091
    .line 1092
    const-string v9, "application/x-www-form-urlencoded"

    .line 1093
    .line 1094
    invoke-virtual {v8, v6, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    const-string v6, "Content-Length"

    .line 1098
    .line 1099
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    iget-object v10, v7, Llj3;->d:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    array-length v10, v10

    .line 1114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    invoke-virtual {v8, v6, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v8, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v8, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v8, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v6, Ljava/io/DataOutputStream;

    .line 1134
    .line 1135
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    invoke-direct {v6, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v9, v7, Llj3;->d:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v6, v9}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1151
    .line 1152
    .line 1153
    :try_start_1b
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    new-instance v9, Ljava/io/BufferedReader;

    .line 1158
    .line 1159
    new-instance v10, Ljava/io/InputStreamReader;

    .line 1160
    .line 1161
    invoke-direct {v10, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1168
    .line 1169
    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    :goto_17
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v11

    .line 1176
    if-eqz v11, :cond_20

    .line 1177
    .line 1178
    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1179
    .line 1180
    .line 1181
    const/16 v11, 0xd

    .line 1182
    .line 1183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1184
    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :catchall_9
    move-exception p0

    .line 1188
    move-object v6, v8

    .line 1189
    goto :goto_1d

    .line 1190
    :catch_f
    move-exception p0

    .line 1191
    move-object v6, v8

    .line 1192
    goto :goto_1c

    .line 1193
    :catch_10
    move-exception v6

    .line 1194
    goto :goto_18

    .line 1195
    :cond_20
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    const-string v9, "200"

    .line 1210
    .line 1211
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    if-eqz v6, :cond_21

    .line 1216
    .line 1217
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1218
    .line 1219
    iput-object v6, v7, Llj3;->e:Ljava/lang/Boolean;

    .line 1220
    .line 1221
    invoke-static {v2}, Lxi4;->e(Ljava/lang/Throwable;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1222
    .line 1223
    .line 1224
    goto :goto_19

    .line 1225
    :goto_18
    :try_start_1c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v2}, Lxi4;->e(Ljava/lang/Throwable;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1229
    .line 1230
    .line 1231
    :cond_21
    :goto_19
    move-object v6, v8

    .line 1232
    goto/16 :goto_16

    .line 1233
    .line 1234
    :catchall_a
    move-exception p0

    .line 1235
    goto :goto_1d

    .line 1236
    :catch_11
    move-exception p0

    .line 1237
    goto :goto_1c

    .line 1238
    :cond_22
    :goto_1a
    if-eqz v6, :cond_23

    .line 1239
    .line 1240
    :goto_1b
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1241
    .line 1242
    .line 1243
    :cond_23
    invoke-virtual {v1}, Lnj3;->b()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1e

    .line 1247
    :goto_1c
    :try_start_1d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v2}, Lxi4;->e(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 1251
    .line 1252
    .line 1253
    if-eqz v6, :cond_23

    .line 1254
    .line 1255
    goto :goto_1b

    .line 1256
    :goto_1d
    if-eqz v6, :cond_24

    .line 1257
    .line 1258
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1259
    .line 1260
    .line 1261
    :cond_24
    invoke-virtual {v1}, Lnj3;->b()V

    .line 1262
    .line 1263
    .line 1264
    throw p0

    .line 1265
    :cond_25
    :goto_1e
    return-void

    .line 1266
    :pswitch_18
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast p0, Ltk1;

    .line 1269
    .line 1270
    invoke-interface {p0}, Ltk1;->onInitialized()V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_19
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast p0, Loj3;

    .line 1277
    .line 1278
    invoke-static {p0}, Lo53;->q(Loj3;)V

    .line 1279
    .line 1280
    .line 1281
    return-void

    .line 1282
    :pswitch_1a
    sget-object v0, Lk52;->i:Lk52;

    .line 1283
    .line 1284
    iget-object v0, v0, Lk52;->f:Ljg1;

    .line 1285
    .line 1286
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast p0, Luj3;

    .line 1289
    .line 1290
    invoke-virtual {v0, p0}, Ljg1;->a(Lfg1;)V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :pswitch_1b
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast p0, Landroidx/work/Worker;

    .line 1297
    .line 1298
    :try_start_1e
    invoke-virtual {p0}, Landroidx/work/Worker;->doWork()Lei1;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    iget-object v1, p0, Landroidx/work/Worker;->f:Lkl2;

    .line 1303
    .line 1304
    invoke-virtual {v1, v0}, Lkl2;->j(Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1f

    .line 1308
    :catchall_b
    move-exception v0

    .line 1309
    iget-object p0, p0, Landroidx/work/Worker;->f:Lkl2;

    .line 1310
    .line 1311
    invoke-virtual {p0, v0}, Lkl2;->k(Ljava/lang/Throwable;)Z

    .line 1312
    .line 1313
    .line 1314
    :goto_1f
    return-void

    .line 1315
    :pswitch_1c
    iget-object p0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast p0, Landroid/view/View;

    .line 1318
    .line 1319
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    const-string v1, "input_method"

    .line 1324
    .line 1325
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1330
    .line 1331
    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1332
    .line 1333
    .line 1334
    return-void

    .line 1335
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
