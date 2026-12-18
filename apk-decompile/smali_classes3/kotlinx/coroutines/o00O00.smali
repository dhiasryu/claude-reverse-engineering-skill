.class public final Lkotlinx/coroutines/o00O00;
.super Ljava/lang/Object;
.source "Executors.kt"


# direct methods
.method public static final OooO00o(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/o000O00O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/o000O00O;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lkotlinx/coroutines/o000O00O;->OooO0o:Lkotlinx/coroutines/CoroutineDispatcher;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lkotlinx/coroutines/o00O000o;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/o00O000o;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_2
    return-object v0
.end method
