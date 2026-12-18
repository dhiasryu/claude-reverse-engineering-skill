.class public final Lkotlin/coroutines/OooO;
.super Ljava/lang/Object;
.source "Continuation.kt"


# direct methods
.method public static final OooO00o(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)V
    .locals 1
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

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO00o(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p0

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
