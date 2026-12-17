.class public final Lso3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lso3;

.field public static final b:Lcy0;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lso3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso3;->a:Lso3;

    .line 7
    .line 8
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lto3;->a:Lff2;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lso3;->b:Lcy0;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lso3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lgsa;Lx82;JLgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v2, v0, Lpo3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lpo3;

    .line 13
    .line 14
    iget v4, v2, Lpo3;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lpo3;->H:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lpo3;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v2, v4, v0}, Lpo3;-><init>(Lso3;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lpo3;->F:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v2, v7, Lpo3;->H:I

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-ne v2, v10, :cond_1

    .line 47
    .line 48
    iget-object v1, v7, Lpo3;->E:Lei2;

    .line 49
    .line 50
    iget-object v2, v7, Lpo3;->D:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v3, v7, Lpo3;->B:Lx82;

    .line 53
    .line 54
    iget-object v4, v7, Lpo3;->A:Lgsa;

    .line 55
    .line 56
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    move-object v13, v4

    .line 62
    :goto_2
    move-object v14, v2

    .line 63
    move-object v15, v3

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v11

    .line 72
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v11}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v3, Lx82;->b:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_0
    iput-boolean v10, v3, Lx82;->d:Z

    .line 82
    .line 83
    iget-boolean v0, v3, Lx82;->c:Z

    .line 84
    .line 85
    xor-int/2addr v0, v10

    .line 86
    iget-object v4, v3, Lx82;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lksb;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    new-instance v6, Loo3;

    .line 94
    .line 95
    invoke-direct {v6, v0, v4, v11, v5}, Loo3;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v6, v11

    .line 100
    :goto_3
    iget-object v4, v3, Lx82;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lksb;

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    new-instance v12, Loo3;

    .line 107
    .line 108
    invoke-direct {v12, v0, v4, v11, v10}, Loo3;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v12, v11

    .line 113
    :goto_4
    const/4 v4, 0x2

    .line 114
    new-array v13, v4, [Lmb4;

    .line 115
    .line 116
    aput-object v6, v13, v5

    .line 117
    .line 118
    aput-object v12, v13, v10

    .line 119
    .line 120
    invoke-static {v13}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v12, v3, Lx82;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lap3;

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    new-instance v13, Loo3;

    .line 131
    .line 132
    invoke-direct {v13, v0, v12, v11, v4}, Loo3;-><init>(ZLjava/lang/Object;Lex1;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-object v13, v11

    .line 137
    :goto_5
    monitor-exit v2

    .line 138
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v0, 0xa

    .line 141
    .line 142
    invoke-static {v6, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move v4, v5

    .line 154
    :goto_6
    if-ge v4, v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    check-cast v12, Lmb4;

    .line 163
    .line 164
    sget-object v14, Lso3;->b:Lcy0;

    .line 165
    .line 166
    new-instance v15, Lro3;

    .line 167
    .line 168
    invoke-direct {v15, v12, v11, v5}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v14, v11, v11, v15, v9}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    if-eqz v13, :cond_7

    .line 180
    .line 181
    sget-object v0, Lso3;->b:Lcy0;

    .line 182
    .line 183
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 184
    .line 185
    new-instance v5, Lve1;

    .line 186
    .line 187
    const/16 v6, 0x1a

    .line 188
    .line 189
    invoke-direct {v5, v13, v11, v6}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v11, v4, v5, v10}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v4, v0

    .line 197
    goto :goto_7

    .line 198
    :cond_7
    move-object v4, v11

    .line 199
    :goto_7
    new-instance v0, Lqo3;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-direct/range {v0 .. v6}, Lqo3;-><init>(Lgsa;Ljava/util/ArrayList;Lx82;Lei2;Lex1;B)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v7, Lpo3;->A:Lgsa;

    .line 207
    .line 208
    iput-object v3, v7, Lpo3;->B:Lx82;

    .line 209
    .line 210
    iput-object v2, v7, Lpo3;->D:Ljava/util/ArrayList;

    .line 211
    .line 212
    iput-object v4, v7, Lpo3;->E:Lei2;

    .line 213
    .line 214
    iput v10, v7, Lpo3;->H:I

    .line 215
    .line 216
    move-wide/from16 v5, p3

    .line 217
    .line 218
    invoke-static {v5, v6, v0, v7}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v8, :cond_8

    .line 223
    .line 224
    return-object v8

    .line 225
    :cond_8
    move-object v13, v1

    .line 226
    move-object/from16 v16, v4

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    sget-object v1, Lso3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 241
    .line 242
    .line 243
    sget-object v1, Lso3;->b:Lcy0;

    .line 244
    .line 245
    new-instance v12, Lqo3;

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x1

    .line 250
    .line 251
    invoke-direct/range {v12 .. v18}, Lqo3;-><init>(Lgsa;Ljava/util/ArrayList;Lx82;Lei2;Lex1;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v11, v11, v12, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 255
    .line 256
    .line 257
    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    monitor-exit v2

    .line 264
    throw v0
.end method
