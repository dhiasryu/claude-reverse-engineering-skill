.class public final Lkotlinx/coroutines/channels/OooOO0;
.super Ljava/lang/Object;
.source "Channel.kt"


# direct methods
.method public static final OooO00o(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)Lkotlinx/coroutines/channels/OooO0o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            "LoOO00O/OooOo<",
            "-TE;",
            "Lkotlin/oo000o;",
            ">;)",
            "Lkotlinx/coroutines/channels/OooO0o<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p1, v0, :cond_0

    new-instance p1, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/channels/BufferedChannel;-><init>(ILoOO00O/OooOo;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/OooOOOO;

    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)V

    move-object p1, v0

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-direct {p1, v0, p2}, Lkotlinx/coroutines/channels/BufferedChannel;-><init>(ILoOO00O/OooOo;)V

    goto :goto_1

    .line 4
    :cond_2
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p1, p0, :cond_3

    .line 5
    new-instance p0, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-direct {p0, v2, p2}, Lkotlinx/coroutines/channels/BufferedChannel;-><init>(ILoOO00O/OooOo;)V

    goto :goto_0

    .line 6
    :cond_3
    new-instance p0, Lkotlinx/coroutines/channels/OooOOOO;

    invoke-direct {p0, v1, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)V

    :goto_0
    move-object p1, p0

    goto :goto_1

    .line 7
    :cond_4
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p1, p0, :cond_5

    move v2, v1

    :cond_5
    if-eqz v2, :cond_6

    .line 8
    new-instance p1, Lkotlinx/coroutines/channels/OooOOOO;

    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {p1, v1, p0, p2}, Lkotlinx/coroutines/channels/OooOOOO;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)V

    goto :goto_1

    .line 9
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_7
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p1, p0, :cond_8

    new-instance p0, Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object p1, Lkotlinx/coroutines/channels/OooO0o;->OooO0o0:Lkotlinx/coroutines/channels/OooO0o$OooO00o;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OooO0o$OooO00o;->OooO00o()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;-><init>(ILoOO00O/OooOo;)V

    goto :goto_0

    .line 11
    :cond_8
    new-instance p0, Lkotlinx/coroutines/channels/OooOOOO;

    invoke-direct {p0, v1, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public static synthetic OooO0O0(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;ILjava/lang/Object;)Lkotlinx/coroutines/channels/OooO0o;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    .line 1
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    .line 2
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/OooOO0;->OooO00o(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)Lkotlinx/coroutines/channels/OooO0o;

    move-result-object p0

    return-object p0
.end method
