.class public abstract Lkotlinx/coroutines/o00;
.super Lkotlinx/coroutines/o00O0000;
.source "EventLoop.common.kt"

# interfaces
.implements Lkotlinx/coroutines/o000;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/o00$OooO00o;,
        Lkotlinx/coroutines/o00$OooO0O0;,
        Lkotlinx/coroutines/o00$OooO0OO;,
        Lkotlinx/coroutines/o00$OooO0o;
    }
.end annotation


# static fields
.field public static final synthetic OooOO0O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooOOO0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/o00;

    const-string v2, "_queue$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/o00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_delayed$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/o00;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/o00;->OooOOO0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00O0000;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkotlinx/coroutines/o00;->_isCompleted$volatile:I

    return-void
.end method

.method private final OooO00o()Z
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/o00;->o000oOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic Oooo(Lkotlinx/coroutines/o00;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00;->OooO00o()Z

    move-result p0

    return p0
.end method

.method public static final synthetic OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o00;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final OooooO0(Z)V
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/o00;->o000oOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method

.method public static final synthetic o000oOoO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o00;->OooOOO0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public OooO0oO(JLkotlinx/coroutines/Oooo000;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/o00oOoo;->OooO0Oo(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    new-instance v2, Lkotlinx/coroutines/o00$OooO00o;

    add-long/2addr p1, v0

    invoke-direct {v2, p0, p1, p2, p3}, Lkotlinx/coroutines/o00$OooO00o;-><init>(Lkotlinx/coroutines/o00;JLkotlinx/coroutines/Oooo000;)V

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/o00;->OoooOoo(JLkotlinx/coroutines/o00$OooO0OO;)V

    .line 5
    invoke-static {p3, v2}, Lkotlinx/coroutines/o0OoOo0;->OooO00o(Lkotlinx/coroutines/Oooo000;Lkotlinx/coroutines/o000OO0O;)V

    :cond_0
    return-void
.end method

.method public OooOO0(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000OO0O;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/o000$OooO00o;->OooO00o(Lkotlinx/coroutines/o000;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p1

    return-object p1
.end method

.method public final OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00;->OoooO0O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooOoo0()J
    .locals 6

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/o000OOo0;->OooOoo0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/o00oO0o;

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/internal/o00oO0o;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o00oO0o;->OooOO0()Z

    move-result v0

    if-nez v0, :cond_3

    return-wide v2

    .line 4
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/o00oOoo;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-wide v4

    :cond_2
    return-wide v2

    .line 5
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00$OooO0o;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o0000O0O;->OooO0o()Lkotlinx/coroutines/internal/o000OO;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00$OooO0OO;

    if-nez v0, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    iget-wide v0, v0, Lkotlinx/coroutines/o00$OooO0OO;->OooO0o:J

    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lo00O00o/o000oOoO;->OooO0OO(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_0
    return-wide v4
.end method

.method public Oooo00O()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o000OOo0;->Oooo00o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00$OooO0o;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o0000O0O;->OooO0o0()Z

    move-result v3

    if-nez v3, :cond_5

    .line 4
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 5
    :cond_1
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o0000O0O;->OooO0O0()Lkotlinx/coroutines/internal/o000OO;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-nez v5, :cond_2

    monitor-exit v0

    goto :goto_1

    .line 7
    :cond_2
    :try_start_1
    check-cast v5, Lkotlinx/coroutines/o00$OooO0OO;

    .line 8
    invoke-virtual {v5, v3, v4}, Lkotlinx/coroutines/o00$OooO0OO;->OooOO0(J)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    .line 9
    invoke-virtual {p0, v5}, Lkotlinx/coroutines/o00;->OoooO(Ljava/lang/Runnable;)Z

    move-result v5

    goto :goto_0

    :cond_3
    move v5, v8

    :goto_0
    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {v0, v8}, Lkotlinx/coroutines/internal/o0000O0O;->OooO(I)Lkotlinx/coroutines/internal/o000OO;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v5

    .line 11
    :cond_4
    monitor-exit v0

    .line 12
    :goto_1
    check-cast v6, Lkotlinx/coroutines/o00$OooO0OO;

    if-nez v6, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    throw v1

    .line 14
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/o00;->OoooO0()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-wide v1

    .line 16
    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/o00;->OooOoo0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final OoooO(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-direct {p0}, Lkotlinx/coroutines/o00;->OooO00o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, p1}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 4
    :cond_2
    instance-of v4, v1, Lkotlinx/coroutines/internal/o00oO0o;

    if-eqz v4, :cond_6

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }>{ kotlinx.coroutines.EventLoop_commonKt.Queue<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }> }"

    .line 5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/internal/o00oO0o;

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/internal/o00oO0o;->OooO00o(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    goto :goto_0

    :cond_3
    return v3

    .line 6
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    .line 7
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/o00oO0o;->OooOO0o()Lkotlinx/coroutines/internal/o00oO0o;

    move-result-object v3

    invoke-static {v2, p0, v1, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v2

    .line 8
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/o00oOoo;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v4

    if-ne v1, v4, :cond_7

    return v3

    .line 9
    :cond_7
    new-instance v3, Lkotlinx/coroutines/internal/o00oO0o;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/internal/o00oO0o;-><init>(IZ)V

    const-string v4, "null cannot be cast to non-null type java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }"

    .line 10
    invoke-static {v1, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/internal/o00oO0o;->OooO00o(Ljava/lang/Object;)I

    .line 11
    invoke-virtual {v3, p1}, Lkotlinx/coroutines/internal/o00oO0o;->OooO00o(Ljava/lang/Object;)I

    .line 12
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, v1, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2
.end method

.method public final OoooO0()Ljava/lang/Runnable;
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 2
    :cond_1
    instance-of v3, v1, Lkotlinx/coroutines/internal/o00oO0o;

    if-eqz v3, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }>{ kotlinx.coroutines.EventLoop_commonKt.Queue<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }> }"

    .line 3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/internal/o00oO0o;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/o00oO0o;->OooOOO0()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Lkotlinx/coroutines/internal/o00oO0o;->OooO0oo:Lkotlinx/coroutines/internal/o00000O;

    if-eq v3, v4, :cond_2

    check-cast v3, Ljava/lang/Runnable;

    return-object v3

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/o00oO0o;->OooOO0o()Lkotlinx/coroutines/internal/o00oO0o;

    move-result-object v2

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/o00oOoo;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    if-ne v1, v3, :cond_4

    return-object v2

    .line 7
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "null cannot be cast to non-null type java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Runnable;

    return-object v1
.end method

.method public final OoooO00()V
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lkotlinx/coroutines/o00;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, Lkotlinx/coroutines/o00oOoo;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 4
    :cond_3
    instance-of v2, v1, Lkotlinx/coroutines/internal/o00oO0o;

    if-eqz v2, :cond_4

    .line 5
    check-cast v1, Lkotlinx/coroutines/internal/o00oO0o;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/o00oO0o;->OooO0Oo()Z

    return-void

    .line 6
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/o00oOoo;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v1, v2, :cond_5

    return-void

    .line 7
    :cond_5
    new-instance v2, Lkotlinx/coroutines/internal/o00oO0o;

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/internal/o00oO0o;-><init>(IZ)V

    const-string v3, "null cannot be cast to non-null type java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }"

    .line 8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/o00oO0o;->OooO00o(Ljava/lang/Object;)I

    .line 9
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public OoooO0O(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00;->OoooO(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/o00O0000;->Oooo0oo()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lkotlinx/coroutines/o000OO;->OooOOO:Lkotlinx/coroutines/o000OO;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/o000OO;->OoooO0O(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public OoooOOo()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o000OOo0;->Oooo000()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00$OooO0o;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o0000O0O;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    .line 5
    :cond_2
    instance-of v3, v0, Lkotlinx/coroutines/internal/o00oO0o;

    if-eqz v3, :cond_3

    check-cast v0, Lkotlinx/coroutines/internal/o00oO0o;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o00oO0o;->OooOO0()Z

    move-result v1

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/o00oOoo;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public final OoooOo0()V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/o00$OooO0o;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/o0000O0O;->OooOO0()Lkotlinx/coroutines/internal/o000OO;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/o00$OooO0OO;

    if-nez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/o00O0000;->Oooo0oO(JLkotlinx/coroutines/o00$OooO0OO;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final OoooOoO()V
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final OoooOoo(JLkotlinx/coroutines/o00$OooO0OO;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/o00;->Ooooo00(JLkotlinx/coroutines/o00$OooO0OO;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/o00O0000;->Oooo0oO(JLkotlinx/coroutines/o00$OooO0OO;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0, p3}, Lkotlinx/coroutines/o00;->OooooOO(Lkotlinx/coroutines/o00$OooO0OO;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/o00O0000;->Oooo0oo()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ooooo00(JLkotlinx/coroutines/o00$OooO0OO;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00$OooO0o;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    new-instance v2, Lkotlinx/coroutines/o00$OooO0o;

    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/o00$OooO0o;-><init>(J)V

    invoke-static {v0, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/coroutines/o00$OooO0o;

    .line 5
    :cond_1
    invoke-virtual {p3, p1, p2, v0, p0}, Lkotlinx/coroutines/o00$OooO0OO;->OooO(JLkotlinx/coroutines/o00$OooO0o;Lkotlinx/coroutines/o00;)I

    move-result p1

    return p1
.end method

.method public final Ooooo0o(JLjava/lang/Runnable;)Lkotlinx/coroutines/o000OO0O;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/o00oOoo;->OooO0Oo(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    new-instance v2, Lkotlinx/coroutines/o00$OooO0O0;

    add-long/2addr p1, v0

    invoke-direct {v2, p1, p2, p3}, Lkotlinx/coroutines/o00$OooO0O0;-><init>(JLjava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/o00;->OoooOoo(JLkotlinx/coroutines/o00$OooO0OO;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    :goto_0
    return-object v2
.end method

.method public final OooooOO(Lkotlinx/coroutines/o00$OooO0OO;)Z
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o00;->OoooOO0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00$OooO0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o0000O0O;->OooO0o()Lkotlinx/coroutines/internal/o000OO;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00$OooO0OO;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public shutdown()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/oo00oO;->OooO00o:Lkotlinx/coroutines/oo00oO;

    invoke-virtual {v0}, Lkotlinx/coroutines/oo00oO;->OooO0OO()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/o00;->OooooO0(Z)V

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/o00;->OoooO00()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00;->Oooo00O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/o00;->OoooOo0()V

    return-void
.end method
