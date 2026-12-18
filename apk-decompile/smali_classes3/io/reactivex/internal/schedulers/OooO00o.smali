.class public final Lio/reactivex/internal/schedulers/OooO00o;
.super Lo000oo0/oo000o;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;,
        Lio/reactivex/internal/schedulers/OooO00o$OooO00o;,
        Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

.field public static final OooOO0:Lio/reactivex/internal/schedulers/RxThreadFactory;

.field public static final OooOO0O:I

.field public static final OooOO0o:Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;


# instance fields
.field public final OooO0oO:Ljava/util/concurrent/ThreadFactory;

.field public final OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v1, "rx2.computation-threads"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lio/reactivex/internal/schedulers/OooO00o;->OooO0o(II)I

    move-result v0

    sput v0, Lio/reactivex/internal/schedulers/OooO00o;->OooOO0O:I

    .line 2
    new-instance v0, Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    new-instance v1, Lio/reactivex/internal/schedulers/RxThreadFactory;

    const-string v3, "RxComputationShutdown"

    invoke-direct {v1, v3}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/internal/schedulers/OooO00o;->OooOO0o:Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    .line 3
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO;->dispose()V

    const-string v0, "rx2.computation-priority"

    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6
    new-instance v3, Lio/reactivex/internal/schedulers/RxThreadFactory;

    const-string v4, "RxComputationThreadPool"

    invoke-direct {v3, v4, v0, v1}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lio/reactivex/internal/schedulers/OooO00o;->OooOO0:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 7
    new-instance v0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    invoke-direct {v0, v2, v3}, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/internal/schedulers/OooO00o;->OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    .line 8
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0O0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/internal/schedulers/OooO00o;->OooOO0:Lio/reactivex/internal/schedulers/RxThreadFactory;

    invoke-direct {p0, v0}, Lio/reactivex/internal/schedulers/OooO00o;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lo000oo0/oo000o;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oO:Ljava/util/concurrent/ThreadFactory;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lio/reactivex/internal/schedulers/OooO00o;->OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oO()V

    return-void
.end method

.method public static OooO0o(II)I
    .locals 0

    if-lez p1, :cond_1

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public OooO00o()Lo000oo0/oo000o$OooO0OO;
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;

    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    invoke-virtual {v1}, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO00o()Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;-><init>(Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;)V

    return-object v0
.end method

.method public OooO0Oo(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO00o()Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/reactivex/internal/schedulers/OooO;->OooO0o(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o0(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO00o()Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    .line 2
    invoke-virtual/range {v1 .. v7}, Lio/reactivex/internal/schedulers/OooO;->OooO0oO(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oO()V
    .locals 3

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    sget v1, Lio/reactivex/internal/schedulers/OooO00o;->OooOO0O:I

    iget-object v2, p0, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oO:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 2
    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooO00o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lio/reactivex/internal/schedulers/OooO00o;->OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0O0()V

    :cond_0
    return-void
.end method
