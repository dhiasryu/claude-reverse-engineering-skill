.class public final Lkotlinx/coroutines/o0o0Oo;
.super Ljava/lang/Object;
.source "Executors.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final OooO0oO:Lkotlinx/coroutines/Oooo000;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oooo000<",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/Oooo000;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/o0o0Oo;->OooO0o:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/o0o0Oo;->OooO0oO:Lkotlinx/coroutines/Oooo000;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o0o0Oo;->OooO0oO:Lkotlinx/coroutines/Oooo000;

    iget-object v1, p0, Lkotlinx/coroutines/o0o0Oo;->OooO0o:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/Oooo000;->OooOooO(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void
.end method
