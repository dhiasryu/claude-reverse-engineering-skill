.class public final Lkotlinx/coroutines/sync/SemaphoreKt;
.super Ljava/lang/Object;
.source "Semaphore.kt"


# static fields
.field public static final OooO00o:I

.field public static final OooO0O0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0OO:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0o:I

.field public static final OooO0o0:Lkotlinx/coroutines/internal/o00000O;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    .line 1
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oO(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO00o:I

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    .line 3
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0OO:Lkotlinx/coroutines/internal/o00000O;

    .line 4
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    .line 5
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o0:Lkotlinx/coroutines/internal/o00000O;

    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 6
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oO(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o:I

    return-void
.end method

.method public static final OooO(Lkotlinx/coroutines/sync/OooO0O0;LoOO00O/OooO00o;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/sync/OooO0O0;",
            "LoOO00O/OooO00o<",
            "+TT;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;

    iget v1, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;-><init>(Lkotlin/coroutines/OooO0OO;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LoOO00O/OooO00o;

    iget-object p0, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/OooO0O0;

    invoke-static {p2}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iput-object p0, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/OooO0O0;->OooO00o(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 3
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, LoOO00O/OooO00o;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lkotlin/jvm/internal/o00O0O;->OooO0O0(I)V

    .line 4
    invoke-interface {p0}, Lkotlinx/coroutines/sync/OooO0O0;->release()V

    invoke-static {v3}, Lkotlin/jvm/internal/o00O0O;->OooO00o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v3}, Lkotlin/jvm/internal/o00O0O;->OooO0O0(I)V

    invoke-interface {p0}, Lkotlinx/coroutines/sync/OooO0O0;->release()V

    invoke-static {v3}, Lkotlin/jvm/internal/o00O0O;->OooO00o(I)V

    throw p1
.end method

.method public static final synthetic OooO00o(JLkotlinx/coroutines/sync/OooO0OO;)Lkotlinx/coroutines/sync/OooO0OO;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0oo(JLkotlinx/coroutines/sync/OooO0OO;)Lkotlinx/coroutines/sync/OooO0OO;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0O0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0OO()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0Oo()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO00o:I

    return v0
.end method

.method public static final synthetic OooO0o()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0o:I

    return v0
.end method

.method public static final synthetic OooO0o0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0oO()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->OooO0OO:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final OooO0oo(JLkotlinx/coroutines/sync/OooO0OO;)Lkotlinx/coroutines/sync/OooO0OO;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/sync/OooO0OO;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lkotlinx/coroutines/sync/OooO0OO;-><init>(JLkotlinx/coroutines/sync/OooO0OO;I)V

    return-object v0
.end method
