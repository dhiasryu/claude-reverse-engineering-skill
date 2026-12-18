.class public final Lkotlinx/coroutines/flow/internal/OooOOO;
.super Ljava/lang/Object;
.source "FlowCoroutine.kt"


# direct methods
.method public static final OooO00o(LoOO00O/o0OoOo0;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LoOO00O/o0OoOo0<",
            "-",
            "Lkotlinx/coroutines/o0000O00;",
            "-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/OooOOO0;

    invoke-interface {p1}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/flow/internal/OooOOO0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/OooO0OO;)V

    .line 2
    invoke-static {v0, v0, p0}, Lo00O0oO/OooO0o;->OooO0O0(Lkotlinx/coroutines/internal/o000000;Ljava/lang/Object;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_0
    return-object p0
.end method
