.class public final Lkotlinx/coroutines/o0O0ooO;
.super Ljava/lang/Object;
.source "EventLoop.kt"


# direct methods
.method public static final OooO00o()Lkotlinx/coroutines/o000OOo0;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/OooOO0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/OooOO0;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
