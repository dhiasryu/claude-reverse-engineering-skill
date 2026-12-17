.class public final Lc8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lz70;

.field public final b:Lsod;

.field public final c:Ljava/util/HashSet;

.field public final d:Ly98;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc8a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc8a;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lz70;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lz70;->B:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    iput-wide v1, v0, Lz70;->A:J

    .line 35
    .line 36
    iput-object v0, p0, Lc8a;->a:Lz70;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    new-instance v0, Ly98;

    .line 39
    .line 40
    const/16 v1, 0x1d

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ly98;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lc8a;->d:Ly98;

    .line 46
    .line 47
    new-instance v0, Lsod;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lsod;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lc8a;->b:Lsod;

    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    .line 57
    .line 58
    const-string v0, "Failed to initialize FileStorage"

    .line 59
    .line 60
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public static c(Landroid/content/Context;Z)Z
    .locals 8

    .line 1
    new-instance v0, Lc8a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc8a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v1, Lc8a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lc8a;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzo;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    new-instance v0, Ls9d;

    .line 43
    .line 44
    invoke-static {}, Lhge;->i()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Lzy4;

    .line 49
    .line 50
    iget-object v7, v1, Lc8a;->a:Lz70;

    .line 51
    .line 52
    invoke-direct {v6, p0, v7}, Lzy4;-><init>(Landroid/content/Context;Lz70;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v1, Lc8a;->a:Lz70;

    .line 56
    .line 57
    invoke-direct {v0, p0, v3, v6, v7}, Ls9d;-><init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;Lzy4;Lz70;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/google/android/play/core/splitinstall/zzo;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lceh;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lceh;-><init>(Lc8a;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lgjh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lhge;->i()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lwjf;

    .line 95
    .line 96
    invoke-direct {v2, p0, v5}, Lwjf;-><init>(Landroid/content/Context;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lc8a;->b(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return v5

    .line 106
    :catch_0
    move-exception p0

    .line 107
    const-string p1, "SplitCompat"

    .line 108
    .line 109
    const-string v0, "Error installing additional splits"

    .line 110
    .line 111
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    return v4
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lc8a;->a:Lz70;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1}, Lz70;->t()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "verified-splits"

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lz70;->r(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, ".apk"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lz70;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lz70;->p(Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Lc8a;->b:Lsod;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-class p1, Lsod;

    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_0
    iget-object p0, p0, Lsod;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-string v0, "playcore_split_install_internal"

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "modules_to_uninstall_if_emulated"

    .line 76
    .line 77
    new-instance v1, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    monitor-exit p1

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Cannot load data for application \'"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v1, Lc8a;->a:Lz70;

    .line 9
    .line 10
    invoke-virtual {v0}, Lz70;->o()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lhge;->i()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Lfgf;

    .line 19
    .line 20
    const/16 v4, 0x1d

    .line 21
    .line 22
    invoke-direct {v3, v1, v4}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 32
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 55
    :goto_1
    :try_start_2
    iget-object v2, v1, Lc8a;->a:Lz70;

    .line 56
    .line 57
    invoke-virtual {v2}, Lz70;->n()Ljava/util/HashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v1, Lc8a;->b:Lsod;

    .line 62
    .line 63
    invoke-virtual {v3}, Lsod;->a()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v8, 0x2

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Luld;

    .line 88
    .line 89
    iget-object v7, v7, Luld;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    sget-object v9, Lolh;->c:Lj5g;

    .line 98
    .line 99
    const-string v9, "config."

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    const-string v8, ""

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const-string v9, "\\.config\\."

    .line 111
    .line 112
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    aget-object v8, v8, v4

    .line 117
    .line 118
    :goto_3
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    if-eqz p2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Lc8a;->a(Ljava/util/HashSet;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lhge;->i()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v6, Ltrg;

    .line 148
    .line 149
    const/16 v7, 0xa

    .line 150
    .line 151
    invoke-direct {v6, v1, v5, v4, v7}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_4
    new-instance v3, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Luld;

    .line 177
    .line 178
    iget-object v6, v6, Luld;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v6}, Lolh;->c(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_b

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v5}, Lolh;->c(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_a

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    new-instance v0, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_f

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Luld;

    .line 240
    .line 241
    iget-object v6, v5, Luld;->b:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v7, Lolh;->c:Lj5g;

    .line 244
    .line 245
    const-string v7, "config."

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_e

    .line 252
    .line 253
    iget-object v6, v5, Luld;->b:Ljava/lang/String;

    .line 254
    .line 255
    const-string v7, "config."

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_d

    .line 262
    .line 263
    const-string v6, ""

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    const-string v7, "\\.config\\."

    .line 267
    .line 268
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    aget-object v6, v6, v4

    .line 273
    .line 274
    :goto_8
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_c

    .line 279
    .line 280
    :cond_e
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_f
    new-instance v7, Lw8h;

    .line 285
    .line 286
    iget-object v2, v1, Lc8a;->a:Lz70;

    .line 287
    .line 288
    invoke-direct {v7, v2}, Lw8h;-><init>(Lz70;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v3, 0x1

    .line 296
    const/4 v15, 0x0

    .line 297
    if-eqz p2, :cond_13

    .line 298
    .line 299
    invoke-virtual {v7}, Lw8h;->a()Ljava/util/HashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_1a

    .line 308
    .line 309
    new-instance v6, Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_10

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Ljava/io/File;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_10
    const-string v5, "pathList"

    .line 339
    .line 340
    const-class v7, Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v2, v5}, Lqpd;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 343
    .line 344
    .line 345
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 346
    :try_start_3
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v7, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 354
    :try_start_4
    const-string v8, "nativeLibraryDirectories"

    .line 355
    .line 356
    const-class v9, Ljava/util/List;

    .line 357
    .line 358
    new-instance v10, Lj91;

    .line 359
    .line 360
    invoke-static {v5, v8}, Lqpd;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-direct {v10, v5, v8, v9}, Lj91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const-class v8, Lx8h;

    .line 368
    .line 369
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 370
    :try_start_5
    new-instance v11, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v10}, Lj91;->O()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Ljava/util/Collection;

    .line 377
    .line 378
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v11}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v11}, Lj91;->Q(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 391
    :try_start_6
    new-instance v10, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v11, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 399
    .line 400
    .line 401
    const-string v6, "makePathElements"

    .line 402
    .line 403
    const-class v12, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v5, v6, v12, v9, v11}, Lqpd;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-nez v9, :cond_12

    .line 416
    .line 417
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    .line 418
    .line 419
    const-string v2, "Error in makePathElements"

    .line 420
    .line 421
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    :goto_a
    if-ge v4, v2, :cond_11

    .line 429
    .line 430
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/io/IOException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 435
    .line 436
    :try_start_7
    const-class v5, Ljava/lang/Throwable;

    .line 437
    .line 438
    const-string v6, "addSuppressed"

    .line 439
    .line 440
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v5, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 453
    .line 454
    .line 455
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_11
    :try_start_8
    throw v0

    .line 459
    :cond_12
    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 460
    :try_start_9
    const-string v4, "nativeLibraryPathElements"

    .line 461
    .line 462
    invoke-static {v5, v4, v7}, Lqpd;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Lqrd;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v4, v5}, Lqrd;->S(Ljava/util/Collection;)V

    .line 471
    .line 472
    .line 473
    monitor-exit v8

    .line 474
    goto/16 :goto_12

    .line 475
    .line 476
    :goto_b
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 477
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    goto :goto_b

    .line 480
    :goto_c
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 481
    :try_start_c
    throw v0

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    goto :goto_c

    .line 484
    :catch_1
    move-exception v0

    .line 485
    new-instance v3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v7, "Failed to get value of field "

    .line 506
    .line 507
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v4, " of type "

    .line 514
    .line 515
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v2, " on object of type "

    .line 522
    .line 523
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    throw v3

    .line 537
    :cond_13
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    :cond_14
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_1a

    .line 546
    .line 547
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    move-object v8, v5

    .line 552
    check-cast v8, Luld;

    .line 553
    .line 554
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 555
    .line 556
    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 557
    .line 558
    .line 559
    new-instance v9, Ljava/util/HashSet;

    .line 560
    .line 561
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 562
    .line 563
    .line 564
    new-instance v5, Lx1e;

    .line 565
    .line 566
    const/16 v6, 0xd

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    invoke-direct/range {v5 .. v11}, Lx1e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 570
    .line 571
    .line 572
    invoke-static {v8, v5}, Lw8h;->b(Luld;Lgwg;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-nez v5, :cond_15

    .line 580
    .line 581
    move-object v9, v15

    .line 582
    :cond_15
    if-nez v9, :cond_16

    .line 583
    .line 584
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_16
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-nez v5, :cond_14

    .line 593
    .line 594
    new-instance v5, Ljava/util/HashSet;

    .line 595
    .line 596
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_17

    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/io/File;

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_17
    const-string v6, "pathList"

    .line 624
    .line 625
    const-class v8, Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {v2, v6}, Lqpd;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 628
    .line 629
    .line 630
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 631
    :try_start_d
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v8, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 639
    :try_start_e
    const-string v9, "nativeLibraryDirectories"

    .line 640
    .line 641
    const-class v10, Ljava/util/List;

    .line 642
    .line 643
    new-instance v11, Lj91;

    .line 644
    .line 645
    invoke-static {v6, v9}, Lqpd;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-direct {v11, v6, v9, v10}, Lj91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    const-class v9, Lx8h;

    .line 653
    .line 654
    monitor-enter v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 655
    :try_start_f
    new-instance v13, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {v11}, Lj91;->O()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    check-cast v14, Ljava/util/Collection;

    .line 662
    .line 663
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v5, v13}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11, v13}, Lj91;->Q(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    monitor-exit v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 676
    :try_start_10
    new-instance v11, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v13, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 684
    .line 685
    .line 686
    const-string v5, "makePathElements"

    .line 687
    .line 688
    const-class v14, [Ljava/lang/Object;

    .line 689
    .line 690
    invoke-static {v6, v5, v14, v10, v13}, Lqpd;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, [Ljava/lang/Object;

    .line 695
    .line 696
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    if-nez v10, :cond_19

    .line 701
    .line 702
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    .line 703
    .line 704
    const-string v2, "Error in makePathElements"

    .line 705
    .line 706
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    :goto_f
    if-ge v4, v2, :cond_18

    .line 714
    .line 715
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/io/IOException;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 720
    .line 721
    :try_start_11
    const-class v5, Ljava/lang/Throwable;

    .line 722
    .line 723
    const-string v6, "addSuppressed"

    .line 724
    .line 725
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v5, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 738
    .line 739
    .line 740
    :catch_2
    add-int/lit8 v4, v4, 0x1

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_18
    :try_start_12
    throw v0

    .line 744
    :cond_19
    monitor-enter v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 745
    :try_start_13
    const-string v10, "nativeLibraryPathElements"

    .line 746
    .line 747
    invoke-static {v6, v10, v8}, Lqpd;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Lqrd;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v6, v5}, Lqrd;->S(Ljava/util/Collection;)V

    .line 756
    .line 757
    .line 758
    monitor-exit v9

    .line 759
    goto/16 :goto_d

    .line 760
    .line 761
    :goto_10
    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 762
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 763
    :catchall_2
    move-exception v0

    .line 764
    goto :goto_10

    .line 765
    :goto_11
    :try_start_15
    monitor-exit v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 766
    :try_start_16
    throw v0

    .line 767
    :catchall_3
    move-exception v0

    .line 768
    goto :goto_11

    .line 769
    :catch_3
    move-exception v0

    .line 770
    new-instance v3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    new-instance v6, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    const-string v7, "Failed to get value of field "

    .line 791
    .line 792
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v4, " of type "

    .line 799
    .line 800
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v2, " on object of type "

    .line 807
    .line 808
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    throw v3

    .line 822
    :cond_1a
    :goto_12
    new-instance v4, Ljava/util/HashSet;

    .line 823
    .line 824
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_1e

    .line 836
    .line 837
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Luld;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 842
    .line 843
    :try_start_17
    new-instance v7, Ljava/util/zip/ZipFile;

    .line 844
    .line 845
    iget-object v8, v6, Luld;->a:Ljava/io/File;

    .line 846
    .line 847
    invoke-direct {v7, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 848
    .line 849
    .line 850
    :try_start_18
    const-string v8, "classes.dex"

    .line 851
    .line 852
    invoke-virtual {v7, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 857
    .line 858
    .line 859
    if-eqz v8, :cond_1b

    .line 860
    .line 861
    :try_start_19
    iget-object v7, v1, Lc8a;->a:Lz70;

    .line 862
    .line 863
    iget-object v8, v6, Luld;->b:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v9, Ljava/io/File;

    .line 869
    .line 870
    invoke-virtual {v7}, Lz70;->t()Ljava/io/File;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    const-string v10, "dex"

    .line 875
    .line 876
    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v9}, Lz70;->r(Ljava/io/File;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v9, v8}, Lz70;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    invoke-static {v9}, Lz70;->r(Ljava/io/File;)V

    .line 887
    .line 888
    .line 889
    iget-object v10, v6, Luld;->a:Ljava/io/File;

    .line 890
    .line 891
    new-instance v12, Lq1d;

    .line 892
    .line 893
    invoke-direct {v12, v3}, Lq1d;-><init>(B)V

    .line 894
    .line 895
    .line 896
    new-instance v14, Lrdd;

    .line 897
    .line 898
    invoke-direct {v14, v3}, Lrdd;-><init>(B)V

    .line 899
    .line 900
    .line 901
    const-string v13, "path"

    .line 902
    .line 903
    move/from16 v11, p2

    .line 904
    .line 905
    move-object v8, v2

    .line 906
    invoke-static/range {v8 .. v14}, Lotc;->i(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLq1d;Ljava/lang/String;Lrdd;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_1c

    .line 911
    .line 912
    iget-object v2, v6, Luld;->a:Ljava/io/File;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const-string v6, "split was not installed "

    .line 919
    .line 920
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    const-string v6, "SplitCompat"

    .line 925
    .line 926
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_1b
    move-object v8, v2

    .line 931
    :cond_1c
    iget-object v2, v6, Luld;->a:Ljava/io/File;

    .line 932
    .line 933
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 934
    .line 935
    .line 936
    :goto_14
    move-object v2, v8

    .line 937
    goto :goto_13

    .line 938
    :catch_4
    move-exception v0

    .line 939
    move-object v15, v7

    .line 940
    :goto_15
    move-object v2, v0

    .line 941
    goto :goto_16

    .line 942
    :catch_5
    move-exception v0

    .line 943
    goto :goto_15

    .line 944
    :goto_16
    if-eqz v15, :cond_1d

    .line 945
    .line 946
    :try_start_1a
    invoke-virtual {v15}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 947
    .line 948
    .line 949
    goto :goto_17

    .line 950
    :catch_6
    move-exception v0

    .line 951
    :try_start_1b
    const-class v3, Ljava/lang/Throwable;

    .line 952
    .line 953
    const-string v4, "addSuppressed"

    .line 954
    .line 955
    const-class v5, Ljava/lang/Throwable;

    .line 956
    .line 957
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 970
    .line 971
    .line 972
    :catch_7
    :cond_1d
    :goto_17
    :try_start_1c
    throw v2

    .line 973
    :cond_1e
    iget-object v2, v1, Lc8a;->d:Ly98;

    .line 974
    .line 975
    monitor-enter v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 976
    :try_start_1d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    if-eqz v6, :cond_1f

    .line 989
    .line 990
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    check-cast v6, Ljava/io/File;

    .line 995
    .line 996
    invoke-static {v3, v6}, Ly98;->w(Landroid/content/res/AssetManager;Ljava/io/File;)I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 997
    .line 998
    .line 999
    goto :goto_18

    .line 1000
    :cond_1f
    :try_start_1e
    monitor-exit v2

    .line 1001
    new-instance v2, Ljava/util/HashSet;

    .line 1002
    .line 1003
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_21

    .line 1015
    .line 1016
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Luld;

    .line 1021
    .line 1022
    iget-object v5, v3, Luld;->a:Ljava/io/File;

    .line 1023
    .line 1024
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    iget-object v6, v3, Luld;->b:Ljava/lang/String;

    .line 1029
    .line 1030
    if-eqz v5, :cond_20

    .line 1031
    .line 1032
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    const-string v7, "Split \'"

    .line 1038
    .line 1039
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    const-string v6, "\' installation emulated"

    .line 1046
    .line 1047
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    const-string v6, "SplitCompat"

    .line 1055
    .line 1056
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    iget-object v3, v3, Luld;->b:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    goto :goto_19

    .line 1065
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    const-string v5, "Split \'"

    .line 1071
    .line 1072
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v5, "\' installation not emulated."

    .line 1079
    .line 1080
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    const-string v5, "SplitCompat"

    .line 1088
    .line 1089
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    goto :goto_19

    .line 1093
    :cond_21
    iget-object v3, v1, Lc8a;->c:Ljava/util/HashSet;

    .line 1094
    .line 1095
    monitor-enter v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1096
    :try_start_1f
    iget-object v0, v1, Lc8a;->c:Ljava/util/HashSet;

    .line 1097
    .line 1098
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1099
    .line 1100
    .line 1101
    monitor-exit v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 1102
    monitor-exit p0

    .line 1103
    return-void

    .line 1104
    :goto_1a
    :try_start_20
    monitor-exit v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 1105
    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 1106
    :catchall_4
    move-exception v0

    .line 1107
    goto :goto_1a

    .line 1108
    :goto_1b
    :try_start_22
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 1109
    :try_start_23
    throw v0

    .line 1110
    :catchall_5
    move-exception v0

    .line 1111
    goto :goto_1b

    .line 1112
    :catch_8
    move-exception v0

    .line 1113
    new-instance v4, Ljava/io/IOException;

    .line 1114
    .line 1115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    const-string v2, "\'"

    .line 1124
    .line 1125
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-direct {v4, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1133
    .line 1134
    .line 1135
    throw v4

    .line 1136
    :goto_1c
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 1137
    throw v0

    .line 1138
    :catchall_6
    move-exception v0

    .line 1139
    goto :goto_1c
.end method
