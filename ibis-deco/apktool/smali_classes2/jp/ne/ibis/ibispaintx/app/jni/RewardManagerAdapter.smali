.class public Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;
    }
.end annotation


# instance fields
.field private a:Ls6/a;

.field private b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

.field private c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c()V

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)Ls6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;

    return-object p0
.end method

.method private b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "RewardManagerAdapter"

    const-string v1, "A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ls6/a;->o()Ls6/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c:I

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;

    invoke-virtual {v0}, Ls6/a;->r()Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->d:Z

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ls6/c;->d:Ls6/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->d:Z

    :goto_0
    return-void
.end method

.method private native onRewardManagerFailedWatchVideoNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRewardManagerFetchCompletedNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRewardManagerNeedUpdateUnlockStateNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRewardManagerRewardModeChangedNative(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRewardManagerVideoNotAvailableNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static updateTimedReward()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->updateTimedRewardNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "RewardManagerAdapter"

    const-string v2, "A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static native updateTimedRewardNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public checkLastUnlockedRewardItem()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;

    if-nez v0, :cond_0

    const-string v0, "RewardManagerAdapter"

    const-string v1, "checkLastUnlockedRewardItem: An instance of RewardManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ls6/a;->m()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized getRewardModeValue()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public isInternetAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;

    if-nez v0, :cond_0

    const-string v0, "RewardManagerAdapter"

    const-string v1, "isInternetAvailable: An instance of RewardManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ls6/a;->q()Z

    move-result v0

    return v0
.end method

.method public isRewardAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->d:Z

    return v0
.end method

.method public loadRewardMovie()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    if-nez v0, :cond_0

    const-string v0, "RewardManagerAdapter"

    const-string v1, "loadRewardMovie: callback is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$3;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V

    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRewardManagerFailedWatchVideo()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c()V

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerFailedWatchVideoNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onRewardManagerFetchCompleted()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c()V

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerFetchCompletedNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onRewardManagerNeedUpdateUnlockState()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c()V

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerNeedUpdateUnlockStateNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onRewardManagerRewardModeChanged(Ls6/c;Ls6/c;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c()V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 4
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerRewardModeChangedNative(II)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRewardManagerVideoNotAvailable()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c()V

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerVideoNotAvailableNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    return-void
.end method

.method public declared-synchronized setRewardManager(Ls6/a;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-virtual {v0, p0}, Ls6/a;->T(Ls6/b;)V

    .line 4
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Ls6/a;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1, p0}, Ls6/a;->P(Ls6/b;)V

    .line 6
    :cond_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setRewardSettings(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    if-nez v0, :cond_0

    const-string p1, "RewardManagerAdapter"

    const-string v0, "setRewardSettings: callback is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;

    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public terminate()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    return-void
.end method

.method public watchVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    if-nez v0, :cond_0

    const-string v0, "RewardManagerAdapter"

    const-string v1, "watchVideo: callback is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$2;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V

    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
