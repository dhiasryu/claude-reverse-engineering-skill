.class public final Lt98;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final j:Le39;

.field public final k:Lqa8;

.field public final l:Ltrc;

.field public final m:Lmm7;

.field public final n:Luz;

.field public final o:Lkotlin/jvm/functions/Function0;

.field public final p:Lei7;

.field public final q:Le78;

.field public r:Z


# direct methods
.method public constructor <init>(Lxm1;Le39;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lw5g;->e:Lzy4;

    .line 4
    .line 5
    const-string v2, "koin"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr6e;

    .line 13
    .line 14
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu89;

    .line 17
    .line 18
    const-class v4, Lqa8;

    .line 19
    .line 20
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1, v4, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqa8;

    .line 29
    .line 30
    sget-object v4, Lw5g;->e:Lzy4;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v4, v4, Lzy4;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lr6e;

    .line 37
    .line 38
    iget-object v4, v4, Lr6e;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lu89;

    .line 41
    .line 42
    const-class v5, Ltrc;

    .line 43
    .line 44
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ltrc;

    .line 53
    .line 54
    sget-object v5, Lw5g;->e:Lzy4;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    iget-object v2, v5, Lzy4;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lr6e;

    .line 61
    .line 62
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lu89;

    .line 65
    .line 66
    const-class v5, Lmm7;

    .line 67
    .line 68
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2, v5, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lmm7;

    .line 77
    .line 78
    sget-object v5, Ljeh;->b:Lem7;

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    sget-object v5, Lem7;->d:Lgga;

    .line 83
    .line 84
    new-instance v6, Luz;

    .line 85
    .line 86
    const/16 v7, 0xb

    .line 87
    .line 88
    invoke-direct {v6, v5, v7}, Luz;-><init>(Lgga;B)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Lz88;->A:Lz88;

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    new-array v8, v7, [Le04;

    .line 95
    .line 96
    sget-object v9, Lil8;->f:Luh8;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    aput-object v9, v8, v10

    .line 100
    .line 101
    sget-object v9, Li8;->f:Luh8;

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    aput-object v9, v8, v11

    .line 105
    .line 106
    invoke-static {v8}, Lf14;->a([Le04;)Lv51;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Lei7;

    .line 111
    .line 112
    const/16 v12, 0x1d

    .line 113
    .line 114
    invoke-direct {v9, v12}, Lei7;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Lei7;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v23

    .line 127
    invoke-virtual {v5}, Lz88;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    move-object/from16 v22, v12

    .line 132
    .line 133
    check-cast v22, Lia8;

    .line 134
    .line 135
    new-instance v13, Ln98;

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    sget-object v14, Lih3;->A:Lih3;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object v15, v14

    .line 152
    invoke-direct/range {v13 .. v23}, Ln98;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;Z)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v12, p1

    .line 156
    .line 157
    invoke-direct {v0, v12, v13}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v13, p2

    .line 161
    .line 162
    iput-object v13, v0, Lt98;->j:Le39;

    .line 163
    .line 164
    iput-object v1, v0, Lt98;->k:Lqa8;

    .line 165
    .line 166
    iput-object v4, v0, Lt98;->l:Ltrc;

    .line 167
    .line 168
    iput-object v2, v0, Lt98;->m:Lmm7;

    .line 169
    .line 170
    iput-object v6, v0, Lt98;->n:Luz;

    .line 171
    .line 172
    iput-object v5, v0, Lt98;->o:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    iput-object v9, v0, Lt98;->p:Lei7;

    .line 175
    .line 176
    new-instance v1, Le78;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lt98;->q:Le78;

    .line 182
    .line 183
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 184
    .line 185
    sget-object v2, Ler2;->a:Lng2;

    .line 186
    .line 187
    sget-object v2, Lff2;->D:Lff2;

    .line 188
    .line 189
    new-instance v4, Lc98;

    .line 190
    .line 191
    invoke-direct {v4, v0, v3, v10}, Lc98;-><init>(Lt98;Lex1;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2, v3, v4, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 198
    .line 199
    new-instance v4, Lc98;

    .line 200
    .line 201
    invoke-direct {v4, v0, v3, v11}, Lc98;-><init>(Lt98;Lex1;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2, v3, v4, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 208
    .line 209
    new-instance v4, Lc98;

    .line 210
    .line 211
    invoke-direct {v4, v0, v3, v7}, Lc98;-><init>(Lt98;Lex1;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, v3, v4, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 218
    .line 219
    new-instance v4, Lfs7;

    .line 220
    .line 221
    const/4 v5, 0x5

    .line 222
    invoke-direct {v4, v0, v8, v3, v5}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v3, v4, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 226
    .line 227
    .line 228
    invoke-interface {v12}, Lxm1;->b()Lnu5;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lkn3;

    .line 233
    .line 234
    invoke-direct {v2, v1, v0, v7}, Lkn3;-><init>(Lnu5;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v2}, Lnu5;->d(Lku5;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_0
    const-string v0, "grantState"

    .line 242
    .line 243
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v3

    .line 247
    :cond_1
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_2
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_3
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3
.end method


# virtual methods
.method public final u0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt98;->k:Lqa8;

    .line 5
    .line 6
    check-cast p0, Ljb8;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ljb8;->i:Lk24;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk24;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lk24;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll88;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final v0(Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo98;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo98;

    .line 7
    .line 8
    iget v1, v0, Lo98;->D:I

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
    iput v1, v0, Lo98;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo98;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo98;-><init>(Lt98;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo98;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo98;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lp98;

    .line 49
    .line 50
    invoke-direct {p2, p1, p0, v2}, Lp98;-><init>(Ljava/util/List;Lt98;Lex1;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lo98;->D:I

    .line 54
    .line 55
    iget-object p0, p0, Lt98;->q:Le78;

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Le78;->a(Lp98;Lgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method public final w0(Ln68;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lr98;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr98;

    .line 7
    .line 8
    iget v1, v0, Lr98;->D:I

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
    iput v1, v0, Lr98;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr98;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr98;-><init>(Lt98;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr98;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr98;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p2, p0, Lt98;->k:Lqa8;

    .line 49
    .line 50
    iput v3, v0, Lr98;->D:I

    .line 51
    .line 52
    check-cast p2, Ljb8;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p2, Ler2;->a:Lng2;

    .line 58
    .line 59
    sget-object p2, Lff2;->D:Lff2;

    .line 60
    .line 61
    new-instance v1, Lq33;

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, Lq33;-><init>(Ln68;Lex1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-ne p0, p1, :cond_4

    .line 73
    .line 74
    return-object p1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    sget-object p2, Lxi8;->a:Ljava/lang/Object;

    .line 81
    .line 82
    const-string p2, "E"

    .line 83
    .line 84
    const-string v0, "ProjectsComponent"

    .line 85
    .line 86
    const-string v1, "Failed to duplicate project"

    .line 87
    .line 88
    invoke-static {p2, v0, v1, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 92
    .line 93
    sget-object p2, Lj22;->a:Lj22;

    .line 94
    .line 95
    const-string p2, "ProjectsComponent: Failed to duplicate project"

    .line 96
    .line 97
    invoke-static {p2}, Lj22;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lota;->a:Lpta;

    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p1, Lf98;->a:Lf98;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 114
    .line 115
    return-object p0
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;Ltqc;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lpqc;->a:Lpqc;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    sget-object v2, Lrqc;->a:Lrqc;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    sget-object v2, Lnqc;->a:Lnqc;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    sget-object v2, Lsqc;->a:Lsqc;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iput-boolean v3, v0, Lt98;->r:Z

    .line 39
    .line 40
    iget-object v0, v0, Lfha;->g:Laha;

    .line 41
    .line 42
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ln98;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v14, 0x3fb

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    invoke-static/range {v3 .. v14}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v1

    .line 81
    throw v0

    .line 82
    :cond_0
    instance-of v2, v1, Loqc;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v0, v0, Lfha;->g:Laha;

    .line 87
    .line 88
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v2

    .line 91
    :try_start_1
    iget-object v3, v0, Laha;->a:Lgga;

    .line 92
    .line 93
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Ln98;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v8, Lm98;

    .line 104
    .line 105
    check-cast v1, Loqc;

    .line 106
    .line 107
    iget-object v1, v1, Loqc;->a:Ly85;

    .line 108
    .line 109
    move-object/from16 v6, p1

    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    invoke-direct {v8, v6, v3, v1}, Lm98;-><init>(Ljava/lang/String;Ljava/lang/String;Ly85;)V

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v15, 0x3f7

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-static/range {v4 .. v15}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    monitor-exit v2

    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    monitor-exit v2

    .line 138
    throw v0

    .line 139
    :cond_1
    instance-of v2, v1, Lqqc;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iput-boolean v3, v0, Lt98;->r:Z

    .line 144
    .line 145
    const-string v2, "ProjectsComponent"

    .line 146
    .line 147
    check-cast v1, Lqqc;

    .line 148
    .line 149
    iget-object v1, v1, Lqqc;->a:Ljava/lang/Exception;

    .line 150
    .line 151
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    const-string v3, "Failed to delete work video"

    .line 156
    .line 157
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 158
    .line 159
    const-string v4, "E"

    .line 160
    .line 161
    invoke-static {v4, v2, v3, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 165
    .line 166
    sget-object v4, Lj22;->a:Lj22;

    .line 167
    .line 168
    const-string v4, "ProjectsComponent: Failed to delete work video"

    .line 169
    .line 170
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lota;->a:Lpta;

    .line 177
    .line 178
    invoke-static {v2, v3, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    sget-object v1, Li98;->a:Li98;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    iput-boolean v3, v0, Lt98;->r:Z

    .line 192
    .line 193
    return-void
.end method

.method public final y0(Ln68;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx89;->a:Lxm1;

    .line 5
    .line 6
    invoke-interface {v0}, Lxm1;->b()Lnu5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object v0, v0, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ln98;

    .line 27
    .line 28
    iget-boolean v0, v0, Ln98;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget v0, p1, Ln68;->h:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lfha;->g:Laha;

    .line 39
    .line 40
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ln98;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/16 v12, 0x3df

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v1 .. v12}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    monitor-exit p1

    .line 79
    throw p0

    .line 80
    :cond_2
    const/4 v4, 0x0

    .line 81
    if-eq v0, v1, :cond_3

    .line 82
    .line 83
    new-instance v3, Lp27;

    .line 84
    .line 85
    invoke-direct {v3, p0, v4, v1}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lx89;->e:Luo2;

    .line 89
    .line 90
    new-instance v0, Lld;

    .line 91
    .line 92
    const/16 v5, 0xe

    .line 93
    .line 94
    move-object v1, p0

    .line 95
    move-object v2, p1

    .line 96
    invoke-direct/range {v0 .. v5}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-static {v6, v4, v4, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    iget-object p0, v1, Lt98;->j:Le39;

    .line 107
    .line 108
    check-cast p0, Lp19;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lf09;

    .line 114
    .line 115
    invoke-direct {p1, v2}, Lf09;-><init>(Ln68;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 119
    .line 120
    sget-object v1, Ler2;->a:Lng2;

    .line 121
    .line 122
    sget-object v1, Lr46;->a:Llp4;

    .line 123
    .line 124
    new-instance v2, Lk19;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct {v2, v3, p0, p1, v4}, Lk19;-><init>(ZLp19;Lf09;Lex1;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x2

    .line 131
    invoke-static {v0, v1, v4, v2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final z0(Ldqc;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lelh;->i(Ldqc;)Lcom/tracket/projects/WorkActionResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    sget-object v0, Lk98;->a:Lk98;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, v1, Lfha;->g:Laha;

    .line 35
    .line 36
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    iget-object v3, v0, Laha;->a:Lgga;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Ln98;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    iget-object v7, v3, Ldqc;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/16 v15, 0x3fb

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v4 .. v15}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    monitor-exit v2

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v2

    .line 77
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    :cond_2
    return-void

    .line 79
    :catch_0
    move-exception v0

    .line 80
    const-string v2, "ProjectsComponent"

    .line 81
    .line 82
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const-string v3, "Error sharing work"

    .line 87
    .line 88
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 89
    .line 90
    const-string v4, "E"

    .line 91
    .line 92
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 96
    .line 97
    sget-object v4, Lj22;->a:Lj22;

    .line 98
    .line 99
    const-string v4, "ProjectsComponent: Error sharing work"

    .line 100
    .line 101
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lota;->a:Lpta;

    .line 108
    .line 109
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object v0, Lk98;->a:Lk98;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
