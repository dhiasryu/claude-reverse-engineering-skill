.class public Lo00O0oOO/o0Oo0oo;
.super Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
.source "Dispatcher.kt"


# instance fields
.field public final OooO:I

.field public final OooOO0:I

.field public final OooOO0O:J

.field public final OooOO0o:Ljava/lang/String;

.field public OooOOO0:Lkotlinx/coroutines/scheduling/CoroutineScheduler;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;-><init>()V

    .line 2
    iput p1, p0, Lo00O0oOO/o0Oo0oo;->OooO:I

    .line 3
    iput p2, p0, Lo00O0oOO/o0Oo0oo;->OooOO0:I

    .line 4
    iput-wide p3, p0, Lo00O0oOO/o0Oo0oo;->OooOO0O:J

    .line 5
    iput-object p5, p0, Lo00O0oOO/o0Oo0oo;->OooOO0o:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lo00O0oOO/o0Oo0oo;->OooOo0O()Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    move-result-object p1

    iput-object p1, p0, Lo00O0oOO/o0Oo0oo;->OooOOO0:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    return-void
.end method


# virtual methods
.method public OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00O0oOO/o0Oo0oo;->OooOOO0:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->OooO0oO(Lkotlinx/coroutines/scheduling/CoroutineScheduler;Ljava/lang/Runnable;Lo00O0oOO/o0O0O00;ZILjava/lang/Object;)V

    return-void
.end method

.method public OooOOO0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00O0oOO/o0Oo0oo;->OooOOO0:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->OooO0oO(Lkotlinx/coroutines/scheduling/CoroutineScheduler;Ljava/lang/Runnable;Lo00O0oOO/o0O0O00;ZILjava/lang/Object;)V

    return-void
.end method

.method public final OooOo0O()Lkotlinx/coroutines/scheduling/CoroutineScheduler;
    .locals 7

    .line 1
    new-instance v6, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget v1, p0, Lo00O0oOO/o0Oo0oo;->OooO:I

    iget v2, p0, Lo00O0oOO/o0Oo0oo;->OooOO0:I

    iget-wide v3, p0, Lo00O0oOO/o0Oo0oo;->OooOO0O:J

    iget-object v5, p0, Lo00O0oOO/o0Oo0oo;->OooOO0o:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;-><init>(IIJLjava/lang/String;)V

    return-object v6
.end method

.method public final OooOoO0(Ljava/lang/Runnable;Lo00O0oOO/o0O0O00;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0oOO/o0Oo0oo;->OooOOO0:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->OooO0o(Ljava/lang/Runnable;Lo00O0oOO/o0O0O00;Z)V

    return-void
.end method
