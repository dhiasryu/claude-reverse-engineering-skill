.class public final Lmx6;
.super Ldz4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final K:Lmxa;


# instance fields
.field public final F:Ljx6;

.field public final G:Ljava/util/Set;

.field public final H:Lqz1;

.field public final I:Lqz1;

.field public final J:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmx6;->K:Lmxa;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljx6;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ldz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx6;->F:Ljx6;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Lez4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sget-object v1, Lj15;->a:Lj15;

    .line 11
    .line 12
    aput-object v1, p1, v0

    .line 13
    .line 14
    sget-object v1, Lfmc;->a:Lfmc;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, p1, v2

    .line 18
    .line 19
    sget-object v1, Ll49;->a:Ll49;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, p1, v2

    .line 23
    .line 24
    invoke-static {p1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lmx6;->G:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v1, Lg66;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x9

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const-class v4, Lmx6;

    .line 37
    .line 38
    const-string v5, "createOkHttpClient"

    .line 39
    .line 40
    const-string v6, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v1 .. v8}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lap6;

    .line 47
    .line 48
    const/16 p1, 0x9

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lap6;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lml5;

    .line 54
    .line 55
    invoke-direct {p1, v1, p0}, Lml5;-><init>(Lg66;Lap6;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, v3, Lmx6;->J:Ljava/util/Map;

    .line 66
    .line 67
    const-string p0, "kotlinx.io.pool.size.bytes"

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const-string p1, "java.vm.name"

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "Dalvik"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    const-wide/32 v4, 0x989680

    .line 98
    .line 99
    .line 100
    cmp-long p1, v1, v4

    .line 101
    .line 102
    if-lez p1, :cond_0

    .line 103
    .line 104
    const-string p1, "2097152"

    .line 105
    .line 106
    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-super {v3}, Ldz4;->c()Lqz1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lipe;->f(Lqz1;)Lvf5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Lgsa;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lxf5;-><init>(Lvf5;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Len6;->D:Len6;

    .line 123
    .line 124
    new-instance v1, Lb02;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Lb02;-><init>(Lpz1;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v3, Lmx6;->H:Lqz1;

    .line 134
    .line 135
    invoke-super {v3}, Ldz4;->c()Lqz1;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1, p0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v3, Lmx6;->I:Lqz1;

    .line 144
    .line 145
    invoke-super {v3}, Ldz4;->c()Lqz1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Lk44;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    invoke-direct {p1, v3, v0, v1}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lpl4;->A:Lpl4;

    .line 158
    .line 159
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->D:Lkotlinx/coroutines/CoroutineStart;

    .line 160
    .line 161
    invoke-static {v0, p0, v1, p1}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final b(Lov3;Lgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lkx6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkx6;

    .line 11
    .line 12
    iget v3, v2, Lkx6;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkx6;->E:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lkx6;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lkx6;-><init>(Lmx6;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lkx6;->B:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v5, Lkx6;->E:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq v2, v0, :cond_1

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v2, v5, Lkx6;->A:Lov3;

    .line 60
    .line 61
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v20, v2

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    move-object/from16 v1, v20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    iput-object v1, v5, Lkx6;->A:Lov3;

    .line 76
    .line 77
    iput v4, v5, Lkx6;->E:I

    .line 78
    .line 79
    sget-object v2, Lf4c;->a:Lo41;

    .line 80
    .line 81
    invoke-interface {v5}, Lex1;->getContext()Lqz1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v8, Lel5;->B:Lo05;

    .line 86
    .line 87
    invoke-interface {v2, v8}, Lqz1;->get(Lpz1;)Loz1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v2, Lel5;

    .line 95
    .line 96
    iget-object v2, v2, Lel5;->A:Lqz1;

    .line 97
    .line 98
    if-eq v2, v7, :cond_12

    .line 99
    .line 100
    :goto_2
    check-cast v2, Lqz1;

    .line 101
    .line 102
    new-instance v8, Lpp;

    .line 103
    .line 104
    const/16 v9, 0x11

    .line 105
    .line 106
    invoke-direct {v8, v9}, Lpp;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v1, Lov3;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Lt3c;

    .line 112
    .line 113
    iget-object v10, v1, Lov3;->F:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, La27;

    .line 116
    .line 117
    iget-object v9, v9, Lt3c;->G:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Lpp;->b0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v1, Lov3;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Lt3c;

    .line 125
    .line 126
    iget-object v9, v9, Lt3c;->I:Lc2c;

    .line 127
    .line 128
    invoke-static {v9}, Lseh;->k(Lc2c;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget-object v11, v1, Lov3;->D:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Ltz4;

    .line 135
    .line 136
    sget-object v12, Luz4;->a:Ljava/util/Set;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v12, v11, Ltz4;->a:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v13, Luz4;->a:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v13, 0x0

    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    instance-of v11, v10, Leh3;

    .line 153
    .line 154
    if-nez v11, :cond_5

    .line 155
    .line 156
    :cond_4
    move v4, v13

    .line 157
    :cond_5
    iget-object v11, v1, Lov3;->E:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v11, Lit4;

    .line 160
    .line 161
    new-instance v14, Lnx6;

    .line 162
    .line 163
    invoke-direct {v14, v4, v9, v8}, Lnx6;-><init>(ZZLpp;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lf4c;->a:Lo41;

    .line 167
    .line 168
    new-instance v4, Lft4;

    .line 169
    .line 170
    invoke-direct {v4, v13}, Lft4;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v11}, Lk3d;->g(Lgpa;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, La27;->c()Let4;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v4, v9}, Lk3d;->g(Lgpa;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lft4;->i0()Lit4;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v9, Lnw9;

    .line 188
    .line 189
    const/16 v15, 0x15

    .line 190
    .line 191
    invoke-direct {v9, v14, v15}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v9}, Lipa;->c(Lac4;)V

    .line 195
    .line 196
    .line 197
    const-string v4, "User-Agent"

    .line 198
    .line 199
    invoke-virtual {v11, v4}, Lipa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-nez v9, :cond_6

    .line 204
    .line 205
    invoke-virtual {v10}, La27;->c()Let4;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v9, v4}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-nez v9, :cond_6

    .line 214
    .line 215
    sget v9, Lus7;->a:I

    .line 216
    .line 217
    const-string v9, "ktor-client"

    .line 218
    .line 219
    invoke-virtual {v14, v4, v9}, Lnx6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v10}, La27;->b()Lmw1;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v9, "Content-Type"

    .line 227
    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    invoke-virtual {v4}, Lmw1;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    invoke-virtual {v10}, La27;->c()Let4;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v4, v9}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v4, :cond_8

    .line 244
    .line 245
    invoke-virtual {v11, v9}, Lipa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :cond_8
    :goto_3
    invoke-virtual {v10}, La27;->a()Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const-string v3, "Content-Length"

    .line 254
    .line 255
    if-eqz v15, :cond_9

    .line 256
    .line 257
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v15

    .line 261
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-nez v15, :cond_a

    .line 266
    .line 267
    :cond_9
    invoke-virtual {v10}, La27;->c()Let4;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-interface {v15, v3}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    if-nez v15, :cond_a

    .line 276
    .line 277
    invoke-virtual {v11, v3}, Lipa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    :cond_a
    if-eqz v4, :cond_b

    .line 282
    .line 283
    invoke-virtual {v14, v9, v4}, Lnx6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_b
    if-eqz v15, :cond_c

    .line 287
    .line 288
    invoke-virtual {v14, v3, v15}, Lnx6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-static {v12}, Loud;->b(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v3, v0, Lmx6;->F:Ljx6;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    instance-of v3, v10, Lz17;

    .line 306
    .line 307
    if-eqz v3, :cond_d

    .line 308
    .line 309
    move-object v3, v10

    .line 310
    check-cast v3, Lz17;

    .line 311
    .line 312
    invoke-virtual {v3}, Lz17;->d()[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget v4, Lhp8;->a:I

    .line 317
    .line 318
    sget-object v4, Ljd6;->b:Lg85;

    .line 319
    .line 320
    invoke-virtual {v10}, La27;->b()Lmw1;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :try_start_0
    invoke-static {v4}, Lw1h;->b(Ljava/lang/String;)Ljd6;

    .line 329
    .line 330
    .line 331
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    goto :goto_4

    .line 333
    :catch_0
    move-object v4, v6

    .line 334
    :goto_4
    array-length v9, v3

    .line 335
    array-length v10, v3

    .line 336
    int-to-long v13, v10

    .line 337
    const-wide/16 v15, 0x0

    .line 338
    .line 339
    int-to-long v10, v9

    .line 340
    move-wide/from16 v17, v10

    .line 341
    .line 342
    invoke-static/range {v13 .. v18}, Lxsc;->a(JJJ)V

    .line 343
    .line 344
    .line 345
    new-instance v10, Lgp8;

    .line 346
    .line 347
    invoke-direct {v10, v4, v9, v3}, Lgp8;-><init>(Ljd6;I[B)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_d
    instance-of v3, v10, Luh2;

    .line 352
    .line 353
    if-eqz v3, :cond_e

    .line 354
    .line 355
    new-instance v3, Lnja;

    .line 356
    .line 357
    invoke-virtual {v10}, La27;->a()Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-instance v9, Lnn5;

    .line 362
    .line 363
    const/16 v11, 0xd

    .line 364
    .line 365
    invoke-direct {v9, v10, v11}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v3, v2, v4, v9}, Lnja;-><init>(Lqz1;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    :goto_5
    move-object v10, v3

    .line 372
    goto :goto_6

    .line 373
    :cond_e
    instance-of v3, v10, Lusa;

    .line 374
    .line 375
    if-eqz v3, :cond_f

    .line 376
    .line 377
    new-instance v3, Lnja;

    .line 378
    .line 379
    move-object v4, v10

    .line 380
    check-cast v4, Lusa;

    .line 381
    .line 382
    iget-wide v13, v4, Lusa;->b:J

    .line 383
    .line 384
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    new-instance v9, Le66;

    .line 389
    .line 390
    const/4 v11, 0x7

    .line 391
    invoke-direct {v9, v2, v10, v11}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v3, v2, v4, v9}, Lnja;-><init>(Lqz1;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_f
    instance-of v3, v10, Leh3;

    .line 399
    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    sget v3, Lhp8;->a:I

    .line 403
    .line 404
    new-array v3, v13, [B

    .line 405
    .line 406
    const-wide/16 v14, 0x0

    .line 407
    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    move-wide/from16 v18, v14

    .line 411
    .line 412
    invoke-static/range {v14 .. v19}, Lxsc;->a(JJJ)V

    .line 413
    .line 414
    .line 415
    new-instance v10, Lgp8;

    .line 416
    .line 417
    invoke-direct {v10, v6, v13, v3}, Lgp8;-><init>(Ljd6;I[B)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 422
    .line 423
    .line 424
    return-object v6

    .line 425
    :cond_11
    move-object v10, v6

    .line 426
    :goto_6
    invoke-virtual {v8, v12, v10}, Lpp;->W(Ljava/lang/String;Lhp8;)V

    .line 427
    .line 428
    .line 429
    move-object v3, v2

    .line 430
    new-instance v2, Lep8;

    .line 431
    .line 432
    invoke-direct {v2, v8}, Lep8;-><init>(Lpp;)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v0, Lmx6;->J:Ljava/util/Map;

    .line 436
    .line 437
    invoke-virtual {v1}, Lov3;->c()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Lix6;

    .line 446
    .line 447
    if-eqz v4, :cond_14

    .line 448
    .line 449
    sget-object v8, Lk05;->a:Ld30;

    .line 450
    .line 451
    iput-object v6, v5, Lkx6;->A:Lov3;

    .line 452
    .line 453
    const/4 v6, 0x3

    .line 454
    iput v6, v5, Lkx6;->E:I

    .line 455
    .line 456
    move-object/from16 v20, v4

    .line 457
    .line 458
    move-object v4, v1

    .line 459
    move-object/from16 v1, v20

    .line 460
    .line 461
    invoke-virtual/range {v0 .. v5}, Lmx6;->m(Lix6;Lep8;Lqz1;Lov3;Lgx1;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v7, :cond_13

    .line 466
    .line 467
    :cond_12
    return-object v7

    .line 468
    :cond_13
    return-object v0

    .line 469
    :cond_14
    const-string v0, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 470
    .line 471
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v6
.end method

.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx6;->I:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldz4;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmx6;->H:Lqz1;

    .line 5
    .line 6
    sget-object v0, Lgnh;->H:Lgnh;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lxf5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxf5;->k0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l()Ljx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx6;->F:Ljx6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lix6;Lep8;Lqz1;Lov3;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Llx6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Llx6;

    .line 15
    .line 16
    iget v5, v4, Llx6;->G:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Llx6;->G:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Llx6;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Llx6;-><init>(Lmx6;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Llx6;->E:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Llx6;->G:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v7, :cond_1

    .line 43
    .line 44
    iget-object v1, v4, Llx6;->D:Lvc4;

    .line 45
    .line 46
    iget-object v2, v4, Llx6;->B:Lov3;

    .line 47
    .line 48
    iget-object v4, v4, Llx6;->A:Lqz1;

    .line 49
    .line 50
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v11, v1

    .line 54
    move-object v15, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v8}, Ls92;->a(Ljava/lang/Long;)Lvc4;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v1, v4, Llx6;->A:Lqz1;

    .line 70
    .line 71
    iput-object v2, v4, Llx6;->B:Lov3;

    .line 72
    .line 73
    iput-object v3, v4, Llx6;->D:Lvc4;

    .line 74
    .line 75
    iput v7, v4, Llx6;->G:I

    .line 76
    .line 77
    new-instance v5, Lp31;

    .line 78
    .line 79
    invoke-static {v4}, Lboe;->e(Lex1;)Lex1;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v5, v7, v4}, Lp31;-><init>(ILex1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lp31;->t()V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v4, Lai8;

    .line 96
    .line 97
    move-object/from16 v9, p1

    .line 98
    .line 99
    move-object/from16 v10, p2

    .line 100
    .line 101
    invoke-direct {v4, v9, v10, v6}, Lai8;-><init>(Lix6;Lep8;Z)V

    .line 102
    .line 103
    .line 104
    sget-object v9, Lgnh;->H:Lgnh;

    .line 105
    .line 106
    invoke-interface {v1, v9}, Lqz1;->get(Lpz1;)Loz1;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v9, Lvf5;

    .line 114
    .line 115
    new-instance v10, Ljz0;

    .line 116
    .line 117
    invoke-direct {v10, v4, v7}, Ljz0;-><init>(Lai8;B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9, v7, v7, v10}, Lvf5;->m(ZZLmb4;)Lpr2;

    .line 121
    .line 122
    .line 123
    new-instance v9, Luuf;

    .line 124
    .line 125
    invoke-direct {v9, v2, v5}, Luuf;-><init>(Lov3;Lp31;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v9}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lvy0;Lcz0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lp31;->r()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 136
    .line 137
    if-ne v4, v5, :cond_3

    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_3
    move-object v15, v1

    .line 141
    move-object v11, v3

    .line 142
    move-object v3, v4

    .line 143
    :goto_1
    check-cast v3, Luq8;

    .line 144
    .line 145
    iget-object v1, v3, Luq8;->H:Lxq8;

    .line 146
    .line 147
    iget-object v4, v0, Ldz4;->A:Lmxa;

    .line 148
    .line 149
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lsz1;

    .line 154
    .line 155
    iget-object v0, v0, Lmx6;->H:Lqz1;

    .line 156
    .line 157
    invoke-interface {v0, v4}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v4, Lvz1;

    .line 162
    .line 163
    const-string v5, "okhttp-response-body-close"

    .line 164
    .line 165
    invoke-direct {v4, v5}, Lvz1;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v4}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v4, Lj04;

    .line 177
    .line 178
    const/16 v5, 0xf

    .line 179
    .line 180
    invoke-direct {v4, v15, v1, v8, v5}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->D:Lkotlinx/coroutines/CoroutineStart;

    .line 184
    .line 185
    invoke-static {v0, v8, v5, v4, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lxq8;->f0()Lxu0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lyw0;

    .line 193
    .line 194
    invoke-direct {v1, v6}, Lyw0;-><init>(Z)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lox6;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 p1, v0

    .line 201
    .line 202
    move-object/from16 p3, v1

    .line 203
    .line 204
    move-object/from16 p4, v2

    .line 205
    .line 206
    move-object/from16 p0, v4

    .line 207
    .line 208
    move-object/from16 p5, v5

    .line 209
    .line 210
    move-object/from16 p2, v15

    .line 211
    .line 212
    invoke-direct/range {p0 .. p5}, Lox6;-><init>(Lxu0;Lqz1;Lyw0;Lov3;Lex1;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, p0

    .line 216
    .line 217
    move-object/from16 v0, p3

    .line 218
    .line 219
    sget-object v4, Lpl4;->A:Lpl4;

    .line 220
    .line 221
    invoke-static {v4, v15, v0, v1}, Ls38;->m(Lyz1;Lqz1;Lyw0;Lac4;)Llm8;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Llm8;->B:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v14, v0

    .line 228
    check-cast v14, Lhx0;

    .line 229
    .line 230
    new-instance v10, Li15;

    .line 231
    .line 232
    iget v0, v3, Luq8;->E:I

    .line 233
    .line 234
    iget-object v1, v3, Luq8;->D:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v10, v0, v1}, Li15;-><init>(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v3, Luq8;->B:Lokhttp3/Protocol;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sget-object v1, Lc05;->e:Lc05;

    .line 249
    .line 250
    packed-switch v0, :pswitch_data_0

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lpw1;->a()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_0
    sget-object v1, Lc05;->d:Lc05;

    .line 258
    .line 259
    :goto_2
    :pswitch_1
    move-object v13, v1

    .line 260
    goto :goto_3

    .line 261
    :pswitch_2
    sget-object v1, Lc05;->i:Lc05;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_3
    sget-object v1, Lc05;->h:Lc05;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_4
    sget-object v1, Lc05;->f:Lc05;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_5
    sget-object v1, Lc05;->g:Lc05;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :goto_3
    iget-object v0, v3, Luq8;->G:Ldt4;

    .line 274
    .line 275
    new-instance v12, Lqx6;

    .line 276
    .line 277
    invoke-direct {v12, v0}, Lqx6;-><init>(Ldt4;)V

    .line 278
    .line 279
    .line 280
    if-eqz v14, :cond_4

    .line 281
    .line 282
    iget-object v0, v2, Lov3;->H:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lvq1;

    .line 285
    .line 286
    sget-object v1, Lk05;->a:Ld30;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_4

    .line 293
    .line 294
    invoke-static {}, Ll46;->z()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    new-instance v9, Lu05;

    .line 299
    .line 300
    invoke-direct/range {v9 .. v15}, Lu05;-><init>(Li15;Lvc4;Lqx6;Lc05;Lhx0;Lqz1;)V

    .line 301
    .line 302
    .line 303
    move-object v8, v9

    .line 304
    :goto_4
    return-object v8

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
