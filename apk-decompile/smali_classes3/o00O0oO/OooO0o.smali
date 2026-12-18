.class public final Lo00O0oO/OooO0o;
.super Ljava/lang/Object;
.source "Undispatched.kt"


# direct methods
.method public static final OooO00o(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LoOO00O/o0OoOo0<",
            "-TR;-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lo00oOoo/o0OO00O;->OooO00o(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-interface {p2}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->OooO0OO(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    instance-of v2, p0, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-nez v2, :cond_0

    invoke-static {p0, p1, v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0Oo(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoOO00O/o0OoOo0;

    invoke-interface {p0, p1, v0}, LoOO00O/o0OoOo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    :try_start_2
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_1

    .line 7
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 8
    :try_start_3
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    .line 9
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static final OooO0O0(Lkotlinx/coroutines/internal/o000000;Ljava/lang/Object;LoOO00O/o0OoOo0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/internal/o000000<",
            "-TT;>;TR;",
            "LoOO00O/o0OoOo0<",
            "-TR;-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    :try_start_0
    instance-of v1, p2, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-nez v1, :cond_0

    invoke-static {p2, p1, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0Oo(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LoOO00O/o0OoOo0;

    invoke-interface {p2, p1, p0}, LoOO00O/o0OoOo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    new-instance p2, Lkotlinx/coroutines/o0O0O00;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    move-object p1, p2

    .line 3
    :goto_0
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o0Oo0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    sget-object p2, Lkotlinx/coroutines/o00OO00O;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    if-ne p1, p2, :cond_2

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 6
    :cond_2
    instance-of p2, p1, Lkotlinx/coroutines/o0O0O00;

    if-eqz p2, :cond_5

    .line 7
    check-cast p1, Lkotlinx/coroutines/o0O0O00;

    iget-object p1, p1, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    iget-object p0, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    .line 8
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p0, Lo00oOoo/o0ooOOo;

    if-nez p2, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    check-cast p0, Lo00oOoo/o0ooOOo;

    invoke-static {p1, p0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_4
    :goto_1
    throw p1

    .line 10
    :cond_5
    invoke-static {p1}, Lkotlinx/coroutines/o00OO00O;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static final OooO0OO(Lkotlinx/coroutines/internal/o000000;Ljava/lang/Object;LoOO00O/o0OoOo0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/internal/o000000<",
            "-TT;>;TR;",
            "LoOO00O/o0OoOo0<",
            "-TR;-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    :try_start_0
    instance-of v2, p2, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-nez v2, :cond_0

    invoke-static {p2, p1, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0Oo(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LoOO00O/o0OoOo0;

    invoke-interface {p2, p1, p0}, LoOO00O/o0OoOo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    new-instance p2, Lkotlinx/coroutines/o0O0O00;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    move-object p1, p2

    .line 3
    :goto_0
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o0Oo0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    sget-object v0, Lkotlinx/coroutines/o00OO00O;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    if-ne p2, v0, :cond_2

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    .line 6
    :cond_2
    instance-of v0, p2, Lkotlinx/coroutines/o0O0O00;

    if-eqz v0, :cond_a

    .line 7
    check-cast p2, Lkotlinx/coroutines/o0O0O00;

    iget-object p2, p2, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    .line 8
    instance-of v0, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;->coroutine:Lkotlinx/coroutines/o00O0O0O;

    if-eq v0, p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_7

    .line 9
    iget-object p0, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result p1

    if-eqz p1, :cond_6

    instance-of p1, p0, Lo00oOoo/o0ooOOo;

    if-nez p1, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    check-cast p0, Lo00oOoo/o0ooOOo;

    invoke-static {p2, p0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p2

    :cond_6
    :goto_1
    throw p2

    .line 12
    :cond_7
    instance-of p2, p1, Lkotlinx/coroutines/o0O0O00;

    if-eqz p2, :cond_b

    check-cast p1, Lkotlinx/coroutines/o0O0O00;

    iget-object p1, p1, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    iget-object p0, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    .line 13
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result p2

    if-eqz p2, :cond_9

    instance-of p2, p0, Lo00oOoo/o0ooOOo;

    if-nez p2, :cond_8

    goto :goto_2

    .line 14
    :cond_8
    check-cast p0, Lo00oOoo/o0ooOOo;

    invoke-static {p1, p0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_9
    :goto_2
    throw p1

    .line 15
    :cond_a
    invoke-static {p2}, Lkotlinx/coroutines/o00OO00O;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_b
    move-object p0, p1

    :goto_3
    return-object p0
.end method
