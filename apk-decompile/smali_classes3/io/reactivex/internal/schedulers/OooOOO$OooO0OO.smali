.class public final Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;
.super Lo000oo0/oo000o$OooO0OO;
.source "TrampolineScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0OO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;
    }
.end annotation


# instance fields
.field public volatile OooO:Z

.field public final OooO0o:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooO0oo:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo000oo0/oo000o$OooO0OO;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0o:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public OooO0O0(Ljava/lang/Runnable;)Lio/reactivex/disposables/OooO0O0;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Lo000oo0/oo000o$OooO0OO;->OooO00o(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0o0(Ljava/lang/Runnable;J)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Lo000oo0/oo000o$OooO0OO;->OooO00o(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    add-long/2addr v0, p2

    .line 2
    new-instance p2, Lio/reactivex/internal/schedulers/OooOOO$OooO00o;

    invoke-direct {p2, p1, p0, v0, v1}, Lio/reactivex/internal/schedulers/OooOOO$OooO00o;-><init>(Ljava/lang/Runnable;Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;J)V

    invoke-virtual {p0, p2, v0, v1}, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0o0(Ljava/lang/Runnable;J)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o0(Ljava/lang/Runnable;J)Lio/reactivex/disposables/OooO0O0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    invoke-direct {v0, p1, p2, p3}, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;-><init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V

    .line 4
    iget-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0o:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 6
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO:Z

    if-eqz p2, :cond_2

    .line 7
    iget-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0o:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    .line 8
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    .line 9
    :cond_2
    iget-object p2, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0o:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;

    if-nez p2, :cond_3

    .line 10
    iget-object p2, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int p1, p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_1

    .line 11
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    .line 12
    :cond_3
    iget-boolean p3, p2, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO:Z

    if-nez p3, :cond_1

    .line 13
    iget-object p2, p2, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 14
    :cond_4
    new-instance p1, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;-><init>(Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;)V

    invoke-static {p1}, Lio/reactivex/disposables/OooO0OO;->OooO0O0(Ljava/lang/Runnable;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO:Z

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO:Z

    return v0
.end method
