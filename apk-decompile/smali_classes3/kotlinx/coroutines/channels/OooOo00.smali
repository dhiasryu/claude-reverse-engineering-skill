.class public final Lkotlinx/coroutines/channels/OooOo00;
.super Lkotlinx/coroutines/channels/OooO;
.source "Produce.kt"

# interfaces
.implements Lkotlinx/coroutines/channels/OooOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/OooO<",
        "TE;>;",
        "Lkotlinx/coroutines/channels/OooOo<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/OooO0o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/channels/OooO0o<",
            "TE;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lkotlinx/coroutines/channels/OooO;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/OooO0o;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooOO0()Lkotlinx/coroutines/channels/Oooo0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/OooO;->o0000Oo()Lkotlinx/coroutines/channels/OooO0o;

    move-result-object v0

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/OooO00o;->isActive()Z

    move-result v0

    return v0
.end method

.method public o0000OOO(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/OooO;->o0000OoO()Lkotlinx/coroutines/channels/OooO0o;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Oooo0;->OooOooo(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/OooO00o;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/o00000OO;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic o0000OOo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/oo000o;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/OooOo00;->o0000o0(Lkotlin/oo000o;)V

    return-void
.end method

.method public o0000o0(Lkotlin/oo000o;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/OooO;->o0000OoO()Lkotlinx/coroutines/channels/OooO0o;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/Oooo0$OooO00o;->OooO00o(Lkotlinx/coroutines/channels/Oooo0;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
