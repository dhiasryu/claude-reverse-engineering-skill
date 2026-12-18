.class public Lkotlinx/coroutines/Oooo0;
.super Lkotlinx/coroutines/o000Oo0;
.source "CancellableContinuationImpl.kt"

# interfaces
.implements Lkotlinx/coroutines/Oooo000;
.implements Lo00oOoo/o0ooOOo;
.implements Lkotlinx/coroutines/o0O000;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/o000Oo0<",
        "TT;>;",
        "Lkotlinx/coroutines/Oooo000<",
        "TT;>;",
        "Lo00oOoo/o0ooOOo;",
        "Lkotlinx/coroutines/o0O000;"
    }
.end annotation


# static fields
.field public static final synthetic OooOO0O:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooOOO0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final OooO:Lkotlin/coroutines/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/OooO0OO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooOO0:Lkotlin/coroutines/CoroutineContext;

.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/Oooo0;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lkotlinx/coroutines/Oooo0;->OooOO0O:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v1, Lkotlinx/coroutines/Oooo0;

    const-string v2, "_state$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lkotlinx/coroutines/Oooo0;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Lkotlinx/coroutines/Oooo0;

    const-string v2, "_parentHandle$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/Oooo0;->OooOOO0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/OooO0OO;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/o000Oo0;-><init>(I)V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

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

    .line 4
    :cond_2
    :goto_1
    invoke-interface {p1}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/Oooo0;->OooOO0:Lkotlin/coroutines/CoroutineContext;

    const p1, 0x1fffffff

    .line 5
    iput p1, p0, Lkotlinx/coroutines/Oooo0;->_decisionAndIndex$volatile:I

    .line 6
    sget-object p1, Lkotlinx/coroutines/OooO0o;->OooO0o:Lkotlinx/coroutines/OooO0o;

    iput-object p1, p0, Lkotlinx/coroutines/Oooo0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic OooOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/Oooo0;->OooOOO0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/Oooo0;->OooOO0O:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/Oooo0;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static synthetic OoooO00(Lkotlinx/coroutines/Oooo0;Ljava/lang/Object;ILoOO00O/OooOo;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/Oooo0;->Oooo(Ljava/lang/Object;ILoOO00O/OooOo;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final OooO(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already resumed, but proposed with update "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/o000000O<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    .line 2
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->Oooo000(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "invokeOnCancellation should be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO0O0(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 2
    instance-of v2, v10, Lkotlinx/coroutines/o00OOO00;

    if-nez v2, :cond_4

    .line 3
    instance-of v2, v10, Lkotlinx/coroutines/o0O0O00;

    if-eqz v2, :cond_1

    return-void

    .line 4
    :cond_1
    instance-of v2, v10, Lkotlinx/coroutines/oo0o0Oo;

    if-eqz v2, :cond_3

    .line 5
    move-object v2, v10

    check-cast v2, Lkotlinx/coroutines/oo0o0Oo;

    invoke-virtual {v2}, Lkotlinx/coroutines/oo0o0Oo;->OooO0OO()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object v11, v2

    move-object/from16 v16, p2

    .line 6
    invoke-static/range {v11 .. v18}, Lkotlinx/coroutines/oo0o0Oo;->OooO0O0(Lkotlinx/coroutines/oo0o0Oo;Ljava/lang/Object;Lkotlinx/coroutines/OooOo00;LoOO00O/OooOo;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lkotlinx/coroutines/oo0o0Oo;

    move-result-object v3

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, v0, v10, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v11, p2

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v2, v0, v11}, Lkotlinx/coroutines/oo0o0Oo;->OooO0Oo(Lkotlinx/coroutines/Oooo0;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Must be called at most once"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v11, p2

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v12

    new-instance v13, Lkotlinx/coroutines/oo0o0Oo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v2, v13

    move-object v3, v10

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v9}, Lkotlinx/coroutines/oo0o0Oo;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/OooOo00;LoOO00O/OooOo;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/o000oOoO;)V

    invoke-static {v12, v0, v10, v13}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 11
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not completed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final OooO0OO()Lkotlin/coroutines/OooO0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/OooO0OO<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    return-object v0
.end method

.method public OooO0Oo(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkotlinx/coroutines/o000Oo0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    .line 2
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Lo00oOoo/o0ooOOo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast v0, Lo00oOoo/o0ooOOo;

    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public OooO0o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/oo0o0Oo;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/oo0o0Oo;

    iget-object p1, p1, Lkotlinx/coroutines/oo0o0Oo;->OooO00o:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public OooO0oO(Ljava/lang/Object;LoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    invoke-virtual {p0, p1, v0, p2}, Lkotlinx/coroutines/Oooo0;->Oooo(Ljava/lang/Object;ILoOO00O/OooOo;)V

    return-void
.end method

.method public OooO0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0o()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final OooOO0(Lkotlinx/coroutines/OooOo00;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/OooOo;->OooO0oO(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 3
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p2, v0}, Lkotlinx/coroutines/o00000OO;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public OooOO0O(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    instance-of v1, v0, Lkotlinx/coroutines/internal/OooOo00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/internal/OooOo00;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 2
    :goto_0
    new-instance v4, Lkotlinx/coroutines/o0O0O00;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v4, p2, v1, v3, v2}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    if-eqz v0, :cond_1

    iget-object v2, v0, Lkotlinx/coroutines/internal/OooOo00;->OooO:Lkotlinx/coroutines/CoroutineDispatcher;

    :cond_1
    if-ne v2, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_1

    :cond_2
    iget p1, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    :goto_1
    move v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/Oooo0;->OoooO00(Lkotlinx/coroutines/Oooo0;Ljava/lang/Object;ILoOO00O/OooOo;ILjava/lang/Object;)V

    return-void
.end method

.method public final OooOO0o(LoOO00O/OooOo;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 3
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in resume onCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p2, v0}, Lkotlinx/coroutines/o00000OO;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final OooOOO(Lkotlinx/coroutines/internal/o000000O;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/o000000O<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lkotlinx/coroutines/internal/o000000O;->OooOOo(ILjava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 4
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p2, v0}, Lkotlinx/coroutines/o00000OO;->OooO00o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The index for Segment.onCancellation(..) is broken"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooOOO0(Ljava/lang/Object;Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/Oooo0;->OoooO(Ljava/lang/Object;Ljava/lang/Object;LoOO00O/OooOo;)Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOOO(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->Oooo00o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/OooOo00;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/OooOo00;->OooOOo0(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final OooOOOo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0()Lkotlinx/coroutines/o000OO0O;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/o000OO0O;->dispose()V

    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 3
    sget-object v1, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final OooOOo(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OoooO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/o000O00;->OooO00o(Lkotlinx/coroutines/o000Oo0;I)V

    return-void
.end method

.method public final OooOOo0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->Oooo00o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOOOo()V

    :cond_0
    return-void
.end method

.method public OooOOoo(Lkotlinx/coroutines/o00O0O0O;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-interface {p1}, Lkotlinx/coroutines/o00O0O0O;->OooO0oo()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final OooOo()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0o()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o00OOO00;

    if-eqz v1, :cond_0

    const-string v0, "Active"

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, v0, Lkotlinx/coroutines/o00O0O;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "Completed"

    :goto_0
    return-object v0
.end method

.method public final OooOo0()Lkotlinx/coroutines/o000OO0O;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o000OO0O;

    return-object v0
.end method

.method public OooOo00(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lkotlinx/coroutines/o00OOO00;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 3
    :cond_1
    new-instance v2, Lkotlinx/coroutines/o00O0O;

    instance-of v4, v1, Lkotlinx/coroutines/OooOo00;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, v1, Lkotlinx/coroutines/internal/o000000O;

    if-eqz v4, :cond_3

    :cond_2
    move v3, v5

    :cond_3
    invoke-direct {v2, p0, p1, v3}, Lkotlinx/coroutines/o00O0O;-><init>(Lkotlin/coroutines/OooO0OO;Ljava/lang/Throwable;Z)V

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    move-object v0, v1

    check-cast v0, Lkotlinx/coroutines/o00OOO00;

    .line 6
    instance-of v2, v0, Lkotlinx/coroutines/OooOo00;

    if-eqz v2, :cond_4

    check-cast v1, Lkotlinx/coroutines/OooOo00;

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/Oooo0;->OooOO0(Lkotlinx/coroutines/OooOo00;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_4
    instance-of v0, v0, Lkotlinx/coroutines/internal/o000000O;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/coroutines/internal/o000000O;

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/Oooo0;->OooOOO(Lkotlinx/coroutines/internal/o000000O;Ljava/lang/Throwable;)V

    .line 8
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOOo0()V

    .line 9
    iget p1, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->OooOOo(I)V

    return v5
.end method

.method public final OooOo0O()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->Oooo00o()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OoooOO0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0()Lkotlinx/coroutines/o000OO0O;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOooo()Lkotlinx/coroutines/o000OO0O;

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->Oooo0oO()V

    .line 6
    :cond_1
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->Oooo0oO()V

    .line 8
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0o()Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v1, v0, Lkotlinx/coroutines/o0O0O00;

    if-eqz v1, :cond_5

    check-cast v0, Lkotlinx/coroutines/o0O0O00;

    iget-object v0, v0, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-static {v0, p0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_4
    throw v0

    .line 12
    :cond_5
    iget v1, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    invoke-static {v1}, Lkotlinx/coroutines/o000O00;->OooO0O0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o00O0O0O;

    if-eqz v1, :cond_7

    .line 14
    invoke-interface {v1}, Lkotlinx/coroutines/o00O0O0O;->isActive()Z

    move-result v2

    if-nez v2, :cond_7

    .line 15
    invoke-interface {v1}, Lkotlinx/coroutines/o00O0O0O;->OooO0oo()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/Oooo0;->OooO0O0(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    invoke-static {v1, p0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    throw v1

    .line 19
    :cond_7
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Oooo0;->OooO0o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final OooOo0o()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public OooOoo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOooo()Lkotlinx/coroutines/o000OO0O;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->Oooo00O()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/o000OO0O;->dispose()V

    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 4
    sget-object v1, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public OooOoo0(LoOO00O/OooOo;)V
    .locals 0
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

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->Oooo0(LoOO00O/OooOo;)Lkotlinx/coroutines/OooOo00;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->Oooo000(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOooO(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    instance-of v1, v0, Lkotlinx/coroutines/internal/OooOo00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/internal/OooOo00;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v2, v0, Lkotlinx/coroutines/internal/OooOo00;->OooO:Lkotlinx/coroutines/CoroutineDispatcher;

    :cond_1
    if-ne v2, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_1

    :cond_2
    iget p1, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    :goto_1
    move v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/Oooo0;->OoooO00(Lkotlinx/coroutines/Oooo0;Ljava/lang/Object;ILoOO00O/OooOo;ILjava/lang/Object;)V

    return-void
.end method

.method public final OooOooo()Lkotlinx/coroutines/o000OO0O;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/o00O0O0O;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    new-instance v4, Lkotlinx/coroutines/o00Oo0;

    invoke-direct {v4, p0}, Lkotlinx/coroutines/o00Oo0;-><init>(Lkotlinx/coroutines/Oooo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 3
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o00O0O0O$OooO00o;->OooO0Oo(Lkotlinx/coroutines/o00O0O0O;ZZLoOO00O/OooOo;ILjava/lang/Object;)Lkotlinx/coroutines/o000OO0O;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    .line 4
    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final Oooo(Ljava/lang/Object;ILoOO00O/OooOo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lkotlinx/coroutines/o00OOO00;

    if-eqz v2, :cond_1

    .line 3
    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/o00OOO00;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/Oooo0;->OoooO0(Lkotlinx/coroutines/o00OOO00;Ljava/lang/Object;ILoOO00O/OooOo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOOo0()V

    .line 6
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/Oooo0;->OooOOo(I)V

    return-void

    .line 7
    :cond_1
    instance-of p2, v1, Lkotlinx/coroutines/o00O0O;

    if-eqz p2, :cond_3

    .line 8
    check-cast v1, Lkotlinx/coroutines/o00O0O;

    invoke-virtual {v1}, Lkotlinx/coroutines/o00O0O;->OooO0o0()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    .line 9
    iget-object p1, v1, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lkotlinx/coroutines/Oooo0;->OooOO0o(LoOO00O/OooOo;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->OooO(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final Oooo0(LoOO00O/OooOo;)Lkotlinx/coroutines/OooOo00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)",
            "Lkotlinx/coroutines/OooOo00;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/OooOo00;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/OooOo00;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/o00O0;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/o00O0;-><init>(LoOO00O/OooOo;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final Oooo000(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    instance-of v2, v1, Lkotlinx/coroutines/OooOo00;

    if-nez v2, :cond_1

    instance-of v2, v1, Lkotlinx/coroutines/internal/o000000O;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    .line 2
    :cond_3
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 3
    instance-of v4, v12, Lkotlinx/coroutines/OooO0o;

    if-eqz v4, :cond_5

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, v0, v12, v1}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-void

    .line 5
    :cond_5
    instance-of v4, v12, Lkotlinx/coroutines/OooOo00;

    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_4

    :cond_6
    instance-of v4, v12, Lkotlinx/coroutines/internal/o000000O;

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {v0, v1, v12}, Lkotlinx/coroutines/Oooo0;->Oooo0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 6
    :cond_7
    instance-of v4, v12, Lkotlinx/coroutines/o0O0O00;

    if-eqz v4, :cond_d

    .line 7
    move-object v2, v12

    check-cast v2, Lkotlinx/coroutines/o0O0O00;

    invoke-virtual {v2}, Lkotlinx/coroutines/o0O0O00;->OooO0OO()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v1, v12}, Lkotlinx/coroutines/Oooo0;->Oooo0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_8
    instance-of v3, v12, Lkotlinx/coroutines/o00O0O;

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_a

    .line 9
    iget-object v3, v2, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    .line 10
    :cond_a
    instance-of v2, v1, Lkotlinx/coroutines/OooOo00;

    if-eqz v2, :cond_b

    .line 11
    check-cast v1, Lkotlinx/coroutines/OooOo00;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/Oooo0;->OooOO0(Lkotlinx/coroutines/OooOo00;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/internal/o000000O;

    .line 13
    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/Oooo0;->OooOOO(Lkotlinx/coroutines/internal/o000000O;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    return-void

    .line 14
    :cond_d
    instance-of v4, v12, Lkotlinx/coroutines/oo0o0Oo;

    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    if-eqz v4, :cond_11

    .line 15
    move-object v13, v12

    check-cast v13, Lkotlinx/coroutines/oo0o0Oo;

    iget-object v4, v13, Lkotlinx/coroutines/oo0o0Oo;->OooO0O0:Lkotlinx/coroutines/OooOo00;

    if-eqz v4, :cond_e

    invoke-virtual {v0, v1, v12}, Lkotlinx/coroutines/Oooo0;->Oooo0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    :cond_e
    instance-of v4, v1, Lkotlinx/coroutines/internal/o000000O;

    if-eqz v4, :cond_f

    return-void

    .line 17
    :cond_f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    check-cast v15, Lkotlinx/coroutines/OooOo00;

    .line 18
    invoke-virtual {v13}, Lkotlinx/coroutines/oo0o0Oo;->OooO0OO()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 19
    iget-object v1, v13, Lkotlinx/coroutines/oo0o0Oo;->OooO0o0:Ljava/lang/Throwable;

    invoke-virtual {v0, v15, v1}, Lkotlinx/coroutines/Oooo0;->OooOO0(Lkotlinx/coroutines/OooOo00;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/16 v20, 0x0

    .line 20
    invoke-static/range {v13 .. v20}, Lkotlinx/coroutines/oo0o0Oo;->OooO0O0(Lkotlinx/coroutines/oo0o0Oo;Ljava/lang/Object;Lkotlinx/coroutines/OooOo00;LoOO00O/OooOo;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lkotlinx/coroutines/oo0o0Oo;

    move-result-object v4

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    invoke-static {v5, v0, v12, v4}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-void

    .line 22
    :cond_11
    instance-of v4, v1, Lkotlinx/coroutines/internal/o000000O;

    if-eqz v4, :cond_12

    return-void

    .line 23
    :cond_12
    invoke-static {v1, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/OooOo00;

    .line 24
    new-instance v13, Lkotlinx/coroutines/oo0o0Oo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v4, v13

    move-object v5, v12

    invoke-direct/range {v4 .. v11}, Lkotlinx/coroutines/oo0o0Oo;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/OooOo00;LoOO00O/OooOo;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/o000oOoO;)V

    .line 25
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, v0, v12, v13}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-void
.end method

.method public Oooo00O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/o00OOO00;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Oooo00o()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    invoke-static {v0}, Lkotlinx/coroutines/o000O00;->OooO0OO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/OooOo00;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Oooo0O0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Oooo0OO()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final Oooo0o(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->OooOOOO(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->OooOo00(Ljava/lang/Throwable;)Z

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOOo0()V

    return-void
.end method

.method public Oooo0o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/o000oOoO;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_2
    :goto_1
    iget p1, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Oooo0;->OooOOo(I)V

    return-void
.end method

.method public final Oooo0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    instance-of v1, v0, Lkotlinx/coroutines/internal/OooOo00;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/internal/OooOo00;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/OooOo00;->OooOOoo(Lkotlinx/coroutines/Oooo000;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOOOo()V

    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Oooo0;->OooOo00(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final Oooo0oo()Z
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 2
    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo0()Lkotlinx/coroutines/o000OO0O;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/o00OO;->OooO0o:Lkotlinx/coroutines/o00OO;

    if-eq v0, v3, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v3

    if-eqz v3, :cond_7

    instance-of v3, v0, Lkotlinx/coroutines/o00OOO00;

    xor-int/2addr v3, v2

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 5
    :cond_7
    :goto_4
    instance-of v3, v0, Lkotlinx/coroutines/oo0o0Oo;

    if-eqz v3, :cond_8

    check-cast v0, Lkotlinx/coroutines/oo0o0Oo;

    iget-object v0, v0, Lkotlinx/coroutines/oo0o0Oo;->OooO0Oo:Ljava/lang/Object;

    if-eqz v0, :cond_8

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOOOo()V

    return v1

    .line 7
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const v1, 0x1fffffff

    .line 8
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 9
    sget-object v1, Lkotlinx/coroutines/OooO0o;->OooO0o:Lkotlinx/coroutines/OooO0o;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public final OoooO(Ljava/lang/Object;Ljava/lang/Object;LoOO00O/OooOo;)Lkotlinx/coroutines/internal/o00000O;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)",
            "Lkotlinx/coroutines/internal/o00000O;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lkotlinx/coroutines/o00OOO00;

    if-eqz v2, :cond_1

    .line 3
    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/o00OOO00;

    iget v6, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/Oooo0;->OoooO0(Lkotlinx/coroutines/o00OOO00;Ljava/lang/Object;ILoOO00O/OooOo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOOo0()V

    .line 6
    sget-object p1, Lkotlinx/coroutines/o000oOoO;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    return-object p1

    .line 7
    :cond_1
    instance-of p3, v1, Lkotlinx/coroutines/oo0o0Oo;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    .line 8
    check-cast v1, Lkotlinx/coroutines/oo0o0Oo;

    iget-object p3, v1, Lkotlinx/coroutines/oo0o0Oo;->OooO0Oo:Ljava/lang/Object;

    if-ne p3, p2, :cond_4

    .line 9
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v1, Lkotlinx/coroutines/oo0o0Oo;->OooO00o:Ljava/lang/Object;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 10
    :cond_3
    :goto_0
    sget-object v0, Lkotlinx/coroutines/o000oOoO;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    :cond_4
    return-object v0
.end method

.method public final OoooO0(Lkotlinx/coroutines/o00OOO00;Ljava/lang/Object;ILoOO00O/OooOo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o00OOO00;",
            "Ljava/lang/Object;",
            "I",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/o0O0O00;

    if-eqz v0, :cond_5

    .line 2
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p5, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    move p3, v0

    :goto_2
    if-eqz p3, :cond_4

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 4
    :cond_5
    invoke-static {p3}, Lkotlinx/coroutines/o000O00;->OooO0O0(I)Z

    move-result p3

    if-nez p3, :cond_6

    if-nez p5, :cond_6

    goto :goto_4

    :cond_6
    if-nez p4, :cond_7

    .line 5
    instance-of p3, p1, Lkotlinx/coroutines/OooOo00;

    if-nez p3, :cond_7

    if-eqz p5, :cond_9

    .line 6
    :cond_7
    new-instance p3, Lkotlinx/coroutines/oo0o0Oo;

    instance-of v0, p1, Lkotlinx/coroutines/OooOo00;

    if-eqz v0, :cond_8

    check-cast p1, Lkotlinx/coroutines/OooOo00;

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    move-object v2, p1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/oo0o0Oo;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/OooOo00;LoOO00O/OooOo;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/o000oOoO;)V

    move-object p2, p3

    :cond_9
    :goto_4
    return-object p2
.end method

.method public final OoooO0O()Z
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    const v4, 0x1fffffff

    and-int/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v4

    invoke-virtual {v2, p0, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3
.end method

.method public final OoooOO0()Z
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Oooo0;->OooOoO0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    const v3, 0x1fffffff

    and-int/2addr v3, v1

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public getCallerFrame()Lo00oOoo/o0ooOOo;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    instance-of v1, v0, Lo00oOoo/o0ooOOo;

    if-eqz v1, :cond_0

    check-cast v0, Lo00oOoo/o0ooOOo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oooo0;->OooOO0:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1, p0}, Lkotlinx/coroutines/o000000O;->OooO0O0(Ljava/lang/Object;Lkotlinx/coroutines/Oooo000;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lkotlinx/coroutines/o000Oo0;->OooO0oo:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/Oooo0;->OoooO00(Lkotlinx/coroutines/Oooo0;Ljava/lang/Object;ILoOO00O/OooOo;ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->Oooo0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/Oooo0;->OooO:Lkotlin/coroutines/OooO0OO;

    invoke-static {v1}, Lkotlinx/coroutines/o0000O0O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/Oooo0;->OooOo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO0O0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
