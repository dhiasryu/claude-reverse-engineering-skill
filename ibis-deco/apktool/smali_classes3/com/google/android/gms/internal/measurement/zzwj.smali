.class public final Lcom/google/android/gms/internal/measurement/zzwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzww;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Ly75;

.field public final d:Lqj2;

.field public final e:Lcom/google/android/gms/internal/measurement/zzty;

.field public final f:Lh02;

.field public final g:Lo85;

.field public final h:Ljava/lang/Object;

.field public final i:Lgf0;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li71;Ly75;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzty;Lh02;Lo85;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lgf0;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lgf0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->i:Lgf0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Lgz0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzwj;->c:Ly75;

    .line 31
    .line 32
    new-instance p1, Lqj2;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lqj2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->d:Lqj2;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zzwj;->e:Lcom/google/android/gms/internal/measurement/zzty;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/zzwj;->f:Lh02;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/zzwj;->g:Lo85;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/measurement/zzza;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-static {v1}, Lgz0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    const/4 v1, 0x0

    .line 23
    :try_start_2
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->i:Lgf0;

    .line 30
    .line 31
    new-instance v2, Luj4;

    .line 32
    .line 33
    const/16 v3, 0x11

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzzc;->a(Loe;)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzwj;->d:Lqj2;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lgf0;->L(Loe;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lgz0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->i:Lgf0;

    .line 58
    .line 59
    new-instance v2, Lj75;

    .line 60
    .line 61
    invoke-direct {v2, p0, v1, p1, p2}, Lj75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzzc;->a(Loe;)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lxf0;->a:Lxf0;

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Lgf0;->L(Loe;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->c:Ly75;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzwj;->e:Lcom/google/android/gms/internal/measurement/zzty;

    .line 6
    .line 7
    const-string v3, "Read "

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->g:Lo85;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit8 v4, v4, 0x5

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0, v3}, Lo85;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzyk;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzuw;->a(Lcom/google/android/gms/internal/measurement/zztw;)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzxf;->a()Lcom/google/android/gms/internal/measurement/zzagy;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzagy;->h()Lcom/google/android/gms/internal/measurement/zzahf;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzxf;->b()Lcom/google/android/gms/internal/measurement/zzafg;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzahf;->a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzafv;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v3

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzyk;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :catch_0
    move-exception p0

    .line 77
    goto :goto_5

    .line 78
    :catch_1
    move-exception p0

    .line 79
    goto :goto_4

    .line 80
    :catchall_1
    move-exception v4

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_2
    move-exception v3

    .line 88
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_1
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 92
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzyk;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_3
    move-exception p0

    .line 97
    :try_start_8
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    throw v3
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 101
    :goto_4
    :try_start_9
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/measurement/zzuy;->b(Landroid/net/Uri;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    iget-object p0, v0, Ly75;->a:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_2
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 119
    :goto_5
    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/measurement/zzwy;->a(Lcom/google/android/gms/internal/measurement/zzty;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->e:Lcom/google/android/gms/internal/measurement/zzty;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, ".tmp"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Write "

    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->g:Lo85;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/lit8 v4, v4, 0x6

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3}, Lo85;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzyk;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzui;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzux;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzts;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    aput-object v3, v5, v6

    .line 79
    .line 80
    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/zzux;->a:[Lcom/google/android/gms/internal/measurement/zzts;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzux;->a(Lcom/google/android/gms/internal/measurement/zztw;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    :try_start_3
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 93
    .line 94
    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/measurement/zzagy;->c(Ljava/io/OutputStream;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, v3, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/android/gms/internal/measurement/zzuq;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget-object p2, v3, Lcom/google/android/gms/internal/measurement/zzui;->a:Ljava/io/OutputStream;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 104
    .line 105
    .line 106
    iget-object p2, v3, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/android/gms/internal/measurement/zzuq;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzuq;->a:Ljava/io/FileOutputStream;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception p2

    .line 126
    goto :goto_2

    .line 127
    :cond_0
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzyk;->close()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 139
    .line 140
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 141
    .line 142
    if-ne p2, v0, :cond_1

    .line 143
    .line 144
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 147
    .line 148
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzuy;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzuo;

    .line 153
    .line 154
    const-string p1, "Cannot rename file across backends"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 160
    :catch_1
    move-exception p0

    .line 161
    goto :goto_5

    .line 162
    :cond_2
    :try_start_6
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzuo;

    .line 163
    .line 164
    const-string v3, "Cannot sync underlying stream"

    .line 165
    .line 166
    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 170
    :catchall_1
    move-exception p2

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_2
    move-exception v3

    .line 178
    :try_start_8
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 182
    :goto_2
    :try_start_9
    invoke-static {v1, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzwy;->a(Lcom/google/android/gms/internal/measurement/zzty;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 187
    :goto_3
    :try_start_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzyk;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catchall_3
    move-exception p0

    .line 192
    :try_start_b
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 196
    :goto_5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 203
    .line 204
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/zzuy;->b(Landroid/net/Uri;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_4

    .line 209
    .line 210
    :try_start_c
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 217
    .line 218
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/zzuy;->e(Landroid/net/Uri;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catch_2
    move-exception p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_6
    throw p0
.end method
