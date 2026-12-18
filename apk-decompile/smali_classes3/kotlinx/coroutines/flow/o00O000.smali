.class public final Lkotlinx/coroutines/flow/o00O000;
.super Ljava/lang/Object;
.source "Share.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/o00O0;
.implements Lkotlinx/coroutines/flow/OooO0o;
.implements Lkotlinx/coroutines/flow/internal/OooOo00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/o00O0<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/OooO0o;",
        "Lkotlinx/coroutines/flow/internal/OooOo00<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/o00O0O0O;

.field public final synthetic OooO0oO:Lkotlinx/coroutines/flow/o00O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o00O0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o00O0;Lkotlinx/coroutines/o00O0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o00O0<",
            "+TT;>;",
            "Lkotlinx/coroutines/o00O0O0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/flow/o00O000;->OooO0o:Lkotlinx/coroutines/o00O0O0O;

    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/flow/o00O000;->OooO0oO:Lkotlinx/coroutines/flow/o00O0;

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlinx/coroutines/flow/OooO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/OooO<",
            "-TT;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/o00O000;->OooO0oO:Lkotlinx/coroutines/flow/o00O0;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/o00O00;->OooO00o(Lkotlinx/coroutines/flow/OooO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/OooO0o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lkotlinx/coroutines/flow/OooO0o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/o00O0O00;->OooO0Oo(Lkotlinx/coroutines/flow/o00O0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/OooO0o;

    move-result-object p1

    return-object p1
.end method
