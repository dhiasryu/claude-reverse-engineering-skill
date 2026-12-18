.class public Lkotlinx/coroutines/channels/OooO;
.super Lkotlinx/coroutines/OooO00o;
.source "ChannelCoroutine.kt"

# interfaces
.implements Lkotlinx/coroutines/channels/OooO0o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/OooO00o<",
        "Lkotlin/oo000o;",
        ">;",
        "Lkotlinx/coroutines/channels/OooO0o<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final OooO:Lkotlinx/coroutines/channels/OooO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/OooO0o<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/OooO0o;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/channels/OooO0o<",
            "TE;>;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lkotlinx/coroutines/OooO00o;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    return-void
.end method


# virtual methods
.method public final OooO0O0(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/o00OO000;->Oooo0o(Lkotlinx/coroutines/o00OO000;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/o00O0O0O;)V

    move-object p1, v0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/OooO;->OoooOOO(Ljava/lang/Throwable;)V

    return-void
.end method

.method public OooOO0o()Lkotlinx/coroutines/selects/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOOO0<",
            "TE;",
            "Lkotlinx/coroutines/channels/Oooo0<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/Oooo0;->OooOO0o()Lkotlinx/coroutines/selects/OooOOO0;

    move-result-object v0

    return-object v0
.end method

.method public OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Oooo0;->OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooOoO()Lkotlinx/coroutines/selects/OooOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOO0<",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->OooOoO()Lkotlinx/coroutines/selects/OooOO0;

    move-result-object v0

    return-object v0
.end method

.method public OooOoO0()Lkotlinx/coroutines/selects/OooOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOO0<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->OooOoO0()Lkotlinx/coroutines/selects/OooOO0;

    move-result-object v0

    return-object v0
.end method

.method public OooOoOO()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->OooOoOO()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public OooOoo(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->OooOoo(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    return-object p1
.end method

.method public OooOooo(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Oooo0;->OooOooo(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public Oooo00O(LoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Oooo0;->Oooo00O(LoOO00O/OooOo;)V

    return-void
.end method

.method public Oooo00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/channels/Oooo0;->Oooo00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OoooOOO(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, p1, v0, v1, v0}, Lkotlinx/coroutines/o00OO000;->o0000oo(Lkotlinx/coroutines/o00OO000;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->OooO0O0(Ljava/util/concurrent/CancellationException;)V

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OoooOO0(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public iterator()Lkotlinx/coroutines/channels/ChannelIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ChannelIterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v0

    return-object v0
.end method

.method public final o0000Oo()Lkotlinx/coroutines/channels/OooO0o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/OooO0o<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final o0000OoO()Lkotlinx/coroutines/channels/OooO0o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/OooO0o<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OooO;->OooO:Lkotlinx/coroutines/channels/OooO0o;

    return-object v0
.end method
