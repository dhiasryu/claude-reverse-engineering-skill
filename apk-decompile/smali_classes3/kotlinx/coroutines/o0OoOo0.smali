.class public final Lkotlinx/coroutines/o0OoOo0;
.super Ljava/lang/Object;
.source "CancellableContinuation.kt"


# direct methods
.method public static final OooO00o(Lkotlinx/coroutines/Oooo000;Lkotlinx/coroutines/o000OO0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Oooo000<",
            "*>;",
            "Lkotlinx/coroutines/o000OO0O;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/o000O0O0;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/o000O0O0;-><init>(Lkotlinx/coroutines/o000OO0O;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Oooo000;->OooOoo0(LoOO00O/OooOo;)V

    return-void
.end method

.method public static final OooO0O0(Lkotlin/coroutines/OooO0OO;)Lkotlinx/coroutines/Oooo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;)",
            "Lkotlinx/coroutines/Oooo0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/internal/OooOo00;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkotlinx/coroutines/Oooo0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/Oooo0;-><init>(Lkotlin/coroutines/OooO0OO;I)V

    return-object v0

    .line 3
    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/internal/OooOo00;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOo00;->OooOO0()Lkotlinx/coroutines/Oooo0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->Oooo0oo()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    .line 4
    :cond_3
    :goto_1
    new-instance v0, Lkotlinx/coroutines/Oooo0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/Oooo0;-><init>(Lkotlin/coroutines/OooO0OO;I)V

    return-object v0
.end method
