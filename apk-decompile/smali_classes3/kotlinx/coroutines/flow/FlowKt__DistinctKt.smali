.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__DistinctKt;
.super Ljava/lang/Object;
.source "Distinct.kt"


# static fields
.field public static final OooO00o:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0O0:LoOO00O/o0OoOo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o0OoOo0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultKeySelector$1;->INSTANCE:Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultKeySelector$1;

    sput-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->OooO00o:LoOO00O/OooOo;

    .line 2
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultAreEquivalent$1;->INSTANCE:Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultAreEquivalent$1;

    sput-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->OooO0O0:LoOO00O/o0OoOo0;

    return-void
.end method

.method public static final OooO00o(Lkotlinx/coroutines/flow/OooO0o;)Lkotlinx/coroutines/flow/OooO0o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/o00O0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->OooO00o:LoOO00O/OooOo;

    sget-object v1, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->OooO0O0:LoOO00O/o0OoOo0;

    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->OooO0O0(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/OooOo;LoOO00O/o0OoOo0;)Lkotlinx/coroutines/flow/OooO0o;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final OooO0O0(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/OooOo;LoOO00O/o0OoOo0;)Lkotlinx/coroutines/flow/OooO0o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "+TT;>;",
            "LoOO00O/OooOo<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "LoOO00O/o0OoOo0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;

    iget-object v1, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->OooO0oO:LoOO00O/OooOo;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->OooO0oo:LoOO00O/o0OoOo0;

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;

    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/DistinctFlowImpl;-><init>(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/OooOo;LoOO00O/o0OoOo0;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
