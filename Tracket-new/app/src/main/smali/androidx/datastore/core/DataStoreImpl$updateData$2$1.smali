.class final Landroidx/datastore/core/DataStoreImpl$updateData$2$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$updateData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lac4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "androidx.datastore.core.DataStoreImpl$updateData$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $token:Lsb8;

.field final synthetic $transform:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lac4;Lsb8;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lac4;",
            "Lsb8;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$transform:Lac4;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$token:Lsb8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3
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
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$transform:Lac4;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$token:Lsb8;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lac4;Lsb8;Lex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/datastore/core/Message$Update;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lam1;

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lntg;->a()Lbm1;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 39
    .line 40
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$transform:Lac4;

    .line 41
    .line 42
    iget-object v9, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$token:Lsb8;

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getInMemoryCache$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/DataStoreInMemoryCache;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/datastore/core/DataStoreInMemoryCache;->getCurrentState()Landroidx/datastore/core/State;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v1, p1, Landroidx/datastore/core/Data;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Landroidx/datastore/core/NoValueDataState;

    .line 57
    .line 58
    check-cast p1, Landroidx/datastore/core/Data;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/datastore/core/State;->getVersion()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {v1, p1}, Landroidx/datastore/core/NoValueDataState;-><init>(I)V

    .line 65
    .line 66
    .line 67
    move-object v7, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v7, p1

    .line 70
    :goto_0
    new-instance v4, Landroidx/datastore/core/Message$Update;

    .line 71
    .line 72
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct/range {v4 .. v9}, Landroidx/datastore/core/Message$Update;-><init>(Lac4;Lam1;Landroidx/datastore/core/State;Lqz1;Lsb8;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 80
    .line 81
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getWriteActor$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/SimpleActor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v4}, Landroidx/datastore/core/SimpleActor;->offer(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->label:I

    .line 95
    .line 96
    invoke-virtual {v6, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 101
    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    return-object p0
.end method
