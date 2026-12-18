.class public final Lkotlinx/coroutines/internal/OooOo;
.super Ljava/lang/Object;
.source "DispatchedContinuation.kt"


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0O0:Lkotlinx/coroutines/internal/o00000O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/OooOo;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/OooOo;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    return-void
.end method

.method public static final synthetic OooO00o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/OooOo;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final OooO0O0(Lkotlin/coroutines/OooO0OO;Ljava/lang/Object;LoOO00O/OooOo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/internal/OooOo00;

    if-eqz v0, :cond_8

    check-cast p0, Lkotlinx/coroutines/internal/OooOo00;

    .line 2
    invoke-static {p1, p2}, Lkotlinx/coroutines/o000000O;->OooO0OO(Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/internal/OooOo00;->OooO:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOo00;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOOOO(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/internal/OooOo00;->OooOO0O:Ljava/lang/Object;

    .line 5
    iput v1, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/internal/OooOo00;->OooO:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOo00;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    .line 7
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    .line 8
    sget-object v0, Lkotlinx/coroutines/oo00oO;->OooO00o:Lkotlinx/coroutines/oo00oO;

    invoke-virtual {v0}, Lkotlinx/coroutines/oo00oO;->OooO0O0()Lkotlinx/coroutines/o000OOo0;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lkotlinx/coroutines/o000OOo0;->OooOooo()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iput-object p2, p0, Lkotlinx/coroutines/internal/OooOo00;->OooOO0O:Ljava/lang/Object;

    .line 11
    iput v1, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    .line 12
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/o000OOo0;->OooOoOO(Lkotlinx/coroutines/o000Oo0;)V

    goto/16 :goto_4

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/o000OOo0;->OooOoo(Z)V

    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOo00;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/o00O0O0O;

    if-eqz v3, :cond_2

    .line 15
    invoke-interface {v3}, Lkotlinx/coroutines/o00O0O0O;->isActive()Z

    move-result v4

    if-nez v4, :cond_2

    .line 16
    invoke-interface {v3}, Lkotlinx/coroutines/o00O0O0O;->OooO0oo()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    .line 17
    invoke-virtual {p0, p2, v3}, Lkotlinx/coroutines/internal/OooOo00;->OooO0O0(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v3}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_7

    .line 19
    iget-object p2, p0, Lkotlinx/coroutines/internal/OooOo00;->OooOO0:Lkotlin/coroutines/OooO0OO;

    iget-object v3, p0, Lkotlinx/coroutines/internal/OooOo00;->OooOO0o:Ljava/lang/Object;

    .line 20
    invoke-interface {p2}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    .line 21
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->OooO0OO(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 22
    sget-object v5, Lkotlinx/coroutines/internal/ThreadContextKt;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    if-eq v3, v5, :cond_3

    .line 23
    invoke-static {p2, v4, v3}, Lkotlinx/coroutines/CoroutineContextKt;->OooO0oO(Lkotlin/coroutines/OooO0OO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lkotlinx/coroutines/o0O00000;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_3
    move-object p2, v2

    .line 24
    :goto_1
    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/OooOo00;->OooOO0:Lkotlin/coroutines/OooO0OO;

    invoke-interface {v5, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    .line 25
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_4

    .line 26
    :try_start_2
    invoke-virtual {p2}, Lkotlinx/coroutines/o0O00000;->o0000Oo()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    :cond_4
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_5

    .line 28
    invoke-virtual {p2}, Lkotlinx/coroutines/o0O00000;->o0000Oo()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 29
    :cond_5
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_6
    throw p1

    .line 30
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/o000OOo0;->Oooo00o()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 31
    :try_start_3
    invoke-virtual {p0, p1, v2}, Lkotlinx/coroutines/o000Oo0;->OooO0o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    :goto_3
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/o000OOo0;->OooOo0O(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/o000OOo0;->OooOo0O(Z)V

    throw p0

    .line 33
    :cond_8
    invoke-interface {p0, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic OooO0OO(Lkotlin/coroutines/OooO0OO;Ljava/lang/Object;LoOO00O/OooOo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/OooOo;->OooO0O0(Lkotlin/coroutines/OooO0OO;Ljava/lang/Object;LoOO00O/OooOo;)V

    return-void
.end method

.method public static final OooO0Oo(Lkotlinx/coroutines/internal/OooOo00;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/OooOo00<",
            "-",
            "Lkotlin/oo000o;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 2
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v1

    .line 3
    sget-object v1, Lkotlinx/coroutines/oo00oO;->OooO00o:Lkotlinx/coroutines/oo00oO;

    invoke-virtual {v1}, Lkotlinx/coroutines/oo00oO;->OooO0O0()Lkotlinx/coroutines/o000OOo0;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lkotlinx/coroutines/o000OOo0;->Oooo000()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/o000OOo0;->OooOooo()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 6
    iput-object v0, p0, Lkotlinx/coroutines/internal/OooOo00;->OooOO0O:Ljava/lang/Object;

    .line 7
    iput v4, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    .line 8
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/o000OOo0;->OooOoOO(Lkotlinx/coroutines/o000Oo0;)V

    move v3, v4

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/o000OOo0;->OooOoo(Z)V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o000Oo0;->run()V

    .line 11
    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/o000OOo0;->Oooo00o()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    .line 12
    :try_start_1
    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/o000Oo0;->OooO0o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :goto_0
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/o000OOo0;->OooOo0O(Z)V

    :goto_1
    return v3

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/o000OOo0;->OooOo0O(Z)V

    throw p0
.end method
