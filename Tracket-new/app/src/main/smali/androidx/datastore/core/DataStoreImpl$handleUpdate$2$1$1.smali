.class final Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$handleUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.datastore.core.DataStoreImpl$handleUpdate$2$1$1"
    f = "DataStoreImpl.kt"
    l = {
        0x120,
        0x12a,
        0x12e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $handleUpdateToken:Lsb8;

.field final synthetic $this_runCatching:Landroidx/datastore/core/DataStoreImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $update:Landroidx/datastore/core/Message$Update;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/Message$Update<",
            "TT;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/Message$Update;Lsb8;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Landroidx/datastore/core/Message$Update<",
            "TT;>;",
            "Lsb8;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Lsb8;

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
    .locals 2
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
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Lsb8;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/Message$Update;Lsb8;Lex1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/datastore/core/State;

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroidx/datastore/core/State;

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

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
    instance-of v0, p1, Landroidx/datastore/core/Data;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/datastore/core/Message$Update;->getTransform()Lac4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/datastore/core/Message$Update;->getCallerContext()Lqz1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Lsb8;

    .line 71
    .line 72
    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    .line 75
    .line 76
    invoke-static {p1, v0, v1, v2, p0}, Landroidx/datastore/core/DataStoreImpl;->access$transformAndWrite(Landroidx/datastore/core/DataStoreImpl;Lac4;Lqz1;Lsb8;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eq p0, v5, :cond_7

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    instance-of v0, p1, Landroidx/datastore/core/ReadException;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    instance-of v0, p1, Landroidx/datastore/core/UnInitialized;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    instance-of p0, p1, Landroidx/datastore/core/Final;

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    instance-of p0, p1, Landroidx/datastore/core/NoValueDataState;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 100
    .line 101
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :cond_5
    check-cast p1, Landroidx/datastore/core/Final;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/datastore/core/Final;->getFinalException()Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :cond_6
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/datastore/core/Message$Update;->getLastState()Landroidx/datastore/core/State;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne p1, v0, :cond_9

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    .line 125
    .line 126
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Lsb8;

    .line 127
    .line 128
    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    .line 131
    .line 132
    invoke-static {p1, v0, p0}, Landroidx/datastore/core/DataStoreImpl;->access$readAndInitOrPropagateAndThrowFailure(Landroidx/datastore/core/DataStoreImpl;Lsb8;Lex1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eq p1, v5, :cond_7

    .line 137
    .line 138
    :goto_0
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/datastore/core/Message$Update;->getTransform()Lac4;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/datastore/core/Message$Update;->getCallerContext()Lqz1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Lsb8;

    .line 153
    .line 154
    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    .line 157
    .line 158
    invoke-static {p1, v0, v2, v3, p0}, Landroidx/datastore/core/DataStoreImpl;->access$transformAndWrite(Landroidx/datastore/core/DataStoreImpl;Lac4;Lqz1;Lsb8;Lex1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v5, :cond_8

    .line 163
    .line 164
    :cond_7
    return-object v5

    .line 165
    :cond_8
    return-object p0

    .line 166
    :cond_9
    check-cast p1, Landroidx/datastore/core/ReadException;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/datastore/core/ReadException;->getReadException()Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method
