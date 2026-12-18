.class public Lo000o0oo/oo0o0Oo;
.super Ljava/lang/Object;
.source "FutureCancelableWrapper.java"

# interfaces
.implements Lo000o0oo/o0OOO0o;


# instance fields
.field public OooO00o:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000o0oo/oo0o0Oo;->OooO00o:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/oo0o0Oo;->OooO00o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo000o0oo/oo0o0Oo;->OooO00o:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo000o0oo/oo0o0Oo;->OooO00o:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo000o0oo/oo0o0Oo;->OooO00o:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
