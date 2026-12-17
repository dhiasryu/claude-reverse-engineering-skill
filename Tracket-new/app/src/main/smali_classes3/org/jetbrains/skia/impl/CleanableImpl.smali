.class final Lorg/jetbrains/skia/impl/CleanableImpl;
.super Ljava/lang/ref/PhantomReference;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/impl/Cleanable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Lorg/jetbrains/skia/impl/Managed;",
        ">;",
        "Lorg/jetbrains/skia/impl/Cleanable;"
    }
.end annotation


# instance fields
.field private action:Ljava/lang/Runnable;

.field private final list:Lorg/jetbrains/skia/impl/Cleanable;

.field private next:Lorg/jetbrains/skia/impl/Cleanable;

.field private prev:Lorg/jetbrains/skia/impl/Cleanable;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/impl/Managed;Ljava/lang/Runnable;Lorg/jetbrains/skia/impl/Cleaner;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Cleaner;->getQueue()Ljava/lang/ref/ReferenceQueue;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 15
    .line 16
    .line 17
    iput-object p0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->prev:Lorg/jetbrains/skia/impl/Cleanable;

    .line 18
    .line 19
    iput-object p0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->next:Lorg/jetbrains/skia/impl/Cleanable;

    .line 20
    .line 21
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Cleaner;->getList()Lorg/jetbrains/skia/impl/Cleanable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 26
    .line 27
    iput-object p2, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->action:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->insert()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final insert()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/CleanableImpl;->setPrev(Lorg/jetbrains/skia/impl/Cleanable;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 10
    .line 11
    invoke-interface {v1}, Lorg/jetbrains/skia/impl/Cleanable;->getNext()Lorg/jetbrains/skia/impl/Cleanable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/CleanableImpl;->setNext(Lorg/jetbrains/skia/impl/Cleanable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->getNext()Lorg/jetbrains/skia/impl/Cleanable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lorg/jetbrains/skia/impl/Cleanable;->setPrev(Lorg/jetbrains/skia/impl/Cleanable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 28
    .line 29
    invoke-interface {v1, p0}, Lorg/jetbrains/skia/impl/Cleanable;->setNext(Lorg/jetbrains/skia/impl/Cleanable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method

.method private final remove()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->getNext()Lorg/jetbrains/skia/impl/Cleanable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eq v1, p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->getNext()Lorg/jetbrains/skia/impl/Cleanable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->getPrev()Lorg/jetbrains/skia/impl/Cleanable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Lorg/jetbrains/skia/impl/Cleanable;->setPrev(Lorg/jetbrains/skia/impl/Cleanable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->getPrev()Lorg/jetbrains/skia/impl/Cleanable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->getNext()Lorg/jetbrains/skia/impl/Cleanable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Lorg/jetbrains/skia/impl/Cleanable;->setNext(Lorg/jetbrains/skia/impl/Cleanable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->setPrev(Lorg/jetbrains/skia/impl/Cleanable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->setNext(Lorg/jetbrains/skia/impl/Cleanable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    monitor-exit v0

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method


# virtual methods
.method public clean()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/impl/CleanableImpl;->remove()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->action:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "clear() unsupported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public getNext()Lorg/jetbrains/skia/impl/Cleanable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->next:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrev()Lorg/jetbrains/skia/impl/Cleanable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->prev:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNext(Lorg/jetbrains/skia/impl/Cleanable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->next:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-void
.end method

.method public setPrev(Lorg/jetbrains/skia/impl/Cleanable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skia/impl/CleanableImpl;->prev:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-void
.end method
