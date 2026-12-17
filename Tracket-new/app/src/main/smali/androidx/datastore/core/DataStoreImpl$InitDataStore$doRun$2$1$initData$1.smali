.class final Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1$initData$1"
    f = "DataStoreImpl.kt"
    l = {
        0x24e,
        0x26a,
        0x2c6,
        0x272
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getVersion:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$1:Landroidx/datastore/core/DataStoreImpl$InitDataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>.InitDataStore;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lac4;Landroidx/datastore/core/DataStoreImpl$InitDataStore;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lac4;",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>.InitDataStore;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->$getVersion:Lac4;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$1:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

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
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->$getVersion:Lac4;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$1:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lac4;Landroidx/datastore/core/DataStoreImpl$InitDataStore;Lex1;)V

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
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->label:I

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
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->I$0:I

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$4:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lak8;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lvj8;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lwp6;

    .line 39
    .line 40
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lwp6;

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lak8;

    .line 62
    .line 63
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lvj8;

    .line 66
    .line 67
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lwp6;

    .line 70
    .line 71
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$7:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lac4;

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$5:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;

    .line 91
    .line 92
    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lak8;

    .line 95
    .line 96
    iget-object v9, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lvj8;

    .line 99
    .line 100
    iget-object v10, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lwp6;

    .line 103
    .line 104
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lak8;

    .line 111
    .line 112
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lak8;

    .line 115
    .line 116
    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lvj8;

    .line 119
    .line 120
    iget-object v9, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lwp6;

    .line 123
    .line 124
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lyp6;

    .line 132
    .line 133
    invoke-direct {v9}, Lyp6;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lvj8;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lak8;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 147
    .line 148
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->$getVersion:Lac4;

    .line 149
    .line 150
    iput-object v9, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 157
    .line 158
    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->label:I

    .line 159
    .line 160
    invoke-static {p1, v4, v7, p0}, Landroidx/datastore/core/DataStoreImpl;->access$readDataOrHandleCorruption(Landroidx/datastore/core/DataStoreImpl;ZLac4;Lex1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eq p1, v6, :cond_9

    .line 165
    .line 166
    move-object v7, v0

    .line 167
    :goto_0
    check-cast p1, Landroidx/datastore/core/Data;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/datastore/core/Data;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v0, Lak8;->A:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;

    .line 176
    .line 177
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 178
    .line 179
    invoke-direct {p1, v9, v8, v7, v0}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;-><init>(Lwp6;Lvj8;Lak8;Landroidx/datastore/core/DataStoreImpl;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$1:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 183
    .line 184
    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->access$getInitTasks$p(Landroidx/datastore/core/DataStoreImpl$InitDataStore;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v10, v9

    .line 197
    move-object v9, v8

    .line 198
    move-object v8, v7

    .line 199
    move-object v7, p1

    .line 200
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lac4;

    .line 211
    .line 212
    iput-object v10, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v9, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$5:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$6:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$7:Ljava/lang/Object;

    .line 227
    .line 228
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->label:I

    .line 229
    .line 230
    invoke-interface {p1, v7, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v6, :cond_5

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    move-object v7, v8

    .line 238
    move-object v3, v9

    .line 239
    move-object v0, v10

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    move-object v3, v8

    .line 242
    move-object v0, v9

    .line 243
    :goto_2
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$1:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 244
    .line 245
    invoke-static {p1, v5}, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->access$setInitTasks$p(Landroidx/datastore/core/DataStoreImpl$InitDataStore;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$4:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$5:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$6:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$7:Ljava/lang/Object;

    .line 263
    .line 264
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->label:I

    .line 265
    .line 266
    invoke-interface {v0, p0}, Lwp6;->a(Lex1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eq p1, v6, :cond_9

    .line 271
    .line 272
    move-object v2, v7

    .line 273
    :goto_3
    :try_start_0
    iput-boolean v4, v3, Lvj8;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    invoke-interface {v0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, v2, Lak8;->A:Ljava/lang/Object;

    .line 279
    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    const/4 v0, 0x0

    .line 288
    :goto_4
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 289
    .line 290
    invoke-static {v2}, Landroidx/datastore/core/DataStoreImpl;->access$getCoordinator(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/InterProcessCoordinator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$2:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$3:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->L$4:Ljava/lang/Object;

    .line 303
    .line 304
    iput v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->I$0:I

    .line 305
    .line 306
    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->label:I

    .line 307
    .line 308
    invoke-interface {v2, p0}, Landroidx/datastore/core/InterProcessCoordinator;->getVersion(Lex1;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-ne p0, v6, :cond_a

    .line 313
    .line 314
    :cond_9
    :goto_5
    return-object v6

    .line 315
    :cond_a
    move-object v1, p1

    .line 316
    move-object p1, p0

    .line 317
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    new-instance p1, Landroidx/datastore/core/Data;

    .line 324
    .line 325
    invoke-direct {p1, v1, v0, p0}, Landroidx/datastore/core/Data;-><init>(Ljava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :catchall_0
    move-exception p0

    .line 330
    invoke-interface {v0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw p0
.end method
