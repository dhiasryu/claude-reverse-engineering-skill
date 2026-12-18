.class public abstract Lkotlinx/coroutines/o000OOo0;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "EventLoop.common.kt"


# instance fields
.field public OooO:Z

.field public OooO0oo:J

.field public OooOO0:Lkotlin/collections/OooOOO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/OooOOO<",
            "Lkotlinx/coroutines/o000Oo0<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    return-void
.end method

.method public static synthetic OooOoO0(Lkotlinx/coroutines/o000OOo0;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o000OOo0;->OooOo0O(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic OooOooO(Lkotlinx/coroutines/o000OOo0;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o000OOo0;->OooOoo(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final OooOo0O(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/o000OOo0;->OooO0oo:J

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o000OOo0;->OooOoO(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lkotlinx/coroutines/o000OOo0;->OooO0oo:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lkotlinx/coroutines/o000OOo0;->OooO0oo:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lkotlinx/coroutines/o000OOo0;->OooO:Z

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/o000OOo0;->shutdown()V

    :cond_4
    return-void
.end method

.method public final OooOoO(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method public final OooOoOO(Lkotlinx/coroutines/o000Oo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o000Oo0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o000OOo0;->OooOO0:Lkotlin/collections/OooOOO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkotlin/collections/OooOOO;

    invoke-direct {v0}, Lkotlin/collections/OooOOO;-><init>()V

    iput-object v0, p0, Lkotlinx/coroutines/o000OOo0;->OooOO0:Lkotlin/collections/OooOOO;

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/OooOOO;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final OooOoo(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/o000OOo0;->OooO0oo:J

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o000OOo0;->OooOoO(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkotlinx/coroutines/o000OOo0;->OooO0oo:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lkotlinx/coroutines/o000OOo0;->OooO:Z

    :cond_0
    return-void
.end method

.method public OooOoo0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o000OOo0;->OooOO0:Lkotlin/collections/OooOOO;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/OooOOO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    return-wide v1
.end method

.method public final OooOooo()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/o000OOo0;->OooO0oo:J

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/o000OOo0;->OooOoO(Z)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final Oooo000()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o000OOo0;->OooOO0:Lkotlin/collections/OooOOO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/OooOOO;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public Oooo00O()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o000OOo0;->Oooo00o()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Oooo00o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o000OOo0;->OooOO0:Lkotlin/collections/OooOOO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/OooOOO;->OooOOO0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o000Oo0;

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/o000Oo0;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public Oooo0o0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
