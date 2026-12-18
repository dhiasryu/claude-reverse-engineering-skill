.class public final Lkotlinx/coroutines/o00O0O0O$OooO00o;
.super Ljava/lang/Object;
.source "Job.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/o00O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public static synthetic OooO00o(Lkotlinx/coroutines/o00O0O0O;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-interface {p0, p1}, Lkotlinx/coroutines/o00O0O0O;->OooO0O0(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0O0(Lkotlinx/coroutines/o00O0O0O;Ljava/lang/Object;LoOO00O/o0OoOo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/o00O0O0O;",
            "TR;",
            "LoOO00O/o0OoOo0<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/CoroutineContext$OooO00o$OooO00o;->OooO00o(Lkotlin/coroutines/CoroutineContext$OooO00o;Ljava/lang/Object;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Lkotlinx/coroutines/o00O0O0O;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            ">(",
            "Lkotlinx/coroutines/o00O0O0O;",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$OooO00o$OooO00o;->OooO0O0(Lkotlin/coroutines/CoroutineContext$OooO00o;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lkotlinx/coroutines/o00O0O0O;ZZLoOO00O/OooOo;ILjava/lang/Object;)Lkotlinx/coroutines/o000OO0O;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    .line 1
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/o00O0O0O;->OooOOoo(ZZLoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0o(Lkotlinx/coroutines/o00O0O0O;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$OooO00o$OooO00o;->OooO0Oo(Lkotlin/coroutines/CoroutineContext$OooO00o;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(Lkotlinx/coroutines/o00O0O0O;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o00O0O0O;",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$OooO00o$OooO00o;->OooO0OO(Lkotlin/coroutines/CoroutineContext$OooO00o;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
