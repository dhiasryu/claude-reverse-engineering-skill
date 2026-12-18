.class public final Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;
.super Lo000oo0/oo000o$OooO0OO;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooO0o:Lio/reactivex/disposables/OooO00o;

.field public final OooO0oO:Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

.field public final OooO0oo:Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo000oo0/oo000o$OooO0OO;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0oO:Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    .line 4
    new-instance v0, Lio/reactivex/disposables/OooO00o;

    invoke-direct {v0}, Lio/reactivex/disposables/OooO00o;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0o:Lio/reactivex/disposables/OooO00o;

    .line 5
    invoke-virtual {p1}, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;->OooO0O0()Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;

    move-result-object p1

    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0oo:Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;

    return-void
.end method


# virtual methods
.method public OooO0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0o:Lio/reactivex/disposables/OooO00o;

    invoke-virtual {v0}, Lio/reactivex/disposables/OooO00o;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0oo:Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;

    iget-object v5, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0o:Lio/reactivex/disposables/OooO00o;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/OooO;->OooO0o0(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lo000ooO/o000oOoO;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0o:Lio/reactivex/disposables/OooO00o;

    invoke-virtual {v0}, Lio/reactivex/disposables/OooO00o;->dispose()V

    .line 3
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0oO:Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;

    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO0oo:Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/schedulers/OooO0OO$OooO00o;->OooO0Oo(Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;)V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0O0;->OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
