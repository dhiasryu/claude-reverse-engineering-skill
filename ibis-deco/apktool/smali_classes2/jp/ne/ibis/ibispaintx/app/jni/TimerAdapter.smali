.class public Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;,
        Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;
    }
.end annotation


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    return-void
.end method


# virtual methods
.method protected a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "TimerAdapter"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 2
    :try_start_0
    invoke-virtual {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "TimerAdapter"

    const-string v1, "initialize: A native exception occurred."

    .line 3
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method protected native onTimerElapsedNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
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

    return-void
.end method

.method public declared-synchronized startTimer(JZ)I
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I

    move-object v0, v6

    move-object v1, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;IJZ)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->getTimerId()I

    move-result p2

    invoke-virtual {p1, p2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->start()V

    .line 4
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->getTimerId()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized stopTimer(I)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;

    if-nez v0, :cond_0

    const-string v0, "TimerAdapter"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopTimer: Unknown timer id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public terminate()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "TimerAdapter"

    const-string v3, "initialize: A native exception occurred."

    .line 2
    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 4
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    return-void
.end method
