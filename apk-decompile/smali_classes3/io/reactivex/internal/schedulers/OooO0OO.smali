.class public final Lio/reactivex/internal/schedulers/OooO0OO;
.super Lo000oo0/oo000o;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;,
        Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;,
        Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:Lio/reactivex/internal/schedulers/RxThreadFactory;

.field public static final OooOO0:Lio/reactivex/internal/schedulers/RxThreadFactory;

.field public static final OooOO0O:J

.field public static final OooOO0o:Ljava/util/concurrent/TimeUnit;

.field public static final OooOOO:Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

.field public static final OooOOO0:Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;


# instance fields
.field public final OooO0oO:Ljava/util/concurrent/ThreadFactory;

.field public final OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lio/reactivex/internal/schedulers/OooO0OO;->OooOO0o:Ljava/util/concurrent/TimeUnit;

    const-string v0, "rx2.io-keep-alive-time"

    const-wide/16 v1, 0x3c

    .line 2
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lio/reactivex/internal/schedulers/OooO0OO;->OooOO0O:J

    .line 3
    new-instance v0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;

    new-instance v1, Lio/reactivex/internal/schedulers/RxThreadFactory;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/internal/schedulers/OooO0OO;->OooOOO0:Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;

    .line 4
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO;->dispose()V

    const-string v0, "rx2.io-priority"

    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    new-instance v1, Lio/reactivex/internal/schedulers/RxThreadFactory;

    const-string v2, "RxCachedThreadScheduler"

    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/reactivex/internal/schedulers/OooO0OO;->OooO:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 8
    new-instance v2, Lio/reactivex/internal/schedulers/RxThreadFactory;

    const-string v3, "RxCachedWorkerPoolEvictor"

    invoke-direct {v2, v3, v0}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/reactivex/internal/schedulers/OooO0OO;->OooOO0:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 9
    new-instance v0, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/internal/schedulers/OooO0OO;->OooOOO:Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    .line 10
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;->OooO0o0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/internal/schedulers/OooO0OO;->OooO:Lio/reactivex/internal/schedulers/RxThreadFactory;

    invoke-direct {p0, v0}, Lio/reactivex/internal/schedulers/OooO0OO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lo000oo0/oo000o;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO0OO;->OooO0oO:Ljava/util/concurrent/ThreadFactory;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lio/reactivex/internal/schedulers/OooO0OO;->OooOOO:Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO0OO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/OooO0OO;->OooO0o()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lo000oo0/oo000o$OooO0OO;
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;

    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooO0OO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;-><init>(Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;)V

    return-object v0
.end method

.method public OooO0o()V
    .locals 5

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    sget-wide v1, Lio/reactivex/internal/schedulers/OooO0OO;->OooOO0O:J

    sget-object v3, Lio/reactivex/internal/schedulers/OooO0OO;->OooOO0o:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lio/reactivex/internal/schedulers/OooO0OO;->OooO0oO:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 2
    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooO0OO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lio/reactivex/internal/schedulers/OooO0OO;->OooOOO:Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;->OooO0o0()V

    :cond_0
    return-void
.end method
