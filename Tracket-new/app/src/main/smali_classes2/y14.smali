.class public final Ly14;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public final d:Z

.field public final e:Z

.field public final f:Lgl;

.field public final g:Lss7;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lck;

.field public k:Lxw8;


# direct methods
.method public constructor <init>(IZJLjava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLss7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move/from16 v3, p8

    .line 10
    .line 11
    sget-object v5, Lv14;->A:Lv14;

    .line 12
    .line 13
    invoke-static {}, La6h;->f()V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lgl;->c:Lgl;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput v4, v0, Ly14;->a:I

    .line 28
    .line 29
    iput-boolean v1, v0, Ly14;->b:Z

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    iput-object v7, v0, Ly14;->c:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 34
    .line 35
    move/from16 v7, p7

    .line 36
    .line 37
    iput-boolean v7, v0, Ly14;->d:Z

    .line 38
    .line 39
    iput-boolean v3, v0, Ly14;->e:Z

    .line 40
    .line 41
    iput-object v6, v0, Ly14;->f:Lgl;

    .line 42
    .line 43
    move-object/from16 v6, p9

    .line 44
    .line 45
    iput-object v6, v0, Ly14;->g:Lss7;

    .line 46
    .line 47
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v6, v0, Ly14;->h:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v6, v0, Ly14;->i:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    sget-object v6, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->E:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    move v9, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v9, v8

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v16, ""

    .line 77
    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v1, v16

    .line 86
    .line 87
    :goto_1
    move-object v14, v1

    .line 88
    check-cast v14, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v8, v1, :cond_2

    .line 95
    .line 96
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object/from16 v1, v16

    .line 102
    .line 103
    :goto_2
    move-object v15, v1

    .line 104
    check-cast v15, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v1, Lc24;

    .line 107
    .line 108
    mul-int/lit16 v2, v4, 0xc8

    .line 109
    .line 110
    shl-int/2addr v2, v8

    .line 111
    add-int/lit16 v2, v2, 0x1c0

    .line 112
    .line 113
    move-object v3, v5

    .line 114
    const/16 v5, 0xc8

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    const/4 v8, 0x1

    .line 118
    const/4 v10, 0x1

    .line 119
    const/4 v11, 0x1

    .line 120
    const/4 v12, 0x1

    .line 121
    const/4 v13, 0x1

    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    move/from16 v18, v2

    .line 125
    .line 126
    move-object v0, v3

    .line 127
    move-wide/from16 v2, p3

    .line 128
    .line 129
    invoke-direct/range {v1 .. v18}, Lc24;-><init>(JIILcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;IIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lv14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lck;

    .line 137
    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    iput-object v0, v1, Ly14;->j:Lck;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lxw8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Ly14;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ly14;->e(Lxw8;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ly14;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ly14;->i:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ly14;->j:Lck;

    .line 29
    .line 30
    sget-object p1, Lcom/tracket/editor/tracking/FlowTrackerStatus;->B:Lh59;

    .line 31
    .line 32
    iget-wide v0, p0, Lck;->b:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->reset(J)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lh59;->s(I)Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lcom/tracket/editor/tracking/FlowTrackerStatus;->D:Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 46
    .line 47
    if-ne p0, p1, :cond_0

    .line 48
    .line 49
    sget-object p0, Lose;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p0

    .line 52
    :try_start_0
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1

    .line 59
    :cond_0
    const-string p0, "Check failed."

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string p1, "Expected "

    .line 70
    .line 71
    const-string p2, " selectors, got "

    .line 72
    .line 73
    const-string v0, "."

    .line 74
    .line 75
    invoke-static {v1, p0, p1, p2, v0}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b(Ljava/util/List;JLxw8;Lyg;Lgx1;)Ljava/lang/Object;
    .locals 106

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lw14;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw14;

    .line 11
    .line 12
    iget v3, v2, Lw14;->P:I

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
    iput v3, v2, Lw14;->P:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw14;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lw14;-><init>(Ly14;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lw14;->N:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lw14;->P:I

    .line 32
    .line 33
    sget-object v5, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 34
    .line 35
    sget-object v6, Lcom/tracket/editor/tracking/FlowTrackerStatus;->B:Lh59;

    .line 36
    .line 37
    sget-object v7, Lcom/tracket/editor/tracking/FlowTrackerStatus;->D:Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 38
    .line 39
    const-string v8, "Check failed."

    .line 40
    .line 41
    iget-object v9, v0, Ly14;->i:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v10, v0, Ly14;->c:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 44
    .line 45
    iget-object v11, v0, Ly14;->h:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v12, v0, Ly14;->j:Lck;

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    if-ne v3, v14, :cond_1

    .line 53
    .line 54
    iget v3, v2, Lw14;->M:I

    .line 55
    .line 56
    const/16 p6, 0x0

    .line 57
    .line 58
    iget-boolean v15, v2, Lw14;->L:Z

    .line 59
    .line 60
    iget-boolean v13, v2, Lw14;->K:Z

    .line 61
    .line 62
    move/from16 p1, v15

    .line 63
    .line 64
    iget-wide v14, v2, Lw14;->J:J

    .line 65
    .line 66
    iget-object v4, v2, Lw14;->I:Luqb;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Lw14;->H:Ljava/util/Iterator;

    .line 71
    .line 72
    move-object/from16 p2, v1

    .line 73
    .line 74
    iget-object v1, v2, Lw14;->G:[B

    .line 75
    .line 76
    move-object/from16 p3, v1

    .line 77
    .line 78
    iget-object v1, v2, Lw14;->F:Lss7;

    .line 79
    .line 80
    move-object/from16 p4, v1

    .line 81
    .line 82
    iget-object v1, v2, Lw14;->E:Lxw8;

    .line 83
    .line 84
    move-object/from16 p5, v1

    .line 85
    .line 86
    iget-object v1, v2, Lw14;->D:Lyg;

    .line 87
    .line 88
    move-object/from16 v20, v1

    .line 89
    .line 90
    iget-object v1, v2, Lw14;->B:Lxw8;

    .line 91
    .line 92
    move-object/from16 v21, v1

    .line 93
    .line 94
    iget-object v1, v2, Lw14;->A:Ljava/util/List;

    .line 95
    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p3

    .line 102
    .line 103
    move-object/from16 v30, v5

    .line 104
    .line 105
    move-object/from16 v26, v6

    .line 106
    .line 107
    move-object/from16 v27, v8

    .line 108
    .line 109
    move-object/from16 v28, v9

    .line 110
    .line 111
    move-object/from16 v29, v10

    .line 112
    .line 113
    move-object/from16 v32, v11

    .line 114
    .line 115
    move v9, v13

    .line 116
    move-object/from16 v13, v20

    .line 117
    .line 118
    move/from16 v10, p1

    .line 119
    .line 120
    move-object/from16 v8, p4

    .line 121
    .line 122
    move-object v6, v2

    .line 123
    move v5, v3

    .line 124
    move-wide v2, v14

    .line 125
    move-object/from16 v14, p2

    .line 126
    .line 127
    move-object/from16 v15, p5

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_1
    const/16 p6, 0x0

    .line 132
    .line 133
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p6

    .line 139
    :cond_2
    move-object/from16 v19, v1

    .line 140
    .line 141
    move/from16 v17, v14

    .line 142
    .line 143
    const/16 p6, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget v3, v0, Ly14;->a:I

    .line 153
    .line 154
    if-ne v1, v3, :cond_6f

    .line 155
    .line 156
    iget-object v1, v0, Ly14;->k:Lxw8;

    .line 157
    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    move-object/from16 v3, p6

    .line 161
    .line 162
    goto/16 :goto_2f

    .line 163
    .line 164
    :cond_3
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 165
    .line 166
    if-ne v10, v3, :cond_7

    .line 167
    .line 168
    iget-boolean v3, v0, Ly14;->d:Z

    .line 169
    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    check-cast v3, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of v4, v3, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_6

    .line 188
    .line 189
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Luqb;

    .line 204
    .line 205
    iget-object v4, v4, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 206
    .line 207
    if-eq v4, v5, :cond_5

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    const/4 v3, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    :goto_1
    move/from16 v3, v17

    .line 213
    .line 214
    :goto_2
    move-object/from16 v4, p1

    .line 215
    .line 216
    check-cast v4, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {v4}, Loc1;->J0(Ljava/lang/Iterable;)Le10;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    instance-of v14, v13, Ljava/util/Collection;

    .line 223
    .line 224
    if-eqz v14, :cond_8

    .line 225
    .line 226
    move-object v14, v13

    .line 227
    check-cast v14, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-nez v14, :cond_d

    .line 234
    .line 235
    :cond_8
    invoke-virtual {v13}, Le10;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    :goto_3
    move-object v14, v13

    .line 240
    check-cast v14, Lzw2;

    .line 241
    .line 242
    iget-object v15, v14, Lzw2;->B:Ljava/util/Iterator;

    .line 243
    .line 244
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_d

    .line 249
    .line 250
    invoke-virtual {v14}, Lzw2;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Le75;

    .line 255
    .line 256
    iget v15, v14, Le75;->a:I

    .line 257
    .line 258
    iget-object v14, v14, Le75;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v14, Luqb;

    .line 261
    .line 262
    move-object/from16 v30, v2

    .line 263
    .line 264
    move/from16 v31, v3

    .line 265
    .line 266
    int-to-long v2, v15

    .line 267
    new-instance v15, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Luqb;

    .line 277
    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v3, v2, Luqb;->h:Lhoh;

    .line 284
    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    iget-object v3, v3, Lhoh;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lbra;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_9
    move-object/from16 v3, p6

    .line 293
    .line 294
    :goto_4
    iget-object v15, v14, Luqb;->h:Lhoh;

    .line 295
    .line 296
    if-eqz v15, :cond_a

    .line 297
    .line 298
    iget-object v15, v15, Lhoh;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v15, Lbra;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    move-object/from16 v15, p6

    .line 304
    .line 305
    :goto_5
    if-ne v3, v15, :cond_b

    .line 306
    .line 307
    move-object/from16 v19, v2

    .line 308
    .line 309
    iget-wide v2, v14, Luqb;->a:J

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v29, 0x7e

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    move-wide/from16 v20, v2

    .line 328
    .line 329
    invoke-static/range {v19 .. v29}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v29, 0x7f

    .line 334
    .line 335
    const-wide/16 v20, 0x0

    .line 336
    .line 337
    move-object/from16 v19, v14

    .line 338
    .line 339
    invoke-static/range {v19 .. v29}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2, v3}, Luqb;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    move/from16 v2, v17

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_b
    const/4 v2, 0x0

    .line 353
    :goto_6
    xor-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    move/from16 v3, v17

    .line 356
    .line 357
    if-ne v2, v3, :cond_c

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    goto :goto_7

    .line 361
    :cond_c
    move-object/from16 v2, v30

    .line 362
    .line 363
    move/from16 v3, v31

    .line 364
    .line 365
    const/16 v17, 0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_d
    move-object/from16 v30, v2

    .line 369
    .line 370
    move/from16 v31, v3

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    :goto_7
    if-eqz v2, :cond_f

    .line 374
    .line 375
    iget-wide v13, v12, Lck;->b:J

    .line 376
    .line 377
    invoke-static {v13, v14}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->reset(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v3}, Lh59;->s(I)Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-ne v3, v7, :cond_e

    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_e
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object p6

    .line 401
    :cond_f
    :goto_8
    if-nez v31, :cond_10

    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 404
    .line 405
    .line 406
    :cond_10
    iget-object v3, v0, Ly14;->g:Lss7;

    .line 407
    .line 408
    if-eqz v3, :cond_19

    .line 409
    .line 410
    iget v13, v1, Lxw8;->b:I

    .line 411
    .line 412
    iget v14, v1, Lxw8;->c:I

    .line 413
    .line 414
    mul-int/2addr v13, v14

    .line 415
    new-array v13, v13, [B

    .line 416
    .line 417
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object v15, v1

    .line 422
    move-object v14, v4

    .line 423
    move-object/from16 v26, v6

    .line 424
    .line 425
    move-object/from16 v27, v8

    .line 426
    .line 427
    move-object/from16 v28, v9

    .line 428
    .line 429
    move-object/from16 v29, v10

    .line 430
    .line 431
    move-object v1, v13

    .line 432
    move-object/from16 v6, v30

    .line 433
    .line 434
    move/from16 v9, v31

    .line 435
    .line 436
    move-object/from16 v4, p4

    .line 437
    .line 438
    move-object/from16 v13, p5

    .line 439
    .line 440
    move v10, v2

    .line 441
    move-object v8, v3

    .line 442
    move-object/from16 v30, v5

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    :goto_9
    move-wide/from16 v2, p2

    .line 446
    .line 447
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v19

    .line 451
    if-eqz v19, :cond_14

    .line 452
    .line 453
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    add-int/lit8 v0, v5, 0x1

    .line 458
    .line 459
    if-ltz v5, :cond_13

    .line 460
    .line 461
    move-object/from16 v32, v11

    .line 462
    .line 463
    move-object/from16 v11, v19

    .line 464
    .line 465
    check-cast v11, Luqb;

    .line 466
    .line 467
    move/from16 v31, v9

    .line 468
    .line 469
    move/from16 v25, v10

    .line 470
    .line 471
    int-to-long v9, v5

    .line 472
    move-object/from16 v5, p1

    .line 473
    .line 474
    check-cast v5, Ljava/util/List;

    .line 475
    .line 476
    iput-object v5, v6, Lw14;->A:Ljava/util/List;

    .line 477
    .line 478
    iput-object v4, v6, Lw14;->B:Lxw8;

    .line 479
    .line 480
    iput-object v13, v6, Lw14;->D:Lyg;

    .line 481
    .line 482
    iput-object v15, v6, Lw14;->E:Lxw8;

    .line 483
    .line 484
    iput-object v8, v6, Lw14;->F:Lss7;

    .line 485
    .line 486
    iput-object v1, v6, Lw14;->G:[B

    .line 487
    .line 488
    iput-object v14, v6, Lw14;->H:Ljava/util/Iterator;

    .line 489
    .line 490
    iput-object v11, v6, Lw14;->I:Luqb;

    .line 491
    .line 492
    iput-wide v2, v6, Lw14;->J:J

    .line 493
    .line 494
    move/from16 v5, v31

    .line 495
    .line 496
    iput-boolean v5, v6, Lw14;->K:Z

    .line 497
    .line 498
    move-wide/from16 p2, v2

    .line 499
    .line 500
    move/from16 v2, v25

    .line 501
    .line 502
    iput-boolean v2, v6, Lw14;->L:Z

    .line 503
    .line 504
    iput v0, v6, Lw14;->M:I

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    iput v3, v6, Lw14;->P:I

    .line 508
    .line 509
    move-object/from16 v24, v6

    .line 510
    .line 511
    move-object/from16 v19, v8

    .line 512
    .line 513
    move-wide/from16 v22, v9

    .line 514
    .line 515
    move-object/from16 v21, v11

    .line 516
    .line 517
    move-object/from16 v20, v15

    .line 518
    .line 519
    invoke-static/range {v19 .. v24}, Lctg;->n(Lfra;Lxw8;Luqb;JLgx1;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object/from16 v6, v20

    .line 524
    .line 525
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 526
    .line 527
    if-ne v3, v8, :cond_11

    .line 528
    .line 529
    return-object v8

    .line 530
    :cond_11
    move-object/from16 v8, v21

    .line 531
    .line 532
    move-object/from16 v21, v4

    .line 533
    .line 534
    move-object v4, v8

    .line 535
    move v10, v2

    .line 536
    move v9, v5

    .line 537
    move-object v15, v6

    .line 538
    move-object/from16 v8, v19

    .line 539
    .line 540
    move-object/from16 v6, v24

    .line 541
    .line 542
    move v5, v0

    .line 543
    move-object v0, v1

    .line 544
    move-object/from16 v19, v3

    .line 545
    .line 546
    move-object/from16 v1, p1

    .line 547
    .line 548
    move-wide/from16 v2, p2

    .line 549
    .line 550
    :goto_a
    move-object/from16 v11, v19

    .line 551
    .line 552
    check-cast v11, Lbra;

    .line 553
    .line 554
    if-eqz v11, :cond_12

    .line 555
    .line 556
    iget-object v11, v11, Lbra;->c:[B

    .line 557
    .line 558
    move-object/from16 p1, v1

    .line 559
    .line 560
    iget v1, v15, Lxw8;->b:I

    .line 561
    .line 562
    move-wide/from16 p2, v2

    .line 563
    .line 564
    iget v2, v15, Lxw8;->c:I

    .line 565
    .line 566
    new-instance v3, Lcz;

    .line 567
    .line 568
    move/from16 p4, v5

    .line 569
    .line 570
    const/16 v5, 0xb

    .line 571
    .line 572
    invoke-direct {v3, v15, v11, v0, v5}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v1, v2, v3}, Lctg;->e(Luqb;IILbc4;)V

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_12
    move-object/from16 p1, v1

    .line 580
    .line 581
    move-wide/from16 p2, v2

    .line 582
    .line 583
    move/from16 p4, v5

    .line 584
    .line 585
    :goto_b
    move/from16 v5, p4

    .line 586
    .line 587
    move-object v1, v0

    .line 588
    move-object/from16 v4, v21

    .line 589
    .line 590
    move-object/from16 v11, v32

    .line 591
    .line 592
    goto/16 :goto_9

    .line 593
    .line 594
    :cond_13
    invoke-static {}, Lpc1;->v()V

    .line 595
    .line 596
    .line 597
    throw p6

    .line 598
    :cond_14
    move-wide/from16 p2, v2

    .line 599
    .line 600
    move v5, v9

    .line 601
    move-object/from16 v32, v11

    .line 602
    .line 603
    move-object v6, v15

    .line 604
    iget v0, v6, Lxw8;->b:I

    .line 605
    .line 606
    iget v2, v6, Lxw8;->c:I

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    if-lez v0, :cond_18

    .line 612
    .line 613
    if-lez v2, :cond_17

    .line 614
    .line 615
    array-length v3, v1

    .line 616
    mul-int v8, v0, v2

    .line 617
    .line 618
    if-ne v3, v8, :cond_16

    .line 619
    .line 620
    iget-wide v8, v6, Lxw8;->d:J

    .line 621
    .line 622
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-wide v10, v12, Lck;->b:J

    .line 626
    .line 627
    move/from16 v22, v0

    .line 628
    .line 629
    move-object/from16 v21, v1

    .line 630
    .line 631
    move/from16 v23, v2

    .line 632
    .line 633
    move-wide/from16 v24, v8

    .line 634
    .line 635
    move-wide/from16 v19, v10

    .line 636
    .line 637
    invoke-static/range {v19 .. v25}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->setMaskGuidance(J[BIIJ)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Lh59;->s(I)Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v7, :cond_15

    .line 649
    .line 650
    move v3, v5

    .line 651
    move-object v1, v6

    .line 652
    :goto_c
    move-object/from16 v0, p1

    .line 653
    .line 654
    move-wide/from16 v34, p2

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_15
    invoke-static/range {v27 .. v27}, Ltw2;->p(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-object p6

    .line 661
    :cond_16
    move-object v13, v1

    .line 662
    array-length v0, v13

    .line 663
    const-string v1, "Mask alpha size must be width * height. expected="

    .line 664
    .line 665
    const-string v2, ", actual="

    .line 666
    .line 667
    invoke-static {v8, v0, v1, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-object p6

    .line 675
    :cond_17
    const-string v0, "Mask height must be positive."

    .line 676
    .line 677
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-object p6

    .line 681
    :cond_18
    const-string v0, "Mask width must be positive."

    .line 682
    .line 683
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object p6

    .line 687
    :cond_19
    move-object/from16 v30, v5

    .line 688
    .line 689
    move-object/from16 v26, v6

    .line 690
    .line 691
    move-object/from16 v28, v9

    .line 692
    .line 693
    move-object/from16 v29, v10

    .line 694
    .line 695
    move-object/from16 v32, v11

    .line 696
    .line 697
    move-object/from16 v4, p4

    .line 698
    .line 699
    move-object/from16 v13, p5

    .line 700
    .line 701
    move/from16 v3, v31

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :goto_d
    iget v2, v1, Lxw8;->c:I

    .line 705
    .line 706
    iget v5, v1, Lxw8;->b:I

    .line 707
    .line 708
    check-cast v0, Ljava/lang/Iterable;

    .line 709
    .line 710
    new-instance v6, Ljava/util/ArrayList;

    .line 711
    .line 712
    const/16 v8, 0xa

    .line 713
    .line 714
    invoke-static {v0, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    const/4 v10, 0x0

    .line 726
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    if-eqz v11, :cond_22

    .line 731
    .line 732
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    add-int/lit8 v19, v10, 0x1

    .line 737
    .line 738
    if-ltz v10, :cond_21

    .line 739
    .line 740
    check-cast v11, Luqb;

    .line 741
    .line 742
    move-object/from16 p2, v9

    .line 743
    .line 744
    int-to-long v8, v10

    .line 745
    iget-object v10, v11, Luqb;->b:Lxmb;

    .line 746
    .line 747
    const/16 p3, 0x3

    .line 748
    .line 749
    iget v15, v10, Lxmb;->a:F

    .line 750
    .line 751
    iget v14, v10, Lxmb;->b:F

    .line 752
    .line 753
    if-eqz v3, :cond_1a

    .line 754
    .line 755
    invoke-virtual {v11}, Luqb;->e()Lxmb;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    :cond_1a
    iget v10, v10, Lxmb;->c:F

    .line 760
    .line 761
    move/from16 p5, v3

    .line 762
    .line 763
    iget-object v3, v11, Luqb;->b:Lxmb;

    .line 764
    .line 765
    iget v3, v3, Lxmb;->d:F

    .line 766
    .line 767
    move/from16 v42, v3

    .line 768
    .line 769
    iget-object v3, v11, Luqb;->h:Lhoh;

    .line 770
    .line 771
    if-eqz v3, :cond_1b

    .line 772
    .line 773
    invoke-virtual {v3, v5, v2}, Lhoh;->c(II)Ly03;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    iget-object v3, v3, Ly03;->f:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v3, Lbra;

    .line 780
    .line 781
    move-object/from16 v44, v3

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_1b
    move-object/from16 v44, p6

    .line 785
    .line 786
    :goto_f
    if-eqz p5, :cond_20

    .line 787
    .line 788
    new-instance v3, Le24;

    .line 789
    .line 790
    move/from16 v41, v10

    .line 791
    .line 792
    iget-object v10, v11, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 793
    .line 794
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    move-object/from16 v20, v11

    .line 799
    .line 800
    if-eqz v10, :cond_1e

    .line 801
    .line 802
    const/4 v11, 0x1

    .line 803
    if-eq v10, v11, :cond_1d

    .line 804
    .line 805
    const/4 v11, 0x2

    .line 806
    if-ne v10, v11, :cond_1c

    .line 807
    .line 808
    move/from16 v10, p3

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_1c
    invoke-static {}, Lpw1;->a()V

    .line 812
    .line 813
    .line 814
    return-object p6

    .line 815
    :cond_1d
    const/4 v10, 0x1

    .line 816
    goto :goto_10

    .line 817
    :cond_1e
    const/4 v10, 0x0

    .line 818
    :goto_10
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    move/from16 v40, v14

    .line 823
    .line 824
    new-instance v14, Ljava/lang/Long;

    .line 825
    .line 826
    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 827
    .line 828
    .line 829
    move-wide/from16 v37, v8

    .line 830
    .line 831
    move-object/from16 v8, v32

    .line 832
    .line 833
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    check-cast v9, Ljava/util/List;

    .line 838
    .line 839
    if-nez v9, :cond_1f

    .line 840
    .line 841
    invoke-virtual/range {v20 .. v20}, Luqb;->c()Ljava/util/ArrayList;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    :cond_1f
    invoke-direct {v3, v10, v11, v9}, Le24;-><init>(IILjava/util/List;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v43, v3

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_20
    move-wide/from16 v37, v8

    .line 852
    .line 853
    move/from16 v41, v10

    .line 854
    .line 855
    move/from16 v40, v14

    .line 856
    .line 857
    move-object/from16 v8, v32

    .line 858
    .line 859
    move-object/from16 v43, p6

    .line 860
    .line 861
    :goto_11
    new-instance v36, Lo24;

    .line 862
    .line 863
    move/from16 v39, v15

    .line 864
    .line 865
    invoke-direct/range {v36 .. v44}, Lo24;-><init>(JFFFFLe24;Lbra;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v3, v36

    .line 869
    .line 870
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-object/from16 v9, p2

    .line 874
    .line 875
    move/from16 v3, p5

    .line 876
    .line 877
    move-object/from16 v32, v8

    .line 878
    .line 879
    move/from16 v10, v19

    .line 880
    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :cond_21
    invoke-static {}, Lpc1;->v()V

    .line 884
    .line 885
    .line 886
    throw p6

    .line 887
    :cond_22
    const/16 p3, 0x3

    .line 888
    .line 889
    iget-object v3, v12, Lck;->i:[D

    .line 890
    .line 891
    iget-object v9, v12, Lck;->a:Lc24;

    .line 892
    .line 893
    iget-object v10, v12, Lck;->g:Lk24;

    .line 894
    .line 895
    iget-object v11, v12, Lck;->h:[D

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iget v14, v4, Lxw8;->c:I

    .line 901
    .line 902
    invoke-static {}, Loi6;->a()J

    .line 903
    .line 904
    .line 905
    move-result-wide v19

    .line 906
    move-object v15, v7

    .line 907
    iget-wide v7, v12, Lck;->b:J

    .line 908
    .line 909
    const-wide/16 v21, 0x0

    .line 910
    .line 911
    cmp-long v7, v7, v21

    .line 912
    .line 913
    if-eqz v7, :cond_6e

    .line 914
    .line 915
    iget v7, v4, Lxw8;->b:I

    .line 916
    .line 917
    if-ne v5, v7, :cond_6d

    .line 918
    .line 919
    if-ne v2, v14, :cond_6c

    .line 920
    .line 921
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    iget v8, v9, Lc24;->b:I

    .line 926
    .line 927
    if-gt v7, v8, :cond_6b

    .line 928
    .line 929
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-nez v7, :cond_24

    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    const/4 v8, 0x0

    .line 940
    :goto_12
    if-ge v8, v7, :cond_24

    .line 941
    .line 942
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v23

    .line 946
    add-int/lit8 v8, v8, 0x1

    .line 947
    .line 948
    move-object/from16 v24, v3

    .line 949
    .line 950
    move-object/from16 v3, v23

    .line 951
    .line 952
    check-cast v3, Lo24;

    .line 953
    .line 954
    iget-object v3, v3, Lo24;->f:Le24;

    .line 955
    .line 956
    if-eqz v3, :cond_23

    .line 957
    .line 958
    const/4 v3, 0x1

    .line 959
    goto :goto_13

    .line 960
    :cond_23
    move-object/from16 v3, v24

    .line 961
    .line 962
    goto :goto_12

    .line 963
    :cond_24
    move-object/from16 v24, v3

    .line 964
    .line 965
    const/4 v3, 0x0

    .line 966
    :goto_13
    const-string v8, "Failed requirement."

    .line 967
    .line 968
    if-eqz v3, :cond_26

    .line 969
    .line 970
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v23

    .line 974
    if-nez v23, :cond_26

    .line 975
    .line 976
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    move/from16 p5, v3

    .line 981
    .line 982
    const/4 v3, 0x0

    .line 983
    :goto_14
    if-ge v3, v7, :cond_27

    .line 984
    .line 985
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v23

    .line 989
    add-int/lit8 v3, v3, 0x1

    .line 990
    .line 991
    move/from16 v25, v3

    .line 992
    .line 993
    move-object/from16 v3, v23

    .line 994
    .line 995
    check-cast v3, Lo24;

    .line 996
    .line 997
    iget-object v3, v3, Lo24;->f:Le24;

    .line 998
    .line 999
    if-eqz v3, :cond_25

    .line 1000
    .line 1001
    iget-object v3, v3, Le24;->c:Ljava/util/List;

    .line 1002
    .line 1003
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    move/from16 v23, v7

    .line 1008
    .line 1009
    const/4 v7, 0x4

    .line 1010
    if-ne v3, v7, :cond_25

    .line 1011
    .line 1012
    move/from16 v7, v23

    .line 1013
    .line 1014
    move/from16 v3, v25

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_25
    invoke-static {v8}, Ltw2;->o(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    return-object p6

    .line 1021
    :cond_26
    move/from16 p5, v3

    .line 1022
    .line 1023
    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    const/4 v7, 0x0

    .line 1028
    const/16 v23, 0x0

    .line 1029
    .line 1030
    :goto_15
    if-ge v7, v3, :cond_2c

    .line 1031
    .line 1032
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v25

    .line 1036
    add-int/lit8 v7, v7, 0x1

    .line 1037
    .line 1038
    add-int/lit8 v27, v23, 0x1

    .line 1039
    .line 1040
    if-ltz v23, :cond_2b

    .line 1041
    .line 1042
    move/from16 v31, v3

    .line 1043
    .line 1044
    move-object/from16 v3, v25

    .line 1045
    .line 1046
    check-cast v3, Lo24;

    .line 1047
    .line 1048
    move/from16 v25, v7

    .line 1049
    .line 1050
    iget-object v7, v12, Lck;->e:[J

    .line 1051
    .line 1052
    move-object/from16 v36, v7

    .line 1053
    .line 1054
    move-object/from16 v33, v8

    .line 1055
    .line 1056
    iget-wide v7, v3, Lo24;->a:J

    .line 1057
    .line 1058
    aput-wide v7, v36, v23

    .line 1059
    .line 1060
    shl-int/lit8 v7, v23, 0x2

    .line 1061
    .line 1062
    iget-object v8, v12, Lck;->f:[F

    .line 1063
    .line 1064
    move/from16 v36, v7

    .line 1065
    .line 1066
    iget v7, v3, Lo24;->b:F

    .line 1067
    .line 1068
    aput v7, v8, v36

    .line 1069
    .line 1070
    add-int/lit8 v37, v36, 0x1

    .line 1071
    .line 1072
    move-object/from16 v38, v8

    .line 1073
    .line 1074
    iget v8, v3, Lo24;->c:F

    .line 1075
    .line 1076
    aput v8, v38, v37

    .line 1077
    .line 1078
    add-int/lit8 v37, v36, 0x2

    .line 1079
    .line 1080
    move-object/from16 v39, v11

    .line 1081
    .line 1082
    iget v11, v3, Lo24;->d:F

    .line 1083
    .line 1084
    aput v11, v38, v37

    .line 1085
    .line 1086
    add-int/lit8 v11, v36, 0x3

    .line 1087
    .line 1088
    move/from16 v36, v11

    .line 1089
    .line 1090
    iget v11, v3, Lo24;->e:F

    .line 1091
    .line 1092
    aput v11, v38, v36

    .line 1093
    .line 1094
    iget-object v3, v3, Lo24;->f:Le24;

    .line 1095
    .line 1096
    if-eqz v3, :cond_29

    .line 1097
    .line 1098
    mul-int/lit8 v23, v23, 0xe

    .line 1099
    .line 1100
    iget-byte v11, v3, Le24;->a:B

    .line 1101
    .line 1102
    move/from16 v36, v14

    .line 1103
    .line 1104
    move-object/from16 v37, v15

    .line 1105
    .line 1106
    int-to-double v14, v11

    .line 1107
    aput-wide v14, v39, v23

    .line 1108
    .line 1109
    add-int/lit8 v11, v23, 0x1

    .line 1110
    .line 1111
    iget v14, v3, Le24;->b:I

    .line 1112
    .line 1113
    int-to-double v14, v14

    .line 1114
    aput-wide v14, v39, v11

    .line 1115
    .line 1116
    add-int/lit8 v11, v23, 0x2

    .line 1117
    .line 1118
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 1119
    .line 1120
    aput-wide v14, v39, v11

    .line 1121
    .line 1122
    add-int/lit8 v11, v23, 0x3

    .line 1123
    .line 1124
    aput-wide v14, v39, v11

    .line 1125
    .line 1126
    add-int/lit8 v11, v23, 0x4

    .line 1127
    .line 1128
    float-to-double v14, v7

    .line 1129
    aput-wide v14, v39, v11

    .line 1130
    .line 1131
    add-int/lit8 v7, v23, 0x5

    .line 1132
    .line 1133
    float-to-double v14, v8

    .line 1134
    aput-wide v14, v39, v7

    .line 1135
    .line 1136
    iget-object v3, v3, Le24;->c:Ljava/util/List;

    .line 1137
    .line 1138
    check-cast v3, Ljava/lang/Iterable;

    .line 1139
    .line 1140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    const/4 v7, 0x0

    .line 1145
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    if-eqz v8, :cond_2a

    .line 1150
    .line 1151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    add-int/lit8 v11, v7, 0x1

    .line 1156
    .line 1157
    if-ltz v7, :cond_28

    .line 1158
    .line 1159
    check-cast v8, Lbqb;

    .line 1160
    .line 1161
    add-int/lit8 v14, v23, 0x6

    .line 1162
    .line 1163
    shl-int/lit8 v7, v7, 0x1

    .line 1164
    .line 1165
    add-int/2addr v14, v7

    .line 1166
    iget v15, v8, Lbqb;->a:F

    .line 1167
    .line 1168
    move/from16 v38, v14

    .line 1169
    .line 1170
    float-to-double v14, v15

    .line 1171
    aput-wide v14, v39, v38

    .line 1172
    .line 1173
    add-int/lit8 v14, v23, 0x7

    .line 1174
    .line 1175
    add-int/2addr v14, v7

    .line 1176
    iget v7, v8, Lbqb;->b:F

    .line 1177
    .line 1178
    float-to-double v7, v7

    .line 1179
    aput-wide v7, v39, v14

    .line 1180
    .line 1181
    move v7, v11

    .line 1182
    goto :goto_16

    .line 1183
    :cond_28
    invoke-static {}, Lpc1;->v()V

    .line 1184
    .line 1185
    .line 1186
    throw p6

    .line 1187
    :cond_29
    move/from16 v36, v14

    .line 1188
    .line 1189
    move-object/from16 v37, v15

    .line 1190
    .line 1191
    :cond_2a
    move/from16 v7, v25

    .line 1192
    .line 1193
    move/from16 v23, v27

    .line 1194
    .line 1195
    move/from16 v3, v31

    .line 1196
    .line 1197
    move-object/from16 v8, v33

    .line 1198
    .line 1199
    move/from16 v14, v36

    .line 1200
    .line 1201
    move-object/from16 v15, v37

    .line 1202
    .line 1203
    move-object/from16 v11, v39

    .line 1204
    .line 1205
    goto/16 :goto_15

    .line 1206
    .line 1207
    :cond_2b
    invoke-static {}, Lpc1;->v()V

    .line 1208
    .line 1209
    .line 1210
    throw p6

    .line 1211
    :cond_2c
    move-object/from16 v33, v8

    .line 1212
    .line 1213
    move-object/from16 v39, v11

    .line 1214
    .line 1215
    move/from16 v36, v14

    .line 1216
    .line 1217
    move-object/from16 v37, v15

    .line 1218
    .line 1219
    iget v3, v1, Lxw8;->e:I

    .line 1220
    .line 1221
    mul-int/2addr v3, v2

    .line 1222
    iget v7, v4, Lxw8;->e:I

    .line 1223
    .line 1224
    mul-int v7, v7, v36

    .line 1225
    .line 1226
    iget-object v8, v12, Lck;->c:Ljava/nio/ByteBuffer;

    .line 1227
    .line 1228
    iget-object v11, v1, Lxw8;->a:[B

    .line 1229
    .line 1230
    if-eqz v8, :cond_2e

    .line 1231
    .line 1232
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 1233
    .line 1234
    .line 1235
    move-result v14

    .line 1236
    if-ge v14, v3, :cond_2d

    .line 1237
    .line 1238
    move-object/from16 v8, p6

    .line 1239
    .line 1240
    :cond_2d
    if-nez v8, :cond_2f

    .line 1241
    .line 1242
    :cond_2e
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    :cond_2f
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1247
    .line 1248
    .line 1249
    const/4 v14, 0x0

    .line 1250
    invoke-virtual {v8, v11, v14, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1254
    .line 1255
    .line 1256
    iput-object v8, v12, Lck;->c:Ljava/nio/ByteBuffer;

    .line 1257
    .line 1258
    iget-object v3, v12, Lck;->d:Ljava/nio/ByteBuffer;

    .line 1259
    .line 1260
    iget-object v8, v4, Lxw8;->a:[B

    .line 1261
    .line 1262
    if-eqz v3, :cond_31

    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 1265
    .line 1266
    .line 1267
    move-result v11

    .line 1268
    if-ge v11, v7, :cond_30

    .line 1269
    .line 1270
    move-object/from16 v3, p6

    .line 1271
    .line 1272
    :cond_30
    if-nez v3, :cond_32

    .line 1273
    .line 1274
    :cond_31
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    :cond_32
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1279
    .line 1280
    .line 1281
    const/4 v14, 0x0

    .line 1282
    invoke-virtual {v3, v8, v14, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1286
    .line 1287
    .line 1288
    iput-object v3, v12, Lck;->d:Ljava/nio/ByteBuffer;

    .line 1289
    .line 1290
    iget-wide v7, v12, Lck;->b:J

    .line 1291
    .line 1292
    iget-object v11, v12, Lck;->c:Ljava/nio/ByteBuffer;

    .line 1293
    .line 1294
    if-eqz v11, :cond_6a

    .line 1295
    .line 1296
    iget v14, v1, Lxw8;->b:I

    .line 1297
    .line 1298
    iget v15, v1, Lxw8;->c:I

    .line 1299
    .line 1300
    move-object/from16 v43, v3

    .line 1301
    .line 1302
    iget v3, v1, Lxw8;->e:I

    .line 1303
    .line 1304
    move/from16 v46, v3

    .line 1305
    .line 1306
    iget v3, v4, Lxw8;->e:I

    .line 1307
    .line 1308
    move-wide/from16 v40, v7

    .line 1309
    .line 1310
    iget-wide v7, v1, Lxw8;->d:J

    .line 1311
    .line 1312
    move-wide/from16 v48, v7

    .line 1313
    .line 1314
    iget-wide v7, v4, Lxw8;->d:J

    .line 1315
    .line 1316
    iget-object v1, v12, Lck;->e:[J

    .line 1317
    .line 1318
    move-object/from16 v52, v1

    .line 1319
    .line 1320
    iget-object v1, v12, Lck;->f:[F

    .line 1321
    .line 1322
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v54

    .line 1326
    move-object/from16 v53, v1

    .line 1327
    .line 1328
    iget-object v1, v10, Lk24;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    move-object/from16 v55, v1

    .line 1331
    .line 1332
    check-cast v55, [I

    .line 1333
    .line 1334
    iget-object v1, v10, Lk24;->k:Ljava/lang/Object;

    .line 1335
    .line 1336
    move-object/from16 v64, v1

    .line 1337
    .line 1338
    check-cast v64, [F

    .line 1339
    .line 1340
    iget-object v1, v10, Lk24;->d:Ljava/lang/Object;

    .line 1341
    .line 1342
    move-object/from16 v63, v1

    .line 1343
    .line 1344
    check-cast v63, [I

    .line 1345
    .line 1346
    iget-object v1, v10, Lk24;->g:Ljava/lang/Object;

    .line 1347
    .line 1348
    move-object/from16 v62, v1

    .line 1349
    .line 1350
    check-cast v62, [J

    .line 1351
    .line 1352
    iget-object v1, v10, Lk24;->i:Ljava/lang/Object;

    .line 1353
    .line 1354
    move-object/from16 v61, v1

    .line 1355
    .line 1356
    check-cast v61, [D

    .line 1357
    .line 1358
    iget-object v1, v10, Lk24;->j:Ljava/lang/Object;

    .line 1359
    .line 1360
    move-object/from16 v60, v1

    .line 1361
    .line 1362
    check-cast v60, [F

    .line 1363
    .line 1364
    iget-object v1, v10, Lk24;->c:Ljava/lang/Object;

    .line 1365
    .line 1366
    move-object/from16 v59, v1

    .line 1367
    .line 1368
    check-cast v59, [I

    .line 1369
    .line 1370
    iget-object v1, v10, Lk24;->f:Ljava/lang/Object;

    .line 1371
    .line 1372
    move-object/from16 v58, v1

    .line 1373
    .line 1374
    check-cast v58, [J

    .line 1375
    .line 1376
    iget-object v1, v10, Lk24;->h:Ljava/lang/Object;

    .line 1377
    .line 1378
    move-object/from16 v57, v1

    .line 1379
    .line 1380
    check-cast v57, [D

    .line 1381
    .line 1382
    iget-object v1, v10, Lk24;->e:Ljava/lang/Object;

    .line 1383
    .line 1384
    move-object/from16 v56, v1

    .line 1385
    .line 1386
    check-cast v56, [J

    .line 1387
    .line 1388
    if-eqz p5, :cond_33

    .line 1389
    .line 1390
    move-object/from16 v66, v24

    .line 1391
    .line 1392
    move-object/from16 v65, v39

    .line 1393
    .line 1394
    goto :goto_17

    .line 1395
    :cond_33
    move-object/from16 v65, p6

    .line 1396
    .line 1397
    move-object/from16 v66, v65

    .line 1398
    .line 1399
    :goto_17
    new-instance v1, Ljava/util/ArrayList;

    .line 1400
    .line 1401
    move/from16 v47, v3

    .line 1402
    .line 1403
    move-wide/from16 v50, v7

    .line 1404
    .line 1405
    const/16 v3, 0xa

    .line 1406
    .line 1407
    invoke-static {v6, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    const/4 v7, 0x0

    .line 1419
    :goto_18
    if-ge v7, v3, :cond_36

    .line 1420
    .line 1421
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    add-int/lit8 v7, v7, 0x1

    .line 1426
    .line 1427
    check-cast v8, Lo24;

    .line 1428
    .line 1429
    iget-object v8, v8, Lo24;->g:Lbra;

    .line 1430
    .line 1431
    move/from16 v23, v3

    .line 1432
    .line 1433
    if-eqz v8, :cond_35

    .line 1434
    .line 1435
    iget v3, v8, Lbra;->a:I

    .line 1436
    .line 1437
    if-ne v3, v5, :cond_34

    .line 1438
    .line 1439
    iget v3, v8, Lbra;->b:I

    .line 1440
    .line 1441
    if-ne v3, v2, :cond_34

    .line 1442
    .line 1443
    iget-object v3, v8, Lbra;->c:[B

    .line 1444
    .line 1445
    goto :goto_19

    .line 1446
    :cond_34
    invoke-static/range {v33 .. v33}, Ltw2;->o(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    return-object p6

    .line 1450
    :cond_35
    move-object/from16 v3, p6

    .line 1451
    .line 1452
    :goto_19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move/from16 v3, v23

    .line 1456
    .line 1457
    goto :goto_18

    .line 1458
    :cond_36
    const/4 v3, 0x0

    .line 1459
    new-array v2, v3, [[B

    .line 1460
    .line 1461
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    move-object/from16 v67, v1

    .line 1466
    .line 1467
    check-cast v67, [[B

    .line 1468
    .line 1469
    move-object/from16 v42, v11

    .line 1470
    .line 1471
    move/from16 v44, v14

    .line 1472
    .line 1473
    move/from16 v45, v15

    .line 1474
    .line 1475
    invoke-static/range {v40 .. v67}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->process(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIJJ[J[FI[I[J[D[J[I[F[D[J[I[F[D[D[[B)I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    move-object/from16 v3, v58

    .line 1480
    .line 1481
    move-object/from16 v2, v62

    .line 1482
    .line 1483
    invoke-static/range {v19 .. v20}, Lzeb;->a(J)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v7

    .line 1487
    sget-object v5, Lmx2;->B:Lxb1;

    .line 1488
    .line 1489
    sget-object v5, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 1490
    .line 1491
    invoke-static {v7, v8, v5}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v47

    .line 1495
    iget-object v5, v10, Lk24;->b:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v5, [I

    .line 1498
    .line 1499
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v1}, Lh59;->s(I)Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    move-object/from16 v15, v37

    .line 1507
    .line 1508
    if-eq v1, v15, :cond_37

    .line 1509
    .line 1510
    new-instance v2, Lm24;

    .line 1511
    .line 1512
    move-object/from16 v3, p6

    .line 1513
    .line 1514
    invoke-direct {v2, v1, v3}, Lm24;-><init>(Lcom/tracket/editor/tracking/FlowTrackerStatus;Lz14;)V

    .line 1515
    .line 1516
    .line 1517
    const/16 v19, 0x5

    .line 1518
    .line 1519
    const/16 v20, 0x6

    .line 1520
    .line 1521
    goto/16 :goto_20

    .line 1522
    .line 1523
    :cond_37
    aget v11, v5, p3

    .line 1524
    .line 1525
    array-length v14, v3

    .line 1526
    const/4 v7, 0x0

    .line 1527
    const/16 v19, 0x5

    .line 1528
    .line 1529
    invoke-static {v11, v7, v14}, Lanh;->i(III)I

    .line 1530
    .line 1531
    .line 1532
    move-result v11

    .line 1533
    const/4 v14, 0x4

    .line 1534
    const/16 v20, 0x6

    .line 1535
    .line 1536
    aget v8, v5, v14

    .line 1537
    .line 1538
    array-length v14, v2

    .line 1539
    invoke-static {v8, v7, v14}, Lanh;->i(III)I

    .line 1540
    .line 1541
    .line 1542
    move-result v8

    .line 1543
    aget v39, v5, v7

    .line 1544
    .line 1545
    aget-wide v40, v56, v7

    .line 1546
    .line 1547
    new-instance v42, Lg24;

    .line 1548
    .line 1549
    const/16 v17, 0x1

    .line 1550
    .line 1551
    aget v14, v5, v17

    .line 1552
    .line 1553
    if-eqz v14, :cond_38

    .line 1554
    .line 1555
    move/from16 v66, v17

    .line 1556
    .line 1557
    :goto_1a
    const/4 v14, 0x2

    .line 1558
    goto :goto_1b

    .line 1559
    :cond_38
    move/from16 v66, v7

    .line 1560
    .line 1561
    goto :goto_1a

    .line 1562
    :goto_1b
    aget v16, v5, v14

    .line 1563
    .line 1564
    sget-object v23, Lcom/tracket/editor/tracking/FlowTrackerReason;->B:Ly98;

    .line 1565
    .line 1566
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    invoke-static/range {v16 .. v16}, Ly98;->j(I)Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v67

    .line 1573
    aget-wide v68, v57, v7

    .line 1574
    .line 1575
    aget-wide v70, v57, v17

    .line 1576
    .line 1577
    aget-wide v72, v57, v14

    .line 1578
    .line 1579
    aget-wide v74, v57, p3

    .line 1580
    .line 1581
    const/4 v14, 0x4

    .line 1582
    aget-wide v76, v57, v14

    .line 1583
    .line 1584
    aget-wide v78, v57, v19

    .line 1585
    .line 1586
    aget-wide v80, v57, v20

    .line 1587
    .line 1588
    aget v82, v5, v19

    .line 1589
    .line 1590
    aget v83, v5, v20

    .line 1591
    .line 1592
    const/4 v7, 0x7

    .line 1593
    aget v84, v5, v7

    .line 1594
    .line 1595
    const/16 v14, 0x8

    .line 1596
    .line 1597
    aget v85, v5, v14

    .line 1598
    .line 1599
    const/16 v23, 0x9

    .line 1600
    .line 1601
    aget v86, v5, v23

    .line 1602
    .line 1603
    const/16 v23, 0xa

    .line 1604
    .line 1605
    aget v87, v5, v23

    .line 1606
    .line 1607
    const/16 v18, 0xb

    .line 1608
    .line 1609
    aget v88, v5, v18

    .line 1610
    .line 1611
    const/16 v18, 0xc

    .line 1612
    .line 1613
    aget v89, v5, v18

    .line 1614
    .line 1615
    const/16 v18, 0xd

    .line 1616
    .line 1617
    aget v90, v5, v18

    .line 1618
    .line 1619
    move-object/from16 v65, v42

    .line 1620
    .line 1621
    invoke-direct/range {v65 .. v90}, Lg24;-><init>(ZLcom/tracket/editor/tracking/FlowTrackerReason;DDDDDDDIIIIIIIII)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v5, Ljava/util/ArrayList;

    .line 1625
    .line 1626
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    move/from16 v18, v7

    .line 1630
    .line 1631
    const/4 v7, 0x0

    .line 1632
    :goto_1c
    if-ge v7, v11, :cond_3c

    .line 1633
    .line 1634
    mul-int/lit8 v23, v7, 0x11

    .line 1635
    .line 1636
    mul-int/lit8 v25, v7, 0x3

    .line 1637
    .line 1638
    mul-int/lit8 v26, v7, 0x19

    .line 1639
    .line 1640
    new-instance v65, Lp24;

    .line 1641
    .line 1642
    aget-wide v66, v3, v7

    .line 1643
    .line 1644
    move/from16 v27, v14

    .line 1645
    .line 1646
    aget v14, v59, v23

    .line 1647
    .line 1648
    sget-object v31, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->B:Lnac;

    .line 1649
    .line 1650
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    sget-object v31, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->I:Lij3;

    .line 1654
    .line 1655
    invoke-virtual/range {v31 .. v31}, Lw1;->iterator()Ljava/util/Iterator;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v31

    .line 1659
    :goto_1d
    move-object/from16 v33, v31

    .line 1660
    .line 1661
    check-cast v33, Lt1;

    .line 1662
    .line 1663
    invoke-virtual/range {v33 .. v33}, Lt1;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v36

    .line 1667
    if-eqz v36, :cond_39

    .line 1668
    .line 1669
    invoke-virtual/range {v33 .. v33}, Lt1;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v33

    .line 1673
    move-object/from16 v62, v2

    .line 1674
    .line 1675
    move-object/from16 v2, v33

    .line 1676
    .line 1677
    check-cast v2, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 1678
    .line 1679
    iget v2, v2, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->A:I

    .line 1680
    .line 1681
    if-eq v2, v14, :cond_3a

    .line 1682
    .line 1683
    move-object/from16 v2, v62

    .line 1684
    .line 1685
    goto :goto_1d

    .line 1686
    :cond_39
    move-object/from16 v62, v2

    .line 1687
    .line 1688
    const/16 v33, 0x0

    .line 1689
    .line 1690
    :cond_3a
    check-cast v33, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 1691
    .line 1692
    if-nez v33, :cond_3b

    .line 1693
    .line 1694
    sget-object v33, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->G:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 1695
    .line 1696
    :cond_3b
    move-object/from16 v68, v33

    .line 1697
    .line 1698
    add-int/lit8 v2, v23, 0x1

    .line 1699
    .line 1700
    aget v2, v59, v2

    .line 1701
    .line 1702
    invoke-static {v2}, Ly98;->j(I)Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v69

    .line 1706
    aget v70, v60, v25

    .line 1707
    .line 1708
    add-int/lit8 v2, v25, 0x1

    .line 1709
    .line 1710
    aget v71, v60, v2

    .line 1711
    .line 1712
    const/4 v14, 0x2

    .line 1713
    add-int/lit8 v25, v25, 0x2

    .line 1714
    .line 1715
    aget v72, v60, v25

    .line 1716
    .line 1717
    aget-wide v73, v61, v26

    .line 1718
    .line 1719
    add-int/lit8 v2, v26, 0x1

    .line 1720
    .line 1721
    aget-wide v75, v61, v2

    .line 1722
    .line 1723
    add-int/lit8 v2, v26, 0x2

    .line 1724
    .line 1725
    aget-wide v77, v61, v2

    .line 1726
    .line 1727
    add-int/lit8 v2, v26, 0x3

    .line 1728
    .line 1729
    aget-wide v79, v61, v2

    .line 1730
    .line 1731
    add-int/lit8 v2, v23, 0x2

    .line 1732
    .line 1733
    aget v81, v59, v2

    .line 1734
    .line 1735
    add-int/lit8 v2, v23, 0x3

    .line 1736
    .line 1737
    aget v82, v59, v2

    .line 1738
    .line 1739
    add-int/lit8 v2, v23, 0x4

    .line 1740
    .line 1741
    aget v83, v59, v2

    .line 1742
    .line 1743
    add-int/lit8 v2, v23, 0x5

    .line 1744
    .line 1745
    aget v84, v59, v2

    .line 1746
    .line 1747
    add-int/lit8 v2, v23, 0x6

    .line 1748
    .line 1749
    add-int/lit8 v14, v26, 0x4

    .line 1750
    .line 1751
    invoke-virtual {v10, v2, v14}, Lk24;->e(II)Lh24;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v85

    .line 1755
    add-int/lit8 v2, v23, 0xb

    .line 1756
    .line 1757
    add-int/lit8 v14, v26, 0xa

    .line 1758
    .line 1759
    invoke-virtual {v10, v2, v14}, Lk24;->e(II)Lh24;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v86

    .line 1763
    add-int/lit8 v2, v26, 0x10

    .line 1764
    .line 1765
    aget-wide v87, v61, v2

    .line 1766
    .line 1767
    add-int/lit8 v2, v26, 0x11

    .line 1768
    .line 1769
    aget-wide v89, v61, v2

    .line 1770
    .line 1771
    add-int/lit8 v2, v26, 0x12

    .line 1772
    .line 1773
    aget-wide v91, v61, v2

    .line 1774
    .line 1775
    add-int/lit8 v2, v26, 0x13

    .line 1776
    .line 1777
    aget-wide v93, v61, v2

    .line 1778
    .line 1779
    add-int/lit8 v2, v26, 0x14

    .line 1780
    .line 1781
    aget-wide v95, v61, v2

    .line 1782
    .line 1783
    add-int/lit8 v2, v26, 0x15

    .line 1784
    .line 1785
    aget-wide v97, v61, v2

    .line 1786
    .line 1787
    add-int/lit8 v2, v26, 0x16

    .line 1788
    .line 1789
    aget-wide v99, v61, v2

    .line 1790
    .line 1791
    add-int/lit8 v2, v26, 0x17

    .line 1792
    .line 1793
    aget-wide v101, v61, v2

    .line 1794
    .line 1795
    add-int/lit8 v26, v26, 0x18

    .line 1796
    .line 1797
    aget-wide v103, v61, v26

    .line 1798
    .line 1799
    add-int/lit8 v23, v23, 0x10

    .line 1800
    .line 1801
    aget v105, v59, v23

    .line 1802
    .line 1803
    invoke-direct/range {v65 .. v105}, Lp24;-><init>(JLcom/tracket/editor/tracking/FlowTrackerTargetState;Lcom/tracket/editor/tracking/FlowTrackerReason;FFFDDDDIIIILh24;Lh24;DDDDDDDDDI)V

    .line 1804
    .line 1805
    .line 1806
    move-object/from16 v2, v65

    .line 1807
    .line 1808
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    add-int/lit8 v7, v7, 0x1

    .line 1812
    .line 1813
    move/from16 v14, v27

    .line 1814
    .line 1815
    move-object/from16 v2, v62

    .line 1816
    .line 1817
    goto/16 :goto_1c

    .line 1818
    .line 1819
    :cond_3c
    move-object/from16 v62, v2

    .line 1820
    .line 1821
    move/from16 v27, v14

    .line 1822
    .line 1823
    new-instance v2, Ljava/util/ArrayList;

    .line 1824
    .line 1825
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1826
    .line 1827
    .line 1828
    const/4 v3, 0x0

    .line 1829
    :goto_1e
    if-ge v3, v8, :cond_40

    .line 1830
    .line 1831
    mul-int/lit8 v7, v3, 0x7

    .line 1832
    .line 1833
    mul-int/lit8 v10, v3, 0x5

    .line 1834
    .line 1835
    new-instance v65, Ll24;

    .line 1836
    .line 1837
    aget-wide v66, v62, v3

    .line 1838
    .line 1839
    aget v11, v63, v7

    .line 1840
    .line 1841
    sget-object v14, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->B:Len6;

    .line 1842
    .line 1843
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1844
    .line 1845
    .line 1846
    sget-object v14, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->G:Lij3;

    .line 1847
    .line 1848
    invoke-virtual {v14}, Lw1;->iterator()Ljava/util/Iterator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v14

    .line 1852
    :goto_1f
    move-object/from16 v23, v14

    .line 1853
    .line 1854
    check-cast v23, Lt1;

    .line 1855
    .line 1856
    invoke-virtual/range {v23 .. v23}, Lt1;->hasNext()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v25

    .line 1860
    if-eqz v25, :cond_3d

    .line 1861
    .line 1862
    invoke-virtual/range {v23 .. v23}, Lt1;->next()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v23

    .line 1866
    move/from16 v25, v3

    .line 1867
    .line 1868
    move-object/from16 v3, v23

    .line 1869
    .line 1870
    check-cast v3, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 1871
    .line 1872
    iget v3, v3, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->A:I

    .line 1873
    .line 1874
    if-eq v3, v11, :cond_3e

    .line 1875
    .line 1876
    move/from16 v3, v25

    .line 1877
    .line 1878
    goto :goto_1f

    .line 1879
    :cond_3d
    move/from16 v25, v3

    .line 1880
    .line 1881
    const/16 v23, 0x0

    .line 1882
    .line 1883
    :cond_3e
    check-cast v23, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 1884
    .line 1885
    if-nez v23, :cond_3f

    .line 1886
    .line 1887
    sget-object v23, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->E:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 1888
    .line 1889
    :cond_3f
    move-object/from16 v68, v23

    .line 1890
    .line 1891
    aget v69, v64, v10

    .line 1892
    .line 1893
    add-int/lit8 v3, v10, 0x1

    .line 1894
    .line 1895
    aget v70, v64, v3

    .line 1896
    .line 1897
    add-int/lit8 v3, v10, 0x2

    .line 1898
    .line 1899
    aget v71, v64, v3

    .line 1900
    .line 1901
    add-int/lit8 v3, v10, 0x3

    .line 1902
    .line 1903
    aget v72, v64, v3

    .line 1904
    .line 1905
    const/4 v14, 0x4

    .line 1906
    add-int/2addr v10, v14

    .line 1907
    aget v73, v64, v10

    .line 1908
    .line 1909
    add-int/lit8 v3, v7, 0x1

    .line 1910
    .line 1911
    aget v74, v63, v3

    .line 1912
    .line 1913
    add-int/lit8 v3, v7, 0x2

    .line 1914
    .line 1915
    aget v75, v63, v3

    .line 1916
    .line 1917
    add-int/lit8 v3, v7, 0x3

    .line 1918
    .line 1919
    aget v3, v63, v3

    .line 1920
    .line 1921
    invoke-static {v3}, Ly98;->j(I)Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v76

    .line 1925
    add-int/lit8 v3, v7, 0x4

    .line 1926
    .line 1927
    aget v77, v63, v3

    .line 1928
    .line 1929
    add-int/lit8 v3, v7, 0x5

    .line 1930
    .line 1931
    aget v78, v63, v3

    .line 1932
    .line 1933
    add-int/lit8 v7, v7, 0x6

    .line 1934
    .line 1935
    aget v79, v63, v7

    .line 1936
    .line 1937
    invoke-direct/range {v65 .. v79}, Ll24;-><init>(JLcom/tracket/editor/tracking/FlowTrackerPointStatus;FFFFFIILcom/tracket/editor/tracking/FlowTrackerReason;III)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v3, v65

    .line 1941
    .line 1942
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    add-int/lit8 v3, v25, 0x1

    .line 1946
    .line 1947
    goto :goto_1e

    .line 1948
    :cond_40
    const/16 v17, 0x1

    .line 1949
    .line 1950
    aget-wide v45, v56, v17

    .line 1951
    .line 1952
    new-instance v57, Ln24;

    .line 1953
    .line 1954
    const/4 v14, 0x2

    .line 1955
    aget-wide v58, v56, v14

    .line 1956
    .line 1957
    aget-wide v60, v56, p3

    .line 1958
    .line 1959
    const/4 v14, 0x4

    .line 1960
    aget-wide v62, v56, v14

    .line 1961
    .line 1962
    aget-wide v64, v56, v19

    .line 1963
    .line 1964
    aget-wide v66, v56, v20

    .line 1965
    .line 1966
    aget-wide v68, v56, v18

    .line 1967
    .line 1968
    aget-wide v70, v56, v27

    .line 1969
    .line 1970
    invoke-direct/range {v57 .. v71}, Ln24;-><init>(JJJJJJJ)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v38, Lz14;

    .line 1974
    .line 1975
    sget-object v50, Ljh3;->A:Ljh3;

    .line 1976
    .line 1977
    move-object/from16 v51, v50

    .line 1978
    .line 1979
    move-object/from16 v44, v2

    .line 1980
    .line 1981
    move-object/from16 v43, v5

    .line 1982
    .line 1983
    move-object/from16 v49, v57

    .line 1984
    .line 1985
    invoke-direct/range {v38 .. v51}, Lz14;-><init>(IJLg24;Ljava/util/List;Ljava/util/List;JJLn24;Ljava/util/Map;Ljava/util/Map;)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v2, v38

    .line 1989
    .line 1990
    new-instance v3, Lm24;

    .line 1991
    .line 1992
    invoke-direct {v3, v1, v2}, Lm24;-><init>(Lcom/tracket/editor/tracking/FlowTrackerStatus;Lz14;)V

    .line 1993
    .line 1994
    .line 1995
    move-object v2, v3

    .line 1996
    :goto_20
    if-eqz p5, :cond_49

    .line 1997
    .line 1998
    iget-object v1, v2, Lm24;->b:Lz14;

    .line 1999
    .line 2000
    if-eqz v1, :cond_48

    .line 2001
    .line 2002
    new-instance v3, Ljava/util/ArrayList;

    .line 2003
    .line 2004
    const/16 v5, 0xa

    .line 2005
    .line 2006
    invoke-static {v6, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2007
    .line 2008
    .line 2009
    move-result v10

    .line 2010
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    const/4 v10, 0x0

    .line 2018
    const/4 v11, 0x0

    .line 2019
    :goto_21
    if-ge v11, v5, :cond_47

    .line 2020
    .line 2021
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v14

    .line 2025
    add-int/lit8 v11, v11, 0x1

    .line 2026
    .line 2027
    add-int/lit8 v18, v10, 0x1

    .line 2028
    .line 2029
    if-ltz v10, :cond_46

    .line 2030
    .line 2031
    check-cast v14, Lo24;

    .line 2032
    .line 2033
    const-wide/16 v25, 0x0

    .line 2034
    .line 2035
    iget-wide v7, v14, Lo24;->a:J

    .line 2036
    .line 2037
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v7

    .line 2041
    mul-int/lit8 v10, v10, 0x16

    .line 2042
    .line 2043
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    aget-wide v36, v24, v10

    .line 2047
    .line 2048
    cmpg-double v8, v36, v25

    .line 2049
    .line 2050
    if-nez v8, :cond_41

    .line 2051
    .line 2052
    const/16 v17, 0x1

    .line 2053
    .line 2054
    :goto_22
    const/4 v8, 0x1

    .line 2055
    goto :goto_23

    .line 2056
    :cond_41
    const/16 v17, 0x0

    .line 2057
    .line 2058
    goto :goto_22

    .line 2059
    :goto_23
    xor-int/lit8 v37, v17, 0x1

    .line 2060
    .line 2061
    add-int/lit8 v8, v10, 0x1

    .line 2062
    .line 2063
    move v14, v5

    .line 2064
    move-object/from16 p5, v6

    .line 2065
    .line 2066
    aget-wide v5, v24, v8

    .line 2067
    .line 2068
    double-to-int v5, v5

    .line 2069
    add-int/lit8 v6, v10, 0x2

    .line 2070
    .line 2071
    move/from16 v38, v5

    .line 2072
    .line 2073
    aget-wide v5, v24, v6

    .line 2074
    .line 2075
    double-to-int v5, v5

    .line 2076
    sget-object v6, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->B:Lxh6;

    .line 2077
    .line 2078
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    sget-object v6, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->J:Lij3;

    .line 2082
    .line 2083
    invoke-virtual {v6}, Lw1;->iterator()Ljava/util/Iterator;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v6

    .line 2087
    :goto_24
    move-object v8, v6

    .line 2088
    check-cast v8, Lt1;

    .line 2089
    .line 2090
    invoke-virtual {v8}, Lt1;->hasNext()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v23

    .line 2094
    if-eqz v23, :cond_42

    .line 2095
    .line 2096
    invoke-virtual {v8}, Lt1;->next()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v8

    .line 2100
    move-object/from16 v23, v1

    .line 2101
    .line 2102
    move-object v1, v8

    .line 2103
    check-cast v1, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2104
    .line 2105
    iget v1, v1, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->A:I

    .line 2106
    .line 2107
    if-eq v1, v5, :cond_43

    .line 2108
    .line 2109
    move-object/from16 v1, v23

    .line 2110
    .line 2111
    goto :goto_24

    .line 2112
    :cond_42
    move-object/from16 v23, v1

    .line 2113
    .line 2114
    const/4 v8, 0x0

    .line 2115
    :cond_43
    check-cast v8, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2116
    .line 2117
    if-nez v8, :cond_44

    .line 2118
    .line 2119
    sget-object v8, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->H:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2120
    .line 2121
    :cond_44
    move-object/from16 v39, v8

    .line 2122
    .line 2123
    add-int/lit8 v1, v10, 0x3

    .line 2124
    .line 2125
    aget-wide v5, v24, v1

    .line 2126
    .line 2127
    double-to-int v1, v5

    .line 2128
    add-int/lit8 v5, v10, 0x4

    .line 2129
    .line 2130
    aget-wide v41, v24, v5

    .line 2131
    .line 2132
    new-instance v43, La96;

    .line 2133
    .line 2134
    add-int/lit8 v5, v10, 0x5

    .line 2135
    .line 2136
    aget-wide v5, v24, v5

    .line 2137
    .line 2138
    double-to-float v5, v5

    .line 2139
    add-int/lit8 v6, v10, 0x6

    .line 2140
    .line 2141
    move/from16 v44, v5

    .line 2142
    .line 2143
    aget-wide v5, v24, v6

    .line 2144
    .line 2145
    double-to-float v5, v5

    .line 2146
    add-int/lit8 v6, v10, 0x7

    .line 2147
    .line 2148
    move/from16 v45, v5

    .line 2149
    .line 2150
    aget-wide v5, v24, v6

    .line 2151
    .line 2152
    double-to-float v5, v5

    .line 2153
    add-int/lit8 v6, v10, 0x8

    .line 2154
    .line 2155
    move/from16 v46, v5

    .line 2156
    .line 2157
    aget-wide v5, v24, v6

    .line 2158
    .line 2159
    double-to-float v5, v5

    .line 2160
    add-int/lit8 v6, v10, 0x9

    .line 2161
    .line 2162
    move/from16 v47, v5

    .line 2163
    .line 2164
    aget-wide v5, v24, v6

    .line 2165
    .line 2166
    double-to-float v5, v5

    .line 2167
    add-int/lit8 v6, v10, 0xa

    .line 2168
    .line 2169
    move/from16 v48, v5

    .line 2170
    .line 2171
    aget-wide v5, v24, v6

    .line 2172
    .line 2173
    double-to-float v5, v5

    .line 2174
    add-int/lit8 v6, v10, 0xb

    .line 2175
    .line 2176
    move/from16 v49, v5

    .line 2177
    .line 2178
    aget-wide v5, v24, v6

    .line 2179
    .line 2180
    double-to-float v5, v5

    .line 2181
    add-int/lit8 v6, v10, 0xc

    .line 2182
    .line 2183
    move/from16 v50, v5

    .line 2184
    .line 2185
    aget-wide v5, v24, v6

    .line 2186
    .line 2187
    double-to-float v5, v5

    .line 2188
    add-int/lit8 v6, v10, 0xd

    .line 2189
    .line 2190
    move/from16 v51, v5

    .line 2191
    .line 2192
    aget-wide v5, v24, v6

    .line 2193
    .line 2194
    double-to-float v5, v5

    .line 2195
    move/from16 v52, v5

    .line 2196
    .line 2197
    invoke-direct/range {v43 .. v52}, La96;-><init>(FFFFFFFFF)V

    .line 2198
    .line 2199
    .line 2200
    new-instance v5, Ljava/util/ArrayList;

    .line 2201
    .line 2202
    const/4 v6, 0x4

    .line 2203
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2204
    .line 2205
    .line 2206
    const/4 v8, 0x0

    .line 2207
    :goto_25
    if-ge v8, v6, :cond_45

    .line 2208
    .line 2209
    new-instance v6, Lbqb;

    .line 2210
    .line 2211
    add-int/lit8 v27, v10, 0xe

    .line 2212
    .line 2213
    shl-int/lit8 v31, v8, 0x1

    .line 2214
    .line 2215
    add-int v27, v27, v31

    .line 2216
    .line 2217
    move/from16 v36, v10

    .line 2218
    .line 2219
    move/from16 v33, v11

    .line 2220
    .line 2221
    aget-wide v10, v24, v27

    .line 2222
    .line 2223
    double-to-float v10, v10

    .line 2224
    add-int/lit8 v11, v36, 0xf

    .line 2225
    .line 2226
    add-int v11, v11, v31

    .line 2227
    .line 2228
    move-object/from16 v27, v0

    .line 2229
    .line 2230
    move/from16 v40, v1

    .line 2231
    .line 2232
    aget-wide v0, v24, v11

    .line 2233
    .line 2234
    double-to-float v0, v0

    .line 2235
    invoke-direct {v6, v10, v0}, Lbqb;-><init>(FF)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    add-int/lit8 v8, v8, 0x1

    .line 2242
    .line 2243
    move-object/from16 v0, v27

    .line 2244
    .line 2245
    move/from16 v11, v33

    .line 2246
    .line 2247
    move/from16 v10, v36

    .line 2248
    .line 2249
    move/from16 v1, v40

    .line 2250
    .line 2251
    const/4 v6, 0x4

    .line 2252
    goto :goto_25

    .line 2253
    :cond_45
    move-object/from16 v27, v0

    .line 2254
    .line 2255
    move/from16 v40, v1

    .line 2256
    .line 2257
    new-instance v36, Lf24;

    .line 2258
    .line 2259
    move-object/from16 v44, v5

    .line 2260
    .line 2261
    invoke-direct/range {v36 .. v44}, Lf24;-><init>(ZILcom/tracket/editor/tracking/FlowTrackerGeometryReason;IDLa96;Ljava/util/ArrayList;)V

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v0, v36

    .line 2265
    .line 2266
    new-instance v1, Lf57;

    .line 2267
    .line 2268
    invoke-direct {v1, v7, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-object/from16 v6, p5

    .line 2275
    .line 2276
    move v5, v14

    .line 2277
    move/from16 v10, v18

    .line 2278
    .line 2279
    move-object/from16 v1, v23

    .line 2280
    .line 2281
    move-object/from16 v0, v27

    .line 2282
    .line 2283
    goto/16 :goto_21

    .line 2284
    .line 2285
    :cond_46
    invoke-static {}, Lpc1;->v()V

    .line 2286
    .line 2287
    .line 2288
    const/4 v3, 0x0

    .line 2289
    throw v3

    .line 2290
    :cond_47
    move-object/from16 v27, v0

    .line 2291
    .line 2292
    move-object/from16 v23, v1

    .line 2293
    .line 2294
    const-wide/16 v25, 0x0

    .line 2295
    .line 2296
    invoke-static {v3}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v41

    .line 2300
    const/16 v42, 0x1ff

    .line 2301
    .line 2302
    const/16 v37, 0x0

    .line 2303
    .line 2304
    const/16 v38, 0x0

    .line 2305
    .line 2306
    const/16 v39, 0x0

    .line 2307
    .line 2308
    const/16 v40, 0x0

    .line 2309
    .line 2310
    move-object/from16 v36, v23

    .line 2311
    .line 2312
    invoke-static/range {v36 .. v42}, Lz14;->a(Lz14;Lg24;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;I)Lz14;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    goto :goto_26

    .line 2317
    :cond_48
    move-object/from16 v27, v0

    .line 2318
    .line 2319
    const-wide/16 v25, 0x0

    .line 2320
    .line 2321
    const/4 v0, 0x0

    .line 2322
    :goto_26
    new-instance v1, Lm24;

    .line 2323
    .line 2324
    iget-object v2, v2, Lm24;->a:Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 2325
    .line 2326
    invoke-direct {v1, v2, v0}, Lm24;-><init>(Lcom/tracket/editor/tracking/FlowTrackerStatus;Lz14;)V

    .line 2327
    .line 2328
    .line 2329
    move-object v2, v1

    .line 2330
    goto :goto_27

    .line 2331
    :cond_49
    move-object/from16 v27, v0

    .line 2332
    .line 2333
    const-wide/16 v25, 0x0

    .line 2334
    .line 2335
    :goto_27
    iget-object v0, v2, Lm24;->a:Lcom/tracket/editor/tracking/FlowTrackerStatus;

    .line 2336
    .line 2337
    if-ne v0, v15, :cond_69

    .line 2338
    .line 2339
    move-object/from16 v1, p0

    .line 2340
    .line 2341
    invoke-virtual {v1, v4}, Ly14;->e(Lxw8;)V

    .line 2342
    .line 2343
    .line 2344
    iget-object v0, v2, Lm24;->b:Lz14;

    .line 2345
    .line 2346
    if-eqz v0, :cond_52

    .line 2347
    .line 2348
    iget-object v2, v0, Lz14;->d:Ljava/util/List;

    .line 2349
    .line 2350
    check-cast v2, Ljava/lang/Iterable;

    .line 2351
    .line 2352
    new-instance v3, Ljava/util/ArrayList;

    .line 2353
    .line 2354
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    :cond_4a
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v4

    .line 2365
    if-eqz v4, :cond_4f

    .line 2366
    .line 2367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v4

    .line 2371
    check-cast v4, Lp24;

    .line 2372
    .line 2373
    iget-wide v5, v4, Lp24;->a:J

    .line 2374
    .line 2375
    iget-wide v7, v12, Lck;->b:J

    .line 2376
    .line 2377
    cmp-long v7, v7, v21

    .line 2378
    .line 2379
    if-eqz v7, :cond_4b

    .line 2380
    .line 2381
    iget-object v7, v9, Lc24;->l:Ljava/lang/String;

    .line 2382
    .line 2383
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2384
    .line 2385
    .line 2386
    move-result v7

    .line 2387
    if-eqz v7, :cond_4b

    .line 2388
    .line 2389
    iget-wide v7, v12, Lck;->b:J

    .line 2390
    .line 2391
    invoke-static {v7, v8, v5, v6}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->nanoDiagnostic(JJ)[D

    .line 2392
    .line 2393
    .line 2394
    move-result-object v5

    .line 2395
    if-nez v5, :cond_4c

    .line 2396
    .line 2397
    :cond_4b
    const/16 p2, 0x4

    .line 2398
    .line 2399
    const/4 v5, 0x0

    .line 2400
    goto :goto_2b

    .line 2401
    :cond_4c
    new-instance v36, Li24;

    .line 2402
    .line 2403
    const/16 v16, 0x0

    .line 2404
    .line 2405
    aget-wide v6, v5, v16

    .line 2406
    .line 2407
    cmpg-double v6, v6, v25

    .line 2408
    .line 2409
    if-nez v6, :cond_4d

    .line 2410
    .line 2411
    const/16 v17, 0x1

    .line 2412
    .line 2413
    :goto_29
    const/4 v11, 0x1

    .line 2414
    goto :goto_2a

    .line 2415
    :cond_4d
    const/16 v17, 0x0

    .line 2416
    .line 2417
    goto :goto_29

    .line 2418
    :goto_2a
    xor-int/lit8 v37, v17, 0x1

    .line 2419
    .line 2420
    aget-wide v6, v5, v11

    .line 2421
    .line 2422
    double-to-float v6, v6

    .line 2423
    const/4 v14, 0x2

    .line 2424
    aget-wide v7, v5, v14

    .line 2425
    .line 2426
    double-to-float v7, v7

    .line 2427
    aget-wide v14, v5, p3

    .line 2428
    .line 2429
    double-to-float v8, v14

    .line 2430
    const/16 p2, 0x4

    .line 2431
    .line 2432
    aget-wide v14, v5, p2

    .line 2433
    .line 2434
    double-to-float v10, v14

    .line 2435
    aget-wide v42, v5, v19

    .line 2436
    .line 2437
    aget-wide v14, v5, v20

    .line 2438
    .line 2439
    double-to-long v14, v14

    .line 2440
    move/from16 v38, v6

    .line 2441
    .line 2442
    move/from16 v39, v7

    .line 2443
    .line 2444
    move/from16 v40, v8

    .line 2445
    .line 2446
    move/from16 v41, v10

    .line 2447
    .line 2448
    move-wide/from16 v44, v14

    .line 2449
    .line 2450
    invoke-direct/range {v36 .. v45}, Li24;-><init>(ZFFFFDJ)V

    .line 2451
    .line 2452
    .line 2453
    move-object/from16 v5, v36

    .line 2454
    .line 2455
    :goto_2b
    if-eqz v5, :cond_4e

    .line 2456
    .line 2457
    iget-wide v6, v4, Lp24;->a:J

    .line 2458
    .line 2459
    new-instance v4, Ljava/lang/Long;

    .line 2460
    .line 2461
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 2462
    .line 2463
    .line 2464
    new-instance v6, Lf57;

    .line 2465
    .line 2466
    invoke-direct {v6, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_2c

    .line 2470
    :cond_4e
    const/4 v6, 0x0

    .line 2471
    :goto_2c
    if-eqz v6, :cond_4a

    .line 2472
    .line 2473
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2474
    .line 2475
    .line 2476
    goto :goto_28

    .line 2477
    :cond_4f
    invoke-static {v3}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v40

    .line 2481
    const/16 v41, 0x0

    .line 2482
    .line 2483
    const/16 v42, 0x2ff

    .line 2484
    .line 2485
    const/16 v37, 0x0

    .line 2486
    .line 2487
    const/16 v38, 0x0

    .line 2488
    .line 2489
    const/16 v39, 0x0

    .line 2490
    .line 2491
    move-object/from16 v36, v0

    .line 2492
    .line 2493
    invoke-static/range {v36 .. v42}, Lz14;->a(Lz14;Lg24;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;I)Lz14;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    iget-object v2, v0, Lz14;->d:Ljava/util/List;

    .line 2498
    .line 2499
    check-cast v2, Ljava/lang/Iterable;

    .line 2500
    .line 2501
    const/16 v3, 0xa

    .line 2502
    .line 2503
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2504
    .line 2505
    .line 2506
    move-result v4

    .line 2507
    invoke-static {v4}, Lz56;->h(I)I

    .line 2508
    .line 2509
    .line 2510
    move-result v3

    .line 2511
    const/16 v4, 0x10

    .line 2512
    .line 2513
    if-ge v3, v4, :cond_50

    .line 2514
    .line 2515
    move v3, v4

    .line 2516
    :cond_50
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2517
    .line 2518
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v2

    .line 2525
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2526
    .line 2527
    .line 2528
    move-result v3

    .line 2529
    if-eqz v3, :cond_51

    .line 2530
    .line 2531
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    move-object v5, v3

    .line 2536
    check-cast v5, Lp24;

    .line 2537
    .line 2538
    iget-wide v5, v5, Lp24;->a:J

    .line 2539
    .line 2540
    new-instance v7, Ljava/lang/Long;

    .line 2541
    .line 2542
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 2543
    .line 2544
    .line 2545
    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    goto :goto_2d

    .line 2549
    :cond_51
    invoke-interface {v13, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    new-instance v2, Ljava/util/ArrayList;

    .line 2553
    .line 2554
    move-object/from16 v3, v27

    .line 2555
    .line 2556
    const/16 v5, 0xa

    .line 2557
    .line 2558
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2559
    .line 2560
    .line 2561
    move-result v6

    .line 2562
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2563
    .line 2564
    .line 2565
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v3

    .line 2569
    const/4 v14, 0x0

    .line 2570
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2571
    .line 2572
    .line 2573
    move-result v5

    .line 2574
    if-eqz v5, :cond_66

    .line 2575
    .line 2576
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v5

    .line 2580
    add-int/lit8 v6, v14, 0x1

    .line 2581
    .line 2582
    if-ltz v14, :cond_65

    .line 2583
    .line 2584
    move-object/from16 v33, v5

    .line 2585
    .line 2586
    check-cast v33, Luqb;

    .line 2587
    .line 2588
    int-to-long v7, v14

    .line 2589
    new-instance v5, Ljava/lang/Long;

    .line 2590
    .line 2591
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v5

    .line 2598
    check-cast v5, Lp24;

    .line 2599
    .line 2600
    if-eqz v5, :cond_52

    .line 2601
    .line 2602
    iget-object v9, v5, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 2603
    .line 2604
    iget-wide v13, v5, Lp24;->a:J

    .line 2605
    .line 2606
    iget-object v10, v5, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 2607
    .line 2608
    sget-object v15, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->F:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 2609
    .line 2610
    if-ne v9, v15, :cond_53

    .line 2611
    .line 2612
    sget-object v15, Lcom/tracket/editor/tracking/FlowTrackerReason;->H:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 2613
    .line 2614
    if-eq v10, v15, :cond_53

    .line 2615
    .line 2616
    :cond_52
    const/4 v3, 0x0

    .line 2617
    :goto_2f
    return-object v3

    .line 2618
    :cond_53
    iget-object v15, v0, Lz14;->j:Ljava/util/Map;

    .line 2619
    .line 2620
    new-instance v11, Ljava/lang/Long;

    .line 2621
    .line 2622
    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 2623
    .line 2624
    .line 2625
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v11

    .line 2629
    check-cast v11, Lf24;

    .line 2630
    .line 2631
    if-eqz v11, :cond_54

    .line 2632
    .line 2633
    iget-boolean v15, v11, Lf24;->a:Z

    .line 2634
    .line 2635
    if-nez v15, :cond_55

    .line 2636
    .line 2637
    :cond_54
    const/4 v11, 0x0

    .line 2638
    :cond_55
    sget-object v15, Lcom/tracket/editor/tracking/TrackingContinuity;->A:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 2639
    .line 2640
    sget-object v18, Lcom/tracket/editor/tracking/TrackingContinuity;->B:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 2641
    .line 2642
    move-object/from16 p2, v3

    .line 2643
    .line 2644
    sget-object v3, Lcom/tracket/editor/tracking/FlowTrackerReason;->F:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 2645
    .line 2646
    move-object/from16 p4, v4

    .line 2647
    .line 2648
    iget-object v4, v1, Ly14;->f:Lgl;

    .line 2649
    .line 2650
    move-object/from16 v40, v4

    .line 2651
    .line 2652
    sget-object v4, Lih3;->A:Lih3;

    .line 2653
    .line 2654
    if-eqz v11, :cond_61

    .line 2655
    .line 2656
    iget-object v9, v11, Lf24;->f:La96;

    .line 2657
    .line 2658
    move/from16 p5, v6

    .line 2659
    .line 2660
    iget-object v6, v11, Lf24;->c:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2661
    .line 2662
    move-object/from16 v19, v15

    .line 2663
    .line 2664
    sget-object v15, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->F:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2665
    .line 2666
    if-eq v6, v15, :cond_56

    .line 2667
    .line 2668
    sget-object v15, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->G:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2669
    .line 2670
    if-eq v6, v15, :cond_56

    .line 2671
    .line 2672
    const/16 v25, 0x0

    .line 2673
    .line 2674
    goto :goto_30

    .line 2675
    :cond_56
    const/16 v25, 0x1

    .line 2676
    .line 2677
    :goto_30
    sget-object v15, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->D:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2678
    .line 2679
    if-eq v6, v15, :cond_57

    .line 2680
    .line 2681
    sget-object v15, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->E:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2682
    .line 2683
    if-eq v6, v15, :cond_57

    .line 2684
    .line 2685
    :goto_31
    move-object/from16 v23, v3

    .line 2686
    .line 2687
    move-object/from16 v26, v12

    .line 2688
    .line 2689
    move-wide/from16 v21, v13

    .line 2690
    .line 2691
    move-object v14, v2

    .line 2692
    goto/16 :goto_34

    .line 2693
    .line 2694
    :cond_57
    iget-object v4, v0, Lz14;->e:Ljava/util/List;

    .line 2695
    .line 2696
    check-cast v4, Ljava/lang/Iterable;

    .line 2697
    .line 2698
    new-instance v6, Ljava/util/ArrayList;

    .line 2699
    .line 2700
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2701
    .line 2702
    .line 2703
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2708
    .line 2709
    .line 2710
    move-result v15

    .line 2711
    if-eqz v15, :cond_5a

    .line 2712
    .line 2713
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v15

    .line 2717
    move-object/from16 v20, v4

    .line 2718
    .line 2719
    move-object v4, v15

    .line 2720
    check-cast v4, Ll24;

    .line 2721
    .line 2722
    move-object/from16 v26, v12

    .line 2723
    .line 2724
    move-wide/from16 v21, v13

    .line 2725
    .line 2726
    iget-wide v12, v4, Ll24;->a:J

    .line 2727
    .line 2728
    cmp-long v12, v12, v21

    .line 2729
    .line 2730
    if-nez v12, :cond_59

    .line 2731
    .line 2732
    iget-object v12, v4, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 2733
    .line 2734
    sget-object v13, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->D:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 2735
    .line 2736
    if-ne v12, v13, :cond_59

    .line 2737
    .line 2738
    iget-object v12, v4, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 2739
    .line 2740
    if-ne v12, v10, :cond_59

    .line 2741
    .line 2742
    iget v12, v9, La96;->g:F

    .line 2743
    .line 2744
    iget v13, v4, Ll24;->c:F

    .line 2745
    .line 2746
    mul-float/2addr v12, v13

    .line 2747
    iget v14, v9, La96;->h:F

    .line 2748
    .line 2749
    move/from16 v23, v12

    .line 2750
    .line 2751
    iget v12, v4, Ll24;->d:F

    .line 2752
    .line 2753
    mul-float/2addr v14, v12

    .line 2754
    add-float v14, v14, v23

    .line 2755
    .line 2756
    move/from16 v23, v12

    .line 2757
    .line 2758
    iget v12, v9, La96;->i:F

    .line 2759
    .line 2760
    add-float/2addr v14, v12

    .line 2761
    iget v12, v9, La96;->a:F

    .line 2762
    .line 2763
    mul-float/2addr v12, v13

    .line 2764
    move/from16 v24, v12

    .line 2765
    .line 2766
    iget v12, v9, La96;->b:F

    .line 2767
    .line 2768
    mul-float v12, v12, v23

    .line 2769
    .line 2770
    add-float v12, v12, v24

    .line 2771
    .line 2772
    move/from16 v24, v12

    .line 2773
    .line 2774
    iget v12, v9, La96;->c:F

    .line 2775
    .line 2776
    add-float v12, v24, v12

    .line 2777
    .line 2778
    div-float/2addr v12, v14

    .line 2779
    move/from16 v24, v12

    .line 2780
    .line 2781
    iget v12, v9, La96;->d:F

    .line 2782
    .line 2783
    mul-float/2addr v12, v13

    .line 2784
    iget v13, v9, La96;->e:F

    .line 2785
    .line 2786
    mul-float v13, v13, v23

    .line 2787
    .line 2788
    add-float/2addr v13, v12

    .line 2789
    iget v12, v9, La96;->f:F

    .line 2790
    .line 2791
    add-float/2addr v13, v12

    .line 2792
    div-float/2addr v13, v14

    .line 2793
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 2794
    .line 2795
    .line 2796
    move-result v12

    .line 2797
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 2798
    .line 2799
    .line 2800
    cmpg-float v12, v12, v23

    .line 2801
    .line 2802
    if-gtz v12, :cond_59

    .line 2803
    .line 2804
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 2805
    .line 2806
    .line 2807
    move-result v12

    .line 2808
    const v14, 0x358637bd    # 1.0E-6f

    .line 2809
    .line 2810
    .line 2811
    cmpl-float v12, v12, v14

    .line 2812
    .line 2813
    if-lez v12, :cond_59

    .line 2814
    .line 2815
    iget v12, v4, Ll24;->e:F

    .line 2816
    .line 2817
    sub-float v12, v24, v12

    .line 2818
    .line 2819
    move v14, v13

    .line 2820
    float-to-double v12, v12

    .line 2821
    iget v4, v4, Ll24;->f:F

    .line 2822
    .line 2823
    sub-float v4, v14, v4

    .line 2824
    .line 2825
    move-object v14, v2

    .line 2826
    move-object/from16 v23, v3

    .line 2827
    .line 2828
    float-to-double v2, v4

    .line 2829
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 2830
    .line 2831
    .line 2832
    move-result-wide v2

    .line 2833
    double-to-float v2, v2

    .line 2834
    const/high16 v3, 0x40200000    # 2.5f

    .line 2835
    .line 2836
    cmpg-float v2, v2, v3

    .line 2837
    .line 2838
    if-gtz v2, :cond_58

    .line 2839
    .line 2840
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2841
    .line 2842
    .line 2843
    :cond_58
    :goto_33
    move-object v2, v14

    .line 2844
    move-object/from16 v4, v20

    .line 2845
    .line 2846
    move-wide/from16 v13, v21

    .line 2847
    .line 2848
    move-object/from16 v3, v23

    .line 2849
    .line 2850
    move-object/from16 v12, v26

    .line 2851
    .line 2852
    goto/16 :goto_32

    .line 2853
    .line 2854
    :cond_59
    move-object v14, v2

    .line 2855
    move-object/from16 v23, v3

    .line 2856
    .line 2857
    goto :goto_33

    .line 2858
    :cond_5a
    move-object v4, v6

    .line 2859
    goto/16 :goto_31

    .line 2860
    .line 2861
    :goto_34
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 2862
    .line 2863
    iget v3, v11, Lf24;->b:I

    .line 2864
    .line 2865
    move/from16 v11, p3

    .line 2866
    .line 2867
    const/4 v6, 0x0

    .line 2868
    invoke-static {v3, v6, v11}, Lanh;->i(III)I

    .line 2869
    .line 2870
    .line 2871
    move-result v3

    .line 2872
    invoke-virtual {v2, v3}, Lij3;->get(I)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    check-cast v2, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2877
    .line 2878
    check-cast v4, Ljava/lang/Iterable;

    .line 2879
    .line 2880
    new-instance v3, Ljava/util/ArrayList;

    .line 2881
    .line 2882
    const/16 v12, 0xa

    .line 2883
    .line 2884
    invoke-static {v4, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2885
    .line 2886
    .line 2887
    move-result v13

    .line 2888
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2889
    .line 2890
    .line 2891
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v12

    .line 2895
    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2896
    .line 2897
    .line 2898
    move-result v13

    .line 2899
    if-eqz v13, :cond_5b

    .line 2900
    .line 2901
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v13

    .line 2905
    check-cast v13, Ll24;

    .line 2906
    .line 2907
    new-instance v15, Lbqb;

    .line 2908
    .line 2909
    iget v6, v13, Ll24;->c:F

    .line 2910
    .line 2911
    iget v13, v13, Ll24;->d:F

    .line 2912
    .line 2913
    invoke-direct {v15, v6, v13}, Lbqb;-><init>(FF)V

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2917
    .line 2918
    .line 2919
    goto :goto_35

    .line 2920
    :cond_5b
    new-instance v6, Ljava/util/ArrayList;

    .line 2921
    .line 2922
    const/16 v12, 0xa

    .line 2923
    .line 2924
    invoke-static {v4, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2925
    .line 2926
    .line 2927
    move-result v13

    .line 2928
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2929
    .line 2930
    .line 2931
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v4

    .line 2935
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2936
    .line 2937
    .line 2938
    move-result v13

    .line 2939
    if-eqz v13, :cond_5c

    .line 2940
    .line 2941
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v13

    .line 2945
    check-cast v13, Ll24;

    .line 2946
    .line 2947
    new-instance v15, Lbqb;

    .line 2948
    .line 2949
    iget v11, v13, Ll24;->e:F

    .line 2950
    .line 2951
    iget v13, v13, Ll24;->f:F

    .line 2952
    .line 2953
    invoke-direct {v15, v11, v13}, Lbqb;-><init>(FF)V

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2957
    .line 2958
    .line 2959
    goto :goto_36

    .line 2960
    :cond_5c
    new-instance v4, Lspb;

    .line 2961
    .line 2962
    invoke-direct {v4, v2, v9, v3, v6}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 2963
    .line 2964
    .line 2965
    iget-boolean v2, v1, Ly14;->d:Z

    .line 2966
    .line 2967
    iget-boolean v3, v1, Ly14;->e:Z

    .line 2968
    .line 2969
    iget-boolean v9, v1, Ly14;->b:Z

    .line 2970
    .line 2971
    move/from16 v38, v2

    .line 2972
    .line 2973
    move/from16 v39, v3

    .line 2974
    .line 2975
    move-object/from16 v36, v4

    .line 2976
    .line 2977
    move/from16 v37, v9

    .line 2978
    .line 2979
    invoke-static/range {v33 .. v40}, Lgbh;->e(Luqb;JLspb;ZZZLgl;)Luqb;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v2

    .line 2983
    move-object/from16 v3, v33

    .line 2984
    .line 2985
    iget-object v3, v3, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2986
    .line 2987
    move-object/from16 v11, v30

    .line 2988
    .line 2989
    if-ne v3, v11, :cond_5e

    .line 2990
    .line 2991
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2992
    .line 2993
    move-object/from16 v13, v29

    .line 2994
    .line 2995
    if-eq v13, v3, :cond_5d

    .line 2996
    .line 2997
    :goto_37
    move-object/from16 v41, v2

    .line 2998
    .line 2999
    goto :goto_38

    .line 3000
    :cond_5d
    iget-object v3, v2, Luqb;->b:Lxmb;

    .line 3001
    .line 3002
    iget v4, v5, Lp24;->d:F

    .line 3003
    .line 3004
    iget v9, v5, Lp24;->e:F

    .line 3005
    .line 3006
    iget v15, v5, Lp24;->f:F

    .line 3007
    .line 3008
    const/16 v41, 0x0

    .line 3009
    .line 3010
    const/16 v42, 0x8

    .line 3011
    .line 3012
    move-object/from16 v37, v3

    .line 3013
    .line 3014
    move/from16 v38, v4

    .line 3015
    .line 3016
    move/from16 v39, v9

    .line 3017
    .line 3018
    move/from16 v40, v15

    .line 3019
    .line 3020
    invoke-static/range {v37 .. v42}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v44

    .line 3024
    const/16 v50, 0x0

    .line 3025
    .line 3026
    const/16 v51, 0xfd

    .line 3027
    .line 3028
    const-wide/16 v42, 0x0

    .line 3029
    .line 3030
    const/16 v45, 0x0

    .line 3031
    .line 3032
    const/16 v46, 0x0

    .line 3033
    .line 3034
    const/16 v47, 0x0

    .line 3035
    .line 3036
    const/16 v48, 0x0

    .line 3037
    .line 3038
    const/16 v49, 0x0

    .line 3039
    .line 3040
    move-object/from16 v41, v2

    .line 3041
    .line 3042
    invoke-static/range {v41 .. v51}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v2

    .line 3046
    goto :goto_39

    .line 3047
    :cond_5e
    move-object/from16 v13, v29

    .line 3048
    .line 3049
    goto :goto_37

    .line 3050
    :goto_38
    move-object/from16 v2, v41

    .line 3051
    .line 3052
    :goto_39
    new-instance v3, Ljava/lang/Long;

    .line 3053
    .line 3054
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v2}, Luqb;->c()Ljava/util/ArrayList;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v4

    .line 3061
    move-object/from16 v15, v32

    .line 3062
    .line 3063
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-object/from16 v3, v23

    .line 3067
    .line 3068
    if-ne v10, v3, :cond_5f

    .line 3069
    .line 3070
    move-wide/from16 v3, v21

    .line 3071
    .line 3072
    move-object/from16 v7, v26

    .line 3073
    .line 3074
    invoke-virtual {v7, v3, v4}, Lck;->a(J)Ltmb;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v3

    .line 3078
    goto :goto_3a

    .line 3079
    :cond_5f
    move-object/from16 v7, v26

    .line 3080
    .line 3081
    const/4 v3, 0x0

    .line 3082
    :goto_3a
    invoke-static {v0, v5, v6, v3}, Lsoh;->a(Lz14;Lp24;Ljava/util/ArrayList;Ltmb;)Ljava/util/List;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v22

    .line 3086
    if-eqz v25, :cond_60

    .line 3087
    .line 3088
    move-object/from16 v24, v18

    .line 3089
    .line 3090
    goto :goto_3b

    .line 3091
    :cond_60
    move-object/from16 v24, v19

    .line 3092
    .line 3093
    :goto_3b
    new-instance v20, Lhqb;

    .line 3094
    .line 3095
    move-object/from16 v21, v2

    .line 3096
    .line 3097
    move-object/from16 v23, v36

    .line 3098
    .line 3099
    invoke-direct/range {v20 .. v25}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;Lcom/tracket/editor/tracking/TrackingContinuity;Z)V

    .line 3100
    .line 3101
    .line 3102
    move-object v2, v0

    .line 3103
    move-object v6, v7

    .line 3104
    move-object/from16 v30, v11

    .line 3105
    .line 3106
    move-object/from16 v29, v13

    .line 3107
    .line 3108
    :goto_3c
    move-object/from16 v0, v20

    .line 3109
    .line 3110
    goto/16 :goto_42

    .line 3111
    .line 3112
    :cond_61
    move/from16 p5, v6

    .line 3113
    .line 3114
    move-object v6, v12

    .line 3115
    move-wide v12, v13

    .line 3116
    move-object/from16 v19, v15

    .line 3117
    .line 3118
    move-object/from16 v15, v32

    .line 3119
    .line 3120
    move-object v14, v2

    .line 3121
    move-object v2, v3

    .line 3122
    move-object/from16 v3, v33

    .line 3123
    .line 3124
    new-instance v11, Lspb;

    .line 3125
    .line 3126
    move-object/from16 v26, v14

    .line 3127
    .line 3128
    sget-object v14, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 3129
    .line 3130
    new-instance v41, La96;

    .line 3131
    .line 3132
    move-object/from16 v20, v9

    .line 3133
    .line 3134
    iget v9, v5, Lp24;->d:F

    .line 3135
    .line 3136
    move/from16 v21, v9

    .line 3137
    .line 3138
    iget-object v9, v3, Luqb;->b:Lxmb;

    .line 3139
    .line 3140
    move-object/from16 v27, v0

    .line 3141
    .line 3142
    iget v0, v9, Lxmb;->a:F

    .line 3143
    .line 3144
    sub-float v44, v21, v0

    .line 3145
    .line 3146
    iget v0, v5, Lp24;->e:F

    .line 3147
    .line 3148
    iget v9, v9, Lxmb;->b:F

    .line 3149
    .line 3150
    sub-float v47, v0, v9

    .line 3151
    .line 3152
    const/16 v49, 0x0

    .line 3153
    .line 3154
    const/high16 v50, 0x3f800000    # 1.0f

    .line 3155
    .line 3156
    const/high16 v42, 0x3f800000    # 1.0f

    .line 3157
    .line 3158
    const/16 v43, 0x0

    .line 3159
    .line 3160
    const/16 v45, 0x0

    .line 3161
    .line 3162
    const/high16 v46, 0x3f800000    # 1.0f

    .line 3163
    .line 3164
    const/16 v48, 0x0

    .line 3165
    .line 3166
    invoke-direct/range {v41 .. v50}, La96;-><init>(FFFFFFFFF)V

    .line 3167
    .line 3168
    .line 3169
    move-object/from16 v0, v41

    .line 3170
    .line 3171
    invoke-direct {v11, v14, v0, v4, v4}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 3172
    .line 3173
    .line 3174
    iget-object v0, v3, Luqb;->h:Lhoh;

    .line 3175
    .line 3176
    if-eqz v0, :cond_62

    .line 3177
    .line 3178
    iget-boolean v0, v1, Ly14;->d:Z

    .line 3179
    .line 3180
    iget-boolean v4, v1, Ly14;->e:Z

    .line 3181
    .line 3182
    iget-boolean v9, v1, Ly14;->b:Z

    .line 3183
    .line 3184
    move/from16 v38, v0

    .line 3185
    .line 3186
    move-object/from16 v33, v3

    .line 3187
    .line 3188
    move/from16 v39, v4

    .line 3189
    .line 3190
    move/from16 v37, v9

    .line 3191
    .line 3192
    move-object/from16 v36, v11

    .line 3193
    .line 3194
    invoke-static/range {v33 .. v40}, Lgbh;->e(Luqb;JLspb;ZZZLgl;)Luqb;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v0

    .line 3198
    move-object/from16 v23, v36

    .line 3199
    .line 3200
    new-instance v3, Ljava/lang/Long;

    .line 3201
    .line 3202
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {v0}, Luqb;->c()Ljava/util/ArrayList;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v4

    .line 3209
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    :goto_3d
    move-object/from16 v21, v0

    .line 3213
    .line 3214
    goto :goto_3e

    .line 3215
    :cond_62
    move-object/from16 v23, v11

    .line 3216
    .line 3217
    iget-object v0, v3, Luqb;->b:Lxmb;

    .line 3218
    .line 3219
    iget v4, v5, Lp24;->d:F

    .line 3220
    .line 3221
    iget v7, v5, Lp24;->e:F

    .line 3222
    .line 3223
    iget v8, v5, Lp24;->f:F

    .line 3224
    .line 3225
    const/16 v40, 0x0

    .line 3226
    .line 3227
    const/16 v41, 0x8

    .line 3228
    .line 3229
    move-object/from16 v36, v0

    .line 3230
    .line 3231
    move/from16 v37, v4

    .line 3232
    .line 3233
    move/from16 v38, v7

    .line 3234
    .line 3235
    move/from16 v39, v8

    .line 3236
    .line 3237
    invoke-static/range {v36 .. v41}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v36

    .line 3241
    const/16 v42, 0x0

    .line 3242
    .line 3243
    const/16 v43, 0xfc

    .line 3244
    .line 3245
    const/16 v37, 0x0

    .line 3246
    .line 3247
    const/16 v38, 0x0

    .line 3248
    .line 3249
    const/16 v39, 0x0

    .line 3250
    .line 3251
    const/16 v41, 0x0

    .line 3252
    .line 3253
    move-object/from16 v33, v3

    .line 3254
    .line 3255
    invoke-static/range {v33 .. v43}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    goto :goto_3d

    .line 3260
    :goto_3e
    if-ne v10, v2, :cond_63

    .line 3261
    .line 3262
    invoke-virtual {v6, v12, v13}, Lck;->a(J)Ltmb;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v0

    .line 3266
    :goto_3f
    move-object/from16 v2, v27

    .line 3267
    .line 3268
    const/4 v3, 0x0

    .line 3269
    goto :goto_40

    .line 3270
    :cond_63
    const/4 v0, 0x0

    .line 3271
    goto :goto_3f

    .line 3272
    :goto_40
    invoke-static {v2, v5, v3, v0}, Lsoh;->a(Lz14;Lp24;Ljava/util/ArrayList;Ltmb;)Ljava/util/List;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v22

    .line 3276
    sget-object v0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->D:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 3277
    .line 3278
    move-object/from16 v4, v20

    .line 3279
    .line 3280
    if-eq v4, v0, :cond_64

    .line 3281
    .line 3282
    move-object/from16 v24, v18

    .line 3283
    .line 3284
    const/16 v25, 0x1

    .line 3285
    .line 3286
    goto :goto_41

    .line 3287
    :cond_64
    move-object/from16 v24, v19

    .line 3288
    .line 3289
    const/16 v25, 0x0

    .line 3290
    .line 3291
    :goto_41
    new-instance v20, Lhqb;

    .line 3292
    .line 3293
    invoke-direct/range {v20 .. v25}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;Lcom/tracket/editor/tracking/TrackingContinuity;Z)V

    .line 3294
    .line 3295
    .line 3296
    move-object/from16 v14, v26

    .line 3297
    .line 3298
    goto/16 :goto_3c

    .line 3299
    .line 3300
    :goto_42
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-object/from16 v3, p2

    .line 3304
    .line 3305
    move-object/from16 v4, p4

    .line 3306
    .line 3307
    move-object v0, v2

    .line 3308
    move-object v12, v6

    .line 3309
    move-object v2, v14

    .line 3310
    move-object/from16 v32, v15

    .line 3311
    .line 3312
    const/16 p3, 0x3

    .line 3313
    .line 3314
    move/from16 v14, p5

    .line 3315
    .line 3316
    goto/16 :goto_2e

    .line 3317
    .line 3318
    :cond_65
    const/4 v3, 0x0

    .line 3319
    invoke-static {}, Lpc1;->v()V

    .line 3320
    .line 3321
    .line 3322
    throw v3

    .line 3323
    :cond_66
    move-object v14, v2

    .line 3324
    move-object v2, v0

    .line 3325
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3326
    .line 3327
    .line 3328
    move-result v0

    .line 3329
    const/4 v1, 0x0

    .line 3330
    const/4 v13, 0x0

    .line 3331
    :goto_43
    if-ge v1, v0, :cond_68

    .line 3332
    .line 3333
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v3

    .line 3337
    add-int/lit8 v1, v1, 0x1

    .line 3338
    .line 3339
    add-int/lit8 v4, v13, 0x1

    .line 3340
    .line 3341
    if-ltz v13, :cond_67

    .line 3342
    .line 3343
    check-cast v3, Lhqb;

    .line 3344
    .line 3345
    int-to-long v5, v13

    .line 3346
    new-instance v7, Ljava/lang/Long;

    .line 3347
    .line 3348
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 3349
    .line 3350
    .line 3351
    iget-object v3, v3, Lhqb;->a:Luqb;

    .line 3352
    .line 3353
    move-object/from16 v5, v28

    .line 3354
    .line 3355
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3356
    .line 3357
    .line 3358
    move v13, v4

    .line 3359
    goto :goto_43

    .line 3360
    :cond_67
    invoke-static {}, Lpc1;->v()V

    .line 3361
    .line 3362
    .line 3363
    const/4 v1, 0x0

    .line 3364
    throw v1

    .line 3365
    :cond_68
    new-instance v0, Lq24;

    .line 3366
    .line 3367
    invoke-direct {v0, v14, v2}, Lq24;-><init>(Ljava/util/ArrayList;Lz14;)V

    .line 3368
    .line 3369
    .line 3370
    return-object v0

    .line 3371
    :cond_69
    const/4 v1, 0x0

    .line 3372
    const-string v2, "Flow Tracker failed: "

    .line 3373
    .line 3374
    invoke-static {v0, v2}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3375
    .line 3376
    .line 3377
    return-object v1

    .line 3378
    :cond_6a
    move-object/from16 v1, p6

    .line 3379
    .line 3380
    const-string v0, "Required value was null."

    .line 3381
    .line 3382
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 3383
    .line 3384
    .line 3385
    return-object v1

    .line 3386
    :cond_6b
    move-object/from16 v1, p6

    .line 3387
    .line 3388
    const-string v0, "Target count exceeds configured maximum."

    .line 3389
    .line 3390
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 3391
    .line 3392
    .line 3393
    return-object v1

    .line 3394
    :cond_6c
    move-object/from16 v1, p6

    .line 3395
    .line 3396
    const-string v0, "Frame heights must match."

    .line 3397
    .line 3398
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 3399
    .line 3400
    .line 3401
    return-object v1

    .line 3402
    :cond_6d
    move-object/from16 v1, p6

    .line 3403
    .line 3404
    const-string v0, "Frame widths must match."

    .line 3405
    .line 3406
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 3407
    .line 3408
    .line 3409
    return-object v1

    .line 3410
    :cond_6e
    move-object/from16 v1, p6

    .line 3411
    .line 3412
    const-string v0, "FlowTracker native session is released."

    .line 3413
    .line 3414
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 3415
    .line 3416
    .line 3417
    return-object v1

    .line 3418
    :cond_6f
    move-object/from16 v1, p6

    .line 3419
    .line 3420
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3421
    .line 3422
    .line 3423
    move-result v0

    .line 3424
    const-string v2, " selectors, got "

    .line 3425
    .line 3426
    const-string v4, "."

    .line 3427
    .line 3428
    const-string v5, "Expected "

    .line 3429
    .line 3430
    invoke-static {v3, v0, v5, v2, v4}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v0

    .line 3434
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 3435
    .line 3436
    .line 3437
    return-object v1
.end method

.method public final c(Lxw8;Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lx14;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx14;

    .line 11
    .line 12
    iget v3, v2, Lx14;->I:I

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
    iput v3, v2, Lx14;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx14;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lx14;-><init>(Ly14;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lx14;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lx14;->I:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget v3, v2, Lx14;->F:I

    .line 40
    .line 41
    iget-object v6, v2, Lx14;->E:Luqb;

    .line 42
    .line 43
    iget-object v7, v2, Lx14;->D:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v8, v2, Lx14;->B:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v9, v2, Lx14;->A:Lxw8;

    .line 48
    .line 49
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object/from16 v8, p1

    .line 77
    .line 78
    move-object v12, v2

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_c

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    add-int/lit8 v13, v6, 0x1

    .line 90
    .line 91
    if-ltz v6, :cond_b

    .line 92
    .line 93
    move-object v9, v2

    .line 94
    check-cast v9, Luqb;

    .line 95
    .line 96
    iget-object v7, v0, Ly14;->g:Lss7;

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    int-to-long v10, v6

    .line 101
    iput-object v8, v12, Lx14;->A:Lxw8;

    .line 102
    .line 103
    iput-object v3, v12, Lx14;->B:Ljava/util/ArrayList;

    .line 104
    .line 105
    iput-object v1, v12, Lx14;->D:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v9, v12, Lx14;->E:Luqb;

    .line 108
    .line 109
    iput v13, v12, Lx14;->F:I

    .line 110
    .line 111
    iput v4, v12, Lx14;->I:I

    .line 112
    .line 113
    invoke-static/range {v7 .. v12}, Lctg;->n(Lfra;Lxw8;Luqb;JLgx1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 118
    .line 119
    if-ne v2, v6, :cond_3

    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_3
    move-object v7, v1

    .line 123
    move-object v1, v2

    .line 124
    move-object v6, v9

    .line 125
    move-object v2, v12

    .line 126
    move-object v9, v8

    .line 127
    move-object v8, v3

    .line 128
    move v3, v13

    .line 129
    :goto_2
    check-cast v1, Lbra;

    .line 130
    .line 131
    move-object v12, v6

    .line 132
    move v6, v3

    .line 133
    move-object v3, v8

    .line 134
    move-object v8, v9

    .line 135
    move-object v9, v12

    .line 136
    move-object v12, v2

    .line 137
    move-object/from16 v24, v5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    int-to-long v6, v6

    .line 141
    iget-object v2, v0, Ly14;->j:Lck;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-wide v10, v2, Lck;->b:J

    .line 150
    .line 151
    const-wide/16 v14, 0x0

    .line 152
    .line 153
    cmp-long v10, v10, v14

    .line 154
    .line 155
    if-eqz v10, :cond_5

    .line 156
    .line 157
    iget-object v10, v2, Lck;->a:Lc24;

    .line 158
    .line 159
    iget-object v10, v10, Lc24;->n:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    iget-wide v14, v2, Lck;->b:J

    .line 168
    .line 169
    iget-object v2, v8, Lxw8;->a:[B

    .line 170
    .line 171
    iget v10, v8, Lxw8;->b:I

    .line 172
    .line 173
    iget v11, v8, Lxw8;->c:I

    .line 174
    .line 175
    iget v4, v8, Lxw8;->e:I

    .line 176
    .line 177
    move-object/from16 v24, v5

    .line 178
    .line 179
    move-wide/from16 v16, v6

    .line 180
    .line 181
    iget-wide v5, v8, Lxw8;->d:J

    .line 182
    .line 183
    move-object/from16 v18, v2

    .line 184
    .line 185
    move/from16 v21, v4

    .line 186
    .line 187
    move-wide/from16 v22, v5

    .line 188
    .line 189
    move/from16 v19, v10

    .line 190
    .line 191
    move/from16 v20, v11

    .line 192
    .line 193
    invoke-static/range {v14 .. v23}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->previewMask(JJ[BIIIJ)[B

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    new-instance v4, Lbra;

    .line 200
    .line 201
    iget v5, v8, Lxw8;->b:I

    .line 202
    .line 203
    iget v6, v8, Lxw8;->c:I

    .line 204
    .line 205
    invoke-direct {v4, v2, v5, v6}, Lbra;-><init>([BII)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move-object/from16 v24, v5

    .line 210
    .line 211
    :cond_6
    move-object/from16 v4, v24

    .line 212
    .line 213
    :goto_3
    if-eqz v4, :cond_7

    .line 214
    .line 215
    invoke-static {v4, v9}, Lctg;->b(Lbra;Luqb;)Lbra;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v7, v1

    .line 220
    move-object v1, v2

    .line 221
    move v6, v13

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object v7, v1

    .line 224
    move v6, v13

    .line 225
    move-object/from16 v1, v24

    .line 226
    .line 227
    :goto_4
    if-eqz v1, :cond_8

    .line 228
    .line 229
    invoke-static {v1, v9}, Lctg;->h(Lbra;Luqb;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_9

    .line 234
    .line 235
    :cond_8
    move-object/from16 v1, v24

    .line 236
    .line 237
    :cond_9
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_a
    move-object v1, v7

    .line 243
    move-object/from16 v5, v24

    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_b
    move-object/from16 v24, v5

    .line 249
    .line 250
    invoke-static {}, Lpc1;->v()V

    .line 251
    .line 252
    .line 253
    throw v24

    .line 254
    :cond_c
    check-cast v3, Ljava/util/List;

    .line 255
    .line 256
    return-object v3
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly14;->k:Lxw8;

    .line 3
    .line 4
    iget-object v0, p0, Ly14;->h:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly14;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ly14;->j:Lck;

    .line 15
    .line 16
    invoke-virtual {p0}, Lck;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lxw8;)V
    .locals 8

    .line 1
    iget v0, p1, Lxw8;->e:I

    .line 2
    .line 3
    iget v1, p1, Lxw8;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvih;->b(II)I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    iget-object v0, p0, Ly14;->k:Lxw8;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lxw8;->a:[B

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-eq v1, v6, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-array v0, v6, [B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v2, p1, Lxw8;->a:[B

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x6

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lc10;->z([B[BIIII)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    const/16 v2, 0x3e

    .line 39
    .line 40
    invoke-static {p1, v3, v0, v1, v2}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ly14;->k:Lxw8;

    .line 45
    .line 46
    return-void
.end method
