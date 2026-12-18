.class final Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ThreadContext.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/ThreadContextKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LoOO00O/o0OoOo0<",
        "Lkotlinx/coroutines/internal/o0000O;",
        "Lkotlin/coroutines/CoroutineContext$OooO00o;",
        "Lkotlinx/coroutines/internal/o0000O;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;->INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/o0000O;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$OooO00o;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;->invoke(Lkotlinx/coroutines/internal/o0000O;Lkotlin/coroutines/CoroutineContext$OooO00o;)Lkotlinx/coroutines/internal/o0000O;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/internal/o0000O;Lkotlin/coroutines/CoroutineContext$OooO00o;)Lkotlinx/coroutines/internal/o0000O;
    .locals 1

    .line 2
    instance-of v0, p2, Lkotlinx/coroutines/o0oOO;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lkotlinx/coroutines/o0oOO;

    iget-object v0, p1, Lkotlinx/coroutines/internal/o0000O;->OooO00o:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/o0oOO;->Oooo0(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/internal/o0000O;->OooO00o(Lkotlinx/coroutines/o0oOO;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method
