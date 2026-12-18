.class public final Lkotlinx/coroutines/o00OO0O0;
.super Lkotlinx/coroutines/o00OOOO0;
.source "Builders.common.kt"


# instance fields
.field public final OooO:Lkotlin/coroutines/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/OooO0OO<",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "LoOO00O/o0OoOo0<",
            "-",
            "Lkotlinx/coroutines/o0000O00;",
            "-",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/o00OOOO0;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 2
    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO00o(LoOO00O/o0OoOo0;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/o00OO0O0;->OooO:Lkotlin/coroutines/OooO0OO;

    return-void
.end method


# virtual methods
.method public o00000O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o00OO0O0;->OooO:Lkotlin/coroutines/OooO0OO;

    invoke-static {v0, p0}, Lo00O0oO/OooO0OO;->OooO0O0(Lkotlin/coroutines/OooO0OO;Lkotlin/coroutines/OooO0OO;)V

    return-void
.end method
