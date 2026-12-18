.class public final Lkotlinx/coroutines/flow/internal/SafeCollectorKt;
.super Ljava/lang/Object;
.source "SafeCollector.kt"


# static fields
.field public static final OooO00o:LoOO00O/o00O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o00O0O<",
            "Lkotlinx/coroutines/flow/OooO<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/SafeCollectorKt$emitFun$1;->INSTANCE:Lkotlinx/coroutines/flow/internal/SafeCollectorKt$emitFun$1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOO00O/o00O0O;

    sput-object v0, Lkotlinx/coroutines/flow/internal/SafeCollectorKt;->OooO00o:LoOO00O/o00O0O;

    return-void
.end method

.method public static final synthetic OooO00o()LoOO00O/o00O0O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/SafeCollectorKt;->OooO00o:LoOO00O/o00O0O;

    return-object v0
.end method
