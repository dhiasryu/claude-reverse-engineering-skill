.class public final Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx82;

.field public final c:Ly85;

.field public final d:J

.field public e:Luuf;

.field public f:Luuf;

.field public g:Z

.field public h:Lcom/google/firebase/crashlytics/internal/common/a;

.field public final i:Lq35;

.field public final j:Lov3;

.field public final k:Lke;

.field public final l:Lke;

.field public final m:Lm02;

.field public final n:Ly02;

.field public final o:Lemc;

.field public final p:Ldff;

.field public final q:Lwlb;


# direct methods
.method public constructor <init>(Lcx3;Lq35;Ly02;Lx82;Lke;Lke;Lov3;Lm02;Lemc;Ldff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lw02;->b:Lx82;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcx3;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcx3;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lw02;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lw02;->i:Lq35;

    .line 14
    .line 15
    iput-object p3, p0, Lw02;->n:Ly02;

    .line 16
    .line 17
    iput-object p5, p0, Lw02;->k:Lke;

    .line 18
    .line 19
    iput-object p6, p0, Lw02;->l:Lke;

    .line 20
    .line 21
    iput-object p7, p0, Lw02;->j:Lov3;

    .line 22
    .line 23
    iput-object p8, p0, Lw02;->m:Lm02;

    .line 24
    .line 25
    iput-object p9, p0, Lw02;->o:Lemc;

    .line 26
    .line 27
    iput-object p10, p0, Lw02;->p:Ldff;

    .line 28
    .line 29
    new-instance p2, Lwlb;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p3, p4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p2, Lwlb;->E:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p2, Lwlb;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p7, p2, Lwlb;->B:Ljava/lang/Object;

    .line 45
    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 p3, 0x25

    .line 49
    .line 50
    if-lt p1, p3, :cond_2

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const-string p3, "out-of-band-uploads"

    .line 55
    .line 56
    invoke-virtual {p7, p3}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_1

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Ljava/nio/file/Files;->lines(Ljava/nio/file/Path;)Ljava/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :try_start_1
    new-instance p4, Ls30;

    .line 75
    .line 76
    const/4 p5, 0x5

    .line 77
    invoke-direct {p4, p5}, Ls30;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    new-instance p5, Ls30;

    .line 85
    .line 86
    const/4 p6, 0x6

    .line 87
    invoke-direct {p5, p6}, Ls30;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p4, p5}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    invoke-interface {p4, p5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    :try_start_2
    invoke-interface {p3}, Ljava/util/stream/BaseStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p4

    .line 109
    if-eqz p3, :cond_0

    .line 110
    .line 111
    :try_start_3
    invoke-interface {p3}, Ljava/util/stream/BaseStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception p3

    .line 116
    :try_start_4
    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    :goto_0
    throw p4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    :catch_0
    const/4 p3, 0x0

    .line 121
    const-string p4, "FirebaseCrashlytics"

    .line 122
    .line 123
    const-string p5, "Unable to read in-progress upload file"

    .line 124
    .line 125
    invoke-static {p4, p5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    new-instance p4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p2, Lwlb;->D:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p2, Lwlb;->D:Ljava/lang/Object;

    .line 151
    .line 152
    :goto_2
    iput-object p2, p0, Lw02;->q:Lwlb;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    iput-wide p1, p0, Lw02;->d:J

    .line 159
    .line 160
    new-instance p1, Ly85;

    .line 161
    .line 162
    const/16 p2, 0x18

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ly85;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lw02;->c:Ly85;

    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 4

    .line 1
    invoke-static {}, Ldff;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldff;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw02;->e:Luuf;

    .line 8
    .line 9
    invoke-virtual {v0}, Luuf;->n()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Initialization marker file was created."

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Lw02;->k:Lke;

    .line 28
    .line 29
    new-instance v3, Lv02;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lv02;-><init>(Lw02;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lke;->c(Lv02;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/a;->i()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lzj9;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lzj9;->b:Ls50;

    .line 47
    .line 48
    iget-boolean v1, v1, Ls50;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/a;->e(Lcom/google/firebase/crashlytics/internal/settings/a;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/settings/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Loza;

    .line 74
    .line 75
    iget-object p1, p1, Loza;->a:Lnqh;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/a;->j(Lnqh;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p1, 0x3

    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    :try_start_2
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0}, Lw02;->c()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    invoke-virtual {p0}, Lw02;->c()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final b(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw02;->p:Ldff;

    .line 2
    .line 3
    iget-object v0, v0, Ldff;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh22;

    .line 6
    .line 7
    iget-object v0, v0, Lh22;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Ls02;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Ls02;-><init>(Lw02;Lcom/google/firebase/crashlytics/internal/settings/a;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "FirebaseCrashlytics"

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v1, 0x3

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "Crashlytics timed out during initialization."

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception p0

    .line 59
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 60
    .line 61
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Ldff;->m()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lw02;->e:Luuf;

    .line 7
    .line 8
    iget-object v1, p0, Luuf;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lov3;

    .line 11
    .line 12
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, "Initialization marker file was not properly removed."

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw02;->b:Lx82;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iput-boolean v0, p0, Lx82;->d:Z

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lx82;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcx3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcx3;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lcx3;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lx82;->l(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iput-object v1, p0, Lx82;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lx82;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 31
    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lx82;->b:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    invoke-virtual {p0}, Lx82;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-boolean v2, p0, Lx82;->c:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lx82;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Loza;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Loza;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lx82;->c:Z

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v1, Loza;

    .line 80
    .line 81
    invoke-direct {v1}, Loza;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lx82;->g:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v0, p0, Lx82;->c:Z

    .line 87
    .line 88
    :cond_3
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :try_start_3
    throw v0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw p1

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    goto :goto_4
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw02;->p:Ldff;

    .line 2
    .line 3
    iget-object v0, v0, Ldff;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh22;

    .line 6
    .line 7
    new-instance v1, Lun;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh22;->a(Ljava/lang/Runnable;)Lnqh;

    .line 14
    .line 15
    .line 16
    return-void
.end method
