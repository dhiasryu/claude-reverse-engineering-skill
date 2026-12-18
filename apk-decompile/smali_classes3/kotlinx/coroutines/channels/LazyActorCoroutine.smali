.class public final Lkotlinx/coroutines/channels/LazyActorCoroutine;
.super Lkotlinx/coroutines/channels/OooO00o;
.source "Actor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/OooO00o<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public OooOO0:Lkotlin/coroutines/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static final synthetic o0000o0(Lkotlinx/coroutines/channels/LazyActorCoroutine;Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/LazyActorCoroutine;->o0000o0O(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public OooOO0o()Lkotlinx/coroutines/selects/OooOOO0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOOO0<",
            "TE;",
            "Lkotlinx/coroutines/channels/Oooo0<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Lkotlinx/coroutines/selects/OooOOO;

    .line 2
    sget-object v0, Lkotlinx/coroutines/channels/LazyActorCoroutine$onSend$1;->INSTANCE:Lkotlinx/coroutines/channels/LazyActorCoroutine$onSend$1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LoOO00O/o00O0O;

    .line 3
    invoke-super {p0}, Lkotlinx/coroutines/channels/OooO;->OooOO0o()Lkotlinx/coroutines/selects/OooOOO0;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/selects/OooOOOO;->OooO0OO()LoOO00O/o00O0O;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/selects/OooOOO;-><init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;LoOO00O/o00O0O;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v7
.end method

.method public OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->start()Z

    .line 2
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/OooO;->OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooOooo(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/OooO;->OooOooo(Ljava/lang/Throwable;)Z

    move-result p1

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->start()Z

    return p1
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

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->start()Z

    .line 2
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/channels/OooO;->Oooo00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method

.method public o00000O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/LazyActorCoroutine;->OooOO0:Lkotlin/coroutines/OooO0OO;

    invoke-static {v0, p0}, Lo00O0oO/OooO0OO;->OooO0O0(Lkotlin/coroutines/OooO0OO;Lkotlin/coroutines/OooO0OO;)V

    return-void
.end method

.method public final o0000o0O(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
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
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/LazyActorCoroutine;->o00000O()V

    .line 2
    invoke-super {p0}, Lkotlinx/coroutines/channels/OooO;->OooOO0o()Lkotlinx/coroutines/selects/OooOOO0;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/selects/OooOOOO;->OooO00o()LoOO00O/o00O0O;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LoOO00O/o00O0O;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
