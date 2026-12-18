.class public Lkotlinx/coroutines/o00OO000;
.super Ljava/lang/Object;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/o00O0O0O;
.implements Lkotlinx/coroutines/o00oO0o;
.implements Lkotlinx/coroutines/o00OOO0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/o00OO000$OooO00o;,
        Lkotlinx/coroutines/o00OO000$OooO0O0;,
        Lkotlinx/coroutines/o00OO000$OooO0OO;,
        Lkotlinx/coroutines/o00OO000$OooO0o;
    }
.end annotation


# static fields
.field public static final synthetic OooO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooO0oO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/o00OO000;

    const-string v2, "_state$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/o00OO000;->OooO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_parentHandle$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/o00OO000;->OooO0oO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0OO()Lkotlinx/coroutines/o000OO00;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0Oo()Lkotlinx/coroutines/o000OO00;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/o00OO000;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic Oooo(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->o000000o(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Oooo0o(Lkotlinx/coroutines/o00OO000;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->OoooOoO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Oooo0oO(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/o00OO000;->Ooooo0o(Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Oooo0oo(Lkotlinx/coroutines/o00OO000;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->o000000O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OoooO00(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->o00000o0(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o0000oo(Lkotlinx/coroutines/o00OO000;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->o0000O00(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic o00Ooo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o00OO000;->OooO0oO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o00OO000;->OooO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final OooO(Lkotlinx/coroutines/o00OOO0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o000oOoO(Ljava/lang/Object;)Z

    return-void
.end method

.method public final OooO00o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/o00O00OO;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public OooO0O0(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/o00OO000;->Oooo0o(Lkotlinx/coroutines/o00OO000;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/o00O0O0O;)V

    move-object p1, v0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OoooOOO(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final OooO0oo()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00OO000$OooO0O0;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v0}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO0o0()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/o00OO000;->o0000O00(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/o00O00OO;

    if-nez v1, :cond_3

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/o0O0O00;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lkotlinx/coroutines/o0O0O00;

    iget-object v0, v0, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/o00OO000;->o0000oo(Lkotlinx/coroutines/o00OO000;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/o00O0O0O;)V

    :goto_0
    return-object v0

    .line 7
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final OooOOoo(ZZLoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)",
            "Lkotlinx/coroutines/o000OO0O;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3, p1}, Lkotlinx/coroutines/o00OO000;->o0OO00O(LoOO00O/OooOo;Z)Lkotlinx/coroutines/o00O;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lkotlinx/coroutines/o000OO00;

    if-eqz v2, :cond_2

    .line 4
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/o000OO00;

    invoke-virtual {v2}, Lkotlinx/coroutines/o000OO00;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-static {v2, p0, v1, v0}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/o00OO000;->o00000OO(Lkotlinx/coroutines/o000OO00;)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v2, v1, Lkotlinx/coroutines/o00O00OO;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    .line 8
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/o00O00OO;

    invoke-interface {v2}, Lkotlinx/coroutines/o00O00OO;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/o00O;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/o00OO000;->o00000Oo(Lkotlinx/coroutines/o00O;)V

    goto :goto_0

    .line 10
    :cond_3
    sget-object v4, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    if-eqz p1, :cond_8

    .line 11
    instance-of v5, v1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    if-eqz v5, :cond_8

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v3}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO0o0()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 14
    instance-of v5, p3, Lkotlinx/coroutines/oo000o;

    if-eqz v5, :cond_7

    .line 15
    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v5}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0()Z

    move-result v5

    if-nez v5, :cond_7

    .line 16
    :cond_4
    invoke-virtual {p0, v1, v2, v0}, Lkotlinx/coroutines/o00OO000;->OoooO0(Ljava/lang/Object;Lkotlinx/coroutines/oo0O;Lkotlinx/coroutines/o00O;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    .line 17
    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    .line 18
    :cond_7
    :try_start_1
    sget-object v5, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_1
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    .line 20
    invoke-interface {p3, v3}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    .line 21
    :cond_a
    invoke-virtual {p0, v1, v2, v0}, Lkotlinx/coroutines/o00OO000;->OoooO0(Ljava/lang/Object;Lkotlinx/coroutines/oo0O;Lkotlinx/coroutines/o00O;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    .line 22
    instance-of p1, v1, Lkotlinx/coroutines/o0O0O00;

    if-eqz p1, :cond_c

    check-cast v1, Lkotlinx/coroutines/o0O0O00;

    goto :goto_2

    :cond_c
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_d

    iget-object v3, v1, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    .line 23
    :cond_d
    invoke-interface {p3, v3}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_e
    sget-object p1, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    return-object p1
.end method

.method public final OooOo(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 1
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
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o0ooOO0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/o00O0OO;->OooO0o(Lkotlin/coroutines/CoroutineContext;)V

    .line 3
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o0ooOOo(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method

.method public OooOo0()Ljava/util/concurrent/CancellationException;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00OO000$OooO0O0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO0o0()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/o0O0O00;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/o0O0O00;

    iget-object v1, v1, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    goto :goto_0

    .line 4
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/o00O00OO;

    if-nez v1, :cond_4

    move-object v1, v2

    .line 5
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->o0000(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/o00O0O0O;)V

    :cond_3
    return-object v2

    .line 6
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oooo0O0(LoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)",
            "Lkotlinx/coroutines/o000OO0O;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/coroutines/o00OO000;->OooOOoo(ZZLoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0OO(Lkotlinx/coroutines/o00oO0o;)Lkotlinx/coroutines/o00Ooo;
    .locals 6

    .line 1
    new-instance v3, Lkotlinx/coroutines/oo000o;

    invoke-direct {v3, p1}, Lkotlinx/coroutines/oo000o;-><init>(Lkotlinx/coroutines/o00oO0o;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o00O0O0O$OooO00o;->OooO0Oo(Lkotlinx/coroutines/o00O0O0O;ZZLoOO00O/OooOo;ILjava/lang/Object;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/o00Ooo;

    return-object p1
.end method

.method public OoooO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final OoooO0(Ljava/lang/Object;Lkotlinx/coroutines/oo0O;Lkotlinx/coroutines/o00O;)Z
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/o00OO000$OooO;

    invoke-direct {v0, p3, p0, p1}, Lkotlinx/coroutines/o00OO000$OooO;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/o00OO000;Ljava/lang/Object;)V

    .line 2
    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOOO0()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOo0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$OooO00o;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final OoooO0O(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/internal/o00000O0;->OooOO0o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 6
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000O0;->OooOO0o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    :goto_2
    if-eq v2, p1, :cond_2

    if-eq v2, v1, :cond_2

    .line 7
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-static {p1, v2}, Lkotlin/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final OoooOO0(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o000oOoO(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public OoooOOO(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o000oOoO(Ljava/lang/Object;)Z

    return-void
.end method

.method public final OoooOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00O00OO;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/o00OO000$OooO0O0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v1, Lkotlinx/coroutines/o0O0O00;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OooooO0(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/o00OO000;->o000OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    .line 6
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1
.end method

.method public final OoooOo0(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00oO0O()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00O0O()Lkotlinx/coroutines/o00Ooo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    sget-object v3, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v2, p1}, Lkotlinx/coroutines/o00Ooo;->OooO0OO(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public OoooOoO()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public OoooOoo(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o000oOoO(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->Ooooooo()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final Ooooo00(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00O0O()Lkotlinx/coroutines/o00Ooo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lkotlinx/coroutines/o000OO0O;->dispose()V

    .line 3
    sget-object v0, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->o00000oO(Lkotlinx/coroutines/o00Ooo;)V

    .line 4
    :cond_0
    instance-of v0, p2, Lkotlinx/coroutines/o0O0O00;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/coroutines/o0O0O00;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    .line 5
    :cond_2
    instance-of p2, p1, Lkotlinx/coroutines/o00O;

    if-eqz p2, :cond_3

    .line 6
    :try_start_0
    move-object p2, p1

    check-cast p2, Lkotlinx/coroutines/o00O;

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/o000000;->OooOo0O(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 7
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->oo000o(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/o00O00OO;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/o00OO000;->o000000(Lkotlinx/coroutines/oo0O;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final Ooooo0o(Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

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

    .line 2
    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->o0O0O00(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lkotlinx/coroutines/oo000o;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/o00OO000;->o0000OO0(Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 4
    :cond_3
    invoke-virtual {p0, p1, p3}, Lkotlinx/coroutines/o00OO000;->OooooOO(Lkotlinx/coroutines/o00OO000$OooO0O0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OoooO(Ljava/lang/Object;)V

    return-void
.end method

.method public final OooooO0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/o00OO000;->Oooo0o(Lkotlinx/coroutines/o00OO000;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/o00O0O0O;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/o00OOO0;

    invoke-interface {p1}, Lkotlinx/coroutines/o00OOO0;->OooOo0()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final OooooOO(Lkotlinx/coroutines/o00OO000$OooO0O0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0O()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_4
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 4
    :cond_6
    :goto_3
    instance-of v0, p2, Lkotlinx/coroutines/o0O0O00;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/o0O0O00;

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, v0, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    goto :goto_5

    :cond_8
    move-object v0, v3

    .line 5
    :goto_5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO()Z

    move-result v4

    .line 7
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0o(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v5

    .line 8
    invoke-virtual {p0, p1, v5}, Lkotlinx/coroutines/o00OO000;->OoooooO(Lkotlinx/coroutines/o00OO000$OooO0O0;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 9
    invoke-virtual {p0, v6, v5}, Lkotlinx/coroutines/o00OO000;->OoooO0O(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_9
    monitor-exit p1

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    if-ne v6, v0, :cond_b

    goto :goto_6

    .line 11
    :cond_b
    new-instance p2, Lkotlinx/coroutines/o0O0O00;

    const/4 v0, 0x2

    invoke-direct {p2, v6, v2, v0, v3}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    :goto_6
    if-eqz v6, :cond_e

    .line 12
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/o00OO000;->OoooOo0(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/o00OO000;->o00ooo(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move v1, v2

    :cond_d
    :goto_7
    if-eqz v1, :cond_e

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/o0O0O00;

    invoke-virtual {v0}, Lkotlinx/coroutines/o0O0O00;->OooO0OO()Z

    :cond_e
    if-nez v4, :cond_f

    .line 14
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/o00OO000;->o00000(Ljava/lang/Throwable;)V

    .line 15
    :cond_f
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->o00000O0(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 16
    invoke-static {p2}, Lkotlinx/coroutines/o00OO00O;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 18
    :cond_11
    :goto_8
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->Ooooo00(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    .line 19
    monitor-exit p1

    throw p2
.end method

.method public final OooooOo(Lkotlinx/coroutines/o00O00OO;)Lkotlinx/coroutines/oo000o;
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/oo000o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/oo000o;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/o00O00OO;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o0O0O00(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lkotlinx/coroutines/oo000o;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final Oooooo(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/o0O0O00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/o0O0O00;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public final Oooooo0()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00O00OO;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/o0O0O00;

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lkotlinx/coroutines/o00OO00O;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    check-cast v0, Lkotlinx/coroutines/o0O0O00;

    iget-object v0, v0, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    throw v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final OoooooO(Lkotlinx/coroutines/o00OO000$OooO0O0;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o00OO000$OooO0O0;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/o00OO000;->Oooo0o(Lkotlinx/coroutines/o00OO000;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/o00O0O0O;)V

    return-object p1

    :cond_0
    return-object v1

    .line 4
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    .line 5
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v3, v2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 7
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v3, :cond_8

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, v0, :cond_6

    .line 9
    instance-of v4, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_1

    :cond_6
    move v4, p1

    :goto_1
    if-eqz v4, :cond_5

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    return-object v0
.end method

.method public Ooooooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public fold(Ljava/lang/Object;LoOO00O/o0OoOo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LoOO00O/o0OoOo0<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/o00O0O0O$OooO00o;->OooO0O0(Lkotlinx/coroutines/o00O0O0O;Ljava/lang/Object;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/o00O0O0O$OooO00o;->OooO0OO(Lkotlinx/coroutines/o00O0O0O;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lkotlin/coroutines/CoroutineContext$OooO0O0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    return-object v0
.end method

.method public getParent()Lkotlinx/coroutines/o00O0O0O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00O0O()Lkotlinx/coroutines/o00Ooo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/o00Ooo;->getParent()Lkotlinx/coroutines/o00O0O0O;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public isActive()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00O00OO;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/o00O00OO;

    invoke-interface {v0}, Lkotlinx/coroutines/o00O00OO;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o0O0O00;

    if-nez v1, :cond_1

    instance-of v1, v0, Lkotlinx/coroutines/o00OO000$OooO0O0;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v0}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/o00O0O0O$OooO00o;->OooO0o0(Lkotlinx/coroutines/o00O0O0O;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final o0000(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/o00O00OO;

    if-eqz v0, :cond_3

    check-cast p1, Lkotlinx/coroutines/o00O00OO;

    invoke-interface {p1}, Lkotlinx/coroutines/o00O00OO;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    .line 5
    :cond_3
    instance-of p1, p1, Lkotlinx/coroutines/o0O0O00;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public o00000(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final o000000(Lkotlinx/coroutines/oo0O;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooO()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    instance-of v2, v0, Lkotlinx/coroutines/o00O;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/o00O;

    .line 4
    :try_start_0
    invoke-virtual {v2, p2}, Lkotlinx/coroutines/o000000;->OooOo0O(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v1, v3}, Lkotlin/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOO0O()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/o00OO000;->oo000o(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final o000000O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lkotlinx/coroutines/o0O0O00;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    check-cast p2, Lkotlinx/coroutines/o0O0O00;

    iget-object p1, p2, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    throw p1
.end method

.method public final o000000o(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 1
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
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object p2

    .line 2
    instance-of v0, p2, Lkotlinx/coroutines/o00O00OO;

    if-nez v0, :cond_2

    .line 3
    instance-of v0, p2, Lkotlinx/coroutines/o0O0O00;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lkotlinx/coroutines/o00OO00O;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 4
    :goto_0
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->o00000oo(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    .line 6
    new-instance p2, Lkotlinx/coroutines/o00OO000$OooO0OO;

    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/o00OO000$OooO0OO;-><init>(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/selects/OooOo00;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->Oooo0O0(LoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0Oo(Lkotlinx/coroutines/o000OO0O;)V

    return-void
.end method

.method public o00000O()V
    .locals 0

    return-void
.end method

.method public o00000O0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final o00000OO(Lkotlinx/coroutines/o000OO00;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/oo0O;

    invoke-direct {v0}, Lkotlinx/coroutines/oo0O;-><init>()V

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/o000OO00;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/oOO00O;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/oOO00O;-><init>(Lkotlinx/coroutines/oo0O;)V

    move-object v0, v1

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 3
    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o00000Oo(Lkotlinx/coroutines/o00O;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/oo0O;

    invoke-direct {v0}, Lkotlinx/coroutines/oo0O;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooO0o0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOO0O()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 3
    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o00000o0(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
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
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o0ooOO0()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance p2, Lkotlinx/coroutines/o00OO000$OooO0o;

    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/o00OO000$OooO0o;-><init>(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/selects/OooOo00;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->Oooo0O0(LoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;

    move-result-object p2

    .line 4
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0Oo(Lkotlinx/coroutines/o000OO0O;)V

    return-void
.end method

.method public final o00000oO(Lkotlinx/coroutines/o00Ooo;)V
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00Ooo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final o00000oo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/o000OO00;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/o000OO00;

    invoke-virtual {v0}, Lkotlinx/coroutines/o000OO00;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 3
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0OO()Lkotlinx/coroutines/o000OO00;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00000O()V

    return v2

    .line 5
    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/oOO00O;

    if-eqz v0, :cond_4

    .line 6
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/oOO00O;

    invoke-virtual {v3}, Lkotlinx/coroutines/oOO00O;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00000O()V

    return v2

    :cond_4
    return v3
.end method

.method public final o0000O(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->ooOO(Lkotlinx/coroutines/o00O00OO;)Lkotlinx/coroutines/oo0O;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    instance-of v1, p1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-direct {v1, v0, v3, v2}, Lkotlinx/coroutines/o00OO000$OooO0O0;-><init>(Lkotlinx/coroutines/oo0O;ZLjava/lang/Throwable;)V

    .line 3
    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-virtual {v1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_3
    const/4 v5, 0x1

    .line 6
    :try_start_1
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOOO0(Z)V

    if-eq v1, p1, :cond_4

    .line 7
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    invoke-static {v6, p0, p1, v1}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    .line 8
    :cond_4
    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0O()Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 9
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO()Z

    move-result v6

    .line 10
    instance-of v7, p2, Lkotlinx/coroutines/o0O0O00;

    if-eqz v7, :cond_7

    move-object v7, p2

    check-cast v7, Lkotlinx/coroutines/o0O0O00;

    goto :goto_2

    :cond_7
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_8

    iget-object v7, v7, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO0O0(Ljava/lang/Throwable;)V

    .line 11
    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO0o0()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v6, :cond_9

    move v3, v5

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v2, v7

    :cond_a
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    sget-object v3, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    monitor-exit v1

    .line 14
    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/o00OO000;->o000OOo(Lkotlinx/coroutines/oo0O;Ljava/lang/Throwable;)V

    .line 15
    :cond_b
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OooooOo(Lkotlinx/coroutines/o00O00OO;)Lkotlinx/coroutines/oo000o;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 16
    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/o00OO000;->o0000OO0(Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 17
    sget-object p1, Lkotlinx/coroutines/o00OO00O;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    return-object p1

    .line 18
    :cond_c
    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/o00OO000;->OooooOO(Lkotlinx/coroutines/o00OO000$OooO0O0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v1

    throw p1
.end method

.method public final o0000O0(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p1, Lkotlinx/coroutines/o000OO00;

    if-nez v0, :cond_1

    instance-of v0, p1, Lkotlinx/coroutines/o00O;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_3
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p2, Lkotlinx/coroutines/o0O0O00;

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_5
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, Lkotlinx/coroutines/o00OO00O;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->o00000(Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->o00000O0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->Ooooo00(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Object;)V

    return v2
.end method

.method public final o0000O00(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    if-nez p2, :cond_1

    invoke-static {p0}, Lkotlinx/coroutines/o00OO000;->Oooo0o(Lkotlinx/coroutines/o00OO000;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/o00O0O0O;)V

    :cond_2
    return-object v0
.end method

.method public final o0000O0O(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkotlinx/coroutines/o00O00OO;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->ooOO(Lkotlinx/coroutines/o00O00OO;)Lkotlinx/coroutines/oo0O;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    return v2

    .line 4
    :cond_4
    new-instance v3, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-direct {v3, v0, v2, p2}, Lkotlinx/coroutines/o00OO000$OooO0O0;-><init>(Lkotlinx/coroutines/oo0O;ZLjava/lang/Throwable;)V

    .line 5
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, p1, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    .line 6
    :cond_5
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/o00OO000;->o000OOo(Lkotlinx/coroutines/oo0O;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final o0000OO0(Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p2, Lkotlinx/coroutines/oo000o;->OooOO0:Lkotlinx/coroutines/o00oO0o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    new-instance v3, Lkotlinx/coroutines/o00OO000$OooO00o;

    invoke-direct {v3, p0, p1, p2, p3}, Lkotlinx/coroutines/o00OO000$OooO00o;-><init>(Lkotlinx/coroutines/o00OO000;Lkotlinx/coroutines/o00OO000$OooO0O0;Lkotlinx/coroutines/oo000o;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 3
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o00O0O0O$OooO00o;->OooO0Oo(Lkotlinx/coroutines/o00O0O0O;ZZLoOO00O/OooOo;ILjava/lang/Object;)Lkotlinx/coroutines/o000OO0O;

    move-result-object v0

    .line 4
    sget-object v1, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->o0O0O00(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lkotlinx/coroutines/oo000o;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final o0000Ooo(Lkotlinx/coroutines/o00O;)V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00O;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0OO()Lkotlinx/coroutines/o000OO00;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_2
    instance-of v1, v0, Lkotlinx/coroutines/o00O00OO;

    if-eqz v1, :cond_3

    .line 5
    check-cast v0, Lkotlinx/coroutines/o00O00OO;

    invoke-interface {v0}, Lkotlinx/coroutines/o00O00OO;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOOo()Z

    :cond_3
    return-void
.end method

.method public final o0000oO()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->oo0o0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/o00OO000;->o0000(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o000OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/o00O00OO;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/o000OO00;

    if-nez v0, :cond_1

    instance-of v0, p1, Lkotlinx/coroutines/o00O;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/oo000o;

    if-nez v0, :cond_3

    instance-of v0, p2, Lkotlinx/coroutines/o0O0O00;

    if-nez v0, :cond_3

    .line 4
    check-cast p1, Lkotlinx/coroutines/o00O00OO;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->o0000O0(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    .line 5
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    check-cast p1, Lkotlinx/coroutines/o00O00OO;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/o00OO000;->o0000O(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o000OOo(Lkotlinx/coroutines/oo0O;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->o00000(Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooO()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    instance-of v2, v0, Lkotlinx/coroutines/o00O0OO0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/o00O;

    .line 5
    :try_start_0
    invoke-virtual {v2, p2}, Lkotlinx/coroutines/o000000;->OooOo0O(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v1, v3}, Lkotlin/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOO0O()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/o00OO000;->oo000o(Ljava/lang/Throwable;)V

    .line 11
    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o00OO000;->OoooOo0(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final o000oOoO(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o0OoOo0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OoooOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lkotlinx/coroutines/o00OO00O;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    if-ne v0, v1, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o0ooOoO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    sget-object p1, Lkotlinx/coroutines/o00OO00O;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    if-ne v0, p1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->OoooO(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public final o00O0O()Lkotlinx/coroutines/o00Ooo;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00Ooo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00Ooo;

    return-object v0
.end method

.method public final o00Oo0()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o00OO000;->o00o0O()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lkotlinx/coroutines/internal/oo0o0Oo;

    if-nez v2, :cond_0

    return-object v1

    .line 3
    :cond_0
    check-cast v1, Lkotlinx/coroutines/internal/oo0o0Oo;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/internal/oo0o0Oo;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public o00oO0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o00oO0o(Lkotlinx/coroutines/o00O0O0O;)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00O0O()Lkotlinx/coroutines/o00Ooo;

    move-result-object v0

    if-nez v0, :cond_0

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
    if-nez p1, :cond_3

    .line 2
    sget-object p1, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o00000oO(Lkotlinx/coroutines/o00Ooo;)V

    return-void

    .line 3
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/o00O0O0O;->start()Z

    .line 4
    invoke-interface {p1, p0}, Lkotlinx/coroutines/o00O0O0O;->Oooo0OO(Lkotlinx/coroutines/o00oO0o;)Lkotlinx/coroutines/o00Ooo;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o00000oO(Lkotlinx/coroutines/o00Ooo;)V

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-interface {p1}, Lkotlinx/coroutines/o000OO0O;->dispose()V

    .line 8
    sget-object p1, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o00000oO(Lkotlinx/coroutines/o00Ooo;)V

    :cond_4
    return-void
.end method

.method public o00ooo(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final o0O0O00(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lkotlinx/coroutines/oo000o;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOOO0()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOO0O()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->OooOOo0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    instance-of v0, p1, Lkotlinx/coroutines/oo000o;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/oo000o;

    return-object p1

    .line 5
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/oo0O;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final o0OO00O(LoOO00O/OooOo;Z)Lkotlinx/coroutines/o00O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;Z)",
            "Lkotlinx/coroutines/o00O;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    instance-of p2, p1, Lkotlinx/coroutines/o00O0OO0;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/o00O0OO0;

    :cond_0
    if-nez v0, :cond_5

    .line 2
    new-instance v0, Lkotlinx/coroutines/o00O0O00;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/o00O0O00;-><init>(LoOO00O/OooOo;)V

    goto :goto_0

    .line 3
    :cond_1
    instance-of p2, p1, Lkotlinx/coroutines/o00O;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/o00O;

    :cond_2
    if-eqz v0, :cond_4

    .line 4
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p1

    if-eqz p1, :cond_5

    instance-of p1, v0, Lkotlinx/coroutines/o00O0OO0;

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 5
    :cond_4
    new-instance v0, Lkotlinx/coroutines/o00O0O0;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/o00O0O0;-><init>(LoOO00O/OooOo;)V

    .line 6
    :cond_5
    :goto_0
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/o00O;->OooOo(Lkotlinx/coroutines/o00OO000;)V

    return-object v0
.end method

.method public final o0OOO0o(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/o00OO000;->o000OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    sget-object v1, Lkotlinx/coroutines/o00OO00O;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->OoooO(Ljava/lang/Object;)V

    return v2
.end method

.method public final o0Oo0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/o00OO000;->o000OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 4
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->Oooooo(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    .line 8
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public o0OoOo0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0ooOO0()Z
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00O00OO;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->o00000oo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final o0ooOOo(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 3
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
    new-instance v0, Lkotlinx/coroutines/Oooo0;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Oooo0;-><init>(Lkotlin/coroutines/OooO0OO;I)V

    .line 2
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->OooOoo()V

    .line 3
    new-instance v1, Lkotlinx/coroutines/o00OOO0O;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/o00OOO0O;-><init>(Lkotlin/coroutines/OooO0OO;)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/o00OO000;->Oooo0O0(LoOO00O/OooOo;)Lkotlinx/coroutines/o000OO0O;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/o0OoOo0;->OooO00o(Lkotlinx/coroutines/Oooo000;Lkotlinx/coroutines/o000OO0O;)V

    .line 4
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_0
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method

.method public final o0ooOoO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v2

    .line 2
    instance-of v3, v2, Lkotlinx/coroutines/o00OO000$OooO0O0;

    if-eqz v3, :cond_7

    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v3}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooOO0O()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    .line 5
    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v3}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OooooO0(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 7
    :cond_3
    move-object p1, v2

    check-cast p1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO0O0(Ljava/lang/Throwable;)V

    .line 8
    :cond_4
    move-object p1, v2

    check-cast p1, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {p1}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO0o0()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    .line 9
    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    .line 10
    check-cast v2, Lkotlinx/coroutines/o00OO000$OooO0O0;

    invoke-virtual {v2}, Lkotlinx/coroutines/o00OO000$OooO0O0;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/o00OO000;->o000OOo(Lkotlinx/coroutines/oo0O;Ljava/lang/Throwable;)V

    .line 11
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v2

    throw p1

    .line 13
    :cond_7
    instance-of v3, v2, Lkotlinx/coroutines/o00O00OO;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    .line 14
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->OooooO0(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 15
    :cond_8
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/o00O00OO;

    invoke-interface {v3}, Lkotlinx/coroutines/o00O00OO;->isActive()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 16
    invoke-virtual {p0, v3, v1}, Lkotlinx/coroutines/o00OO000;->o0000O0O(Lkotlinx/coroutines/o00O00OO;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 17
    :cond_9
    new-instance v3, Lkotlinx/coroutines/o0O0O00;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    invoke-virtual {p0, v2, v3}, Lkotlinx/coroutines/o00OO000;->o000OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO00o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v4

    if-eq v3, v4, :cond_a

    .line 19
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0O0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    .line 20
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/o00OO00O;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1
.end method

.method public oo000o(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public oo0o0Oo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ooOO(Lkotlinx/coroutines/o00O00OO;)Lkotlinx/coroutines/oo0O;
    .locals 3

    .line 1
    invoke-interface {p1}, Lkotlinx/coroutines/o00O00OO;->OooO00o()Lkotlinx/coroutines/oo0O;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p1, Lkotlinx/coroutines/o000OO00;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/oo0O;

    invoke-direct {v0}, Lkotlinx/coroutines/oo0O;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/o00O;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lkotlinx/coroutines/o00O;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o00000Oo(Lkotlinx/coroutines/o00O;)V

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/o00O0O0O$OooO00o;->OooO0o(Lkotlinx/coroutines/o00O0O0O;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->o00000oo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o0000oO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO0O0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
