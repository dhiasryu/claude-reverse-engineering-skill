.class public final Lkotlinx/coroutines/debug/internal/OooO0O0;
.super Ljava/lang/Object;
.source "DebugCoroutineInfo.kt"


# instance fields
.field public final OooO00o:Lkotlin/coroutines/CoroutineContext;

.field public final OooO0O0:Lo00oOoo/o0ooOOo;

.field public final OooO0OO:J

.field public final OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0o:Ljava/lang/Thread;

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Lo00oOoo/o0ooOOo;

.field public final OooO0oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO00o:Lkotlin/coroutines/CoroutineContext;

    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0Oo()Lkotlinx/coroutines/debug/internal/OooOO0;

    move-result-object p2

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO0O0:Lo00oOoo/o0ooOOo;

    .line 4
    iget-wide v0, p1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0O0:J

    iput-wide v0, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO0OO:J

    .line 5
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0o0()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO0Oo:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0oO()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO0o0:Ljava/lang/String;

    .line 7
    iget-object p2, p1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->lastObservedThread:Ljava/lang/Thread;

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO0o:Ljava/lang/Thread;

    .line 8
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0o()Lo00oOoo/o0ooOOo;

    move-result-object p2

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO0oO:Lo00oOoo/o0ooOOo;

    .line 9
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0oo()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/OooO0O0;->OooO0oo:Ljava/util/List;

    return-void
.end method
