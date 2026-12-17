.class final Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl;->readAndInitOrPropagateAndThrowFailure(Lsb8;Lex1;)Ljava/lang/Object;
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
    c = "androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2"
    f = "DataStoreImpl.kt"
    l = {
        0x150,
        0x154,
        0x155,
        0x160
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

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
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;-><init>(Landroidx/datastore/core/DataStoreImpl;Lex1;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-eq v0, v4, :cond_3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->I$0:I

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lsb8;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getCoordinatorDelegate$p(Landroidx/datastore/core/DataStoreImpl;)Lgo5;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lgo5;->isInitialized()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl;->access$getCoordinator(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/InterProcessCoordinator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->label:I

    .line 71
    .line 72
    invoke-interface {p1, p0}, Landroidx/datastore/core/InterProcessCoordinator;->getVersion(Lex1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eq p1, v6, :cond_6

    .line 77
    .line 78
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    move v0, p1

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl;->access$getTracer$p(Landroidx/datastore/core/DataStoreImpl;)Lflb;

    .line 87
    .line 88
    .line 89
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->label:I

    .line 90
    .line 91
    invoke-static {v5, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->captureTraceToken(Lflb;Lex1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eq p1, v6, :cond_6

    .line 96
    .line 97
    :goto_2
    check-cast p1, Lsb8;

    .line 98
    .line 99
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 100
    .line 101
    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl;->access$getScope$p(Landroidx/datastore/core/DataStoreImpl;)Lyz1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1;

    .line 110
    .line 111
    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 112
    .line 113
    invoke-direct {v3, v4, p1, v5}, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lsb8;Lex1;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->label:I

    .line 119
    .line 120
    invoke-static {v0, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eq p1, v6, :cond_6

    .line 125
    .line 126
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_1

    .line 133
    :goto_4
    :try_start_1
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 134
    .line 135
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getReadAndInit$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput v0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->I$0:I

    .line 142
    .line 143
    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->label:I

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroidx/datastore/core/RunOnce;->runIfNeeded(Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-ne p0, v6, :cond_7

    .line 150
    .line 151
    :cond_6
    return-object v6

    .line 152
    :cond_7
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object p0

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 157
    .line 158
    invoke-static {p0}, Landroidx/datastore/core/DataStoreImpl;->access$getInMemoryCache$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/DataStoreInMemoryCache;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v1, Landroidx/datastore/core/ReadException;

    .line 163
    .line 164
    invoke-direct {v1, p1, v0}, Landroidx/datastore/core/ReadException;-><init>(Ljava/lang/Throwable;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroidx/datastore/core/DataStoreInMemoryCache;->tryUpdate(Landroidx/datastore/core/State;)Landroidx/datastore/core/State;

    .line 168
    .line 169
    .line 170
    throw p1
.end method
