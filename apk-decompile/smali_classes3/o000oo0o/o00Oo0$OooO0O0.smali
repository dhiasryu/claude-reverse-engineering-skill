.class public final Lo000oo0o/o00Oo0$OooO0O0;
.super Ljava/lang/Object;
.source "HandlerScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/disposables/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000oo0o/o00Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO0o:Landroid/os/Handler;

.field public final OooO0oO:Ljava/lang/Runnable;

.field public volatile OooO0oo:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000oo0o/o00Oo0$OooO0O0;->OooO0o:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lo000oo0o/o00Oo0$OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000oo0o/o00Oo0$OooO0O0;->OooO0o:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo000oo0o/o00Oo0$OooO0O0;->OooO0oo:Z

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000oo0o/o00Oo0$OooO0O0;->OooO0oo:Z

    return v0
.end method

.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo000oo0o/o00Oo0$OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
