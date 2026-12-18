.class public final Lkotlinx/coroutines/flow/internal/o00O0O;
.super Ljava/lang/Object;
.source "ChannelFlow.kt"

# interfaces
.implements Lkotlin/coroutines/OooO0OO;
.implements Lo00oOoo/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/OooO0OO<",
        "TT;>;",
        "Lo00oOoo/o0ooOOo;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lkotlin/coroutines/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/OooO0OO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/OooO0OO;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/o00O0O;->OooO0o:Lkotlin/coroutines/OooO0OO;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/o00O0O;->OooO0oO:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public getCallerFrame()Lo00oOoo/o0ooOOo;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o00O0O;->OooO0o:Lkotlin/coroutines/OooO0OO;

    instance-of v1, v0, Lo00oOoo/o0ooOOo;

    if-eqz v1, :cond_0

    check-cast v0, Lo00oOoo/o0ooOOo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o00O0O;->OooO0oO:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o00O0O;->OooO0o:Lkotlin/coroutines/OooO0OO;

    invoke-interface {v0, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
