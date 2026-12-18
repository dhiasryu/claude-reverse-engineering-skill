.class public final synthetic Lkotlinx/coroutines/flow/oo000o;
.super Ljava/lang/Object;
.source "Collect.kt"


# direct methods
.method public static final OooO00o(Lkotlinx/coroutines/flow/OooO0o;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "*>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/Oooo000;->OooO0o:Lkotlinx/coroutines/flow/internal/Oooo000;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/OooO0o;->OooO00o(Lkotlinx/coroutines/flow/OooO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method

.method public static final OooO0O0(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/o0OoOo0;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "+TT;>;",
            "LoOO00O/o0OoOo0<",
            "-TT;-",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/OooOO0;->OooOo0(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/o0OoOo0;)Lkotlinx/coroutines/flow/OooO0o;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lkotlinx/coroutines/flow/OooOO0;->OooO0O0(Lkotlinx/coroutines/flow/OooO0o;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/OooO0o;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/OooOO0;->OooO0Oo(Lkotlinx/coroutines/flow/OooO0o;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method

.method public static final OooO0OO(Lkotlinx/coroutines/flow/OooO;Lkotlinx/coroutines/flow/OooO0o;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/OooO<",
            "-TT;>;",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "+TT;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/flow/OooOO0;->OooOO0O(Lkotlinx/coroutines/flow/OooO;)V

    .line 2
    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/flow/OooO0o;->OooO00o(Lkotlinx/coroutines/flow/OooO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method
