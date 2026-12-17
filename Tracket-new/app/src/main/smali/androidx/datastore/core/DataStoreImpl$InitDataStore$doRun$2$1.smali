.class final Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lmb4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x242,
        0x24a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/datastore/core/DataStoreImpl$InitDataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>.InitDataStore;"
        }
    .end annotation
.end field

.field final synthetic this$1:Landroidx/datastore/core/DataStoreImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl$InitDataStore;Landroidx/datastore/core/DataStoreImpl;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>.InitDataStore;",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$1:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$1:Landroidx/datastore/core/DataStoreImpl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl$InitDataStore;Landroidx/datastore/core/DataStoreImpl;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lex1;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lac4;

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lac4;

    .line 29
    .line 30
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$1:Landroidx/datastore/core/DataStoreImpl;

    .line 40
    .line 41
    invoke-direct {p1, v0, v3}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lex1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->access$getInitTasks$p(Landroidx/datastore/core/DataStoreImpl$InitDataStore;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->access$getInitTasks$p(Landroidx/datastore/core/DataStoreImpl$InitDataStore;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$1:Landroidx/datastore/core/DataStoreImpl;

    .line 70
    .line 71
    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl;->access$getCoordinator(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/InterProcessCoordinator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;

    .line 76
    .line 77
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$1:Landroidx/datastore/core/DataStoreImpl;

    .line 78
    .line 79
    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 80
    .line 81
    invoke-direct {v2, v5, p1, v6, v3}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lac4;Landroidx/datastore/core/DataStoreImpl$InitDataStore;Lex1;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->label:I

    .line 87
    .line 88
    invoke-interface {v0, v2, p0}, Landroidx/datastore/core/InterProcessCoordinator;->lock(Lmb4;Lex1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eq p1, v4, :cond_4

    .line 93
    .line 94
    :goto_0
    check-cast p1, Landroidx/datastore/core/Data;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$1:Landroidx/datastore/core/DataStoreImpl;

    .line 98
    .line 99
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->label:I

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v0, v1, p1, p0}, Landroidx/datastore/core/DataStoreImpl;->access$readDataOrHandleCorruption(Landroidx/datastore/core/DataStoreImpl;ZLac4;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v4, :cond_5

    .line 109
    .line 110
    :cond_4
    return-object v4

    .line 111
    :cond_5
    :goto_1
    check-cast p1, Landroidx/datastore/core/Data;

    .line 112
    .line 113
    :goto_2
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->this$1:Landroidx/datastore/core/DataStoreImpl;

    .line 114
    .line 115
    invoke-static {p0}, Landroidx/datastore/core/DataStoreImpl;->access$getInMemoryCache$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/DataStoreInMemoryCache;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreInMemoryCache;->tryUpdate(Landroidx/datastore/core/State;)Landroidx/datastore/core/State;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
