.class public final Lkotlinx/coroutines/flow/DistinctFlowImpl;
.super Ljava/lang/Object;
.source "Distinct.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/OooO0o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/OooO0o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/flow/OooO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/OooO0o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oo:LoOO00O/o0OoOo0;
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
.method public constructor <init>(Lkotlinx/coroutines/flow/OooO0o;LoOO00O/OooOo;LoOO00O/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->OooO0o:Lkotlinx/coroutines/flow/OooO0o;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->OooO0oO:LoOO00O/OooOo;

    .line 4
    iput-object p3, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->OooO0oo:LoOO00O/o0OoOo0;

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlinx/coroutines/flow/OooO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/OooO<",
            "-TT;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lkotlinx/coroutines/flow/internal/Oooo0;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->OooO0o:Lkotlinx/coroutines/flow/OooO0o;

    new-instance v2, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;

    invoke-direct {v2, p0, v0, p1}, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;-><init>(Lkotlinx/coroutines/flow/DistinctFlowImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/OooO;)V

    invoke-interface {v1, v2, p2}, Lkotlinx/coroutines/flow/OooO0o;->OooO00o(Lkotlinx/coroutines/flow/OooO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
