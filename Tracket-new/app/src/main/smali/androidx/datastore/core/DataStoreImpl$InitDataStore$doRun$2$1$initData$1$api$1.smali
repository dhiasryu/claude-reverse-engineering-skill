.class public final Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/datastore/core/InitializerApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/InitializerApi<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic $currentData:Lak8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak8;"
        }
    .end annotation
.end field

.field final synthetic $initializationComplete:Lvj8;

.field final synthetic $updateLock:Lwp6;

.field final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwp6;Lvj8;Lak8;Landroidx/datastore/core/DataStoreImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp6;",
            "Lvj8;",
            "Lak8;",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->$updateLock:Lwp6;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->$initializationComplete:Lvj8;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->$currentData:Lak8;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public updateData(Lac4;Lex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;-><init>(Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lak8;

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lwp6;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lac4;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget-object p0, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroidx/datastore/core/DataStoreImpl;

    .line 71
    .line 72
    iget-object p1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lak8;

    .line 75
    .line 76
    iget-object v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lwp6;

    .line 79
    .line 80
    iget-object v3, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lac4;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object p0, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$4:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroidx/datastore/core/DataStoreImpl;

    .line 91
    .line 92
    iget-object p1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$3:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lak8;

    .line 95
    .line 96
    iget-object v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lvj8;

    .line 99
    .line 100
    iget-object v4, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lwp6;

    .line 103
    .line 104
    iget-object v7, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lac4;

    .line 107
    .line 108
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object p2, v7

    .line 112
    move-object v7, p1

    .line 113
    move-object p1, p2

    .line 114
    move-object p2, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->$updateLock:Lwp6;

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->$initializationComplete:Lvj8;

    .line 122
    .line 123
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->$currentData:Lak8;

    .line 124
    .line 125
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 126
    .line 127
    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p0, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$4:Ljava/lang/Object;

    .line 136
    .line 137
    iput v4, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->label:I

    .line 138
    .line 139
    invoke-interface {p2, v0}, Lwp6;->a(Lex1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eq v4, v6, :cond_5

    .line 144
    .line 145
    :goto_1
    :try_start_2
    iget-boolean v1, v1, Lvj8;->A:Z

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    iget-object v1, v7, Lak8;->A:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v5, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p2, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v7, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p0, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v5, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->label:I

    .line 162
    .line 163
    invoke-interface {p1, v1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    if-eq p1, v6, :cond_5

    .line 168
    .line 169
    move-object v1, p2

    .line 170
    move-object p2, p1

    .line 171
    move-object p1, v7

    .line 172
    :goto_2
    :try_start_3
    iget-object v3, p1, Lak8;->A:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    iput-object v5, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p2, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->L$3:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1;->label:I

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-virtual {p0, p2, v2, v0}, Landroidx/datastore/core/DataStoreImpl;->writeData$androidx_datastore_datastore_core(Ljava/lang/Object;ZLex1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v6, :cond_6

    .line 196
    .line 197
    :cond_5
    return-object v6

    .line 198
    :cond_6
    move-object p0, p2

    .line 199
    :goto_3
    iput-object p0, p1, Lak8;->A:Ljava/lang/Object;

    .line 200
    .line 201
    :cond_7
    iget-object p0, p1, Lak8;->A:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    :try_start_4
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 210
    .line 211
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    move-object v1, p2

    .line 219
    :goto_4
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw p0
.end method
