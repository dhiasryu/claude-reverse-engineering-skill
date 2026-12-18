.class public final Lio/reactivex/internal/schedulers/OooO00o$OooO00o;
.super Lo000oo0/oo000o$OooO0OO;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

.field public final OooO0o:Lo000ooO/o0OoOo0;

.field public final OooO0oO:Lio/reactivex/disposables/OooO00o;

.field public final OooO0oo:Lo000ooO/o0OoOo0;

.field public volatile OooOO0:Z


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo000oo0/oo000o$OooO0OO;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    .line 3
    new-instance p1, Lo000ooO/o0OoOo0;

    invoke-direct {p1}, Lo000ooO/o0OoOo0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO0o:Lo000ooO/o0OoOo0;

    .line 4
    new-instance v0, Lio/reactivex/disposables/OooO00o;

    invoke-direct {v0}, Lio/reactivex/disposables/OooO00o;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO00o;

    .line 5
    new-instance v1, Lo000ooO/o0OoOo0;

    invoke-direct {v1}, Lo000ooO/o0OoOo0;-><init>()V

    iput-object v1, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO0oo:Lo000ooO/o0OoOo0;

    .line 6
    invoke-virtual {v1, p1}, Lo000ooO/o0OoOo0;->OooO0O0(Lio/reactivex/disposables/OooO0O0;)Z

    .line 7
    invoke-virtual {v1, v0}, Lo000ooO/o0OoOo0;->OooO0O0(Lio/reactivex/disposables/OooO0O0;)Z

    return-void
.end method


# virtual methods
.method public OooO0O0(Ljava/lang/Runnable;)Lio/reactivex/disposables/OooO0O0;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO0o:Lo000ooO/o0OoOo0;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/OooO;->OooO0o0(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lo000ooO/o000oOoO;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO:Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    iget-object v5, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO00o;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/OooO;->OooO0o0(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lo000ooO/o000oOoO;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooOO0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooOO0:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooO0oo:Lo000ooO/o0OoOo0;

    invoke-virtual {v0}, Lo000ooO/o0OoOo0;->dispose()V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO00o;->OooOO0:Z

    return v0
.end method
