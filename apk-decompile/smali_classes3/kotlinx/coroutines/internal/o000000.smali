.class public Lkotlinx/coroutines/internal/o000000;
.super Lkotlinx/coroutines/OooO00o;
.source "Scopes.kt"

# interfaces
.implements Lo00oOoo/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/OooO00o<",
        "TT;>;",
        "Lo00oOoo/o0ooOOo;"
    }
.end annotation


# instance fields
.field public final OooO:Lkotlin/coroutines/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/OooO0OO<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/OooO0OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lkotlinx/coroutines/OooO00o;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    return-void
.end method


# virtual methods
.method public OoooO(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    invoke-static {p1, v1}, Lkotlinx/coroutines/o000000O;->OooO00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/OooOo;->OooO0OO(Lkotlin/coroutines/OooO0OO;Ljava/lang/Object;LoOO00O/OooOo;ILjava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()Lo00oOoo/o0ooOOo;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    instance-of v1, v0, Lo00oOoo/o0ooOOo;

    if-eqz v1, :cond_0

    check-cast v0, Lo00oOoo/o0ooOOo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o0000OO(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/o000000;->OooO:Lkotlin/coroutines/OooO0OO;

    invoke-static {p1, v0}, Lkotlinx/coroutines/o000000O;->OooO00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final o00oO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
