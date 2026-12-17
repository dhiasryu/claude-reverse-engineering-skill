.class public Landroidx/datastore/core/okio/OkioReadScope;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/datastore/core/ReadScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/ReadScope<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final closed:Landroidx/datastore/core/okio/AtomicBoolean;

.field private final fileSystem:Lpv3;

.field private final path:Lqk7;

.field private final serializer:Landroidx/datastore/core/okio/OkioSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpv3;Lqk7;Landroidx/datastore/core/okio/OkioSerializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv3;",
            "Lqk7;",
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->fileSystem:Lpv3;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/datastore/core/okio/OkioReadScope;->path:Lqk7;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/datastore/core/okio/OkioReadScope;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 18
    .line 19
    new-instance p1, Landroidx/datastore/core/okio/AtomicBoolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Landroidx/datastore/core/okio/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->closed:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 26
    .line 27
    return-void
.end method

.method public static readData$suspendImpl(Landroidx/datastore/core/okio/OkioReadScope;Lex1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/core/okio/OkioReadScope<",
            "TT;>;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/datastore/core/okio/OkioReadScope$readData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->label:I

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
    iput v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/okio/OkioReadScope$readData$1;-><init>(Landroidx/datastore/core/okio/OkioReadScope;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lxu0;

    .line 43
    .line 44
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lxu0;

    .line 47
    .line 48
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/io/Closeable;

    .line 51
    .line 52
    iget-object v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lqk7;

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lpv3;

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/io/FileNotFoundException;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/datastore/core/okio/OkioReadScope;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_2
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$5:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lxu0;

    .line 85
    .line 86
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$4:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lxu0;

    .line 89
    .line 90
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/io/Closeable;

    .line 93
    .line 94
    iget-object v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lqk7;

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lpv3;

    .line 101
    .line 102
    iget-object v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroidx/datastore/core/okio/OkioReadScope;

    .line 105
    .line 106
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/datastore/core/okio/OkioReadScope;->checkClose()V

    .line 116
    .line 117
    .line 118
    :try_start_2
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->fileSystem:Lpv3;

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioReadScope;->path:Lqk7;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lpv3;->Z(Lqk7;)Lf5a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lh8h;->d(Lf5a;)Lwh8;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    :try_start_3
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioReadScope;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 131
    .line 132
    iput-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$4:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$5:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->label:I

    .line 145
    .line 146
    invoke-interface {v1, p1, v0}, Landroidx/datastore/core/okio/OkioSerializer;->readFrom(Lxu0;Lex1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    if-eq v1, v5, :cond_6

    .line 151
    .line 152
    move-object v6, v1

    .line 153
    move-object v1, p0

    .line 154
    move-object p0, p1

    .line 155
    move-object p1, v6

    .line 156
    :goto_1
    if-eqz p0, :cond_4

    .line 157
    .line 158
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_2
    move-exception p0

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    :goto_2
    move-object p0, v4

    .line 165
    goto :goto_5

    .line 166
    :catchall_3
    move-exception v1

    .line 167
    move-object v6, v1

    .line 168
    move-object v1, p0

    .line 169
    move-object p0, p1

    .line 170
    move-object p1, v6

    .line 171
    :goto_3
    if-eqz p0, :cond_5

    .line 172
    .line 173
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_4
    move-exception p0

    .line 178
    :try_start_6
    invoke-static {p1, p0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_4
    move-object p0, p1

    .line 182
    move-object p1, v4

    .line 183
    :goto_5
    if-eqz p0, :cond_d

    .line 184
    .line 185
    throw p0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 186
    :catch_0
    move-object p0, v1

    .line 187
    :catch_1
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->fileSystem:Lpv3;

    .line 188
    .line 189
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioReadScope;->path:Lqk7;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lpv3;->v(Lqk7;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    :try_start_7
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->fileSystem:Lpv3;

    .line 198
    .line 199
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioReadScope;->path:Lqk7;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lpv3;->Z(Lqk7;)Lf5a;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lh8h;->d(Lf5a;)Lwh8;

    .line 206
    .line 207
    .line 208
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 209
    :try_start_8
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioReadScope;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 210
    .line 211
    iput-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$4:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$5:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->L$6:Ljava/lang/Object;

    .line 224
    .line 225
    iput v2, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->label:I

    .line 226
    .line 227
    invoke-interface {v1, p1, v0}, Landroidx/datastore/core/okio/OkioSerializer;->readFrom(Lxu0;Lex1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 231
    if-ne v0, v5, :cond_7

    .line 232
    .line 233
    :cond_6
    return-object v5

    .line 234
    :cond_7
    move-object v6, v0

    .line 235
    move-object v0, p0

    .line 236
    move-object p0, p1

    .line 237
    move-object p1, v6

    .line 238
    :goto_6
    if-eqz p0, :cond_8

    .line 239
    .line 240
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :catchall_5
    move-exception v4

    .line 245
    :cond_8
    :goto_7
    move-object p0, v4

    .line 246
    move-object v4, p1

    .line 247
    move-object p1, p0

    .line 248
    :cond_9
    :goto_8
    move-object p0, v0

    .line 249
    goto :goto_a

    .line 250
    :catchall_6
    move-exception v0

    .line 251
    move-object v6, v0

    .line 252
    move-object v0, p0

    .line 253
    move-object p0, p1

    .line 254
    move-object p1, v6

    .line 255
    :goto_9
    if-eqz p0, :cond_9

    .line 256
    .line 257
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :catchall_7
    move-exception p0

    .line 262
    :try_start_b
    invoke-static {p1, p0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :catch_2
    move-exception p0

    .line 267
    goto :goto_b

    .line 268
    :goto_a
    if-nez p1, :cond_a

    .line 269
    .line 270
    move-object p1, v4

    .line 271
    goto :goto_c

    .line 272
    :cond_a
    :try_start_c
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 273
    :catch_3
    move-exception p1

    .line 274
    move-object v0, p0

    .line 275
    move-object p0, p1

    .line 276
    :goto_b
    nop

    .line 277
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 278
    .line 279
    if-eqz p1, :cond_b

    .line 280
    .line 281
    iget-object p1, v0, Landroidx/datastore/core/okio/OkioReadScope;->path:Lqk7;

    .line 282
    .line 283
    invoke-virtual {p1}, Lqk7;->d()Lqk7;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1, p0}, Landroidx/datastore/core/DirectBootExceptionUtilKt;->wrapExceptionIfDueToDirectBoot(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    :cond_b
    throw p0

    .line 296
    :cond_c
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioReadScope;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 297
    .line 298
    invoke-interface {p0}, Landroidx/datastore/core/okio/OkioSerializer;->getDefaultValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    move-object p1, p0

    .line 303
    :cond_d
    :goto_c
    return-object p1
.end method


# virtual methods
.method public final checkClose()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioReadScope;->closed:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/datastore/core/okio/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "This scope has already been closed."

    .line 11
    .line 12
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioReadScope;->closed:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/datastore/core/okio/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getFileSystem()Lpv3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioReadScope;->fileSystem:Lpv3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPath()Lqk7;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioReadScope;->path:Lqk7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSerializer()Landroidx/datastore/core/okio/OkioSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioReadScope;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 2
    .line 3
    return-object p0
.end method

.method public readData(Lex1;)Ljava/lang/Object;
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
    invoke-static {p0, p1}, Landroidx/datastore/core/okio/OkioReadScope;->readData$suspendImpl(Landroidx/datastore/core/okio/OkioReadScope;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
