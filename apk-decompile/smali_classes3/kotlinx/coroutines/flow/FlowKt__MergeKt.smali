.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__MergeKt;
.super Ljava/lang/Object;
.source "Merge.kt"


# static fields
.field public static final OooO00o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.flow.defaultConcurrency"

    const/16 v1, 0x10

    const/4 v2, 0x1

    const v3, 0x7fffffff

    .line 1
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/internal/o00000OO;->OooO0O0(Ljava/lang/String;III)I

    move-result v0

    sput v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->OooO00o:I

    return-void
.end method

.method public static final OooO00o(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/o0OoOo0;)Lkotlinx/coroutines/flow/OooO0o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "+TT;>;",
            "LoOO00O/o0OoOo0<",
            "-TT;-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$mapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$mapLatest$1;-><init>(LoOO00O/o0OoOo0;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/OooOO0;->OooOoOO(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/o00O0O;)Lkotlinx/coroutines/flow/OooO0o;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0O0(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/o00O0O;)Lkotlinx/coroutines/flow/OooO0o;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "+TT;>;",
            "LoOO00O/o00O0O<",
            "-",
            "Lkotlinx/coroutines/flow/OooO<",
            "-TR;>;-TT;-",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;-><init>(LoOO00O/o00O0O;Lkotlinx/coroutines/flow/OooO0o;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v8
.end method
