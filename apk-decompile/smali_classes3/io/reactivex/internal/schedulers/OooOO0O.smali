.class public final Lio/reactivex/internal/schedulers/OooOO0O;
.super Ljava/lang/Object;
.source "SchedulerPoolFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/OooOO0O$OooO0O0;,
        Lio/reactivex/internal/schedulers/OooOO0O$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Z

.field public static final OooO0O0:I

.field public static final OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0Oo:Ljava/util/Map;

    .line 3
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v0

    .line 4
    new-instance v1, Lio/reactivex/internal/schedulers/OooOO0O$OooO00o;

    invoke-direct {v1}, Lio/reactivex/internal/schedulers/OooOO0O$OooO00o;-><init>()V

    .line 5
    invoke-virtual {v1, v0}, Lio/reactivex/internal/schedulers/OooOO0O$OooO00o;->OooO00o(Ljava/util/Properties;)V

    .line 6
    iget-boolean v0, v1, Lio/reactivex/internal/schedulers/OooOO0O$OooO00o;->OooO00o:Z

    sput-boolean v0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO00o:Z

    .line 7
    iget v0, v1, Lio/reactivex/internal/schedulers/OooOO0O$OooO00o;->OooO0O0:I

    sput v0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0O0:I

    .line 8
    invoke-static {}, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0O0()V

    return-void
.end method

.method public static OooO00o(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    .line 2
    sget-boolean v0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO00o:Z

    invoke-static {v0, p0}, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0OO(ZLjava/util/concurrent/ScheduledExecutorService;)V

    return-object p0
.end method

.method public static OooO0O0()V
    .locals 1

    .line 1
    sget-boolean v0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO00o:Z

    invoke-static {v0}, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0Oo(Z)V

    return-void
.end method

.method public static OooO0OO(ZLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_0

    .line 2
    move-object p0, p1

    check-cast p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    sget-object v0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0Oo:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static OooO0Oo(Z)V
    .locals 11

    if-eqz p0, :cond_2

    .line 1
    :goto_0
    sget-object p0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    new-instance v2, Lio/reactivex/internal/schedulers/RxThreadFactory;

    const-string v3, "RxSchedulerPurge"

    invoke-direct {v2, v3}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    .line 3
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    new-instance v5, Lio/reactivex/internal/schedulers/OooOO0O$OooO0O0;

    invoke-direct {v5}, Lio/reactivex/internal/schedulers/OooOO0O$OooO0O0;-><init>()V

    sget p0, Lio/reactivex/internal/schedulers/OooOO0O;->OooO0O0:I

    int-to-long v6, p0

    int-to-long v8, p0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    .line 5
    :cond_1
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_0

    :cond_2
    return-void
.end method
