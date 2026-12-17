.class final Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1ac,
        0x1b1,
        0x1b3,
        0x1c1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callerContext:Lqz1;

.field final synthetic $transform:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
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
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lqz1;Lac4;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lqz1;",
            "Lac4;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$callerContext:Lqz1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$transform:Lac4;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$callerContext:Lqz1;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$transform:Lac4;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lqz1;Lac4;Lex1;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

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
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-eq v0, v4, :cond_4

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
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsb8;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/datastore/core/Data;

    .line 29
    .line 30
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lsb8;

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/datastore/core/Data;

    .line 47
    .line 48
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/datastore/core/Data;

    .line 55
    .line 56
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move-object v11, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 69
    .line 70
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$curData$1;

    .line 71
    .line 72
    invoke-direct {v0, p1, v5}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$curData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lex1;)V

    .line 73
    .line 74
    .line 75
    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    .line 76
    .line 77
    invoke-static {p1, v4, v0, p0}, Landroidx/datastore/core/DataStoreImpl;->access$readDataOrHandleCorruption(Landroidx/datastore/core/DataStoreImpl;ZLac4;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eq p1, v6, :cond_6

    .line 82
    .line 83
    :goto_0
    move-object v0, p1

    .line 84
    check-cast v0, Landroidx/datastore/core/Data;

    .line 85
    .line 86
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getTracer$p(Landroidx/datastore/core/DataStoreImpl;)Lflb;

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    .line 94
    .line 95
    invoke-static {v5, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->captureTraceToken(Lflb;Lex1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v6, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_1
    move-object v9, p1

    .line 103
    check-cast v9, Lsb8;

    .line 104
    .line 105
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$callerContext:Lqz1;

    .line 106
    .line 107
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;

    .line 108
    .line 109
    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 110
    .line 111
    iget-object v10, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$transform:Lac4;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lsb8;Lac4;Landroidx/datastore/core/Data;Lex1;)V

    .line 115
    .line 116
    .line 117
    iput-object v11, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    .line 122
    .line 123
    invoke-static {p1, v7, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eq p1, v6, :cond_6

    .line 128
    .line 129
    move-object v0, v11

    .line 130
    :goto_2
    invoke-virtual {v0}, Landroidx/datastore/core/Data;->checkHashCode()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/datastore/core/Data;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 144
    .line 145
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    .line 152
    .line 153
    invoke-virtual {v0, p1, v4, p0}, Landroidx/datastore/core/DataStoreImpl;->writeData$androidx_datastore_datastore_core(Ljava/lang/Object;ZLex1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v6, :cond_7

    .line 158
    .line 159
    :cond_6
    :goto_3
    return-object v6

    .line 160
    :cond_7
    return-object p1
.end method
