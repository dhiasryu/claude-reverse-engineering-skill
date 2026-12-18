.class public abstract Lkotlinx/coroutines/o00O0000;
.super Lkotlinx/coroutines/o000OOo0;
.source "EventLoop.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o000OOo0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Oooo0o()Ljava/lang/Thread;
.end method

.method public Oooo0oO(JLkotlinx/coroutines/o00$OooO0OO;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o000OO;->OooOOO:Lkotlinx/coroutines/o000OO;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/o00;->OoooOoo(JLkotlinx/coroutines/o00$OooO0OO;)V

    return-void
.end method

.method public final Oooo0oo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00O0000;->Oooo0o()Ljava/lang/Thread;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
