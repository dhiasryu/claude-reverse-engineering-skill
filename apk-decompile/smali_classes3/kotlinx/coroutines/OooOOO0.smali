.class public final synthetic Lkotlinx/coroutines/OooOOO0;
.super Ljava/lang/Object;
.source "Builders.kt"


# direct methods
.method public static final OooO00o(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "LoOO00O/o0OoOo0<",
            "-",
            "Lkotlinx/coroutines/o0000O00;",
            "-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 2
    sget-object v1, Lkotlin/coroutines/OooO0o;->OooO00o:Lkotlin/coroutines/OooO0o$OooO0O0;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/OooO0o;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lkotlinx/coroutines/oo00oO;->OooO00o:Lkotlinx/coroutines/oo00oO;

    invoke-virtual {v1}, Lkotlinx/coroutines/oo00oO;->OooO0O0()Lkotlinx/coroutines/o000OOo0;

    move-result-object v1

    .line 4
    sget-object v2, Lkotlinx/coroutines/o00O00O;->OooO0o:Lkotlinx/coroutines/o00O00O;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineContextKt;->OooO0o0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    goto :goto_3

    .line 5
    :cond_0
    instance-of v2, v1, Lkotlinx/coroutines/o000OOo0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lkotlinx/coroutines/o000OOo0;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlinx/coroutines/o000OOo0;->Oooo0o0()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_2

    .line 6
    :cond_4
    :goto_1
    sget-object v1, Lkotlinx/coroutines/oo00oO;->OooO00o:Lkotlinx/coroutines/oo00oO;

    invoke-virtual {v1}, Lkotlinx/coroutines/oo00oO;->OooO00o()Lkotlinx/coroutines/o000OOo0;

    move-result-object v1

    .line 7
    :goto_2
    sget-object v2, Lkotlinx/coroutines/o00O00O;->OooO0o:Lkotlinx/coroutines/o00O00O;

    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineContextKt;->OooO0o0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 8
    :goto_3
    new-instance v2, Lkotlinx/coroutines/OooO;

    invoke-direct {v2, p0, v0, v1}, Lkotlinx/coroutines/OooO;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;Lkotlinx/coroutines/o000OOo0;)V

    .line 9
    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-virtual {v2, p0, v2, p1}, Lkotlinx/coroutines/OooO00o;->o0000Oo0(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;LoOO00O/o0OoOo0;)V

    .line 10
    invoke-virtual {v2}, Lkotlinx/coroutines/OooO;->o0000Oo()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
