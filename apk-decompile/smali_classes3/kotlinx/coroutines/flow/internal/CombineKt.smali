.class public final Lkotlinx/coroutines/flow/internal/CombineKt;
.super Ljava/lang/Object;
.source "Combine.kt"


# direct methods
.method public static final OooO00o(Lkotlinx/coroutines/flow/OooO;[Lkotlinx/coroutines/flow/OooO0o;LoOO00O/OooO00o;LoOO00O/o00O0O;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/OooO<",
            "-TR;>;[",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "+TT;>;",
            "LoOO00O/OooO00o<",
            "[TT;>;",
            "LoOO00O/o00O0O<",
            "-",
            "Lkotlinx/coroutines/flow/OooO<",
            "-TR;>;-[TT;-",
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
    new-instance v6, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;-><init>([Lkotlinx/coroutines/flow/OooO0o;LoOO00O/OooO00o;LoOO00O/o00O0O;Lkotlinx/coroutines/flow/OooO;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v6, p4}, Lkotlinx/coroutines/flow/internal/OooOOO;->OooO00o(LoOO00O/o0OoOo0;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method
