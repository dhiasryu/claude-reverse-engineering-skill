.class public Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public native onTimerElapsedNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized startTimer(JZ)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;

    .line 3
    .line 4
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v2, 0x1

    .line 7
    .line 8
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-wide v3, p1

    .line 12
    move v5, p3

    .line 13
    :try_start_1
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;IJZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->getTimerId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->start()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->getTimerId()I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit v1

    .line 33
    return p0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :goto_0
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v1, p0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p0
.end method

.method public declared-synchronized stopTimer(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public terminate()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v1

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 15
    .line 16
    return-void
.end method
