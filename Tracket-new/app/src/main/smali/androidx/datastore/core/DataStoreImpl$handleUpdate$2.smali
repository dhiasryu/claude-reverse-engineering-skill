.class final Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl;->handleUpdate(Landroidx/datastore/core/Message$Update;Lex1;)Ljava/lang/Object;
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
    c = "androidx.datastore.core.DataStoreImpl$handleUpdate$2"
    f = "DataStoreImpl.kt"
    l = {
        0x112,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $update:Landroidx/datastore/core/Message$Update;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/Message$Update<",
            "TT;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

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
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/Message$Update;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Landroidx/datastore/core/Message$Update<",
            "TT;>;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->$update:Landroidx/datastore/core/Message$Update;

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
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->$update:Landroidx/datastore/core/Message$Update;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/Message$Update;Lex1;)V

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
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lam1;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsb8;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getTracer$p(Landroidx/datastore/core/DataStoreImpl;)Lflb;

    .line 46
    .line 47
    .line 48
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->label:I

    .line 49
    .line 50
    invoke-static {v3, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->captureTraceToken(Lflb;Lex1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    :goto_0
    check-cast p1, Lsb8;

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->$update:Landroidx/datastore/core/Message$Update;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/datastore/core/Message$Update;->getAck()Lam1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 65
    .line 66
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->$update:Landroidx/datastore/core/Message$Update;

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v5}, Landroidx/datastore/core/Message$Update;->getCallerContext()Lqz1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v6, v7}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;

    .line 81
    .line 82
    invoke-direct {v7, v2, v5, p1, v3}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/Message$Update;Lsb8;Lex1;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->label:I

    .line 92
    .line 93
    invoke-static {v6, v7, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-ne p1, v4, :cond_4

    .line 98
    .line 99
    :cond_3
    return-object v4

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    new-instance p1, Ler8;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast v0, Lbm1;

    .line 111
    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
