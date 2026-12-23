.class public Ljp/fluct/fluctsdk/shared/io/CacheService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE_DIRECTORY_NAME:Ljava/lang/String; = "fluct-cache"

.field private static final CACHE_SIZE:I = 0x1e00000


# instance fields
.field private mDiskFifoCache:Ljp/fluct/fluctsdk/internal/obfuscated/s;

.field private mIsInitialized:Z

.field private final mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mIsInitialized:Z

    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public context()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mDiskFifoCache:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/SharedInternalUtils;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public declared-synchronized initialize()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mDiskFifoCache:Ljp/fluct/fluctsdk/internal/obfuscated/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v2

    .line 22
    :cond_1
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v4, "fluct-cache"

    .line 29
    .line 30
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return v2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :try_start_3
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 50
    .line 51
    const-wide/32 v4, 0x1e00000

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/obfuscated/s;-><init>(Ljava/io/File;J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mDiskFifoCache:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 58
    .line 59
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mIsInitialized:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v1

    .line 63
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw v0
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mIsInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public putToCache(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mDiskFifoCache:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/SharedInternalUtils;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/io/CacheService;->mDiskFifoCache:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/SharedInternalUtils;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/s;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
