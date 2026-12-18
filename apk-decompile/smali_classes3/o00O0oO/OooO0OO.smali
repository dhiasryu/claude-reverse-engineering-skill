.class public final Lo00O0oO/OooO0OO;
.super Ljava/lang/Object;
.source "Cancellable.kt"


# direct methods
.method public static final OooO00o(Lkotlin/coroutines/OooO0OO;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    .line 2
    throw p1
.end method

.method public static final OooO0O0(Lkotlin/coroutines/OooO0OO;Lkotlin/coroutines/OooO0OO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/OooOo;->OooO0OO(Lkotlin/coroutines/OooO0OO;Ljava/lang/Object;LoOO00O/OooOo;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p1, p0}, Lo00O0oO/OooO0OO;->OooO00o(Lkotlin/coroutines/OooO0OO;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final OooO0OO(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;LoOO00O/OooOo;)V
    .locals 0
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
            "-TT;>;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO00o(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p0

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lkotlinx/coroutines/internal/OooOo;->OooO0O0(Lkotlin/coroutines/OooO0OO;Ljava/lang/Object;LoOO00O/OooOo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p2, p0}, Lo00O0oO/OooO0OO;->OooO00o(Lkotlin/coroutines/OooO0OO;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic OooO0Oo(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;LoOO00O/OooOo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lo00O0oO/OooO0OO;->OooO0OO(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;LoOO00O/OooOo;)V

    return-void
.end method
