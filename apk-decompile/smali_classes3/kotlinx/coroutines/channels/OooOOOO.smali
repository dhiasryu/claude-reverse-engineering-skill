.class public Lkotlinx/coroutines/channels/OooOOOO;
.super Lkotlinx/coroutines/channels/BufferedChannel;
.source "ConflatedBufferedChannel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/BufferedChannel<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final OooOOo:I

.field public final OooOOoo:Lkotlinx/coroutines/channels/BufferOverflow;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            "LoOO00O/OooOo<",
            "-TE;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p3}, Lkotlinx/coroutines/channels/BufferedChannel;-><init>(ILoOO00O/OooOo;)V

    .line 3
    iput p1, p0, Lkotlinx/coroutines/channels/OooOOOO;->OooOOo:I

    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/channels/OooOOOO;->OooOOoo:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 5
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, p3, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_3

    if-lt p1, v1, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_2

    return-void

    .line 6
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Buffered channel capacity must be at least 1, but "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " was specified"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p2, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p2}, Lkotlin/jvm/internal/o0ooOOo;->OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/OooO0o;->OooOo0O()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOOO;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;LoOO00O/OooOo;)V

    return-void
.end method

.method public static synthetic o000(Lkotlinx/coroutines/channels/OooOOOO;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/OooOOOO<",
            "TE;>;TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x1

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;->o000O0o(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;

    if-nez p1, :cond_0

    check-cast p0, Lkotlin/oo000o;

    .line 3
    invoke-static {p2}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0000ooO(Lkotlinx/coroutines/channels/OooOOOO;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/OooOOOO<",
            "TE;>;TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x1

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;->o000O0o(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    .line 2
    instance-of v0, p2, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0o0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3
    iget-object p2, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0Oo(LoOO00O/OooOo;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 5
    throw p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    .line 7
    :cond_1
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method


# virtual methods
.method public OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/OooOOOO;->o000O0o(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Oooo00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;->o0000ooO(Lkotlinx/coroutines/channels/OooOOOO;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o0000O(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;->o000(Lkotlinx/coroutines/channels/OooOOOO;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o0000O00(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/channels/OooOOOO;->OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    instance-of v0, p2, Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;

    if-nez v0, :cond_0

    check-cast p2, Lkotlin/oo000o;

    .line 3
    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    instance-of v0, p2, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0o0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unreachable"

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o0000OOo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o000O000(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlinx/coroutines/channels/OooOO0O;->OooO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0Oo(LoOO00O/OooOo;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    throw p1

    .line 5
    :cond_2
    :goto_0
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final o000O0o(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OooOOOO;->OooOOoo:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/OooOOOO;->o000O000(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/OooOOOO;->o000OoO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final o000OoO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    .line 1
    sget-object v9, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 4
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v10, v1, v3

    .line 6
    invoke-static {v8, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO(Lkotlinx/coroutines/channels/BufferedChannel;J)Z

    move-result v12

    .line 7
    sget v13, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v1, v13

    div-long v1, v10, v1

    int-to-long v3, v13

    .line 8
    rem-long v3, v10, v3

    long-to-int v14, v3

    .line 9
    iget-wide v3, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v3, v3, v1

    if-eqz v3, :cond_2

    .line 10
    invoke-static {v8, v1, v2, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v12, :cond_0

    .line 11
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v15, v1

    goto :goto_1

    :cond_2
    move-object v15, v0

    :goto_1
    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v14

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object v6, v9

    move v7, v12

    .line 12
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v15}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    :goto_2
    move-object v0, v15

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_5

    invoke-virtual {v15}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 15
    :cond_5
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 16
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v12, :cond_8

    .line 18
    invoke-virtual {v15}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    .line 19
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 20
    :cond_8
    instance-of v0, v9, Lkotlinx/coroutines/o0O000;

    if-eqz v0, :cond_9

    check-cast v9, Lkotlinx/coroutines/o0O000;

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_a

    invoke-static {v8, v9, v15, v14}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    .line 21
    :cond_a
    iget-wide v0, v15, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    int-to-long v2, v13

    mul-long/2addr v0, v2

    int-to-long v2, v14

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0oo(J)V

    .line 22
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    sget-object v1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 23
    :cond_b
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    sget-object v1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 24
    :cond_c
    invoke-virtual {v15}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 25
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    sget-object v1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public o00oO0o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OooOOOO;->OooOOoo:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
