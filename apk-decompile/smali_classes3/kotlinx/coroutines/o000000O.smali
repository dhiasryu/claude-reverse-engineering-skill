.class public final Lkotlinx/coroutines/o000000O;
.super Ljava/lang/Object;
.source "CompletionState.kt"


# direct methods
.method public static final OooO00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/o0O0O00;

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    check-cast p0, Lkotlinx/coroutines/o0O0O00;

    iget-object p0, p0, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lo00oOoo/o0ooOOo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast p1, Lo00oOoo/o0ooOOo;

    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p0

    .line 5
    :cond_1
    :goto_0
    invoke-static {p0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 6
    :cond_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final OooO0O0(Ljava/lang/Object;Lkotlinx/coroutines/Oooo000;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/Oooo000<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p0, Lkotlinx/coroutines/o0O0O00;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Lo00oOoo/o0ooOOo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    check-cast p1, Lo00oOoo/o0ooOOo;

    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v0, p1, v1, v2}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    :goto_1
    return-object p0
.end method

.method public static final OooO0OO(Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Lkotlinx/coroutines/o000OOo;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/o000OOo;-><init>(Ljava/lang/Object;LoOO00O/OooOo;)V

    move-object p0, v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lkotlinx/coroutines/o0O0O00;

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static synthetic OooO0Oo(Ljava/lang/Object;LoOO00O/OooOo;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/o000000O;->OooO0OO(Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
