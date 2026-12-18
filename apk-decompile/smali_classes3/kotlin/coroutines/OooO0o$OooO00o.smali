.class public final Lkotlin/coroutines/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "ContinuationInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/coroutines/OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public static OooO00o(Lkotlin/coroutines/OooO0o;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            ">(",
            "Lkotlin/coroutines/OooO0o;",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lkotlin/coroutines/OooO0O0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lkotlin/coroutines/OooO0O0;

    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$OooO00o;->getKey()Lkotlin/coroutines/CoroutineContext$OooO0O0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/OooO0O0;->OooO00o(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lkotlin/coroutines/OooO0O0;->OooO0O0(Lkotlin/coroutines/CoroutineContext$OooO00o;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p0

    instance-of p1, p0, Lkotlin/coroutines/CoroutineContext$OooO00o;

    if-eqz p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    .line 3
    :cond_1
    sget-object v0, Lkotlin/coroutines/OooO0o;->OooO00o:Lkotlin/coroutines/OooO0o$OooO0O0;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static OooO0O0(Lkotlin/coroutines/OooO0o;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0o;",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lkotlin/coroutines/OooO0O0;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lkotlin/coroutines/OooO0O0;

    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$OooO00o;->getKey()Lkotlin/coroutines/CoroutineContext$OooO0O0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/OooO0O0;->OooO00o(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lkotlin/coroutines/OooO0O0;->OooO0O0(Lkotlin/coroutines/CoroutineContext$OooO00o;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    return-object p0

    .line 3
    :cond_1
    sget-object v0, Lkotlin/coroutines/OooO0o;->OooO00o:Lkotlin/coroutines/OooO0o$OooO0O0;

    if-ne v0, p1, :cond_2

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_2
    return-object p0
.end method
