.class public final Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;
.super Ljava/lang/Object;
.source "LimitedDispatcher.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/o0OoOo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lkotlinx/coroutines/internal/o0OoOo0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/o0OoOo0;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0oO:Lkotlinx/coroutines/internal/o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0o:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 2
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Lkotlinx/coroutines/o00000OO;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0oO:Lkotlinx/coroutines/internal/o0OoOo0;

    invoke-static {v1}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoO0(Lkotlinx/coroutines/internal/o0OoOo0;)Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0o:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0oO:Lkotlinx/coroutines/internal/o0OoOo0;

    invoke-static {v1}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOo0O(Lkotlinx/coroutines/internal/o0OoOo0;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0oO:Lkotlinx/coroutines/internal/o0OoOo0;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOOOO(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0oO:Lkotlinx/coroutines/internal/o0OoOo0;

    invoke-static {v0}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOo0O(Lkotlinx/coroutines/internal/o0OoOo0;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;->OooO0oO:Lkotlinx/coroutines/internal/o0OoOo0;

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method
