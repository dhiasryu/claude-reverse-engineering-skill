.class public final Lkotlinx/coroutines/sync/MutexImpl$OooO00o;
.super Ljava/lang/Object;
.source "Mutex.kt"

# interfaces
.implements Lkotlinx/coroutines/selects/OooOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/selects/OooOo<",
        "TQ;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/selects/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/OooOo<",
            "TQ;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/lang/Object;

.field public final synthetic OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/selects/OooOo;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooOo<",
            "TQ;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo;

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oO:Ljava/lang/Object;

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

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/o0O000;->OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v2, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oO:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void
.end method

.method public OooO0Oo(Lkotlinx/coroutines/o000OO0O;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/selects/OooOo00;->OooO0Oo(Lkotlinx/coroutines/o000OO0O;)V

    return-void
.end method

.method public OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 4
    :cond_2
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oo:Lkotlinx/coroutines/sync/MutexImpl;

    if-eqz p1, :cond_3

    .line 5
    invoke-static {}, Lkotlinx/coroutines/sync/MutexImpl;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0oO:Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return p1
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo;

    invoke-interface {v0}, Lkotlinx/coroutines/selects/OooOo00;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
