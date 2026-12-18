.class public final Lkotlinx/coroutines/selects/OooO00o;
.super Ljava/lang/Object;
.source "OnTimeout.kt"


# direct methods
.method public static final OooO00o(Lkotlinx/coroutines/selects/OooO0O0;JLoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/OooO0O0<",
            "-TR;>;J",
            "LoOO00O/OooOo<",
            "-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/OnTimeout;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/selects/OnTimeout;-><init>(J)V

    invoke-virtual {v0}, Lkotlinx/coroutines/selects/OnTimeout;->OooO0O0()Lkotlinx/coroutines/selects/OooO0o;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/selects/OooO0O0;->OooO0o0(Lkotlinx/coroutines/selects/OooO0o;LoOO00O/OooOo;)V

    return-void
.end method

.method public static final OooO0O0(Lkotlinx/coroutines/selects/OooO0O0;JLoOO00O/OooOo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/OooO0O0<",
            "-TR;>;J",
            "LoOO00O/OooOo<",
            "-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/DelayKt;->OooO0Oo(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/selects/OooO00o;->OooO00o(Lkotlinx/coroutines/selects/OooO0O0;JLoOO00O/OooOo;)V

    return-void
.end method
