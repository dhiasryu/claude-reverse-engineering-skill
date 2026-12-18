.class public final Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;
.super Ljava/lang/Object;
.source "Mutex.kt"

# interfaces
.implements Lkotlinx/coroutines/Oooo000;
.implements Lkotlinx/coroutines/o0O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CancellableContinuationWithOwner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/Oooo000<",
        "Lkotlin/oo000o;",
        ">;",
        "Lkotlinx/coroutines/o0O000;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/Oooo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oooo0<",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/lang/Object;

.field public final synthetic OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/Oooo0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Oooo0<",
            "-",
            "Lkotlin/oo000o;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oO:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/o000000O<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Oooo0;->OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V

    return-void
.end method

.method public OooO0O0(Lkotlin/oo000o;LoOO00O/OooOo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/oo000o;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oO:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner$resume$2;

    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner$resume$2;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/Oooo0;->OooO0oO(Ljava/lang/Object;LoOO00O/OooOo;)V

    return-void
.end method

.method public OooO0OO(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/oo000o;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Oooo0;->OooOooO(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void
.end method

.method public OooO0Oo(Lkotlin/oo000o;Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/oo000o;",
            "Ljava/lang/Object;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    if-ne p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 4
    :cond_2
    :goto_1
    iget-object p3, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner$tryResume$token$1;

    iget-object v3, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-direct {v0, v3, p0}, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner$tryResume$token$1;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V

    invoke-virtual {p3, p1, p2, v0}, Lkotlinx/coroutines/Oooo0;->OooOOO0(Ljava/lang/Object;Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 5
    iget-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 6
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    if-ne p2, p3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    .line 8
    iget-object p3, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0oO:Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-object p1
.end method

.method public bridge synthetic OooO0oO(Ljava/lang/Object;LoOO00O/OooOo;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/oo000o;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0O0(Lkotlin/oo000o;LoOO00O/OooOo;)V

    return-void
.end method

.method public OooOO0O(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Oooo0;->OooOO0O(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic OooOOO0(Ljava/lang/Object;Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/oo000o;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0Oo(Lkotlin/oo000o;Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooOo00(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Oooo0;->OooOo00(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public OooOoo0(LoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Oooo0;->OooOoo0(LoOO00O/OooOo;)V

    return-void
.end method

.method public bridge synthetic OooOooO(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/oo000o;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0OO(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/oo000o;)V

    return-void
.end method

.method public Oooo0o0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Oooo0;->Oooo0o0(Ljava/lang/Object;)V

    return-void
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Oooo0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
