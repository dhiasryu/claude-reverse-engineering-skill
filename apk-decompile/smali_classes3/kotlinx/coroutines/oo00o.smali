.class public final Lkotlinx/coroutines/oo00o;
.super Ljava/lang/Object;
.source "Interruptible.kt"


# direct methods
.method public static final synthetic OooO00o(Lkotlin/coroutines/CoroutineContext;LoOO00O/OooO00o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/oo00o;->OooO0O0(Lkotlin/coroutines/CoroutineContext;LoOO00O/OooO00o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0O0(Lkotlin/coroutines/CoroutineContext;LoOO00O/OooO00o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "LoOO00O/OooO00o<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lkotlinx/coroutines/o0oOOo;

    invoke-static {p0}, Lkotlinx/coroutines/o00O0OO;->OooO0oo(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o00O0O0O;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/coroutines/o0oOOo;-><init>(Lkotlinx/coroutines/o00O0O0O;)V

    .line 2
    invoke-virtual {v0}, Lkotlinx/coroutines/o0oOOo;->OooO0o0()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-interface {p1}, LoOO00O/OooO00o;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-virtual {v0}, Lkotlinx/coroutines/o0oOOo;->OooO00o()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lkotlinx/coroutines/o0oOOo;->OooO00o()V

    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
