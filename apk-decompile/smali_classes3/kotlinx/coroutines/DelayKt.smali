.class public final Lkotlinx/coroutines/DelayKt;
.super Ljava/lang/Object;
.source "Delay.kt"


# direct methods
.method public static final OooO00o(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    iget v1, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;-><init>(Lkotlin/coroutines/OooO0OO;)V

    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iput v3, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    .line 3
    new-instance p0, Lkotlinx/coroutines/Oooo0;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Lkotlinx/coroutines/Oooo0;-><init>(Lkotlin/coroutines/OooO0OO;I)V

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOoo()V

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v2

    if-ne p0, v2, :cond_3

    invoke-static {v0}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    .line 7
    :cond_4
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final OooO0O0(JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    .line 1
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lkotlinx/coroutines/Oooo0;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Oooo0;-><init>(Lkotlin/coroutines/OooO0OO;I)V

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->OooOoo()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    .line 4
    invoke-interface {v0}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->OooO0OO(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000;

    move-result-object v1

    invoke-interface {v1, p0, p1, v0}, Lkotlinx/coroutines/o000;->OooO0oO(JLkotlinx/coroutines/Oooo000;)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_2
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    .line 7
    :cond_3
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method

.method public static final OooO0OO(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/OooO0o;->OooO00o:Lkotlin/coroutines/OooO0o$OooO0O0;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/o000;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/o000;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/o0000O;->OooO00o()Lkotlinx/coroutines/o000;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final OooO0Oo(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0O0;->OooOoo(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lkotlin/time/OooO0O0;->OooO0oO:Lkotlin/time/OooO0O0$OooO00o;

    const-wide/32 v0, 0xf423f

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/OooO0o;->OooOOOO(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/time/OooO0O0;->OooOooO(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/OooO0O0;->OooOOOO(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0

    .line 3
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
