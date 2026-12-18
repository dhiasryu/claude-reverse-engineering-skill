.class public final Lkotlinx/coroutines/o0Oo0oo;
.super Ljava/lang/Object;
.source "CompletableDeferred.kt"


# direct methods
.method public static final OooO00o(Lkotlinx/coroutines/o00O0O0O;)Lkotlinx/coroutines/o0ooOOo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/o00O0O0O;",
            ")",
            "Lkotlinx/coroutines/o0ooOOo<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/o0OOO0o;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/o0OOO0o;-><init>(Lkotlinx/coroutines/o00O0O0O;)V

    return-object v0
.end method

.method public static synthetic OooO0O0(Lkotlinx/coroutines/o00O0O0O;ILjava/lang/Object;)Lkotlinx/coroutines/o0ooOOo;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/o0Oo0oo;->OooO00o(Lkotlinx/coroutines/o00O0O0O;)Lkotlinx/coroutines/o0ooOOo;

    move-result-object p0

    return-object p0
.end method
