.class public final Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lba6;

.field public final b:Lo50;

.field public final c:Lac4;

.field public final d:Lac4;

.field public final e:Lcy0;

.field public final f:Lcy0;

.field public final g:Lr16;

.field public final h:Lr16;

.field public i:Lp30;

.field public j:Lpfa;

.field public k:Lvf5;

.field public l:J

.field public m:Z

.field public volatile n:J

.field public volatile o:Z


# direct methods
.method public constructor <init>(Lba6;Lo50;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, La40;

    .line 6
    .line 7
    sget-object v4, Lr30;->a:Lr30;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v3, 0x2

    .line 12
    const-class v5, Lr30;

    .line 13
    .line 14
    const-string v6, "create"

    .line 15
    .line 16
    const-string v7, "create(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 17
    .line 18
    invoke-direct/range {v2 .. v9}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lox;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, v4, v5, v4}, Lox;-><init>(ILex1;B)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Ler2;->a:Lng2;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lg80;->a:Lba6;

    .line 37
    .line 38
    move-object/from16 v6, p2

    .line 39
    .line 40
    iput-object v6, v0, Lg80;->b:Lo50;

    .line 41
    .line 42
    iput-object v2, v0, Lg80;->c:Lac4;

    .line 43
    .line 44
    iput-object v3, v0, Lg80;->d:Lac4;

    .line 45
    .line 46
    invoke-static {v4}, Lvzg;->a(Lqz1;)Lcy0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lg80;->e:Lcy0;

    .line 51
    .line 52
    invoke-static {v4}, Lvzg;->a(Lqz1;)Lcy0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lg80;->f:Lcy0;

    .line 57
    .line 58
    instance-of v2, v1, Lpf6;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    check-cast v1, Lpf6;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v1, v5

    .line 66
    :goto_0
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lpf6;->j:Ljava/util/List;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lba6;

    .line 92
    .line 93
    invoke-interface {v3}, Lsfb;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v3}, Lsfb;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-interface {v3}, Lba6;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-interface {v3}, Lba6;->d()Ltk5;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-interface {v3}, Lsfb;->z()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    invoke-interface {v3}, Lba6;->k()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    invoke-interface {v3}, Lba6;->j()Lk6a;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-interface {v3}, Lrib;->m()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    new-instance v6, Lflc;

    .line 134
    .line 135
    invoke-direct/range {v6 .. v18}, Lflc;-><init>(Ljava/lang/String;JJIJJLk6a;Ltk5;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-static {v2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object v1, v5

    .line 148
    :goto_2
    iput-object v1, v0, Lg80;->g:Lr16;

    .line 149
    .line 150
    iget-object v1, v0, Lg80;->a:Lba6;

    .line 151
    .line 152
    instance-of v2, v1, Lpf6;

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    check-cast v1, Lpf6;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object v1, v5

    .line 160
    :goto_3
    if-eqz v1, :cond_5

    .line 161
    .line 162
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lpf6;->j:Ljava/util/List;

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lba6;

    .line 186
    .line 187
    invoke-interface {v3}, Lsfb;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v3}, Lsfb;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-interface {v3}, Lba6;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    invoke-interface {v3}, Lba6;->j()Lk6a;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v3}, Lrib;->m()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    new-instance v5, Lr7a;

    .line 216
    .line 217
    invoke-direct/range {v5 .. v12}, Lr7a;-><init>(Ljava/lang/String;JJILk6a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    invoke-static {v2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_5
    iput-object v5, v0, Lg80;->h:Lr16;

    .line 229
    .line 230
    const-wide/high16 v1, -0x8000000000000000L

    .line 231
    .line 232
    iput-wide v1, v0, Lg80;->n:J

    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public final a(J)Lk6a;
    .locals 2

    .line 1
    iget-object v0, p0, Lg80;->a:Lba6;

    .line 2
    .line 3
    iget-object p0, p0, Lg80;->h:Lr16;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {p1, p2}, Lusc;->b(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lr7a;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lr16;->c(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lr7a;

    .line 25
    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p0, v1, Lr7a;->e:Lk6a;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-interface {v0}, Lba6;->j()Lk6a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-interface {v0}, Lba6;->j()Lk6a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final b(Lyz1;Lgx1;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lc80;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc80;

    .line 11
    .line 12
    iget v3, v2, Lc80;->L:I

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
    iput v3, v2, Lc80;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc80;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lg80;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc80;->J:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lc80;->L:I

    .line 34
    .line 35
    const-string v5, "Audio decoder was released"

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v11, :cond_2

    .line 43
    .line 44
    if-ne v4, v10, :cond_1

    .line 45
    .line 46
    iget v4, v2, Lc80;->I:I

    .line 47
    .line 48
    const-wide/high16 v15, -0x8000000000000000L

    .line 49
    .line 50
    iget-wide v6, v2, Lc80;->H:J

    .line 51
    .line 52
    iget-wide v12, v2, Lc80;->G:J

    .line 53
    .line 54
    iget-wide v9, v2, Lc80;->F:J

    .line 55
    .line 56
    move-wide/from16 v20, v9

    .line 57
    .line 58
    iget-wide v8, v2, Lc80;->E:J

    .line 59
    .line 60
    iget-object v10, v2, Lc80;->D:[F

    .line 61
    .line 62
    move-wide/from16 v22, v15

    .line 63
    .line 64
    iget-object v15, v2, Lc80;->B:Lp30;

    .line 65
    .line 66
    iget-object v11, v2, Lc80;->A:Lyz1;

    .line 67
    .line 68
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v3

    .line 72
    move-object v3, v2

    .line 73
    move-object v2, v15

    .line 74
    move-wide v14, v6

    .line 75
    move-object v6, v1

    .line 76
    move-object v1, v11

    .line 77
    move-wide/from16 v31, v12

    .line 78
    .line 79
    move-wide/from16 v12, v20

    .line 80
    .line 81
    move-object/from16 v21, v5

    .line 82
    .line 83
    goto/16 :goto_22

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v14

    .line 91
    :cond_2
    move/from16 v19, v10

    .line 92
    .line 93
    const-wide/high16 v22, -0x8000000000000000L

    .line 94
    .line 95
    iget-wide v6, v2, Lc80;->H:J

    .line 96
    .line 97
    iget-wide v8, v2, Lc80;->G:J

    .line 98
    .line 99
    iget-wide v10, v2, Lc80;->F:J

    .line 100
    .line 101
    iget-wide v12, v2, Lc80;->E:J

    .line 102
    .line 103
    iget-object v4, v2, Lc80;->B:Lp30;

    .line 104
    .line 105
    iget-object v15, v2, Lc80;->A:Lyz1;

    .line 106
    .line 107
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v14, v4

    .line 111
    move-object v4, v2

    .line 112
    move-object v2, v14

    .line 113
    move-wide/from16 v54, v12

    .line 114
    .line 115
    move-wide v13, v6

    .line 116
    move-wide/from16 v6, v54

    .line 117
    .line 118
    move-object/from16 v21, v5

    .line 119
    .line 120
    :goto_1
    move-wide v11, v10

    .line 121
    move-wide v9, v8

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_3
    move/from16 v19, v10

    .line 125
    .line 126
    const-wide/high16 v22, -0x8000000000000000L

    .line 127
    .line 128
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lg80;->i:Lp30;

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    sget-object v0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_4
    iget-object v4, v0, Lg80;->a:Lba6;

    .line 139
    .line 140
    invoke-interface {v4}, Lsfb;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    move-object v4, v2

    .line 145
    move-wide/from16 v10, v22

    .line 146
    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    :goto_2
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_2c

    .line 159
    .line 160
    iget-boolean v15, v2, Lp30;->c:Z

    .line 161
    .line 162
    if-nez v15, :cond_2b

    .line 163
    .line 164
    iget-object v15, v2, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 165
    .line 166
    invoke-virtual {v15}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_2b

    .line 171
    .line 172
    iget-object v15, v0, Lg80;->a:Lba6;

    .line 173
    .line 174
    invoke-interface {v15}, Lsfb;->v()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    cmp-long v21, v10, v22

    .line 179
    .line 180
    if-nez v21, :cond_5

    .line 181
    .line 182
    move-object/from16 v21, v5

    .line 183
    .line 184
    iget-object v5, v0, Lg80;->a:Lba6;

    .line 185
    .line 186
    invoke-interface {v5}, Lba6;->j()Lk6a;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-wide/from16 v24, v14

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object/from16 v21, v5

    .line 194
    .line 195
    move-wide/from16 v24, v14

    .line 196
    .line 197
    add-long v14, v10, v8

    .line 198
    .line 199
    invoke-virtual {v0, v14, v15}, Lg80;->a(J)Lk6a;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_3
    instance-of v14, v5, Lj6a;

    .line 204
    .line 205
    if-eqz v14, :cond_6

    .line 206
    .line 207
    check-cast v5, Lj6a;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    const/4 v5, 0x0

    .line 211
    :goto_4
    if-eqz v5, :cond_7

    .line 212
    .line 213
    iget v5, v5, Lj6a;->a:F

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    :goto_5
    iput-object v1, v4, Lc80;->A:Lyz1;

    .line 219
    .line 220
    iput-object v2, v4, Lc80;->B:Lp30;

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    iput-object v14, v4, Lc80;->D:[F

    .line 224
    .line 225
    iput-wide v6, v4, Lc80;->E:J

    .line 226
    .line 227
    iput-wide v10, v4, Lc80;->F:J

    .line 228
    .line 229
    iput-wide v8, v4, Lc80;->G:J

    .line 230
    .line 231
    iput-wide v12, v4, Lc80;->H:J

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    iput v14, v4, Lc80;->L:I

    .line 235
    .line 236
    move-wide/from16 v14, v24

    .line 237
    .line 238
    invoke-virtual {v2, v14, v15, v5, v4}, Lp30;->b(JFLgx1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-ne v5, v3, :cond_8

    .line 243
    .line 244
    move-object v6, v3

    .line 245
    goto/16 :goto_21

    .line 246
    .line 247
    :cond_8
    move-object v15, v1

    .line 248
    move-object v1, v5

    .line 249
    move-wide v13, v12

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :goto_6
    check-cast v1, Lja2;

    .line 253
    .line 254
    iget-boolean v5, v2, Lp30;->c:Z

    .line 255
    .line 256
    if-nez v5, :cond_2a

    .line 257
    .line 258
    iget-object v5, v2, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_2a

    .line 265
    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    sget-object v1, Lqu7;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object v1, v0, Lg80;->a:Lba6;

    .line 271
    .line 272
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 280
    .line 281
    goto/16 :goto_23

    .line 282
    .line 283
    :cond_9
    iget-object v5, v0, Lg80;->a:Lba6;

    .line 284
    .line 285
    move-wide/from16 v24, v11

    .line 286
    .line 287
    iget-wide v11, v1, Lja2;->a:J

    .line 288
    .line 289
    invoke-interface {v5, v11, v12}, Lba6;->c(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    cmp-long v5, v24, v22

    .line 294
    .line 295
    if-nez v5, :cond_a

    .line 296
    .line 297
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v24

    .line 301
    invoke-static/range {v24 .. v25}, Lusc;->d(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v24

    .line 305
    :cond_a
    move-wide/from16 v26, v11

    .line 306
    .line 307
    move-wide/from16 v11, v24

    .line 308
    .line 309
    invoke-static/range {v26 .. v27}, Lusc;->d(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v24

    .line 313
    move-wide/from16 v28, v13

    .line 314
    .line 315
    add-long v13, v11, v9

    .line 316
    .line 317
    sub-long v24, v24, v13

    .line 318
    .line 319
    sub-long v24, v24, v28

    .line 320
    .line 321
    invoke-virtual {v0, v13, v14}, Lg80;->a(J)Lk6a;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v1, v1, Lja2;->b:[F

    .line 326
    .line 327
    array-length v8, v1

    .line 328
    if-nez v8, :cond_b

    .line 329
    .line 330
    move-wide v8, v9

    .line 331
    move-wide v10, v11

    .line 332
    move-object v1, v15

    .line 333
    move-object/from16 v5, v21

    .line 334
    .line 335
    move-wide/from16 v12, v28

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_b
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v30

    .line 344
    const-wide/16 v32, 0x3

    .line 345
    .line 346
    cmp-long v8, v30, v32

    .line 347
    .line 348
    if-gtz v8, :cond_f

    .line 349
    .line 350
    cmp-long v8, v24, v32

    .line 351
    .line 352
    if-ltz v8, :cond_e

    .line 353
    .line 354
    array-length v8, v1

    .line 355
    add-int/lit8 v8, v8, 0x2

    .line 356
    .line 357
    new-array v8, v8, [F

    .line 358
    .line 359
    move-object/from16 v30, v3

    .line 360
    .line 361
    const/16 v3, 0xe

    .line 362
    .line 363
    move-wide/from16 v31, v9

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    invoke-static {v9, v3, v1, v8}, Lc10;->y(II[F[F)V

    .line 367
    .line 368
    .line 369
    move-object v3, v8

    .line 370
    array-length v9, v1

    .line 371
    array-length v10, v1

    .line 372
    add-int/lit8 v10, v10, -0x2

    .line 373
    .line 374
    array-length v8, v1

    .line 375
    invoke-static {v1, v3, v9, v10, v8}, Lc10;->u([F[FIII)V

    .line 376
    .line 377
    .line 378
    move-object v1, v3

    .line 379
    :cond_c
    move/from16 v8, v19

    .line 380
    .line 381
    :cond_d
    :goto_7
    move-wide/from16 v9, v28

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_e
    move-object/from16 v30, v3

    .line 385
    .line 386
    move-wide/from16 v31, v9

    .line 387
    .line 388
    const-wide/16 v8, -0x3

    .line 389
    .line 390
    cmp-long v3, v24, v8

    .line 391
    .line 392
    if-gtz v3, :cond_c

    .line 393
    .line 394
    array-length v3, v1

    .line 395
    move/from16 v8, v19

    .line 396
    .line 397
    if-lt v3, v8, :cond_d

    .line 398
    .line 399
    array-length v3, v1

    .line 400
    sub-int/2addr v3, v8

    .line 401
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_7

    .line 406
    :cond_f
    move-object/from16 v30, v3

    .line 407
    .line 408
    move-wide/from16 v31, v9

    .line 409
    .line 410
    move/from16 v8, v19

    .line 411
    .line 412
    add-long v9, v28, v24

    .line 413
    .line 414
    :goto_8
    array-length v3, v1

    .line 415
    div-int/2addr v3, v8

    .line 416
    move-wide/from16 v24, v9

    .line 417
    .line 418
    int-to-long v8, v3

    .line 419
    add-long/2addr v8, v13

    .line 420
    invoke-static {v8, v9}, Lusc;->b(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v8

    .line 424
    iget-object v3, v0, Lg80;->a:Lba6;

    .line 425
    .line 426
    invoke-interface {v3}, Lsfb;->q()J

    .line 427
    .line 428
    .line 429
    move-result-wide v28

    .line 430
    cmp-long v3, v8, v28

    .line 431
    .line 432
    if-gtz v3, :cond_10

    .line 433
    .line 434
    cmp-long v10, v26, v6

    .line 435
    .line 436
    if-ltz v10, :cond_10

    .line 437
    .line 438
    move-object v10, v1

    .line 439
    move-wide/from16 v35, v11

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_10
    move-wide/from16 v33, v8

    .line 443
    .line 444
    sub-long v8, v6, v26

    .line 445
    .line 446
    move-wide/from16 v35, v11

    .line 447
    .line 448
    const-wide/16 v10, 0x0

    .line 449
    .line 450
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    move-wide/from16 v37, v8

    .line 455
    .line 456
    sub-long v8, v33, v28

    .line 457
    .line 458
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 459
    .line 460
    .line 461
    move-result-wide v8

    .line 462
    invoke-static/range {v37 .. v38}, Lusc;->d(J)J

    .line 463
    .line 464
    .line 465
    move-result-wide v10

    .line 466
    long-to-int v10, v10

    .line 467
    invoke-static {v8, v9}, Lusc;->d(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    long-to-int v8, v8

    .line 472
    cmp-long v9, v26, v6

    .line 473
    .line 474
    const/16 v16, 0x1

    .line 475
    .line 476
    if-gez v9, :cond_11

    .line 477
    .line 478
    shl-int/lit8 v9, v10, 0x1

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_11
    const/4 v9, 0x0

    .line 482
    :goto_9
    if-lez v3, :cond_12

    .line 483
    .line 484
    array-length v3, v1

    .line 485
    shl-int/lit8 v8, v8, 0x1

    .line 486
    .line 487
    sub-int/2addr v3, v8

    .line 488
    goto :goto_a

    .line 489
    :cond_12
    array-length v3, v1

    .line 490
    :goto_a
    array-length v8, v1

    .line 491
    if-ge v9, v8, :cond_13

    .line 492
    .line 493
    if-le v3, v9, :cond_13

    .line 494
    .line 495
    invoke-static {v1, v9, v3}, Lc10;->C([FII)[F

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    :goto_b
    move-object v10, v1

    .line 500
    goto :goto_c

    .line 501
    :cond_13
    const/4 v8, 0x0

    .line 502
    new-array v1, v8, [F

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :goto_c
    array-length v1, v10

    .line 506
    if-nez v1, :cond_14

    .line 507
    .line 508
    move-object v1, v15

    .line 509
    move-object/from16 v5, v21

    .line 510
    .line 511
    move-wide/from16 v12, v24

    .line 512
    .line 513
    move-object/from16 v3, v30

    .line 514
    .line 515
    move-wide/from16 v8, v31

    .line 516
    .line 517
    move-wide/from16 v10, v35

    .line 518
    .line 519
    :goto_d
    const/4 v14, 0x0

    .line 520
    const/16 v19, 0x2

    .line 521
    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :cond_14
    array-length v1, v10

    .line 525
    const/16 v19, 0x2

    .line 526
    .line 527
    div-int/lit8 v1, v1, 0x2

    .line 528
    .line 529
    invoke-static {v13, v14}, Lusc;->b(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v11

    .line 533
    instance-of v3, v5, Lj6a;

    .line 534
    .line 535
    if-nez v3, :cond_15

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    goto :goto_e

    .line 539
    :cond_15
    iget-object v3, v0, Lg80;->g:Lr16;

    .line 540
    .line 541
    if-eqz v3, :cond_18

    .line 542
    .line 543
    invoke-virtual {v3, v11, v12}, Lr16;->l(J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lflc;

    .line 548
    .line 549
    if-nez v3, :cond_16

    .line 550
    .line 551
    iget-object v3, v0, Lg80;->g:Lr16;

    .line 552
    .line 553
    invoke-virtual {v3, v11, v12}, Lr16;->c(J)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Lflc;

    .line 558
    .line 559
    :cond_16
    if-eqz v3, :cond_17

    .line 560
    .line 561
    iget-wide v8, v3, Lflc;->e:J

    .line 562
    .line 563
    move-wide/from16 v26, v8

    .line 564
    .line 565
    iget-wide v8, v3, Lflc;->b:J

    .line 566
    .line 567
    sub-long/2addr v11, v8

    .line 568
    iget-object v5, v3, Lflc;->g:Lk6a;

    .line 569
    .line 570
    iget-wide v8, v3, Lflc;->f:J

    .line 571
    .line 572
    invoke-static {v11, v12, v5, v8, v9}, Lb9g;->c(JLk6a;J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v8

    .line 576
    add-long v8, v8, v26

    .line 577
    .line 578
    iget-object v3, v3, Lflc;->h:Ltk5;

    .line 579
    .line 580
    invoke-virtual {v3, v8, v9}, Ltk5;->i(J)La5c;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lb04;

    .line 585
    .line 586
    iget v3, v3, Lb04;->a:F

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_17
    iget-object v3, v0, Lg80;->a:Lba6;

    .line 590
    .line 591
    invoke-interface {v3, v11, v12}, Lba6;->e(J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v8

    .line 595
    invoke-interface {v3}, Lba6;->d()Ltk5;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v3, v8, v9}, Ltk5;->i(J)La5c;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lb04;

    .line 604
    .line 605
    iget v3, v3, Lb04;->a:F

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_18
    iget-object v3, v0, Lg80;->a:Lba6;

    .line 609
    .line 610
    invoke-interface {v3, v11, v12}, Lba6;->e(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    invoke-interface {v3}, Lba6;->d()Ltk5;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3, v8, v9}, Ltk5;->i(J)La5c;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lb04;

    .line 623
    .line 624
    iget v3, v3, Lb04;->a:F

    .line 625
    .line 626
    :goto_e
    iget-object v5, v0, Lg80;->a:Lba6;

    .line 627
    .line 628
    instance-of v8, v5, Lm30;

    .line 629
    .line 630
    if-eqz v8, :cond_19

    .line 631
    .line 632
    move-object v9, v5

    .line 633
    check-cast v9, Lm30;

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_19
    const/4 v9, 0x0

    .line 637
    :goto_f
    if-eqz v9, :cond_1a

    .line 638
    .line 639
    iget-wide v11, v9, Lm30;->k:J

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1a
    const-wide/16 v11, 0x0

    .line 643
    .line 644
    :goto_10
    if-eqz v8, :cond_1b

    .line 645
    .line 646
    move-object v9, v5

    .line 647
    check-cast v9, Lm30;

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1b
    const/4 v9, 0x0

    .line 651
    :goto_11
    move/from16 v26, v8

    .line 652
    .line 653
    if-eqz v9, :cond_1c

    .line 654
    .line 655
    iget-wide v8, v9, Lm30;->l:J

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1c
    const-wide/16 v8, 0x0

    .line 659
    .line 660
    :goto_12
    if-eqz v26, :cond_1d

    .line 661
    .line 662
    move-object/from16 v26, v5

    .line 663
    .line 664
    check-cast v26, Lm30;

    .line 665
    .line 666
    move-object/from16 v54, v26

    .line 667
    .line 668
    move-object/from16 v26, v5

    .line 669
    .line 670
    move-object/from16 v5, v54

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_1d
    move-object/from16 v26, v5

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    :goto_13
    if-eqz v5, :cond_1e

    .line 677
    .line 678
    iget-object v5, v5, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 679
    .line 680
    if-eqz v5, :cond_1e

    .line 681
    .line 682
    :goto_14
    const-wide/16 v17, 0x0

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_1e
    sget-object v5, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :goto_15
    cmp-long v27, v11, v17

    .line 689
    .line 690
    if-gtz v27, :cond_20

    .line 691
    .line 692
    cmp-long v27, v8, v17

    .line 693
    .line 694
    if-gtz v27, :cond_20

    .line 695
    .line 696
    move/from16 p1, v1

    .line 697
    .line 698
    move-wide/from16 v28, v6

    .line 699
    .line 700
    :cond_1f
    move-object/from16 v47, v2

    .line 701
    .line 702
    goto/16 :goto_1e

    .line 703
    .line 704
    :cond_20
    invoke-interface/range {v26 .. v26}, Lsfb;->g()J

    .line 705
    .line 706
    .line 707
    move-result-wide v26

    .line 708
    invoke-static/range {v26 .. v27}, Lusc;->d(J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v26

    .line 712
    sub-long v26, v13, v26

    .line 713
    .line 714
    move-wide/from16 v28, v8

    .line 715
    .line 716
    iget-object v8, v0, Lg80;->a:Lba6;

    .line 717
    .line 718
    invoke-interface {v8}, Lba6;->b()J

    .line 719
    .line 720
    .line 721
    move-result-wide v8

    .line 722
    invoke-static {v8, v9}, Lusc;->d(J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v8

    .line 726
    invoke-static {v11, v12}, Lusc;->d(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v11

    .line 730
    move-wide/from16 v33, v8

    .line 731
    .line 732
    invoke-static/range {v28 .. v29}, Lusc;->d(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v8

    .line 736
    move/from16 p1, v1

    .line 737
    .line 738
    iget-object v1, v0, Lg80;->a:Lba6;

    .line 739
    .line 740
    move-wide/from16 v28, v6

    .line 741
    .line 742
    instance-of v6, v1, Lm30;

    .line 743
    .line 744
    if-eqz v6, :cond_21

    .line 745
    .line 746
    check-cast v1, Lm30;

    .line 747
    .line 748
    goto :goto_16

    .line 749
    :cond_21
    const/4 v1, 0x0

    .line 750
    :goto_16
    if-eqz v1, :cond_22

    .line 751
    .line 752
    iget-wide v6, v1, Lm30;->n:J

    .line 753
    .line 754
    goto :goto_17

    .line 755
    :cond_22
    const-wide/16 v6, 0x0

    .line 756
    .line 757
    :goto_17
    invoke-static {v6, v7}, Lusc;->d(J)J

    .line 758
    .line 759
    .line 760
    move-result-wide v6

    .line 761
    iget-object v1, v0, Lg80;->a:Lba6;

    .line 762
    .line 763
    move-wide/from16 v37, v6

    .line 764
    .line 765
    instance-of v6, v1, Lm30;

    .line 766
    .line 767
    if-eqz v6, :cond_23

    .line 768
    .line 769
    check-cast v1, Lm30;

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_23
    const/4 v1, 0x0

    .line 773
    :goto_18
    if-eqz v1, :cond_24

    .line 774
    .line 775
    iget-wide v6, v1, Lm30;->o:J

    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_24
    const-wide/16 v6, 0x0

    .line 779
    .line 780
    :goto_19
    invoke-static {v6, v7}, Lusc;->d(J)J

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    array-length v1, v10

    .line 785
    const/16 v19, 0x2

    .line 786
    .line 787
    div-int/lit8 v1, v1, 0x2

    .line 788
    .line 789
    move-wide/from16 v39, v6

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    :goto_1a
    if-ge v6, v1, :cond_1f

    .line 793
    .line 794
    move/from16 v41, v1

    .line 795
    .line 796
    move-object v7, v2

    .line 797
    int-to-long v1, v6

    .line 798
    add-long v1, v26, v1

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-wide/from16 v42, v1

    .line 804
    .line 805
    iget-object v1, v5, Lcom/tracket/editor/dto/FadeCurve;->A:Lmb4;

    .line 806
    .line 807
    move-object v2, v5

    .line 808
    move/from16 v44, v6

    .line 809
    .line 810
    add-long v5, v42, v37

    .line 811
    .line 812
    const-wide/16 v17, 0x0

    .line 813
    .line 814
    cmp-long v45, v11, v17

    .line 815
    .line 816
    if-lez v45, :cond_25

    .line 817
    .line 818
    cmp-long v45, v5, v11

    .line 819
    .line 820
    if-gez v45, :cond_25

    .line 821
    .line 822
    long-to-float v5, v5

    .line 823
    long-to-float v6, v11

    .line 824
    div-float/2addr v5, v6

    .line 825
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Ljava/lang/Number;

    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    goto :goto_1b

    .line 840
    :cond_25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 841
    .line 842
    :goto_1b
    sub-long v42, v33, v42

    .line 843
    .line 844
    add-long v42, v42, v39

    .line 845
    .line 846
    const-wide/16 v17, 0x0

    .line 847
    .line 848
    cmp-long v6, v8, v17

    .line 849
    .line 850
    if-lez v6, :cond_26

    .line 851
    .line 852
    cmp-long v6, v42, v8

    .line 853
    .line 854
    if-gtz v6, :cond_26

    .line 855
    .line 856
    const-wide/16 v45, 0x1

    .line 857
    .line 858
    move-object/from16 v47, v7

    .line 859
    .line 860
    sub-long v6, v42, v45

    .line 861
    .line 862
    long-to-float v6, v6

    .line 863
    long-to-float v7, v8

    .line 864
    div-float/2addr v6, v7

    .line 865
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-interface {v1, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    goto :goto_1c

    .line 880
    :cond_26
    move-object/from16 v47, v7

    .line 881
    .line 882
    const/high16 v1, 0x3f800000    # 1.0f

    .line 883
    .line 884
    :goto_1c
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    const/4 v5, 0x0

    .line 889
    :goto_1d
    const/4 v6, 0x2

    .line 890
    if-ge v5, v6, :cond_27

    .line 891
    .line 892
    shl-int/lit8 v6, v44, 0x1

    .line 893
    .line 894
    add-int/2addr v6, v5

    .line 895
    aget v7, v10, v6

    .line 896
    .line 897
    mul-float/2addr v7, v1

    .line 898
    aput v7, v10, v6

    .line 899
    .line 900
    add-int/lit8 v5, v5, 0x1

    .line 901
    .line 902
    goto :goto_1d

    .line 903
    :cond_27
    add-int/lit8 v6, v44, 0x1

    .line 904
    .line 905
    move-object v5, v2

    .line 906
    move/from16 v1, v41

    .line 907
    .line 908
    move-object/from16 v2, v47

    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :goto_1e
    iget-object v1, v0, Lg80;->b:Lo50;

    .line 912
    .line 913
    new-instance v2, Ljn7;

    .line 914
    .line 915
    invoke-direct {v2, v10, v13, v14, v3}, Ljn7;-><init>([FJF)V

    .line 916
    .line 917
    .line 918
    iget-wide v5, v0, Lg80;->l:J

    .line 919
    .line 920
    iput-object v15, v4, Lc80;->A:Lyz1;

    .line 921
    .line 922
    move-object/from16 v7, v47

    .line 923
    .line 924
    iput-object v7, v4, Lc80;->B:Lp30;

    .line 925
    .line 926
    iput-object v10, v4, Lc80;->D:[F

    .line 927
    .line 928
    move-wide/from16 v12, v28

    .line 929
    .line 930
    iput-wide v12, v4, Lc80;->E:J

    .line 931
    .line 932
    move-wide/from16 v8, v35

    .line 933
    .line 934
    iput-wide v8, v4, Lc80;->F:J

    .line 935
    .line 936
    move-object/from16 v51, v1

    .line 937
    .line 938
    move-object/from16 v52, v2

    .line 939
    .line 940
    move-wide/from16 v1, v31

    .line 941
    .line 942
    iput-wide v1, v4, Lc80;->G:J

    .line 943
    .line 944
    move-wide/from16 v1, v24

    .line 945
    .line 946
    iput-wide v1, v4, Lc80;->H:J

    .line 947
    .line 948
    move/from16 v3, p1

    .line 949
    .line 950
    iput v3, v4, Lc80;->I:I

    .line 951
    .line 952
    const/4 v11, 0x2

    .line 953
    iput v11, v4, Lc80;->L:I

    .line 954
    .line 955
    new-instance v48, Lb50;

    .line 956
    .line 957
    const/16 v53, 0x0

    .line 958
    .line 959
    move-wide/from16 v49, v5

    .line 960
    .line 961
    invoke-direct/range {v48 .. v53}, Lb50;-><init>(JLo50;Ljn7;Lex1;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v5, v48

    .line 965
    .line 966
    invoke-static {v5, v4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 971
    .line 972
    if-ne v5, v6, :cond_28

    .line 973
    .line 974
    :goto_1f
    move-object/from16 v6, v30

    .line 975
    .line 976
    goto :goto_20

    .line 977
    :cond_28
    sget-object v5, Ly2c;->a:Ly2c;

    .line 978
    .line 979
    goto :goto_1f

    .line 980
    :goto_20
    if-ne v5, v6, :cond_29

    .line 981
    .line 982
    :goto_21
    return-object v6

    .line 983
    :cond_29
    move-wide/from16 v54, v1

    .line 984
    .line 985
    move-object v1, v15

    .line 986
    move-wide/from16 v14, v54

    .line 987
    .line 988
    move-object/from16 v54, v4

    .line 989
    .line 990
    move v4, v3

    .line 991
    move-object/from16 v3, v54

    .line 992
    .line 993
    move-wide/from16 v54, v12

    .line 994
    .line 995
    move-wide v12, v8

    .line 996
    move-wide/from16 v8, v54

    .line 997
    .line 998
    move-object v2, v7

    .line 999
    :goto_22
    sget-object v5, Lqu7;->a:Ljava/lang/Object;

    .line 1000
    .line 1001
    iget-object v5, v0, Lg80;->a:Lba6;

    .line 1002
    .line 1003
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1014
    .line 1015
    int-to-long v4, v4

    .line 1016
    add-long v4, v31, v4

    .line 1017
    .line 1018
    add-long v24, v12, v4

    .line 1019
    .line 1020
    move-wide/from16 v26, v12

    .line 1021
    .line 1022
    invoke-static/range {v24 .. v25}, Lusc;->b(J)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v11

    .line 1026
    iput-wide v11, v0, Lg80;->n:J

    .line 1027
    .line 1028
    move-wide v10, v4

    .line 1029
    move-object v4, v3

    .line 1030
    move-object v3, v6

    .line 1031
    move-wide v6, v8

    .line 1032
    move-wide v8, v10

    .line 1033
    move-wide v12, v14

    .line 1034
    move-object/from16 v5, v21

    .line 1035
    .line 1036
    move-wide/from16 v10, v26

    .line 1037
    .line 1038
    goto/16 :goto_d

    .line 1039
    .line 1040
    :cond_2a
    invoke-static/range {v21 .. v21}, Ltw2;->p(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    return-object v20

    .line 1046
    :cond_2b
    move-object/from16 v21, v5

    .line 1047
    .line 1048
    move-object/from16 v20, v14

    .line 1049
    .line 1050
    invoke-static/range {v21 .. v21}, Ltw2;->p(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    return-object v20

    .line 1054
    :cond_2c
    :goto_23
    const-wide v1, 0x7fffffffffffffffL

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    iput-wide v1, v0, Lg80;->n:J

    .line 1060
    .line 1061
    const/4 v8, 0x0

    .line 1062
    iput-boolean v8, v0, Lg80;->o:Z

    .line 1063
    .line 1064
    sget-object v1, Lqu7;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    iget-object v0, v0, Lg80;->a:Lba6;

    .line 1067
    .line 1068
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1076
    .line 1077
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1078
    .line 1079
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg80;->m:Z

    .line 3
    .line 4
    new-instance v0, Lxz;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1}, Lxz;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object p0, p0, Lg80;->f:Lcy0;

    .line 13
    .line 14
    invoke-static {p0, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ld80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld80;

    .line 7
    .line 8
    iget v1, v0, Ld80;->D:I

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
    iput v1, v0, Ld80;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld80;-><init>(Lg80;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld80;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld80;->D:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p1, p0, Lg80;->i:Lp30;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput v3, v0, Ld80;->D:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    :cond_3
    :goto_1
    iput-object v2, p0, Lg80;->i:Lp30;

    .line 64
    .line 65
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method

.method public final e(JJLex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Le80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Le80;

    .line 7
    .line 8
    iget v1, v0, Le80;->F:I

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
    iput v1, v0, Le80;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Le80;-><init>(Lg80;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Le80;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Le80;->F:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-wide p3, v0, Le80;->B:J

    .line 38
    .line 39
    iget-wide p1, v0, Le80;->A:J

    .line 40
    .line 41
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p5, p0, Lg80;->m:Z

    .line 55
    .line 56
    if-nez p5, :cond_4

    .line 57
    .line 58
    iget-object p5, p0, Lg80;->e:Lcy0;

    .line 59
    .line 60
    invoke-static {p5}, Lvzg;->g(Lyz1;)Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-eqz p5, :cond_4

    .line 65
    .line 66
    iget-object p5, p0, Lg80;->j:Lpfa;

    .line 67
    .line 68
    if-eqz p5, :cond_3

    .line 69
    .line 70
    iput-wide p1, v0, Le80;->A:J

    .line 71
    .line 72
    iput-wide p3, v0, Le80;->B:J

    .line 73
    .line 74
    iput v4, v0, Le80;->F:I

    .line 75
    .line 76
    invoke-static {p5, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-ne p5, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    iput-wide p3, p0, Lg80;->l:J

    .line 84
    .line 85
    iput-wide p1, p0, Lg80;->n:J

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lg80;->o:Z

    .line 89
    .line 90
    sget-object p3, Lqu7;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p3, p0, Lg80;->a:Lba6;

    .line 93
    .line 94
    invoke-interface {p3}, Lrib;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object p3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 102
    .line 103
    iget-object p3, p0, Lg80;->e:Lcy0;

    .line 104
    .line 105
    sget-object p4, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 106
    .line 107
    new-instance p5, Lf80;

    .line 108
    .line 109
    invoke-direct {p5, p0, p1, p2, v3}, Lf80;-><init>(Lg80;JLex1;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3, v3, p4, p5, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lg80;->j:Lpfa;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcg5;->start()Z

    .line 119
    .line 120
    .line 121
    sget-object p0, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    return-object p0
.end method
