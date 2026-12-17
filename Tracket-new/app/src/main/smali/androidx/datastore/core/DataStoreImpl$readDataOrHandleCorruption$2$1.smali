.class final Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1ed,
        0x1ee,
        0x1f0,
        0x1f9,
        0x1fd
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

.field final synthetic $hasWriteFileLock:Z

.field I$0:I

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
.method public constructor <init>(ZLandroidx/datastore/core/DataStoreImpl;Lac4;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lac4;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lac4;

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
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lac4;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;-><init>(ZLandroidx/datastore/core/DataStoreImpl;Lac4;Lex1;)V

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
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    if-eq v0, v8, :cond_4

    .line 17
    .line 18
    if-eq v0, v7, :cond_3

    .line 19
    .line 20
    if-eq v0, v6, :cond_2

    .line 21
    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lyj8;

    .line 29
    .line 30
    iget-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lak8;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroidx/datastore/core/CorruptionException;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    iget-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lak8;

    .line 55
    .line 56
    iget-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lak8;

    .line 59
    .line 60
    iget-object v5, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Landroidx/datastore/core/CorruptionException;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v11, v2

    .line 68
    move-object v2, v5

    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->I$0:I

    .line 80
    .line 81
    iget-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v6, v2

    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    move-object/from16 v0, p1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_3
    iget-boolean v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    .line 100
    .line 101
    iget-object v10, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iput v8, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    .line 106
    .line 107
    invoke-static {v10, v1}, Landroidx/datastore/core/DataStoreImpl;->access$readDataFromFileOrDefault(Landroidx/datastore/core/DataStoreImpl;Lex1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq v0, v9, :cond_8

    .line 112
    .line 113
    :goto_0
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move v6, v3

    .line 121
    :goto_1
    iget-object v8, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lac4;

    .line 122
    .line 123
    iget-boolean v10, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    .line 124
    .line 125
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iput-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->I$0:I

    .line 134
    .line 135
    iput v7, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    .line 136
    .line 137
    invoke-interface {v8, v10, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eq v2, v9, :cond_8

    .line 142
    .line 143
    move/from16 v17, v6

    .line 144
    .line 145
    move-object v6, v0

    .line 146
    move/from16 v0, v17

    .line 147
    .line 148
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v7, Landroidx/datastore/core/Data;

    .line 155
    .line 156
    invoke-direct {v7, v6, v0, v2}, Landroidx/datastore/core/Data;-><init>(Ljava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :cond_7
    invoke-static {v10}, Landroidx/datastore/core/DataStoreImpl;->access$getCoordinator(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/InterProcessCoordinator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$1;

    .line 165
    .line 166
    iget-object v8, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 167
    .line 168
    iget-object v10, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lac4;

    .line 169
    .line 170
    invoke-direct {v7, v8, v10, v2}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lac4;Lex1;)V

    .line 171
    .line 172
    .line 173
    iput v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    .line 174
    .line 175
    invoke-interface {v0, v7, v1}, Landroidx/datastore/core/InterProcessCoordinator;->tryLock(Lac4;Lex1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eq v0, v9, :cond_8

    .line 180
    .line 181
    :goto_3
    check-cast v0, Landroidx/datastore/core/Data;
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    .line 183
    return-object v0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    new-instance v2, Lak8;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 191
    .line 192
    invoke-static {v6}, Landroidx/datastore/core/DataStoreImpl;->access$getCorruptionHandler$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/CorruptionHandler;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iput-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    .line 201
    .line 202
    iput v5, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    .line 203
    .line 204
    invoke-interface {v6, v0, v1}, Landroidx/datastore/core/CorruptionHandler;->handleCorruption(Landroidx/datastore/core/CorruptionException;Lex1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eq v5, v9, :cond_8

    .line 209
    .line 210
    move-object v11, v2

    .line 211
    move-object v2, v0

    .line 212
    move-object v0, v11

    .line 213
    :goto_4
    iput-object v5, v0, Lak8;->A:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v13, Lyj8;

    .line 216
    .line 217
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    :try_start_4
    iget-object v12, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 221
    .line 222
    iget-boolean v15, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    .line 223
    .line 224
    new-instance v10, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;

    .line 225
    .line 226
    iget-object v14, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lac4;

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-direct/range {v10 .. v16}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;-><init>(Lak8;Landroidx/datastore/core/DataStoreImpl;Lyj8;Lac4;ZLex1;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v11, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v13, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    .line 238
    .line 239
    iput v4, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    .line 240
    .line 241
    invoke-static {v12, v15, v10, v1}, Landroidx/datastore/core/DataStoreImpl;->access$doWithWriteFileLock(Landroidx/datastore/core/DataStoreImpl;ZLmb4;Lex1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 245
    if-ne v0, v9, :cond_9

    .line 246
    .line 247
    :cond_8
    return-object v9

    .line 248
    :cond_9
    move-object v2, v11

    .line 249
    move-object v0, v13

    .line 250
    :goto_5
    new-instance v1, Landroidx/datastore/core/Data;

    .line 251
    .line 252
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    :cond_a
    iget v0, v0, Lyj8;->A:I

    .line 261
    .line 262
    invoke-direct {v1, v2, v3, v0}, Landroidx/datastore/core/Data;-><init>(Ljava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move-object v1, v2

    .line 268
    :goto_6
    invoke-static {v1, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v1
.end method
