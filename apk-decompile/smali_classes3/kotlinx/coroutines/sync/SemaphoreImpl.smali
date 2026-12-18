.class public Lkotlinx/coroutines/sync/SemaphoreImpl;
.super Ljava/lang/Object;
.source "Semaphore.kt"

# interfaces
.implements Lkotlinx/coroutines/sync/OooO0O0;


# static fields
.field public static final synthetic OooO0OO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooO0Oo:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic OooO0o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic OooO0o0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooO0oO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field private volatile synthetic _availablePermits$volatile:I

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/sync/SemaphoreImpl;

    const-string v2, "head$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "deqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0o0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0oO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public static final synthetic OooO0Oo(Lkotlinx/coroutines/sync/SemaphoreImpl;Lkotlinx/coroutines/o0O000;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0oo(Lkotlinx/coroutines/o0O000;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0o(Lkotlinx/coroutines/sync/SemaphoreImpl;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/SemaphoreImpl;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOO0()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0oO(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method

.method public static final synthetic OooOO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooOOO0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooOOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0o0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0oO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final OooO()V
    .locals 3

    .line 1
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO00o:I

    if-le v0, v1, :cond_1

    .line 4
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    iget v2, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO00o:I

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public OooO00o(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0o(Lkotlinx/coroutines/sync/SemaphoreImpl;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0o0(Lkotlinx/coroutines/Oooo000;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOO0()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    iget-object v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0O0:LoOO00O/OooOo;

    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/Oooo000;->OooO0oO(Ljava/lang/Object;LoOO00O/OooOo;)V

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.Waiter"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/o0O000;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0oo(Lkotlinx/coroutines/o0O000;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void
.end method

.method public final OooO0oO(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/o0OoOo0;->OooO0O0(Lkotlin/coroutines/OooO0OO;)Lkotlinx/coroutines/Oooo0;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0Oo(Lkotlinx/coroutines/sync/SemaphoreImpl;Lkotlinx/coroutines/o0O000;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0o0(Lkotlinx/coroutines/Oooo000;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_1
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return-object v0

    .line 6
    :cond_2
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->Oooo0oO()V

    .line 8
    throw p1
.end method

.method public final OooO0oo(Lkotlinx/coroutines/o0O000;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    .line 1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/OooO0OO;

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOO0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    .line 2
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    .line 3
    sget-object v5, Lkotlinx/coroutines/sync/SemaphoreImpl$addAcquireToQueue$createNewSegment$1;->INSTANCE:Lkotlinx/coroutines/sync/SemaphoreImpl$addAcquireToQueue$createNewSegment$1;

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    .line 4
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o()I

    move-result v7

    int-to-long v7, v7

    div-long v7, v3, v7

    .line 5
    :cond_0
    invoke-static {v2, v7, v8, v5}, Lkotlinx/coroutines/internal/OooO;->OooO0OO(Lkotlinx/coroutines/internal/o000000O;JLoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object v9

    .line 6
    invoke-static {v9}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v9}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/internal/o000000O;

    .line 7
    iget-wide v14, v13, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    iget-wide v11, v10, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v11, v14, v11

    if-ltz v11, :cond_3

    :cond_2
    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {v10}, Lkotlinx/coroutines/internal/o000000O;->OooOo00()Z

    move-result v11

    if-nez v11, :cond_4

    const/4 v10, 0x0

    goto :goto_2

    .line 9
    :cond_4
    invoke-static {v6, v0, v13, v10}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 10
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v13}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_0

    goto :goto_3

    .line 11
    :cond_5
    invoke-virtual {v10}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_0

    .line 12
    :cond_6
    :goto_3
    invoke-static {v9}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/OooO0OO;

    .line 13
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o()I

    move-result v5

    int-to-long v5, v5

    rem-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2}, Lkotlinx/coroutines/sync/OooO0OO;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v5

    invoke-virtual {v5, v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 15
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/o0O000;->OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V

    const/4 v1, 0x1

    return v1

    .line 16
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0oO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lkotlinx/coroutines/sync/OooO0OO;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v6

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 18
    instance-of v2, v1, Lkotlinx/coroutines/Oooo000;

    if-eqz v2, :cond_8

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/Oooo000;

    .line 20
    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    iget-object v3, v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0O0:LoOO00O/OooOo;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/Oooo000;->OooO0oO(Ljava/lang/Object;LoOO00O/OooOo;)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    .line 21
    :cond_8
    instance-of v2, v1, Lkotlinx/coroutines/selects/OooOo00;

    if-eqz v2, :cond_9

    .line 22
    check-cast v1, Lkotlinx/coroutines/selects/OooOo00;

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    return v1

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unexpected: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    const/4 v1, 0x1

    .line 24
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 25
    invoke-virtual {v2}, Lkotlinx/coroutines/sync/OooO0OO;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 26
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    if-ne v2, v3, :cond_b

    move v12, v1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_d
    :goto_7
    const/4 v1, 0x0

    return v1
.end method

.method public final OooOO0()I
    .locals 2

    .line 1
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO00o:I

    if-gt v0, v1, :cond_0

    return v0
.end method

.method public OooOO0O()I
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public OooOOo()Z
    .locals 3

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO00o:I

    if-le v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO()V

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_2

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final OooOOo0(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOO0()I

    move-result p2

    if-lez p2, :cond_1

    .line 2
    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.Waiter"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lkotlinx/coroutines/o0O000;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0oo(Lkotlinx/coroutines/o0O000;)Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    return-void
.end method

.method public final OooOOoo(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/Oooo000;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/Oooo000;

    .line 3
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO0O0:LoOO00O/OooOo;

    invoke-interface {p1, v0, v1, v2}, Lkotlinx/coroutines/Oooo000;->OooOOO0(Ljava/lang/Object;Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Oooo000;->Oooo0o0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/selects/OooOo00;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lkotlinx/coroutines/selects/OooOo00;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p1, p0, v0}, Lkotlinx/coroutines/selects/OooOo00;->OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final OooOo00()Z
    .locals 15

    move-object v0, p0

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/OooO0OO;

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    .line 2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    .line 3
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o()I

    move-result v4

    int-to-long v4, v4

    div-long v4, v2, v4

    .line 4
    sget-object v6, Lkotlinx/coroutines/sync/SemaphoreImpl$tryResumeNextFromQueue$createNewSegment$1;->INSTANCE:Lkotlinx/coroutines/sync/SemaphoreImpl$tryResumeNextFromQueue$createNewSegment$1;

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    .line 5
    :cond_0
    invoke-static {v1, v4, v5, v6}, Lkotlinx/coroutines/internal/OooO;->OooO0OO(Lkotlinx/coroutines/internal/o000000O;JLoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object v8

    .line 6
    invoke-static {v8}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v8}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/internal/o000000O;

    .line 7
    iget-wide v13, v12, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    iget-wide v10, v9, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v10, v13, v10

    if-ltz v10, :cond_3

    :cond_2
    :goto_1
    const/4 v9, 0x1

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {v9}, Lkotlinx/coroutines/internal/o000000O;->OooOo00()Z

    move-result v10

    if-nez v10, :cond_4

    const/4 v9, 0x0

    goto :goto_2

    .line 9
    :cond_4
    invoke-static {v7, p0, v12, v9}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 10
    invoke-virtual {v12}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_0

    goto :goto_3

    .line 11
    :cond_5
    invoke-virtual {v9}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_0

    .line 12
    :cond_6
    :goto_3
    invoke-static {v8}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/OooO0OO;

    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 14
    iget-wide v6, v1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v4, v6, v4

    if-lez v4, :cond_7

    const/4 v4, 0x0

    return v4

    .line 15
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o()I

    move-result v4

    int-to-long v4, v4

    rem-long/2addr v2, v4

    long-to-int v2, v2

    .line 16
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/sync/OooO0OO;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    .line 18
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0Oo()I

    move-result v3

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v3, :cond_9

    .line 19
    invoke-virtual {v1}, Lkotlinx/coroutines/sync/OooO0OO;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 20
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0oO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v5

    if-ne v4, v5, :cond_8

    const/4 v4, 0x1

    return v4

    :cond_8
    const/4 v4, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lkotlinx/coroutines/sync/OooO0OO;->OooOo0()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    return v1

    .line 23
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0OO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v3, v1, :cond_b

    const/4 v1, 0x0

    return v1

    .line 24
    :cond_b
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOoo(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public release()V
    .locals 3

    .line 1
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO00o:I

    if-ge v0, v1, :cond_2

    if-ltz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO()V

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The number of released permits cannot be greater than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->OooO00o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
