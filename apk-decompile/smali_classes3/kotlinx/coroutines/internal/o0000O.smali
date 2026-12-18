.class public final Lkotlinx/coroutines/internal/o0000O;
.super Ljava/lang/Object;
.source "ThreadContext.kt"


# instance fields
.field public final OooO00o:Lkotlin/coroutines/CoroutineContext;

.field public final OooO0O0:[Ljava/lang/Object;

.field public final OooO0OO:[Lkotlinx/coroutines/o0oOO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/o0oOO<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/internal/o0000O;->OooO00o:Lkotlin/coroutines/CoroutineContext;

    .line 3
    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0O0:[Ljava/lang/Object;

    .line 4
    new-array p1, p2, [Lkotlinx/coroutines/o0oOO;

    iput-object p1, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0OO:[Lkotlinx/coroutines/o0oOO;

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlinx/coroutines/o0oOO;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0oOO<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0O0:[Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0Oo:I

    aput-object p2, v0, v1

    .line 2
    iget-object p2, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0OO:[Lkotlinx/coroutines/o0oOO;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0Oo:I

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, p2, v1

    return-void
.end method

.method public final OooO0O0(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0OO:[Lkotlinx/coroutines/o0oOO;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 2
    iget-object v2, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0OO:[Lkotlinx/coroutines/o0oOO;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    iget-object v3, p0, Lkotlinx/coroutines/internal/o0000O;->OooO0O0:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/o0oOO;->OooOOOo(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
