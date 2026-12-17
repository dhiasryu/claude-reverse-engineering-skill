.class final Landroidx/datastore/core/DataStoreImpl$writeData$2$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$writeData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.datastore.core.DataStoreImpl$writeData$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1d3,
        0x1d4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$writeScope:Landroidx/datastore/core/WriteScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/WriteScope<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $newData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $newVersion:Lyj8;

.field final synthetic $updateCache:Z

.field L$0:Ljava/lang/Object;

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
.method public constructor <init>(Lyj8;Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/WriteScope;Ljava/lang/Object;ZLex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj8;",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Landroidx/datastore/core/WriteScope<",
            "TT;>;TT;Z",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lyj8;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$$this$writeScope:Landroidx/datastore/core/WriteScope;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$updateCache:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lyj8;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$$this$writeScope:Landroidx/datastore/core/WriteScope;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$updateCache:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;-><init>(Lyj8;Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/WriteScope;Ljava/lang/Object;ZLex1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lyj8;

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lyj8;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getCoordinator(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/InterProcessCoordinator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->label:I

    .line 46
    .line 47
    invoke-interface {p1, p0}, Landroidx/datastore/core/InterProcessCoordinator;->incrementAndGetVersion(Lex1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eq p1, v4, :cond_3

    .line 52
    .line 53
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Lyj8;->A:I

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$$this$writeScope:Landroidx/datastore/core/WriteScope;

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->label:I

    .line 68
    .line 69
    invoke-interface {p1, v0, p0}, Landroidx/datastore/core/WriteScope;->writeData(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v4, :cond_4

    .line 74
    .line 75
    :cond_3
    return-object v4

    .line 76
    :cond_4
    :goto_1
    iget-boolean p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$updateCache:Z

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getInMemoryCache$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/DataStoreInMemoryCache;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Landroidx/datastore/core/Data;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 v2, 0x0

    .line 98
    :goto_2
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lyj8;

    .line 99
    .line 100
    iget p0, p0, Lyj8;->A:I

    .line 101
    .line 102
    invoke-direct {v0, v1, v2, p0}, Landroidx/datastore/core/Data;-><init>(Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/datastore/core/DataStoreInMemoryCache;->tryUpdate(Landroidx/datastore/core/State;)Landroidx/datastore/core/State;

    .line 106
    .line 107
    .line 108
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 109
    .line 110
    return-object p0
.end method
