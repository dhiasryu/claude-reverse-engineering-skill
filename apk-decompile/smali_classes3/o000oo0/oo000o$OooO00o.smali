.class public final Lo000oo0/oo000o$OooO00o;
.super Ljava/lang/Object;
.source "Scheduler.java"

# interfaces
.implements Lio/reactivex/disposables/OooO0O0;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000oo0/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO0o:Ljava/lang/Runnable;

.field public final OooO0oO:Lo000oo0/oo000o$OooO0OO;

.field public OooO0oo:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lo000oo0/oo000o$OooO0OO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000oo0/oo000o$OooO00o;->OooO0o:Ljava/lang/Runnable;

    .line 3
    iput-object p2, p0, Lo000oo0/oo000o$OooO00o;->OooO0oO:Lo000oo0/oo000o$OooO0OO;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000oo0/oo000o$OooO00o;->OooO0oo:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo000oo0/oo000o$OooO00o;->OooO0oO:Lo000oo0/oo000o$OooO0OO;

    instance-of v1, v0, Lio/reactivex/internal/schedulers/OooO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lio/reactivex/internal/schedulers/OooO;

    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/OooO;->OooO0oo()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo000oo0/oo000o$OooO00o;->OooO0oO:Lo000oo0/oo000o$OooO0OO;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->dispose()V

    :goto_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo000oo0/oo000o$OooO00o;->OooO0oO:Lo000oo0/oo000o$OooO0OO;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lo000oo0/oo000o$OooO00o;->OooO0oo:Ljava/lang/Thread;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo000oo0/oo000o$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Lo000oo0/oo000o$OooO00o;->dispose()V

    .line 4
    iput-object v0, p0, Lo000oo0/oo000o$OooO00o;->OooO0oo:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v1

    .line 5
    invoke-virtual {p0}, Lo000oo0/oo000o$OooO00o;->dispose()V

    .line 6
    iput-object v0, p0, Lo000oo0/oo000o$OooO00o;->OooO0oo:Ljava/lang/Thread;

    throw v1
.end method
