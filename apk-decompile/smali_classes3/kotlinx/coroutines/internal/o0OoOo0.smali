.class public final Lkotlinx/coroutines/internal/o0OoOo0;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "LimitedDispatcher.kt"

# interfaces
.implements Lkotlinx/coroutines/o000;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;
    }
.end annotation


# static fields
.field public static final synthetic OooOOO0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final OooO:I

.field public final OooO0oo:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final synthetic OooOO0:Lkotlinx/coroutines/o000;

.field public final OooOO0O:Lkotlinx/coroutines/internal/oo000o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/internal/oo000o<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0o:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/internal/o0OoOo0;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOOO0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO0oo:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 3
    iput p2, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO:I

    .line 4
    instance-of p2, p1, Lkotlinx/coroutines/o000;

    if-eqz p2, :cond_0

    check-cast p1, Lkotlinx/coroutines/o000;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlinx/coroutines/o0000O;->OooO00o()Lkotlinx/coroutines/o000;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0:Lkotlinx/coroutines/o000;

    .line 5
    new-instance p1, Lkotlinx/coroutines/internal/oo000o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkotlinx/coroutines/internal/oo000o;-><init>(Z)V

    iput-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0O:Lkotlinx/coroutines/internal/oo000o;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0o:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic OooOo0O(Lkotlinx/coroutines/internal/o0OoOo0;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO0oo:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public static final synthetic OooOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOOO0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooOoO0(Lkotlinx/coroutines/internal/o0OoOo0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoOO()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO0oO(JLkotlinx/coroutines/Oooo000;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0:Lkotlinx/coroutines/o000;

    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/o000;->OooO0oO(JLkotlinx/coroutines/Oooo000;)V

    return-void
.end method

.method public OooOO0(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000OO0O;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0:Lkotlinx/coroutines/o000;

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/o000;->OooOO0(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p1

    return-object p1
.end method

.method public OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0O:Lkotlinx/coroutines/internal/oo000o;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/oo000o;->OooO00o(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO:I

    if-ge p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoo0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoOO()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;

    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;-><init>(Lkotlinx/coroutines/internal/o0OoOo0;Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO0oo:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooOOO0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0O:Lkotlinx/coroutines/internal/oo000o;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/oo000o;->OooO00o(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO:I

    if-ge p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoo0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoOO()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;

    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/internal/o0OoOo0$OooO00o;-><init>(Lkotlinx/coroutines/internal/o0OoOo0;Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO0oo:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOOO0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooOoOO()Ljava/lang/Runnable;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0O:Lkotlinx/coroutines/internal/oo000o;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo000o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0O:Lkotlinx/coroutines/internal/oo000o;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo000o;->OooO0OO()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final OooOoo0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooOO0o:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lkotlinx/coroutines/internal/o0OoOo0;->OooO:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/internal/o0OoOo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    .line 5
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
