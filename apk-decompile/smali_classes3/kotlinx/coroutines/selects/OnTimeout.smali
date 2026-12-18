.class public final Lkotlinx/coroutines/selects/OnTimeout;
.super Ljava/lang/Object;
.source "OnTimeout.kt"


# instance fields
.field public final OooO00o:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lkotlinx/coroutines/selects/OnTimeout;->OooO00o:J

    return-void
.end method

.method public static final synthetic OooO00o(Lkotlinx/coroutines/selects/OnTimeout;Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/selects/OnTimeout;->OooO0OO(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final OooO0O0()Lkotlinx/coroutines/selects/OooO0o;
    .locals 7

    .line 1
    new-instance v6, Lkotlinx/coroutines/selects/OooO;

    .line 2
    sget-object v0, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;->INSTANCE:Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LoOO00O/o00O0O;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    .line 3
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/selects/OooO;-><init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v6
.end method

.method public final OooO0OO(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 4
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
    iget-wide v0, p0, Lkotlinx/coroutines/selects/OnTimeout;->OooO00o:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    .line 2
    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance p2, Lkotlinx/coroutines/selects/OnTimeout$OooO00o;

    invoke-direct {p2, p1, p0}, Lkotlinx/coroutines/selects/OnTimeout$OooO00o;-><init>(Lkotlinx/coroutines/selects/OooOo00;Lkotlinx/coroutines/selects/OnTimeout;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 5
    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOo00;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->OooO0OO(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000;

    move-result-object v1

    iget-wide v2, p0, Lkotlinx/coroutines/selects/OnTimeout;->OooO00o:J

    invoke-interface {v1, v2, v3, p2, v0}, Lkotlinx/coroutines/o000;->OooOO0(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0Oo(Lkotlinx/coroutines/o000OO0O;)V

    return-void
.end method
