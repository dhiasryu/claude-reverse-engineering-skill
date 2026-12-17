.class public final Lxi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lrd3;

.field public final b:Lyz1;

.field public final c:Z

.field public final d:Lo34;

.field public final e:Lqq;

.field public final f:Lqq;

.field public final g:Lqq;

.field public final h:Lqq;

.field public final i:Lqq;

.field public final j:Lip;

.field public k:Lyi4;

.field public final l:Lij4;

.field public m:J

.field public n:Z

.field public o:Lpfa;

.field public p:Z

.field public q:Lpfa;

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Ljava/util/LinkedHashSet;

.field public final t:Ljava/util/LinkedHashSet;

.field public final u:Ljava/util/LinkedHashSet;

.field public v:Ltw6;

.field public w:Z

.field public x:Lgj4;

.field public y:Llj4;

.field public z:Llj4;


# direct methods
.method public constructor <init>(Ldr4;Lrd3;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    iput-object v0, p0, Lxi4;->a:Lrd3;

    .line 7
    .line 8
    iget-object v0, p1, Ldr4;->a:Ljr4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbi6;->Y()Lyz1;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    iput-object v11, p0, Lxi4;->b:Lyz1;

    .line 15
    .line 16
    move-object v0, v11

    .line 17
    check-cast v0, Lcy0;

    .line 18
    .line 19
    iget-object v0, v0, Lcy0;->B:Lqz1;

    .line 20
    .line 21
    sget-object v1, Lnac;->G:Lnac;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v12

    .line 33
    :goto_0
    iput-boolean v0, p0, Lxi4;->c:Z

    .line 34
    .line 35
    new-instance v0, Luy1;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lo34;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v4, 0x0

    .line 47
    const-class v6, Ldr4;

    .line 48
    .line 49
    const-string v7, "invalidateDraw"

    .line 50
    .line 51
    const-string v8, "invalidateDraw()V"

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    invoke-direct/range {v3 .. v10}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    move-object v8, v3

    .line 58
    iput-object v8, p0, Lxi4;->d:Lo34;

    .line 59
    .line 60
    new-instance v9, Lqq;

    .line 61
    .line 62
    new-instance v0, Lo34;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const/4 v1, 0x0

    .line 67
    const-class v3, Lxi4;

    .line 68
    .line 69
    const-string v4, "responseCompleted"

    .line 70
    .line 71
    const-string v5, "responseCompleted()V"

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-direct {v9, v10, v11, v8, v0}, Lqq;-><init>(FLyz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iput-object v9, p0, Lxi4;->e:Lqq;

    .line 82
    .line 83
    new-instance v9, Lqq;

    .line 84
    .line 85
    new-instance v0, Lo34;

    .line 86
    .line 87
    const/4 v7, 0x6

    .line 88
    const-string v4, "responseCompleted"

    .line 89
    .line 90
    const-string v5, "responseCompleted()V"

    .line 91
    .line 92
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 93
    .line 94
    .line 95
    const/high16 v13, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-direct {v9, v13, v11, v8, v0}, Lqq;-><init>(FLyz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    iput-object v9, p0, Lxi4;->f:Lqq;

    .line 101
    .line 102
    new-instance v9, Lqq;

    .line 103
    .line 104
    new-instance v0, Lo34;

    .line 105
    .line 106
    const/16 v7, 0x9

    .line 107
    .line 108
    const-string v4, "responseCompleted"

    .line 109
    .line 110
    const-string v5, "responseCompleted()V"

    .line 111
    .line 112
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v9, v10, v11, v8, v0}, Lqq;-><init>(FLyz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object v9, p0, Lxi4;->g:Lqq;

    .line 119
    .line 120
    new-instance v9, Lqq;

    .line 121
    .line 122
    new-instance v0, Lo34;

    .line 123
    .line 124
    const/4 v7, 0x7

    .line 125
    const-string v4, "responseCompleted"

    .line 126
    .line 127
    const-string v5, "responseCompleted()V"

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v9, v13, v11, v8, v0}, Lqq;-><init>(FLyz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    iput-object v9, p0, Lxi4;->h:Lqq;

    .line 136
    .line 137
    new-instance v9, Lqq;

    .line 138
    .line 139
    new-instance v0, Lo34;

    .line 140
    .line 141
    const/16 v7, 0x8

    .line 142
    .line 143
    const-string v4, "responseCompleted"

    .line 144
    .line 145
    const-string v5, "responseCompleted()V"

    .line 146
    .line 147
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v9, v13, v11, v8, v0}, Lqq;-><init>(FLyz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    iput-object v9, p0, Lxi4;->i:Lqq;

    .line 154
    .line 155
    new-instance v0, Lip;

    .line 156
    .line 157
    new-instance v1, Ltw6;

    .line 158
    .line 159
    const-wide/16 v3, 0x0

    .line 160
    .line 161
    invoke-direct {v1, v3, v4}, Ltw6;-><init>(J)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v6, 0xc

    .line 166
    .line 167
    sget-object v7, La4h;->f:Lk0c;

    .line 168
    .line 169
    invoke-direct {v0, v1, v7, v5, v6}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lxi4;->j:Lip;

    .line 173
    .line 174
    new-instance v0, Lyi4;

    .line 175
    .line 176
    new-instance v1, Ljj4;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v5, Loi4;->a:Lk8a;

    .line 182
    .line 183
    invoke-direct {v0, v1, v5, v12, v12}, Lyi4;-><init>(Ljj4;Lfw3;ZZ)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lxi4;->k:Lyi4;

    .line 187
    .line 188
    new-instance v6, Lij4;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-direct/range {v6 .. v11}, Lij4;-><init>(ZZZZZ)V

    .line 196
    .line 197
    .line 198
    iput-object v6, p0, Lxi4;->l:Lij4;

    .line 199
    .line 200
    iput-wide v3, p0, Lxi4;->m:J

    .line 201
    .line 202
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lxi4;->r:Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lxi4;->s:Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lxi4;->t:Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lxi4;->u:Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    new-instance v0, Lgj4;

    .line 231
    .line 232
    invoke-direct {v0, v3, v4}, Lgj4;-><init>(J)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lxi4;->x:Lgj4;

    .line 236
    .line 237
    iget-object v0, p0, Lxi4;->k:Lyi4;

    .line 238
    .line 239
    iget-object v0, v0, Lyi4;->a:Ljj4;

    .line 240
    .line 241
    invoke-static {v0}, Lbw8;->f(Ljj4;)Llj4;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lxi4;->y:Llj4;

    .line 246
    .line 247
    iput-object v0, p0, Lxi4;->z:Llj4;

    .line 248
    .line 249
    return-void
.end method

.method public static final f(Lqq;Ljj4;Ljj4;Lij4;Lij4;Lxi4;ZLl37;)V
    .locals 2

    .line 1
    iget-object p5, p5, Lxi4;->k:Lyi4;

    .line 2
    .line 3
    iget-boolean v0, p5, Lyi4;->c:Z

    .line 4
    .line 5
    iget-boolean p5, p5, Lyi4;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v1, p7, Ll37;->a:F

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqq;->f:Ll37;

    .line 25
    .line 26
    invoke-virtual {p7, p1}, Ll37;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lqq;->g:Lpfa;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcg5;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x1

    .line 43
    if-ne p1, p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, p5}, Lqq;->e(FZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iput-object p7, p0, Lqq;->f:Ll37;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p5}, Lqq;->e(FZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static g(Lxi4;JZI)V
    .locals 12

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v5

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v6, p4, 0x4

    .line 11
    .line 12
    if-eqz v6, :cond_1

    .line 13
    .line 14
    move v6, v5

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, p3

    .line 17
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    invoke-virtual {v7}, Lr3a;->e()Lmb4;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v9, v8

    .line 33
    :goto_2
    invoke-static {v7}, Lxb1;->j(Lr3a;)Lr3a;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move v11, v5

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lxi4;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {v7, v10, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 43
    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    iget-boolean v7, p0, Lxi4;->p:Z

    .line 48
    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    iget-object v7, p0, Lxi4;->o:Lpfa;

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7}, Lcg5;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ne v7, v1, :cond_3

    .line 60
    .line 61
    move v7, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v7, v11

    .line 64
    :goto_3
    iget-boolean v9, p0, Lxi4;->n:Z

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    iget-wide v9, p0, Lxi4;->m:J

    .line 73
    .line 74
    invoke-static {p1, p2, v9, v10}, Ltw6;->c(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lxi4;->j:Lip;

    .line 83
    .line 84
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ltw6;

    .line 89
    .line 90
    iget-wide v9, v0, Ltw6;->a:J

    .line 91
    .line 92
    invoke-static {v9, v10, p1, p2}, Ltw6;->c(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :cond_5
    iget-boolean v0, p0, Lxi4;->n:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    if-nez v6, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lxi4;->k:Lyi4;

    .line 108
    .line 109
    iget-boolean v0, v0, Lyi4;->c:Z

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    iget-boolean v0, p0, Lxi4;->c:Z

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    move v11, v1

    .line 118
    :cond_6
    iput-boolean v1, p0, Lxi4;->n:Z

    .line 119
    .line 120
    iput-wide p1, p0, Lxi4;->m:J

    .line 121
    .line 122
    iget-object v0, p0, Lxi4;->o:Lpfa;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iput-boolean v11, p0, Lxi4;->p:Z

    .line 130
    .line 131
    iget-object v7, p0, Lxi4;->b:Lyz1;

    .line 132
    .line 133
    iget-object v0, p0, Lxi4;->k:Lyi4;

    .line 134
    .line 135
    iget-boolean v0, v0, Lyi4;->d:Z

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    sget-object v0, Ljq2;->E:Ljq2;

    .line 140
    .line 141
    :goto_4
    move-object v9, v0

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    sget-object v0, Lfh3;->A:Lfh3;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    new-instance v0, Lwi4;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v2, p0

    .line 150
    move-wide v3, p1

    .line 151
    move v1, v11

    .line 152
    invoke-direct/range {v0 .. v6}, Lwi4;-><init>(ZLxi4;JZLex1;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    invoke-static {v7, v9, v8, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lxi4;->o:Lpfa;

    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-static {v7, v10, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxi4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxi4;->w:Z

    .line 8
    .line 9
    iget-object v0, p0, Lxi4;->q:Lpfa;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v1, p0, Lxi4;->q:Lpfa;

    .line 18
    .line 19
    iget-object v0, p0, Lxi4;->r:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lxi4;->s:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lxi4;->t:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lxi4;->u:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lxi4;->v:Ltw6;

    .line 40
    .line 41
    iget-object v0, p0, Lxi4;->e:Lqq;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqq;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lxi4;->f:Lqq;

    .line 47
    .line 48
    invoke-virtual {v0}, Lqq;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lxi4;->g:Lqq;

    .line 52
    .line 53
    invoke-virtual {v0}, Lqq;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lxi4;->h:Lqq;

    .line 57
    .line 58
    invoke-virtual {v0}, Lqq;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lxi4;->i:Lqq;

    .line 62
    .line 63
    invoke-virtual {v0}, Lqq;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lxi4;->o:Lpfa;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-object v1, p0, Lxi4;->o:Lpfa;

    .line 74
    .line 75
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->e:Lqq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqq;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxi4;->f:Lqq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqq;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxi4;->g:Lqq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqq;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lxi4;->h:Lqq;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqq;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lxi4;->i:Lqq;

    .line 34
    .line 35
    invoke-virtual {p0}, Lqq;->d()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final c()Lgj4;
    .locals 11

    .line 1
    iget-object v0, p0, Lxi4;->j:Lip;

    .line 2
    .line 3
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltw6;

    .line 8
    .line 9
    iget-wide v2, v0, Ltw6;->a:J

    .line 10
    .line 11
    iget-object v0, p0, Lxi4;->e:Lqq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqq;->b()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lxi4;->f:Lqq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqq;->b()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v0, p0, Lxi4;->g:Lqq;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqq;->b()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v0, p0, Lxi4;->k:Lyi4;

    .line 30
    .line 31
    iget-boolean v0, v0, Lyi4;->c:Z

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v7, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lxi4;->h:Lqq;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqq;->b()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lws8;->n(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v7, v0

    .line 50
    :goto_0
    iget-object v0, p0, Lxi4;->k:Lyi4;

    .line 51
    .line 52
    iget-boolean v0, v0, Lyi4;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :goto_1
    move v8, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v0, p0, Lxi4;->i:Lqq;

    .line 59
    .line 60
    invoke-virtual {v0}, Lqq;->b()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lws8;->n(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v0, p0, Lxi4;->x:Lgj4;

    .line 70
    .line 71
    iget-wide v9, v0, Lgj4;->a:J

    .line 72
    .line 73
    invoke-static {v9, v10, v2, v3}, Ltw6;->c(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget v1, v0, Lgj4;->b:F

    .line 80
    .line 81
    cmpg-float v1, v1, v4

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget v1, v0, Lgj4;->c:F

    .line 86
    .line 87
    cmpg-float v1, v1, v5

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget v1, v0, Lgj4;->d:F

    .line 92
    .line 93
    cmpg-float v1, v1, v6

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    iget v1, v0, Lgj4;->e:F

    .line 98
    .line 99
    cmpg-float v1, v1, v7

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    iget v1, v0, Lgj4;->f:F

    .line 104
    .line 105
    cmpg-float v1, v1, v8

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    :cond_2
    const/4 v0, 0x0

    .line 110
    :cond_3
    if-nez v0, :cond_4

    .line 111
    .line 112
    new-instance v1, Lgj4;

    .line 113
    .line 114
    invoke-direct/range {v1 .. v8}, Lgj4;-><init>(JFFFFF)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lxi4;->x:Lgj4;

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_4
    return-object v0
.end method

.method public final d()Llj4;
    .locals 8

    .line 1
    iget-object v0, p0, Lxi4;->y:Llj4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->z:Llj4;

    .line 4
    .line 5
    iget-object v2, p0, Lxi4;->f:Lqq;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqq;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, v1, Llj4;->c:F

    .line 14
    .line 15
    iget v4, v0, Llj4;->c:F

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v3, v0, Llj4;->c:F

    .line 23
    .line 24
    :goto_0
    iget-object v4, p0, Lxi4;->h:Lqq;

    .line 25
    .line 26
    invoke-virtual {v4}, Lqq;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lxi4;->i:Lqq;

    .line 33
    .line 34
    invoke-virtual {v4}, Lqq;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget v4, v0, Llj4;->d:F

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v4, v1, Llj4;->d:F

    .line 44
    .line 45
    iget v5, v0, Llj4;->d:F

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    iget-boolean v5, v0, Llj4;->a:Z

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lqq;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lxi4;->g:Lqq;

    .line 64
    .line 65
    invoke-virtual {v2}, Lqq;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    move v2, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v2, v6

    .line 74
    :goto_2
    iget-boolean v0, v0, Llj4;->b:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lxi4;->e:Lqq;

    .line 79
    .line 80
    invoke-virtual {v0}, Lqq;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    move v6, v7

    .line 87
    :cond_3
    iget-boolean v0, v1, Llj4;->a:Z

    .line 88
    .line 89
    if-ne v0, v2, :cond_4

    .line 90
    .line 91
    iget-boolean v0, v1, Llj4;->b:Z

    .line 92
    .line 93
    if-ne v0, v6, :cond_4

    .line 94
    .line 95
    iget v0, v1, Llj4;->c:F

    .line 96
    .line 97
    cmpg-float v0, v0, v3

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget v0, v1, Llj4;->d:F

    .line 102
    .line 103
    cmpg-float v0, v0, v4

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    new-instance v0, Llj4;

    .line 109
    .line 110
    invoke-direct {v0, v2, v6, v3, v4}, Llj4;-><init>(ZZFF)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lxi4;->z:Llj4;

    .line 114
    .line 115
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxi4;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lxi4;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxi4;->o:Lpfa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lxi4;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-wide v0, p0, Lxi4;->m:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {p0, v0, v1, v2, v3}, Lxi4;->g(Lxi4;JZI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lxi4;->a:Lrd3;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lrd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final h(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxi4;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, p1

    .line 11
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-static {p0, p1, p2, v0, v1}, Lxi4;->g(Lxi4;JZI)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i(JLtw6;)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lkk4;->p(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lxi4;->s:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcqe;->a(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3, p1, p2}, Lkk4;->i(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p0, p1, p2, p3, v1}, Lxi4;->g(Lxi4;JZI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lxi4;->r:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object p3, p0, Lxi4;->v:Ltw6;

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    iget-wide v0, p3, Ltw6;->a:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1, p2}, Lcqe;->a(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_0
    invoke-static {v0, v1, p1, p2}, Lkk4;->i(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-virtual {p0, p1, p2}, Lxi4;->h(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Lxi4;->t:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lxi4;->u:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget-wide p1, p3, Ltw6;->a:J

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    invoke-static {p0, p1, p2, p3, v1}, Lxi4;->g(Lxi4;JZI)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-static {p1, p2}, Lcqe;->a(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1, p1, p2}, Lkk4;->i(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    invoke-virtual {p0, p1, p2}, Lxi4;->h(J)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-static {p1, p2}, Lcqe;->a(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    invoke-virtual {p0, p1, p2}, Lxi4;->h(J)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
