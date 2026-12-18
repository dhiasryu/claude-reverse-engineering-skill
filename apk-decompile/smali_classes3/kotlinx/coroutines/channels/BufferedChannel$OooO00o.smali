.class public final Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;
.super Ljava/lang/Object;
.source "BufferedChannel.kt"

# interfaces
.implements Lkotlinx/coroutines/channels/ChannelIterator;
.implements Lkotlinx/coroutines/o0O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/BufferedChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/ChannelIterator<",
        "TE;>;",
        "Lkotlinx/coroutines/o0O000;"
    }
.end annotation


# instance fields
.field public OooO0o:Ljava/lang/Object;

.field public OooO0oO:Lkotlinx/coroutines/Oooo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oooo0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/BufferedChannel<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/BufferedChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo()V

    return-void
.end method

.method public static final synthetic OooO0Oo(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;Lkotlinx/coroutines/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    return-void
.end method

.method public static final synthetic OooO0o0(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final OooO(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    .line 4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v3, v3, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v3, p1, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO00o(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)LoOO00O/OooOo;

    move-result-object v1

    :cond_0
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOo0(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;)Z

    move-result p1

    return p1
.end method

.method public OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/o000000O<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Oooo0;->OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v6, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 3
    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Ooo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO()Z

    move-result p1

    invoke-static {p1}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    .line 5
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    .line 7
    sget v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v2, v1

    div-long v2, v10, v2

    int-to-long v4, v1

    .line 8
    rem-long v4, v10, v4

    long-to-int v9, v4

    .line 9
    iget-wide v4, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    .line 10
    invoke-static {v6, v2, v3, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO00o(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v0

    :goto_1
    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v8

    move v2, v9

    move-wide v3, v10

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_6

    .line 13
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_4

    .line 14
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_3

    invoke-virtual {v8}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    :cond_3
    move-object v0, v8

    goto :goto_0

    .line 15
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_5

    move-object v7, p0

    move-object v12, p1

    .line 16
    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o(Lkotlinx/coroutines/channels/OooOOO0;IJLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_5
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 18
    iput-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2
    return-object p1

    .line 20
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unreachable"

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OooO0o(Lkotlinx/coroutines/channels/OooOOO0;IJLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;IJ",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v6, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/o0OoOo0;->OooO0O0(Lkotlin/coroutines/OooO0OO;)Lkotlinx/coroutines/Oooo0;

    move-result-object v7

    .line 3
    :try_start_0
    invoke-static {p0, v7}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0Oo(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;Lkotlinx/coroutines/Oooo0;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p0

    .line 4
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 6
    invoke-static {v6, p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, p2, :cond_a

    .line 8
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v0

    cmp-long p2, p3, v0

    if-gez p2, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 9
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/OooOOO0;

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Ooo()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    invoke-static {p0}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;)V

    goto/16 :goto_2

    .line 13
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    .line 14
    invoke-virtual {p2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p2

    .line 15
    sget p4, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v0, p4

    div-long v0, p2, v0

    int-to-long v2, p4

    .line 16
    rem-long v2, p2, v2

    long-to-int p4, v2

    .line 17
    iget-wide v2, p1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_5

    .line 18
    invoke-static {v6, v0, v1, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO00o(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v0

    :cond_5
    move-object v0, v6

    move-object v1, p1

    move v2, p4

    move-wide v3, p2

    move-object v5, p0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_6

    .line 21
    invoke-static {v6, p0, p1, p4}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto :goto_2

    .line 22
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    if-ne v0, p4, :cond_7

    .line 23
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-gez p2, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_0

    .line 24
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p2

    if-eq v0, p2, :cond_9

    .line 25
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 26
    invoke-static {p0, v0}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o0(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;Ljava/lang/Object;)V

    .line 27
    invoke-static {p0, v9}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0Oo(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;Lkotlinx/coroutines/Oooo0;)V

    .line 28
    invoke-static {v8}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, v6, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz p2, :cond_8

    invoke-virtual {v7}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO00o(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)LoOO00O/OooOo;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-virtual {v7, p1, v9}, Lkotlinx/coroutines/Oooo0;->OooO0oO(Ljava/lang/Object;LoOO00O/OooOo;)V

    goto :goto_2

    .line 29
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_a
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 32
    invoke-static {p0, v0}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o0(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;Ljava/lang/Object;)V

    .line 33
    invoke-static {p0, v9}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0Oo(Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;Lkotlinx/coroutines/Oooo0;)V

    .line 34
    invoke-static {v8}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, v6, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz p2, :cond_8

    invoke-virtual {v7}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO00o(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)LoOO00O/OooOo;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v7}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object p1

    .line 36
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_b

    invoke-static {p5}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_b
    return-object p1

    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {v7}, Lkotlinx/coroutines/Oooo0;->Oooo0oO()V

    .line 38
    throw p1
.end method

.method public final OooO0oO()Z
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-static {v0}, Lkotlinx/coroutines/internal/o00000O0;->OooOO0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final OooO0oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v2

    if-eqz v2, :cond_2

    instance-of v2, v0, Lo00oOoo/o0ooOOo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object v1

    .line 8
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final OooOO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v2

    if-eqz v2, :cond_2

    instance-of v2, v0, Lo00oOoo/o0ooOOo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object v1

    .line 8
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0o:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO0oo:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0Oo(Lkotlinx/coroutines/channels/BufferedChannel;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/internal/o00000O0;->OooOO0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
