.class public final Lkotlinx/coroutines/flow/internal/OooOo;
.super Ljava/lang/Object;
.source "SafeCollector.kt"

# interfaces
.implements Lkotlin/coroutines/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/OooO0OO<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO0o:Lkotlinx/coroutines/flow/internal/OooOo;

.field public static final OooO0oO:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/OooOo;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/internal/OooOo;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/internal/OooOo;->OooO0o:Lkotlinx/coroutines/flow/internal/OooOo;

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sput-object v0, Lkotlinx/coroutines/flow/internal/OooOo;->OooO0oO:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/OooOo;->OooO0oO:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
