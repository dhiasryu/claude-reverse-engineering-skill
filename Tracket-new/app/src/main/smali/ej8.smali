.class public final Lej8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/ArrayList;

.field public D:Ljava/util/ArrayList;

.field public E:Lgp6;

.field public F:Lgp6;

.field public G:Lgp6;

.field public H:Lj79;

.field public I:Lgp6;

.field public J:B

.field public synthetic K:Lio;

.field public final synthetic L:Lfj8;


# direct methods
.method public constructor <init>(Lfj8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej8;->L:Lfj8;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final j(Lfj8;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgp6;Lgp6;Lgp6;Lgp6;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Lfj8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    move-object/from16 v8, p3

    .line 24
    .line 25
    if-ge v7, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Laq1;

    .line 32
    .line 33
    invoke-virtual {v9}, Laq1;->b()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lfj8;->R(Laq1;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v1, Lgp6;->b:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v7, v1, Lgp6;->a:[J

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    add-int/lit8 v8, v8, -0x2

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const-wide/16 p2, 0x80

    .line 55
    .line 56
    if-ltz v8, :cond_4

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const-wide/16 v16, 0xff

    .line 60
    .line 61
    :goto_1
    aget-wide v11, v7, v9

    .line 62
    .line 63
    const/4 v10, 0x7

    .line 64
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    not-long v13, v11

    .line 70
    shl-long/2addr v13, v10

    .line 71
    and-long/2addr v13, v11

    .line 72
    and-long v13, v13, v18

    .line 73
    .line 74
    cmp-long v13, v13, v18

    .line 75
    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    sub-int v13, v9, v8

    .line 79
    .line 80
    not-int v13, v13

    .line 81
    ushr-int/lit8 v13, v13, 0x1f

    .line 82
    .line 83
    rsub-int/lit8 v13, v13, 0x8

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    :goto_2
    if-ge v14, v13, :cond_2

    .line 87
    .line 88
    and-long v20, v11, v16

    .line 89
    .line 90
    cmp-long v15, v20, p2

    .line 91
    .line 92
    if-gez v15, :cond_1

    .line 93
    .line 94
    shl-int/lit8 v15, v9, 0x3

    .line 95
    .line 96
    add-int/2addr v15, v14

    .line 97
    aget-object v15, v5, v15

    .line 98
    .line 99
    check-cast v15, Laq1;

    .line 100
    .line 101
    invoke-virtual {v15}, Laq1;->b()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v15}, Lfj8;->R(Laq1;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    shr-long/2addr v11, v6

    .line 108
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    if-ne v13, v6, :cond_5

    .line 112
    .line 113
    :cond_3
    if-eq v9, v8, :cond_5

    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v10, 0x7

    .line 119
    const-wide/16 v16, 0xff

    .line 120
    .line 121
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v1}, Lgp6;->b()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v2, Lgp6;->b:[Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v5, v2, Lgp6;->a:[J

    .line 132
    .line 133
    array-length v7, v5

    .line 134
    add-int/lit8 v7, v7, -0x2

    .line 135
    .line 136
    if-ltz v7, :cond_9

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    :goto_3
    aget-wide v11, v5, v8

    .line 140
    .line 141
    not-long v13, v11

    .line 142
    shl-long/2addr v13, v10

    .line 143
    and-long/2addr v13, v11

    .line 144
    and-long v13, v13, v18

    .line 145
    .line 146
    cmp-long v9, v13, v18

    .line 147
    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    sub-int v9, v8, v7

    .line 151
    .line 152
    not-int v9, v9

    .line 153
    ushr-int/lit8 v9, v9, 0x1f

    .line 154
    .line 155
    rsub-int/lit8 v9, v9, 0x8

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_4
    if-ge v13, v9, :cond_7

    .line 159
    .line 160
    and-long v14, v11, v16

    .line 161
    .line 162
    cmp-long v14, v14, p2

    .line 163
    .line 164
    if-gez v14, :cond_6

    .line 165
    .line 166
    shl-int/lit8 v14, v8, 0x3

    .line 167
    .line 168
    add-int/2addr v14, v13

    .line 169
    aget-object v14, v1, v14

    .line 170
    .line 171
    check-cast v14, Laq1;

    .line 172
    .line 173
    invoke-virtual {v14}, Laq1;->j()V

    .line 174
    .line 175
    .line 176
    :cond_6
    shr-long/2addr v11, v6

    .line 177
    add-int/lit8 v13, v13, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    if-ne v9, v6, :cond_9

    .line 181
    .line 182
    :cond_8
    if-eq v8, v7, :cond_9

    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    invoke-virtual {v2}, Lgp6;->b()V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p6 .. p6}, Lgp6;->b()V

    .line 191
    .line 192
    .line 193
    iget-object v1, v3, Lgp6;->b:[Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v2, v3, Lgp6;->a:[J

    .line 196
    .line 197
    array-length v5, v2

    .line 198
    add-int/lit8 v5, v5, -0x2

    .line 199
    .line 200
    if-ltz v5, :cond_d

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    :goto_5
    aget-wide v8, v2, v7

    .line 204
    .line 205
    not-long v11, v8

    .line 206
    shl-long/2addr v11, v10

    .line 207
    and-long/2addr v11, v8

    .line 208
    and-long v11, v11, v18

    .line 209
    .line 210
    cmp-long v11, v11, v18

    .line 211
    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    sub-int v11, v7, v5

    .line 215
    .line 216
    not-int v11, v11

    .line 217
    ushr-int/lit8 v11, v11, 0x1f

    .line 218
    .line 219
    rsub-int/lit8 v11, v11, 0x8

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    :goto_6
    if-ge v12, v11, :cond_b

    .line 223
    .line 224
    and-long v13, v8, v16

    .line 225
    .line 226
    cmp-long v13, v13, p2

    .line 227
    .line 228
    if-gez v13, :cond_a

    .line 229
    .line 230
    shl-int/lit8 v13, v7, 0x3

    .line 231
    .line 232
    add-int/2addr v13, v12

    .line 233
    aget-object v13, v1, v13

    .line 234
    .line 235
    check-cast v13, Laq1;

    .line 236
    .line 237
    invoke-virtual {v13}, Laq1;->b()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v13}, Lfj8;->R(Laq1;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    shr-long/2addr v8, v6

    .line 244
    add-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    if-ne v11, v6, :cond_d

    .line 248
    .line 249
    :cond_c
    if-eq v7, v5, :cond_d

    .line 250
    .line 251
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_d
    invoke-virtual {v3}, Lgp6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    monitor-exit v4

    .line 258
    return-void

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit v4

    .line 261
    throw v0
.end method

.method public static final l(Ljava/util/ArrayList;Lfj8;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfj8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lfj8;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ldm6;

    .line 21
    .line 22
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lfj8;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lio;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    new-instance p1, Lej8;

    .line 8
    .line 9
    iget-object p0, p0, Lej8;->L:Lfj8;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Lej8;-><init>(Lfj8;Lex1;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lej8;->K:Lio;

    .line 15
    .line 16
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lej8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lej8;->K:Lio;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v3, v0, Lej8;->J:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lej8;->I:Lgp6;

    .line 18
    .line 19
    iget-object v6, v0, Lej8;->H:Lj79;

    .line 20
    .line 21
    iget-object v7, v0, Lej8;->G:Lgp6;

    .line 22
    .line 23
    iget-object v8, v0, Lej8;->F:Lgp6;

    .line 24
    .line 25
    iget-object v9, v0, Lej8;->E:Lgp6;

    .line 26
    .line 27
    iget-object v10, v0, Lej8;->D:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v11, v0, Lej8;->B:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v12, v0, Lej8;->A:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v3, v0, Lej8;->I:Lgp6;

    .line 46
    .line 47
    iget-object v6, v0, Lej8;->H:Lj79;

    .line 48
    .line 49
    iget-object v7, v0, Lej8;->G:Lgp6;

    .line 50
    .line 51
    iget-object v8, v0, Lej8;->F:Lgp6;

    .line 52
    .line 53
    iget-object v9, v0, Lej8;->E:Lgp6;

    .line 54
    .line 55
    iget-object v10, v0, Lej8;->D:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v11, v0, Lej8;->B:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v12, v0, Lej8;->A:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v15, v6

    .line 65
    move-object v14, v8

    .line 66
    move-object v13, v10

    .line 67
    move-object v10, v12

    .line 68
    move-object v8, v7

    .line 69
    move-object v12, v9

    .line 70
    move-object v9, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v8, Li79;->a:Lgp6;

    .line 91
    .line 92
    new-instance v8, Lgp6;

    .line 93
    .line 94
    invoke-direct {v8}, Lgp6;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lgp6;

    .line 98
    .line 99
    invoke-direct {v9}, Lgp6;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lgp6;

    .line 103
    .line 104
    invoke-direct {v10}, Lgp6;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lj79;

    .line 108
    .line 109
    invoke-direct {v11, v10}, Lj79;-><init>(Lgp6;)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Lgp6;

    .line 113
    .line 114
    invoke-direct {v12}, Lgp6;-><init>()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v20, v12

    .line 118
    .line 119
    move-object v12, v3

    .line 120
    move-object/from16 v3, v20

    .line 121
    .line 122
    move-object/from16 v20, v11

    .line 123
    .line 124
    move-object v11, v6

    .line 125
    move-object/from16 v6, v20

    .line 126
    .line 127
    move-object/from16 v20, v10

    .line 128
    .line 129
    move-object v10, v7

    .line 130
    move-object/from16 v7, v20

    .line 131
    .line 132
    move-object/from16 v20, v9

    .line 133
    .line 134
    move-object v9, v8

    .line 135
    move-object/from16 v8, v20

    .line 136
    .line 137
    :goto_0
    iget-object v13, v0, Lej8;->L:Lfj8;

    .line 138
    .line 139
    sget-object v14, Lfj8;->z:Lgga;

    .line 140
    .line 141
    iget-object v13, v13, Lfj8;->c:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v13

    .line 144
    monitor-exit v13

    .line 145
    iget-object v13, v0, Lej8;->L:Lfj8;

    .line 146
    .line 147
    iput-object v1, v0, Lej8;->K:Lio;

    .line 148
    .line 149
    iput-object v12, v0, Lej8;->A:Ljava/util/ArrayList;

    .line 150
    .line 151
    iput-object v11, v0, Lej8;->B:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-object v10, v0, Lej8;->D:Ljava/util/ArrayList;

    .line 154
    .line 155
    iput-object v9, v0, Lej8;->E:Lgp6;

    .line 156
    .line 157
    iput-object v8, v0, Lej8;->F:Lgp6;

    .line 158
    .line 159
    iput-object v7, v0, Lej8;->G:Lgp6;

    .line 160
    .line 161
    iput-object v6, v0, Lej8;->H:Lj79;

    .line 162
    .line 163
    iput-object v3, v0, Lej8;->I:Lgp6;

    .line 164
    .line 165
    iput-byte v5, v0, Lej8;->J:B

    .line 166
    .line 167
    invoke-virtual {v13, v0}, Lfj8;->A(Lgx1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    if-ne v13, v2, :cond_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_1
    iget-object v3, v0, Lej8;->L:Lfj8;

    .line 175
    .line 176
    sget-object v6, Lfj8;->z:Lgga;

    .line 177
    .line 178
    invoke-virtual {v3}, Lfj8;->Q()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    iget-object v7, v0, Lej8;->L:Lfj8;

    .line 185
    .line 186
    new-instance v6, Lau5;

    .line 187
    .line 188
    invoke-direct/range {v6 .. v15}, Lau5;-><init>(Lfj8;Lgp6;Lgp6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgp6;Ljava/util/ArrayList;Lgp6;Lj79;)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v0, Lej8;->K:Lio;

    .line 192
    .line 193
    iput-object v10, v0, Lej8;->A:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput-object v11, v0, Lej8;->B:Ljava/util/ArrayList;

    .line 196
    .line 197
    iput-object v13, v0, Lej8;->D:Ljava/util/ArrayList;

    .line 198
    .line 199
    iput-object v12, v0, Lej8;->E:Lgp6;

    .line 200
    .line 201
    iput-object v14, v0, Lej8;->F:Lgp6;

    .line 202
    .line 203
    iput-object v8, v0, Lej8;->G:Lgp6;

    .line 204
    .line 205
    iput-object v15, v0, Lej8;->H:Lj79;

    .line 206
    .line 207
    iput-object v9, v0, Lej8;->I:Lgp6;

    .line 208
    .line 209
    iput-byte v4, v0, Lej8;->J:B

    .line 210
    .line 211
    invoke-virtual {v1, v0, v6}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-ne v3, v2, :cond_4

    .line 216
    .line 217
    :goto_2
    return-object v2

    .line 218
    :cond_4
    move-object v7, v8

    .line 219
    move-object v3, v9

    .line 220
    move-object v9, v12

    .line 221
    move-object v8, v14

    .line 222
    move-object v6, v15

    .line 223
    move-object v12, v10

    .line 224
    move-object v10, v13

    .line 225
    :goto_3
    iget-object v13, v0, Lej8;->L:Lfj8;

    .line 226
    .line 227
    sget-object v14, Lfj8;->z:Lgga;

    .line 228
    .line 229
    iget-object v14, v13, Lfj8;->c:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter v14

    .line 232
    :try_start_0
    iget-object v15, v13, Lfj8;->l:Lfp6;

    .line 233
    .line 234
    iget v4, v15, Lfp6;->e:I

    .line 235
    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_5
    const/4 v4, 0x0

    .line 241
    :goto_4
    if-eqz v4, :cond_7

    .line 242
    .line 243
    invoke-static {v15}, Lsn6;->d(Lfp6;)Lvo6;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v15, v13, Lfj8;->l:Lfp6;

    .line 248
    .line 249
    invoke-virtual {v15}, Lfp6;->a()V

    .line 250
    .line 251
    .line 252
    iget-object v15, v13, Lfj8;->m:Ly85;

    .line 253
    .line 254
    iget-object v5, v15, Ly85;->B:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Lfp6;

    .line 257
    .line 258
    invoke-virtual {v5}, Lfp6;->a()V

    .line 259
    .line 260
    .line 261
    iget-object v5, v15, Ly85;->D:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v5, Lfp6;

    .line 264
    .line 265
    invoke-virtual {v5}, Lfp6;->a()V

    .line 266
    .line 267
    .line 268
    iget-object v5, v13, Lfj8;->o:Lfp6;

    .line 269
    .line 270
    invoke-virtual {v5}, Lfp6;->a()V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lvo6;

    .line 274
    .line 275
    iget v15, v4, Lvo6;->b:I

    .line 276
    .line 277
    invoke-direct {v5, v15}, Lvo6;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iget-object v15, v4, Lvo6;->a:[Ljava/lang/Object;

    .line 281
    .line 282
    iget v4, v4, Lvo6;->b:I

    .line 283
    .line 284
    move-object/from16 v16, v1

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    :goto_5
    if-ge v1, v4, :cond_6

    .line 288
    .line 289
    aget-object v17, v15, v1

    .line 290
    .line 291
    move/from16 v18, v1

    .line 292
    .line 293
    move-object/from16 v1, v17

    .line 294
    .line 295
    check-cast v1, Ldm6;

    .line 296
    .line 297
    move-object/from16 v17, v2

    .line 298
    .line 299
    iget-object v2, v13, Lfj8;->n:Lfp6;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v19, v3

    .line 306
    .line 307
    new-instance v3, Lf57;

    .line 308
    .line 309
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v3}, Lvo6;->a(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v1, v18, 0x1

    .line 316
    .line 317
    move-object/from16 v2, v17

    .line 318
    .line 319
    move-object/from16 v3, v19

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-object/from16 v17, v2

    .line 323
    .line 324
    move-object/from16 v19, v3

    .line 325
    .line 326
    iget-object v1, v13, Lfj8;->n:Lfp6;

    .line 327
    .line 328
    invoke-virtual {v1}, Lfp6;->a()V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_7
    move-object/from16 v16, v1

    .line 333
    .line 334
    move-object/from16 v17, v2

    .line 335
    .line 336
    move-object/from16 v19, v3

    .line 337
    .line 338
    sget-object v5, Law6;->b:Lvo6;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 341
    .line 342
    .line 343
    :goto_6
    monitor-exit v14

    .line 344
    iget-object v1, v5, Lvo6;->a:[Ljava/lang/Object;

    .line 345
    .line 346
    iget v2, v5, Lvo6;->b:I

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    :goto_7
    if-ge v3, v2, :cond_9

    .line 350
    .line 351
    aget-object v4, v1, v3

    .line 352
    .line 353
    check-cast v4, Lf57;

    .line 354
    .line 355
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v5, Ldm6;

    .line 358
    .line 359
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lcm6;

    .line 362
    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    iget-object v5, v5, Ldm6;->c:Laq1;

    .line 366
    .line 367
    iget-object v13, v5, Laq1;->W:Lyk8;

    .line 368
    .line 369
    iget-object v14, v5, Laq1;->F:Lip6;

    .line 370
    .line 371
    iget-object v5, v5, Laq1;->X:Leg4;

    .line 372
    .line 373
    invoke-virtual {v5}, Leg4;->E()Lxp1;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :try_start_1
    invoke-virtual {v13, v14, v5}, Lyk8;->h(Ljava/util/Set;Lxp1;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v4, Lcm6;->a:Lq2a;

    .line 381
    .line 382
    invoke-virtual {v4}, Lq2a;->h()Lt2a;

    .line 383
    .line 384
    .line 385
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    :try_start_2
    invoke-static {v4, v13}, Lfp1;->d(Lt2a;Lyk8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 387
    .line 388
    .line 389
    const/4 v5, 0x1

    .line 390
    :try_start_3
    invoke-virtual {v4, v5}, Lt2a;->f(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13}, Lyk8;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, Lyk8;->a()V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    const/4 v1, 0x0

    .line 402
    :try_start_4
    invoke-virtual {v4, v1}, Lt2a;->f(Z)V

    .line 403
    .line 404
    .line 405
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    invoke-virtual {v13}, Lyk8;->a()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_8
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_9
    const/4 v5, 0x1

    .line 415
    iget-object v1, v0, Lej8;->L:Lfj8;

    .line 416
    .line 417
    iget-object v1, v1, Lfj8;->b:La1h;

    .line 418
    .line 419
    iget-object v2, v1, La1h;->B:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, La30;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v1, La1h;->D:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lpp;

    .line 430
    .line 431
    new-instance v2, Lap6;

    .line 432
    .line 433
    const/4 v3, 0x2

    .line 434
    invoke-direct {v2, v3}, Lap6;-><init>(B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lpp;->J(Lmb4;)V

    .line 438
    .line 439
    .line 440
    move v4, v3

    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    move-object/from16 v2, v17

    .line 444
    .line 445
    move-object/from16 v3, v19

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :catchall_2
    move-exception v0

    .line 450
    monitor-exit v14

    .line 451
    throw v0

    .line 452
    :cond_a
    move-object v7, v8

    .line 453
    move-object v3, v9

    .line 454
    move-object v9, v12

    .line 455
    move-object v8, v14

    .line 456
    move-object v6, v15

    .line 457
    move-object v12, v10

    .line 458
    move-object v10, v13

    .line 459
    goto/16 :goto_0
.end method
