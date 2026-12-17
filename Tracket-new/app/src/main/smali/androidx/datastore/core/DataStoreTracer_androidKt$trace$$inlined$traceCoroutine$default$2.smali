.class public final Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreTracer_androidKt;->trace(Lflb;Ljava/lang/String;Lsb8;Lmb4;Lex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lac4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "androidx.datastore.core.DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2"
    f = "DataStoreTracer.android.kt"
    l = {
        0x1c4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block$inlined:Lmb4;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lex1;Lmb4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->$block$inlined:Lmb4;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->$block$inlined:Lmb4;

    .line 4
    .line 5
    invoke-direct {p1, p2, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;-><init>(Lex1;Lmb4;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lyz1;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz1;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lex1;

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->$block$inlined:Lmb4;

    .line 27
    .line 28
    iput-object v1, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iput v2, p0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$$inlined$traceCoroutine$default$2;->label:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object p0
.end method
