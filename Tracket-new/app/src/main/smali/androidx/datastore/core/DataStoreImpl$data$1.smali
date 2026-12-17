.class final Landroidx/datastore/core/DataStoreImpl$data$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl;-><init>(Landroidx/datastore/core/Storage;Ljava/util/List;Landroidx/datastore/core/CorruptionHandler;Lqz1;Lflb;)V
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
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x54,
        0x55,
        0x58,
        0x73
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1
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
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lg04;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg04;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$data$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lg04;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->invoke(Lg04;Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg04;

    .line 4
    .line 5
    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eq v1, v7, :cond_3

    .line 20
    .line 21
    if-eq v1, v6, :cond_2

    .line 22
    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/datastore/core/State;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lsb8;

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v8

    .line 45
    :cond_1
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroidx/datastore/core/State;

    .line 48
    .line 49
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lsb8;

    .line 52
    .line 53
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lsb8;

    .line 60
    .line 61
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getScope$p(Landroidx/datastore/core/DataStoreImpl;)Lyz1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lyz1;->c()Lqz1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lipe;->e(Lqz1;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 86
    .line 87
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getTracer$p(Landroidx/datastore/core/DataStoreImpl;)Lflb;

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v7, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 93
    .line 94
    invoke-static {v8, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->captureTraceToken(Lflb;Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eq p1, v9, :cond_5

    .line 99
    .line 100
    :goto_0
    check-cast p1, Lsb8;

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 103
    .line 104
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 109
    .line 110
    invoke-static {v1, v2, p1, p0}, Landroidx/datastore/core/DataStoreImpl;->access$readState(Landroidx/datastore/core/DataStoreImpl;ZLsb8;Lex1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eq p1, v9, :cond_5

    .line 115
    .line 116
    :goto_1
    move-object v1, p1

    .line 117
    check-cast v1, Landroidx/datastore/core/State;

    .line 118
    .line 119
    instance-of p1, v1, Landroidx/datastore/core/Data;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    move-object p1, v1

    .line 124
    check-cast p1, Landroidx/datastore/core/Data;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/datastore/core/Data;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    iput v5, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 137
    .line 138
    invoke-interface {v0, p1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eq p1, v9, :cond_5

    .line 143
    .line 144
    :goto_2
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 145
    .line 146
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getInMemoryCache$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/DataStoreInMemoryCache;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroidx/datastore/core/DataStoreInMemoryCache;->getFlow()Le04;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 155
    .line 156
    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 157
    .line 158
    invoke-direct {v5, v6, v8}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lex1;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lr04;

    .line 162
    .line 163
    invoke-direct {v6, v5, p1}, Lr04;-><init>(Lac4;Le04;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 167
    .line 168
    invoke-direct {p1, v8}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(Lex1;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lsr;

    .line 172
    .line 173
    const/16 v10, 0x8

    .line 174
    .line 175
    invoke-direct {v5, v6, p1, v10}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 179
    .line 180
    invoke-direct {p1, v1, v8}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Landroidx/datastore/core/State;Lex1;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lr04;

    .line 184
    .line 185
    invoke-direct {v1, v5, p1, v7}, Lr04;-><init>(Le04;Lac4;B)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1;

    .line 189
    .line 190
    invoke-direct {p1, v1}, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1;-><init>(Le04;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$data$1$5;

    .line 194
    .line 195
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 196
    .line 197
    invoke-direct {v1, v5, v8}, Landroidx/datastore/core/DataStoreImpl$data$1$5;-><init>(Landroidx/datastore/core/DataStoreImpl;Lex1;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lp04;

    .line 201
    .line 202
    invoke-direct {v5, p1, v1, v2}, Lp04;-><init>(Le04;Lbc4;B)V

    .line 203
    .line 204
    .line 205
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 212
    .line 213
    invoke-static {v0, v5, p0}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v9, :cond_7

    .line 218
    .line 219
    :cond_5
    return-object v9

    .line 220
    :cond_6
    instance-of p0, v1, Landroidx/datastore/core/UnInitialized;

    .line 221
    .line 222
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 223
    .line 224
    if-nez p0, :cond_b

    .line 225
    .line 226
    instance-of p0, v1, Landroidx/datastore/core/ReadException;

    .line 227
    .line 228
    if-nez p0, :cond_a

    .line 229
    .line 230
    instance-of p0, v1, Landroidx/datastore/core/Final;

    .line 231
    .line 232
    if-eqz p0, :cond_8

    .line 233
    .line 234
    :cond_7
    return-object v3

    .line 235
    :cond_8
    instance-of p0, v1, Landroidx/datastore/core/NoValueDataState;

    .line 236
    .line 237
    if-eqz p0, :cond_9

    .line 238
    .line 239
    invoke-static {p1}, Ltw2;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v8

    .line 243
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 244
    .line 245
    .line 246
    return-object v8

    .line 247
    :cond_a
    check-cast v1, Landroidx/datastore/core/ReadException;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroidx/datastore/core/ReadException;->getReadException()Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    throw p0

    .line 254
    :cond_b
    invoke-static {p1}, Ltw2;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v8
.end method
