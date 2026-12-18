.class public final synthetic Lkotlinx/coroutines/oo0oOO0;
.super Ljava/lang/Object;
.source "Job.kt"


# direct methods
.method public static final OooO00o(Lkotlinx/coroutines/o00O0O0O;)Lkotlinx/coroutines/o0OO00O;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/oo0o0O0;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/oo0o0O0;-><init>(Lkotlinx/coroutines/o00O0O0O;)V

    return-object v0
.end method

.method public static synthetic OooO0O0(Lkotlinx/coroutines/o00O0O0O;ILjava/lang/Object;)Lkotlinx/coroutines/o0OO00O;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/o00O0OO;->OooO00o(Lkotlinx/coroutines/o00O0O0O;)Lkotlinx/coroutines/o0OO00O;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0OO(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/o00O0O0O;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/o00O0O0O;->OooO0O0(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final OooO0Oo(Lkotlinx/coroutines/o00O0O0O;Lkotlinx/coroutines/o000OO0O;)Lkotlinx/coroutines/o000OO0O;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/o000O;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/o000O;-><init>(Lkotlinx/coroutines/o000OO0O;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/o00O0O0O;->Oooo0O0(LoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0o(Lkotlinx/coroutines/o00O0O0O;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/o00O0O0O;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/o00O0O0O;->OooO0oo()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final OooO0o0(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/o00O0O0O;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/o00O0OO;->OooO0oO(Lkotlinx/coroutines/o00O0O0O;)V

    :cond_0
    return-void
.end method

.method public static final OooO0oO(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o00O0O0O;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00O0O0O;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
