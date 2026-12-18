.class public final Lio/reactivex/internal/schedulers/OooOOO;
.super Lo000oo0/oo000o;
.source "TrampolineScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/OooOOO$OooO00o;,
        Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;,
        Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooO0oO:Lio/reactivex/internal/schedulers/OooOOO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/OooOOO;

    invoke-direct {v0}, Lio/reactivex/internal/schedulers/OooOOO;-><init>()V

    sput-object v0, Lio/reactivex/internal/schedulers/OooOOO;->OooO0oO:Lio/reactivex/internal/schedulers/OooOOO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000oo0/oo000o;-><init>()V

    return-void
.end method

.method public static OooO0o()Lio/reactivex/internal/schedulers/OooOOO;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/internal/schedulers/OooOOO;->OooO0oO:Lio/reactivex/internal/schedulers/OooOOO;

    return-object v0
.end method


# virtual methods
.method public OooO00o()Lo000oo0/oo000o$OooO0OO;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;

    invoke-direct {v0}, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;-><init>()V

    return-object v0
.end method

.method public OooO0OO(Ljava/lang/Runnable;)Lio/reactivex/disposables/OooO0O0;
    .locals 0

    .line 1
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOo00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 2
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOo00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 4
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1
.end method
