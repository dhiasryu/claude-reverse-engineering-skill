.class public abstract Lkotlinx/coroutines/internal/o000000O;
.super Lkotlinx/coroutines/internal/OooOO0;
.source "ConcurrentLinkedList.kt"

# interfaces
.implements Lkotlinx/coroutines/o00OOO00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lkotlinx/coroutines/internal/o000000O<",
        "TS;>;>",
        "Lkotlinx/coroutines/internal/OooOO0<",
        "TS;>;",
        "Lkotlinx/coroutines/o00OOO00;"
    }
.end annotation


# static fields
.field public static final synthetic OooO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final OooO0oo:J

.field private volatile synthetic cleanedAndPointers$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/internal/o000000O;

    const-string v1, "cleanedAndPointers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/o000000O;->OooO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(JLkotlinx/coroutines/internal/o000000O;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTS;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lkotlinx/coroutines/internal/OooOO0;-><init>(Lkotlinx/coroutines/internal/OooOO0;)V

    .line 2
    iput-wide p1, p0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    shl-int/lit8 p1, p4, 0x10

    .line 3
    iput p1, p0, Lkotlinx/coroutines/internal/o000000O;->cleanedAndPointers$volatile:I

    return-void
.end method

.method public static final synthetic OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/o000000O;->OooO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public OooOO0()Z
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/internal/o000000O;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o000000O;->OooOOo0()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooOOOO()Z
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/internal/o000000O;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/high16 v1, -0x10000

    .line 1
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o000000O;->OooOOo0()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract OooOOo(ILjava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
.end method

.method public abstract OooOOo0()I
.end method

.method public final OooOOoo()V
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/o000000O;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o000000O;->OooOOo0()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    :cond_0
    return-void
.end method

.method public final OooOo00()Z
    .locals 5

    invoke-static {}, Lkotlinx/coroutines/internal/o000000O;->OooOOOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 1
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/o000000O;->OooOOo0()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/OooOO0;->OooOO0O()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v2, 0x10000

    add-int/2addr v2, v1

    .line 3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    move v3, v4

    :goto_2
    return v3
.end method
