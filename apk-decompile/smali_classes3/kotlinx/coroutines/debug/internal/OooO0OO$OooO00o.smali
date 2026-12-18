.class public final Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "DebugProbesImpl.kt"

# interfaces
.implements Lkotlin/coroutines/OooO0OO;
.implements Lo00oOoo/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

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

.field public final OooO0oO:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;


# virtual methods
.method public final OooO00o()Lkotlinx/coroutines/debug/internal/OooOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO0oO:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0Oo()Lkotlinx/coroutines/debug/internal/OooOO0;

    move-result-object v0

    return-object v0
.end method

.method public getCallerFrame()Lo00oOoo/o0ooOOo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO00o()Lkotlinx/coroutines/debug/internal/OooOO0;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO0o:Lkotlin/coroutines/OooO0OO;

    invoke-interface {v0}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO00o()Lkotlinx/coroutines/debug/internal/OooOO0;

    const/4 v0, 0x0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO00o:Lkotlinx/coroutines/debug/internal/OooO0OO;

    invoke-static {v0, p0}, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0OO(Lkotlinx/coroutines/debug/internal/OooO0OO;Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;)V

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO0o:Lkotlin/coroutines/OooO0OO;

    invoke-interface {v0, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO0o:Lkotlin/coroutines/OooO0OO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
