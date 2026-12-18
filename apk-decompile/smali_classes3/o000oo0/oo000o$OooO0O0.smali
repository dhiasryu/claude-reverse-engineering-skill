.class public final Lo000oo0/oo000o$OooO0O0;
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
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO0o:Ljava/lang/Runnable;

.field public final OooO0oO:Lo000oo0/oo000o$OooO0OO;

.field public volatile OooO0oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lo000oo0/oo000o$OooO0OO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000oo0/oo000o$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    .line 3
    iput-object p2, p0, Lo000oo0/oo000o$OooO0O0;->OooO0oO:Lo000oo0/oo000o$OooO0OO;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo000oo0/oo000o$OooO0O0;->OooO0oo:Z

    .line 2
    iget-object v0, p0, Lo000oo0/oo000o$OooO0O0;->OooO0oO:Lo000oo0/oo000o$OooO0OO;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->dispose()V

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000oo0/oo000o$OooO0O0;->OooO0oo:Z

    return v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo000oo0/oo000o$OooO0O0;->OooO0oo:Z

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo000oo0/oo000o$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lio/reactivex/exceptions/OooO00o;->OooO0O0(Ljava/lang/Throwable;)V

    .line 4
    iget-object v1, p0, Lo000oo0/oo000o$OooO0O0;->OooO0oO:Lo000oo0/oo000o$OooO0OO;

    invoke-interface {v1}, Lio/reactivex/disposables/OooO0O0;->dispose()V

    .line 5
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->OooO0Oo(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
