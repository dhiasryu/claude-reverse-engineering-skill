.class public final Lhf9;
.super Lql6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lxj7;

.field public B:Ljava/util/List;

.field public final C:Lhq0;

.field public final D:La1h;

.field public E:J

.field public F:J

.field public G:I

.field public H:J

.field public final d:Lcom/tracket/editor/dto/TrackerType;

.field public final e:Ldf9;

.field public final f:Z

.field public final g:Z

.field public final h:Luy0;

.field public final i:Lgl;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Long;

.field public final m:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public final n:Lne9;

.field public o:Ljava/util/List;

.field public p:Ljava/util/Map;

.field public q:Ljava/util/Map;

.field public r:La96;

.field public s:Ljava/util/Map;

.field public t:Lbqb;

.field public u:F

.field public v:Ljava/util/Set;

.field public w:I

.field public x:Ljava/util/List;

.field public y:Lcom/tracket/editor/tracking/a;

.field public z:Lcom/tracket/editor/tracking/a;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/TrackerType;Ldf9;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLuy0;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lgl;->b:Lgl;

    .line 10
    .line 11
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v0, v5, v6}, Lql6;-><init>(ZLfra;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lhf9;->d:Lcom/tracket/editor/dto/TrackerType;

    .line 28
    .line 29
    iput-object v2, v0, Lhf9;->e:Ldf9;

    .line 30
    .line 31
    move/from16 v7, p4

    .line 32
    .line 33
    iput-boolean v7, v0, Lhf9;->f:Z

    .line 34
    .line 35
    move/from16 v7, p5

    .line 36
    .line 37
    iput-boolean v7, v0, Lhf9;->g:Z

    .line 38
    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    iput-object v7, v0, Lhf9;->h:Luy0;

    .line 42
    .line 43
    iput-object v4, v0, Lhf9;->i:Lgl;

    .line 44
    .line 45
    sget-object v7, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v1, v7, :cond_1

    .line 49
    .line 50
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 51
    .line 52
    if-eq v1, v9, :cond_1

    .line 53
    .line 54
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 55
    .line 56
    if-ne v1, v9, :cond_0

    .line 57
    .line 58
    instance-of v9, v2, Lbf9;

    .line 59
    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    sget-object v9, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 63
    .line 64
    if-eq v3, v9, :cond_1

    .line 65
    .line 66
    sget-object v9, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 67
    .line 68
    if-eq v3, v9, :cond_1

    .line 69
    .line 70
    :cond_0
    move v9, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v9, v8

    .line 73
    :goto_0
    iput-boolean v9, v0, Lhf9;->j:Z

    .line 74
    .line 75
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 76
    .line 77
    if-ne v1, v10, :cond_2

    .line 78
    .line 79
    instance-of v10, v2, Lbf9;

    .line 80
    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    move v10, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v10, v5

    .line 86
    :goto_1
    iput-boolean v10, v0, Lhf9;->k:Z

    .line 87
    .line 88
    instance-of v11, v2, Lbf9;

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    const-wide/32 v12, 0x249f0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/32 v12, 0x186a0

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v12, v6

    .line 107
    :goto_3
    iput-object v12, v0, Lhf9;->l:Ljava/lang/Long;

    .line 108
    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    :cond_5
    sget-object v12, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 114
    .line 115
    if-eq v3, v12, :cond_6

    .line 116
    .line 117
    sget-object v13, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 118
    .line 119
    if-ne v3, v13, :cond_7

    .line 120
    .line 121
    :cond_6
    move-object v12, v3

    .line 122
    :cond_7
    iput-object v12, v0, Lhf9;->m:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 123
    .line 124
    new-instance v13, Lne9;

    .line 125
    .line 126
    if-eqz v10, :cond_8

    .line 127
    .line 128
    const/16 v3, 0x12c

    .line 129
    .line 130
    :goto_4
    move v14, v3

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    const/4 v3, 0x5

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const/4 v3, 0x0

    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    const-wide/32 v9, 0x989680

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const v10, 0x3ccccccd    # 0.025f

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v9

    .line 148
    .line 149
    move v15, v10

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move v15, v3

    .line 152
    move-object/from16 v16, v6

    .line 153
    .line 154
    :goto_6
    if-ne v1, v7, :cond_a

    .line 155
    .line 156
    move/from16 v17, v8

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move/from16 v17, v5

    .line 160
    .line 161
    :goto_7
    instance-of v7, v2, Lcf9;

    .line 162
    .line 163
    if-eqz v7, :cond_b

    .line 164
    .line 165
    move-object v7, v2

    .line 166
    check-cast v7, Lcf9;

    .line 167
    .line 168
    iget-object v7, v7, Lcf9;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-ne v7, v8, :cond_b

    .line 175
    .line 176
    move/from16 v18, v8

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_b
    move/from16 v18, v5

    .line 180
    .line 181
    :goto_8
    invoke-direct/range {v13 .. v18}, Lne9;-><init>(IFLjava/lang/Long;ZZ)V

    .line 182
    .line 183
    .line 184
    iput-object v13, v0, Lhf9;->n:Lne9;

    .line 185
    .line 186
    sget-object v7, Lih3;->A:Lih3;

    .line 187
    .line 188
    iput-object v7, v0, Lhf9;->o:Ljava/util/List;

    .line 189
    .line 190
    sget-object v9, Ljh3;->A:Ljh3;

    .line 191
    .line 192
    iput-object v9, v0, Lhf9;->p:Ljava/util/Map;

    .line 193
    .line 194
    iput-object v9, v0, Lhf9;->q:Ljava/util/Map;

    .line 195
    .line 196
    sget-object v10, La96;->j:La96;

    .line 197
    .line 198
    iput-object v10, v0, Lhf9;->r:La96;

    .line 199
    .line 200
    iput-object v9, v0, Lhf9;->s:Ljava/util/Map;

    .line 201
    .line 202
    new-instance v10, Lbqb;

    .line 203
    .line 204
    invoke-direct {v10, v3, v3}, Lbqb;-><init>(FF)V

    .line 205
    .line 206
    .line 207
    iput-object v10, v0, Lhf9;->t:Lbqb;

    .line 208
    .line 209
    const/high16 v3, 0x3f800000    # 1.0f

    .line 210
    .line 211
    iput v3, v0, Lhf9;->u:F

    .line 212
    .line 213
    sget-object v3, Lph3;->A:Lph3;

    .line 214
    .line 215
    iput-object v3, v0, Lhf9;->v:Ljava/util/Set;

    .line 216
    .line 217
    invoke-static {v2}, Ljf9;->i(Ldf9;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lhf9;->x:Ljava/util/List;

    .line 222
    .line 223
    if-eqz p7, :cond_c

    .line 224
    .line 225
    if-eqz v11, :cond_c

    .line 226
    .line 227
    check-cast v2, Lbf9;

    .line 228
    .line 229
    iget-object v2, v2, Lbf9;->a:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-ne v2, v8, :cond_c

    .line 236
    .line 237
    new-instance v6, Lxj7;

    .line 238
    .line 239
    invoke-direct {v6, v4, v1}, Lxj7;-><init>(Lgl;Lcom/tracket/editor/dto/TrackerType;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    iput-object v6, v0, Lhf9;->A:Lxj7;

    .line 243
    .line 244
    iput-object v7, v0, Lhf9;->B:Ljava/util/List;

    .line 245
    .line 246
    new-instance v1, Lhq0;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v9, v1, Lhq0;->a:Ljava/util/Map;

    .line 252
    .line 253
    iput-object v9, v1, Lhq0;->b:Ljava/util/Map;

    .line 254
    .line 255
    iput-object v1, v0, Lhf9;->C:Lhq0;

    .line 256
    .line 257
    new-instance v1, La1h;

    .line 258
    .line 259
    const/16 v2, 0x10

    .line 260
    .line 261
    invoke-direct {v1, v2, v5}, La1h;-><init>(BZ)V

    .line 262
    .line 263
    .line 264
    iput-object v1, v0, Lhf9;->D:La1h;

    .line 265
    .line 266
    return-void
.end method

.method public static final h(Lve9;Ljava/util/Map;)Lve9;
    .locals 1

    .line 1
    iget v0, p0, Lve9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, p0, Lve9;->a:I

    .line 21
    .line 22
    :goto_0
    iget p0, p0, Lve9;->b:I

    .line 23
    .line 24
    new-instance v0, Lve9;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lve9;-><init>(II)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final a(Lgx1;Lxw8;Luqb;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lff9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lff9;

    .line 13
    .line 14
    iget v4, v3, Lff9;->F:I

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
    iput v4, v3, Lff9;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lff9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lff9;-><init>(Lhf9;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lff9;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lff9;->F:I

    .line 34
    .line 35
    iget-object v5, v0, Lhf9;->D:La1h;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v13, :cond_1

    .line 43
    .line 44
    iget-object v2, v3, Lff9;->B:Lxw8;

    .line 45
    .line 46
    iget-object v3, v3, Lff9;->A:Luqb;

    .line 47
    .line 48
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v30, v3

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    move-object/from16 v1, v30

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v11

    .line 63
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v12, v0, Lhf9;->w:I

    .line 67
    .line 68
    iget-wide v6, v2, Lxw8;->d:J

    .line 69
    .line 70
    iput-wide v6, v0, Lhf9;->E:J

    .line 71
    .line 72
    iput-wide v6, v0, Lhf9;->F:J

    .line 73
    .line 74
    iput v12, v0, Lhf9;->G:I

    .line 75
    .line 76
    iget-object v1, v0, Lhf9;->C:Lhq0;

    .line 77
    .line 78
    sget-object v4, Ljh3;->A:Ljh3;

    .line 79
    .line 80
    iput-object v4, v1, Lhq0;->a:Ljava/util/Map;

    .line 81
    .line 82
    iput-object v4, v1, Lhq0;->b:Ljava/util/Map;

    .line 83
    .line 84
    iput-object v11, v5, La1h;->B:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v11, v5, La1h;->D:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v11, v5, La1h;->E:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v1, p3

    .line 91
    .line 92
    iput-object v1, v3, Lff9;->A:Luqb;

    .line 93
    .line 94
    iput-object v2, v3, Lff9;->B:Lxw8;

    .line 95
    .line 96
    iput v13, v3, Lff9;->F:I

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Lhf9;->f(Lxw8;Lgx1;)Ljava/io/Serializable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 103
    .line 104
    if-ne v3, v4, :cond_3

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_3
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 108
    .line 109
    iget-boolean v4, v0, Lhf9;->k:Z

    .line 110
    .line 111
    iget-object v6, v0, Lhf9;->i:Lgl;

    .line 112
    .line 113
    iget-object v7, v0, Lhf9;->A:Lxj7;

    .line 114
    .line 115
    sget-object v20, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    iget-object v8, v0, Lhf9;->e:Ldf9;

    .line 118
    .line 119
    const/16 v9, 0xa

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v8, Lbf9;

    .line 127
    .line 128
    iget-object v4, v8, Lbf9;->a:Ljava/util/List;

    .line 129
    .line 130
    iget v5, v2, Lxw8;->b:I

    .line 131
    .line 132
    iget v8, v2, Lxw8;->c:I

    .line 133
    .line 134
    invoke-static {v4, v3, v5, v8}, Ljf9;->g(Ljava/util/List;Ljava/util/List;II)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v3, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    move v10, v12

    .line 152
    :goto_2
    if-ge v10, v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    check-cast v13, Lle9;

    .line 161
    .line 162
    iget v13, v13, Lle9;->a:I

    .line 163
    .line 164
    new-instance v14, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    new-instance v14, Lcom/tracket/editor/tracking/a;

    .line 174
    .line 175
    iget-object v4, v0, Lhf9;->m:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 176
    .line 177
    iget-boolean v10, v0, Lhf9;->f:Z

    .line 178
    .line 179
    iget-boolean v13, v0, Lhf9;->g:Z

    .line 180
    .line 181
    move-object/from16 v16, v4

    .line 182
    .line 183
    move-object/from16 v19, v6

    .line 184
    .line 185
    move/from16 v17, v10

    .line 186
    .line 187
    move/from16 v18, v13

    .line 188
    .line 189
    invoke-direct/range {v14 .. v19}, Lcom/tracket/editor/tracking/a;-><init>(Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLgl;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v1, v3, v5, v8}, Lcom/tracket/editor/tracking/a;->b(Luqb;Ljava/util/List;II)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    move-object v11, v14

    .line 199
    :cond_5
    iput-object v11, v0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 200
    .line 201
    new-instance v4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v3, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    :goto_3
    if-ge v12, v6, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    check-cast v9, Lle9;

    .line 223
    .line 224
    invoke-static {v9, v5, v8}, Ljf9;->h(Lle9;II)Lke9;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    iput-object v4, v0, Lhf9;->x:Ljava/util/List;

    .line 233
    .line 234
    if-eqz v7, :cond_45

    .line 235
    .line 236
    invoke-static {v3}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lle9;

    .line 241
    .line 242
    invoke-virtual {v7, v2, v0, v1}, Lxj7;->g(Lxw8;Lle9;Luqb;)V

    .line 243
    .line 244
    .line 245
    return-object v20

    .line 246
    :cond_7
    move-object/from16 v19, v6

    .line 247
    .line 248
    iget v4, v2, Lxw8;->b:I

    .line 249
    .line 250
    iget v14, v2, Lxw8;->c:I

    .line 251
    .line 252
    sget-object v6, Ljf9;->a:Ljava/util/Set;

    .line 253
    .line 254
    if-eqz v8, :cond_46

    .line 255
    .line 256
    instance-of v6, v8, Lbf9;

    .line 257
    .line 258
    iget-object v15, v0, Lhf9;->d:Lcom/tracket/editor/dto/TrackerType;

    .line 259
    .line 260
    if-eqz v6, :cond_11

    .line 261
    .line 262
    const p1, 0x3eb33333    # 0.35f

    .line 263
    .line 264
    .line 265
    move-object v10, v8

    .line 266
    check-cast v10, Lbf9;

    .line 267
    .line 268
    iget-object v10, v10, Lbf9;->a:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v10, v3, v4, v14}, Ljf9;->g(Ljava/util/List;Ljava/util/List;II)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    new-instance v10, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v21, v11

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    :goto_4
    if-ge v12, v11, :cond_10

    .line 286
    .line 287
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    add-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    move-object/from16 v13, v16

    .line 294
    .line 295
    check-cast v13, Lle9;

    .line 296
    .line 297
    iget-object v9, v13, Lle9;->b:Ljava/util/List;

    .line 298
    .line 299
    check-cast v9, Ljava/lang/Iterable;

    .line 300
    .line 301
    move-object/from16 p3, v4

    .line 302
    .line 303
    new-instance v4, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    if-eqz v16, :cond_9

    .line 317
    .line 318
    move-object/from16 v16, v5

    .line 319
    .line 320
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move/from16 v17, v6

    .line 325
    .line 326
    move-object v6, v5

    .line 327
    check-cast v6, Lre9;

    .line 328
    .line 329
    move-object/from16 v18, v7

    .line 330
    .line 331
    iget v7, v6, Lre9;->a:I

    .line 332
    .line 333
    if-ltz v7, :cond_8

    .line 334
    .line 335
    iget v6, v6, Lre9;->d:F

    .line 336
    .line 337
    cmpl-float v6, v6, p1

    .line 338
    .line 339
    if-ltz v6, :cond_8

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_8
    move-object/from16 v5, v16

    .line 345
    .line 346
    move/from16 v6, v17

    .line 347
    .line 348
    move-object/from16 v7, v18

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    move-object/from16 v16, v5

    .line 352
    .line 353
    move/from16 v17, v6

    .line 354
    .line 355
    move-object/from16 v18, v7

    .line 356
    .line 357
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    const/4 v6, 0x3

    .line 362
    if-eq v5, v6, :cond_b

    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    if-eq v5, v6, :cond_a

    .line 366
    .line 367
    sget-object v5, Lph3;->A:Lph3;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_a
    sget-object v5, Ljf9;->b:Ljava/util/Set;

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_b
    sget-object v5, Ljf9;->a:Ljava/util/Set;

    .line 374
    .line 375
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    const/4 v9, 0x0

    .line 385
    :goto_7
    if-ge v9, v7, :cond_d

    .line 386
    .line 387
    move/from16 v22, v7

    .line 388
    .line 389
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    add-int/lit8 v9, v9, 0x1

    .line 394
    .line 395
    move-object/from16 v23, v4

    .line 396
    .line 397
    move-object v4, v7

    .line 398
    check-cast v4, Lre9;

    .line 399
    .line 400
    iget v4, v4, Lre9;->a:I

    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_c

    .line 411
    .line 412
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_c
    move/from16 v7, v22

    .line 416
    .line 417
    move-object/from16 v4, v23

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_d
    move-object/from16 v23, v4

    .line 421
    .line 422
    sget-object v4, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 423
    .line 424
    if-eq v15, v4, :cond_e

    .line 425
    .line 426
    sget-object v4, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 427
    .line 428
    if-eq v15, v4, :cond_e

    .line 429
    .line 430
    move-object/from16 v4, v23

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_e
    move-object v4, v6

    .line 434
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v6, 0xa

    .line 437
    .line 438
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    const/4 v7, 0x0

    .line 450
    :goto_9
    if-ge v7, v6, :cond_f

    .line 451
    .line 452
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    check-cast v9, Lre9;

    .line 459
    .line 460
    move-object/from16 v22, v4

    .line 461
    .line 462
    new-instance v4, Lze9;

    .line 463
    .line 464
    move/from16 v23, v6

    .line 465
    .line 466
    new-instance v6, Lve9;

    .line 467
    .line 468
    move/from16 v24, v7

    .line 469
    .line 470
    iget v7, v13, Lle9;->a:I

    .line 471
    .line 472
    move/from16 v25, v11

    .line 473
    .line 474
    iget v11, v9, Lre9;->a:I

    .line 475
    .line 476
    invoke-direct {v6, v7, v11}, Lve9;-><init>(II)V

    .line 477
    .line 478
    .line 479
    new-instance v7, Lbqb;

    .line 480
    .line 481
    iget v11, v9, Lre9;->b:F

    .line 482
    .line 483
    iget v9, v9, Lre9;->c:F

    .line 484
    .line 485
    invoke-direct {v7, v11, v9}, Lbqb;-><init>(FF)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v4, v6, v7}, Lze9;-><init>(Lve9;Lbqb;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-object/from16 v4, v22

    .line 495
    .line 496
    move/from16 v6, v23

    .line 497
    .line 498
    move/from16 v7, v24

    .line 499
    .line 500
    move/from16 v11, v25

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_f
    invoke-static {v5, v10}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v4, p3

    .line 507
    .line 508
    move-object/from16 v5, v16

    .line 509
    .line 510
    move/from16 v6, v17

    .line 511
    .line 512
    move-object/from16 v7, v18

    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :cond_10
    move-object/from16 v16, v5

    .line 517
    .line 518
    move/from16 v17, v6

    .line 519
    .line 520
    move-object/from16 v18, v7

    .line 521
    .line 522
    goto/16 :goto_1c

    .line 523
    .line 524
    :cond_11
    move-object/from16 v16, v5

    .line 525
    .line 526
    move/from16 v17, v6

    .line 527
    .line 528
    move-object/from16 v18, v7

    .line 529
    .line 530
    move-object/from16 v21, v11

    .line 531
    .line 532
    const p1, 0x3eb33333    # 0.35f

    .line 533
    .line 534
    .line 535
    instance-of v5, v8, Lcf9;

    .line 536
    .line 537
    if-eqz v5, :cond_28

    .line 538
    .line 539
    move-object v5, v8

    .line 540
    check-cast v5, Lcf9;

    .line 541
    .line 542
    iget-object v5, v5, Lcf9;->a:Ljava/util/List;

    .line 543
    .line 544
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 545
    .line 546
    if-eq v15, v6, :cond_12

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    goto :goto_a

    .line 550
    :cond_12
    const/4 v6, 0x0

    .line 551
    :goto_a
    check-cast v5, Ljava/lang/Iterable;

    .line 552
    .line 553
    new-instance v7, Ljava/util/ArrayList;

    .line 554
    .line 555
    const/16 v9, 0xa

    .line 556
    .line 557
    invoke-static {v5, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_13

    .line 573
    .line 574
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    check-cast v10, Lwe9;

    .line 579
    .line 580
    iget-object v10, v10, Lwe9;->a:Lqe9;

    .line 581
    .line 582
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_13
    new-instance v9, Ljava/util/HashSet;

    .line 587
    .line 588
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v10, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    const/4 v12, 0x0

    .line 601
    :goto_c
    if-ge v12, v11, :cond_15

    .line 602
    .line 603
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    add-int/lit8 v12, v12, 0x1

    .line 608
    .line 609
    move-object/from16 p1, v5

    .line 610
    .line 611
    move-object v5, v13

    .line 612
    check-cast v5, Lqe9;

    .line 613
    .line 614
    iget v5, v5, Lqe9;->a:I

    .line 615
    .line 616
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_14

    .line 625
    .line 626
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_14
    move-object/from16 v5, p1

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_15
    move-object/from16 p1, v5

    .line 633
    .line 634
    move-object v5, v3

    .line 635
    check-cast v5, Ljava/util/Collection;

    .line 636
    .line 637
    invoke-static {v5}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    new-instance v7, Lf56;

    .line 642
    .line 643
    invoke-direct {v7}, Lf56;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    const/4 v11, 0x0

    .line 651
    :goto_d
    if-ge v11, v9, :cond_1b

    .line 652
    .line 653
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    add-int/lit8 v11, v11, 0x1

    .line 658
    .line 659
    check-cast v12, Lqe9;

    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v22

    .line 669
    if-nez v22, :cond_16

    .line 670
    .line 671
    move/from16 p3, v6

    .line 672
    .line 673
    move/from16 v24, v9

    .line 674
    .line 675
    move-object/from16 v22, v21

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v22

    .line 682
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v23

    .line 686
    move/from16 p3, v6

    .line 687
    .line 688
    if-nez v23, :cond_17

    .line 689
    .line 690
    move/from16 v24, v9

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_17
    move-object/from16 v6, v22

    .line 694
    .line 695
    check-cast v6, Lle9;

    .line 696
    .line 697
    invoke-static {v12, v6, v4, v14}, Ljf9;->c(Lqe9;Lle9;II)F

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v23

    .line 705
    move/from16 v24, v9

    .line 706
    .line 707
    move-object/from16 v9, v23

    .line 708
    .line 709
    check-cast v9, Lle9;

    .line 710
    .line 711
    invoke-static {v12, v9, v4, v14}, Ljf9;->c(Lqe9;Lle9;II)F

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 716
    .line 717
    .line 718
    move-result v25

    .line 719
    if-lez v25, :cond_18

    .line 720
    .line 721
    move v6, v9

    .line 722
    move-object/from16 v22, v23

    .line 723
    .line 724
    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    if-nez v9, :cond_1a

    .line 729
    .line 730
    :goto_f
    move-object/from16 v6, v22

    .line 731
    .line 732
    check-cast v6, Lle9;

    .line 733
    .line 734
    if-eqz v6, :cond_19

    .line 735
    .line 736
    iget v9, v12, Lqe9;->a:I

    .line 737
    .line 738
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v7, v9, v6}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    :cond_19
    move/from16 v6, p3

    .line 749
    .line 750
    move/from16 v9, v24

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_1a
    move/from16 v9, v24

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_1b
    move/from16 p3, v6

    .line 757
    .line 758
    invoke-virtual {v7}, Lf56;->b()Lf56;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    new-instance v10, Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_2c

    .line 776
    .line 777
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Lwe9;

    .line 782
    .line 783
    iget-object v9, v7, Lwe9;->a:Lqe9;

    .line 784
    .line 785
    iget v11, v7, Lwe9;->d:F

    .line 786
    .line 787
    iget v12, v7, Lwe9;->c:F

    .line 788
    .line 789
    iget v9, v9, Lqe9;->a:I

    .line 790
    .line 791
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-virtual {v5, v9}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Lle9;

    .line 800
    .line 801
    if-nez v9, :cond_1d

    .line 802
    .line 803
    move/from16 v25, v4

    .line 804
    .line 805
    move-object/from16 p1, v5

    .line 806
    .line 807
    move-object/from16 v24, v6

    .line 808
    .line 809
    :cond_1c
    move-object/from16 v5, v21

    .line 810
    .line 811
    goto/16 :goto_18

    .line 812
    .line 813
    :cond_1d
    iget-object v13, v9, Lle9;->b:Ljava/util/List;

    .line 814
    .line 815
    check-cast v13, Ljava/lang/Iterable;

    .line 816
    .line 817
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v22

    .line 821
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v23

    .line 825
    if-eqz v23, :cond_1e

    .line 826
    .line 827
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v23

    .line 831
    move-object/from16 p1, v5

    .line 832
    .line 833
    move-object/from16 v5, v23

    .line 834
    .line 835
    check-cast v5, Lre9;

    .line 836
    .line 837
    iget v5, v5, Lre9;->a:I

    .line 838
    .line 839
    move-object/from16 v24, v6

    .line 840
    .line 841
    iget v6, v7, Lwe9;->b:I

    .line 842
    .line 843
    if-eq v5, v6, :cond_1f

    .line 844
    .line 845
    move-object/from16 v5, p1

    .line 846
    .line 847
    move-object/from16 v6, v24

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_1e
    move-object/from16 p1, v5

    .line 851
    .line 852
    move-object/from16 v24, v6

    .line 853
    .line 854
    move-object/from16 v23, v21

    .line 855
    .line 856
    :cond_1f
    check-cast v23, Lre9;

    .line 857
    .line 858
    if-nez v23, :cond_26

    .line 859
    .line 860
    new-instance v5, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    :cond_20
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_21

    .line 874
    .line 875
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    move-object v13, v7

    .line 880
    check-cast v13, Lre9;

    .line 881
    .line 882
    if-eqz p3, :cond_20

    .line 883
    .line 884
    iget v13, v13, Lre9;->a:I

    .line 885
    .line 886
    if-ltz v13, :cond_20

    .line 887
    .line 888
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto :goto_12

    .line 892
    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-nez v6, :cond_22

    .line 901
    .line 902
    move/from16 v25, v4

    .line 903
    .line 904
    move-object/from16 v6, v21

    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    if-nez v7, :cond_23

    .line 916
    .line 917
    move/from16 v25, v4

    .line 918
    .line 919
    goto :goto_15

    .line 920
    :cond_23
    move-object v7, v6

    .line 921
    check-cast v7, Lre9;

    .line 922
    .line 923
    iget v13, v7, Lre9;->b:F

    .line 924
    .line 925
    move-object/from16 v22, v5

    .line 926
    .line 927
    int-to-float v5, v4

    .line 928
    div-float/2addr v13, v5

    .line 929
    sub-float/2addr v13, v12

    .line 930
    move/from16 v25, v4

    .line 931
    .line 932
    move/from16 v26, v5

    .line 933
    .line 934
    float-to-double v4, v13

    .line 935
    iget v7, v7, Lre9;->c:F

    .line 936
    .line 937
    int-to-float v13, v14

    .line 938
    div-float/2addr v7, v13

    .line 939
    sub-float/2addr v7, v11

    .line 940
    move-object/from16 v23, v6

    .line 941
    .line 942
    float-to-double v6, v7

    .line 943
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 944
    .line 945
    .line 946
    move-result-wide v4

    .line 947
    double-to-float v4, v4

    .line 948
    move-object/from16 v6, v23

    .line 949
    .line 950
    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    move-object v7, v5

    .line 955
    check-cast v7, Lre9;

    .line 956
    .line 957
    move-object/from16 v23, v5

    .line 958
    .line 959
    iget v5, v7, Lre9;->b:F

    .line 960
    .line 961
    div-float v5, v5, v26

    .line 962
    .line 963
    sub-float/2addr v5, v12

    .line 964
    move-object/from16 v27, v6

    .line 965
    .line 966
    float-to-double v5, v5

    .line 967
    iget v7, v7, Lre9;->c:F

    .line 968
    .line 969
    div-float/2addr v7, v13

    .line 970
    sub-float/2addr v7, v11

    .line 971
    move/from16 v28, v11

    .line 972
    .line 973
    move/from16 v29, v12

    .line 974
    .line 975
    float-to-double v11, v7

    .line 976
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 977
    .line 978
    .line 979
    move-result-wide v5

    .line 980
    double-to-float v5, v5

    .line 981
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-lez v6, :cond_24

    .line 986
    .line 987
    move v4, v5

    .line 988
    move-object/from16 v6, v23

    .line 989
    .line 990
    goto :goto_14

    .line 991
    :cond_24
    move-object/from16 v6, v27

    .line 992
    .line 993
    :goto_14
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-nez v5, :cond_25

    .line 998
    .line 999
    :goto_15
    move-object/from16 v23, v6

    .line 1000
    .line 1001
    check-cast v23, Lre9;

    .line 1002
    .line 1003
    if-eqz v23, :cond_1c

    .line 1004
    .line 1005
    :goto_16
    move-object/from16 v4, v23

    .line 1006
    .line 1007
    goto :goto_17

    .line 1008
    :cond_25
    move/from16 v11, v28

    .line 1009
    .line 1010
    move/from16 v12, v29

    .line 1011
    .line 1012
    goto :goto_13

    .line 1013
    :cond_26
    move/from16 v25, v4

    .line 1014
    .line 1015
    goto :goto_16

    .line 1016
    :goto_17
    new-instance v5, Lze9;

    .line 1017
    .line 1018
    new-instance v6, Lve9;

    .line 1019
    .line 1020
    iget v7, v9, Lle9;->a:I

    .line 1021
    .line 1022
    iget v9, v4, Lre9;->a:I

    .line 1023
    .line 1024
    invoke-direct {v6, v7, v9}, Lve9;-><init>(II)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v7, Lbqb;

    .line 1028
    .line 1029
    iget v9, v4, Lre9;->b:F

    .line 1030
    .line 1031
    iget v4, v4, Lre9;->c:F

    .line 1032
    .line 1033
    invoke-direct {v7, v9, v4}, Lbqb;-><init>(FF)V

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v5, v6, v7}, Lze9;-><init>(Lve9;Lbqb;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_18
    if-eqz v5, :cond_27

    .line 1040
    .line 1041
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    :cond_27
    move-object/from16 v5, p1

    .line 1045
    .line 1046
    move-object/from16 v6, v24

    .line 1047
    .line 1048
    move/from16 v4, v25

    .line 1049
    .line 1050
    goto/16 :goto_10

    .line 1051
    .line 1052
    :cond_28
    instance-of v4, v8, Laf9;

    .line 1053
    .line 1054
    if-eqz v4, :cond_47

    .line 1055
    .line 1056
    move-object v4, v3

    .line 1057
    check-cast v4, Ljava/lang/Iterable;

    .line 1058
    .line 1059
    new-instance v10, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    if-eqz v5, :cond_2c

    .line 1073
    .line 1074
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    check-cast v5, Lle9;

    .line 1079
    .line 1080
    iget-object v6, v5, Lle9;->b:Ljava/util/List;

    .line 1081
    .line 1082
    check-cast v6, Ljava/lang/Iterable;

    .line 1083
    .line 1084
    new-instance v7, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    :cond_29
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    if-eqz v9, :cond_2a

    .line 1098
    .line 1099
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    move-object v11, v9

    .line 1104
    check-cast v11, Lre9;

    .line 1105
    .line 1106
    iget v12, v11, Lre9;->a:I

    .line 1107
    .line 1108
    if-ltz v12, :cond_29

    .line 1109
    .line 1110
    iget v12, v11, Lre9;->d:F

    .line 1111
    .line 1112
    cmpl-float v12, v12, p1

    .line 1113
    .line 1114
    if-ltz v12, :cond_29

    .line 1115
    .line 1116
    iget v12, v11, Lre9;->b:F

    .line 1117
    .line 1118
    iget v11, v11, Lre9;->c:F

    .line 1119
    .line 1120
    invoke-virtual {v1, v12, v11}, Luqb;->a(FF)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    if-eqz v11, :cond_29

    .line 1125
    .line 1126
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1a

    .line 1130
    :cond_2a
    new-instance v6, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    const/16 v9, 0xa

    .line 1133
    .line 1134
    invoke-static {v7, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v11

    .line 1138
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v9

    .line 1145
    const/4 v11, 0x0

    .line 1146
    :goto_1b
    if-ge v11, v9, :cond_2b

    .line 1147
    .line 1148
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    add-int/lit8 v11, v11, 0x1

    .line 1153
    .line 1154
    check-cast v12, Lre9;

    .line 1155
    .line 1156
    new-instance v13, Lze9;

    .line 1157
    .line 1158
    move-object/from16 p3, v4

    .line 1159
    .line 1160
    new-instance v4, Lve9;

    .line 1161
    .line 1162
    move-object/from16 v22, v7

    .line 1163
    .line 1164
    iget v7, v5, Lle9;->a:I

    .line 1165
    .line 1166
    move-object/from16 v23, v5

    .line 1167
    .line 1168
    iget v5, v12, Lre9;->a:I

    .line 1169
    .line 1170
    invoke-direct {v4, v7, v5}, Lve9;-><init>(II)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v5, Lbqb;

    .line 1174
    .line 1175
    iget v7, v12, Lre9;->b:F

    .line 1176
    .line 1177
    iget v12, v12, Lre9;->c:F

    .line 1178
    .line 1179
    invoke-direct {v5, v7, v12}, Lbqb;-><init>(FF)V

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v13, v4, v5}, Lze9;-><init>(Lve9;Lbqb;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v4, p3

    .line 1189
    .line 1190
    move-object/from16 v7, v22

    .line 1191
    .line 1192
    move-object/from16 v5, v23

    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :cond_2b
    invoke-static {v6, v10}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_19

    .line 1199
    .line 1200
    :cond_2c
    :goto_1c
    sget-object v4, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 1201
    .line 1202
    if-ne v15, v4, :cond_30

    .line 1203
    .line 1204
    if-eqz v17, :cond_2e

    .line 1205
    .line 1206
    new-instance v4, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    const/16 v9, 0xa

    .line 1209
    .line 1210
    invoke-static {v10, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    const/4 v6, 0x0

    .line 1222
    :goto_1d
    if-ge v6, v5, :cond_2d

    .line 1223
    .line 1224
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    add-int/lit8 v6, v6, 0x1

    .line 1229
    .line 1230
    check-cast v7, Lze9;

    .line 1231
    .line 1232
    iget-object v7, v7, Lze9;->a:Lve9;

    .line 1233
    .line 1234
    iget v7, v7, Lve9;->a:I

    .line 1235
    .line 1236
    new-instance v9, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1d

    .line 1245
    :cond_2d
    invoke-static {v4}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    check-cast v8, Lbf9;

    .line 1258
    .line 1259
    iget-object v5, v8, Lbf9;->a:Ljava/util/List;

    .line 1260
    .line 1261
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eq v4, v5, :cond_30

    .line 1266
    .line 1267
    goto/16 :goto_28

    .line 1268
    .line 1269
    :cond_2e
    instance-of v4, v8, Lcf9;

    .line 1270
    .line 1271
    if-eqz v4, :cond_2f

    .line 1272
    .line 1273
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    check-cast v8, Lcf9;

    .line 1278
    .line 1279
    iget-object v5, v8, Lcf9;->a:Ljava/util/List;

    .line 1280
    .line 1281
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-eq v4, v5, :cond_30

    .line 1286
    .line 1287
    goto/16 :goto_28

    .line 1288
    .line 1289
    :cond_2f
    instance-of v4, v8, Laf9;

    .line 1290
    .line 1291
    if-nez v4, :cond_30

    .line 1292
    .line 1293
    invoke-static {}, Lpw1;->a()V

    .line 1294
    .line 1295
    .line 1296
    return-object v21

    .line 1297
    :cond_30
    new-instance v4, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    const/16 v9, 0xa

    .line 1300
    .line 1301
    invoke-static {v10, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    const/4 v6, 0x0

    .line 1313
    :goto_1e
    if-ge v6, v5, :cond_31

    .line 1314
    .line 1315
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    add-int/lit8 v6, v6, 0x1

    .line 1320
    .line 1321
    check-cast v7, Lze9;

    .line 1322
    .line 1323
    iget-object v7, v7, Lze9;->a:Lve9;

    .line 1324
    .line 1325
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    goto :goto_1e

    .line 1329
    :cond_31
    iput-object v4, v0, Lhf9;->o:Ljava/util/List;

    .line 1330
    .line 1331
    const/16 v9, 0xa

    .line 1332
    .line 1333
    invoke-static {v10, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    invoke-static {v4}, Lz56;->h(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    const/16 v5, 0x10

    .line 1342
    .line 1343
    if-ge v4, v5, :cond_32

    .line 1344
    .line 1345
    move v4, v5

    .line 1346
    :cond_32
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1347
    .line 1348
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    const/4 v7, 0x0

    .line 1356
    :goto_1f
    if-ge v7, v4, :cond_33

    .line 1357
    .line 1358
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    add-int/lit8 v7, v7, 0x1

    .line 1363
    .line 1364
    check-cast v8, Lze9;

    .line 1365
    .line 1366
    iget-object v9, v8, Lze9;->a:Lve9;

    .line 1367
    .line 1368
    iget-object v8, v8, Lze9;->b:Lbqb;

    .line 1369
    .line 1370
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1f

    .line 1374
    :cond_33
    iput-object v6, v0, Lhf9;->p:Ljava/util/Map;

    .line 1375
    .line 1376
    iput-object v6, v0, Lhf9;->q:Ljava/util/Map;

    .line 1377
    .line 1378
    sget-object v6, La96;->j:La96;

    .line 1379
    .line 1380
    iput-object v6, v0, Lhf9;->r:La96;

    .line 1381
    .line 1382
    move-object v4, v3

    .line 1383
    check-cast v4, Ljava/lang/Iterable;

    .line 1384
    .line 1385
    new-instance v7, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    :cond_34
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v9

    .line 1398
    if-eqz v9, :cond_37

    .line 1399
    .line 1400
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v9

    .line 1404
    move-object v10, v9

    .line 1405
    check-cast v10, Lle9;

    .line 1406
    .line 1407
    iget-object v11, v0, Lhf9;->o:Ljava/util/List;

    .line 1408
    .line 1409
    check-cast v11, Ljava/lang/Iterable;

    .line 1410
    .line 1411
    instance-of v12, v11, Ljava/util/Collection;

    .line 1412
    .line 1413
    if-eqz v12, :cond_35

    .line 1414
    .line 1415
    move-object v12, v11

    .line 1416
    check-cast v12, Ljava/util/Collection;

    .line 1417
    .line 1418
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v12

    .line 1422
    if-nez v12, :cond_34

    .line 1423
    .line 1424
    :cond_35
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v11

    .line 1428
    :cond_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v12

    .line 1432
    if-eqz v12, :cond_34

    .line 1433
    .line 1434
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v12

    .line 1438
    check-cast v12, Lve9;

    .line 1439
    .line 1440
    iget v12, v12, Lve9;->a:I

    .line 1441
    .line 1442
    iget v13, v10, Lle9;->a:I

    .line 1443
    .line 1444
    if-ne v12, v13, :cond_36

    .line 1445
    .line 1446
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    goto :goto_20

    .line 1450
    :cond_37
    const/16 v9, 0xa

    .line 1451
    .line 1452
    invoke-static {v7, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    invoke-static {v8}, Lz56;->h(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v8

    .line 1460
    if-lt v8, v5, :cond_38

    .line 1461
    .line 1462
    move v5, v8

    .line 1463
    :cond_38
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1464
    .line 1465
    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    const/4 v10, 0x0

    .line 1473
    :goto_21
    if-ge v10, v5, :cond_39

    .line 1474
    .line 1475
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v11

    .line 1479
    add-int/lit8 v10, v10, 0x1

    .line 1480
    .line 1481
    check-cast v11, Lle9;

    .line 1482
    .line 1483
    iget v12, v11, Lle9;->a:I

    .line 1484
    .line 1485
    new-instance v13, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v11}, Lle9;->b()Lie9;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v11

    .line 1494
    invoke-interface {v8, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    goto :goto_21

    .line 1498
    :cond_39
    iput-object v8, v0, Lhf9;->s:Ljava/util/Map;

    .line 1499
    .line 1500
    new-instance v5, Lbqb;

    .line 1501
    .line 1502
    iget-object v7, v1, Luqb;->b:Lxmb;

    .line 1503
    .line 1504
    iget v10, v7, Lxmb;->a:F

    .line 1505
    .line 1506
    iget v7, v7, Lxmb;->b:F

    .line 1507
    .line 1508
    invoke-direct {v5, v10, v7}, Lbqb;-><init>(FF)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v5, v0, Lhf9;->t:Lbqb;

    .line 1512
    .line 1513
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    check-cast v5, Ljava/lang/Iterable;

    .line 1518
    .line 1519
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    if-nez v7, :cond_3a

    .line 1528
    .line 1529
    move-object/from16 v5, v21

    .line 1530
    .line 1531
    goto :goto_23

    .line 1532
    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    check-cast v7, Lie9;

    .line 1537
    .line 1538
    invoke-virtual {v7}, Lie9;->c()F

    .line 1539
    .line 1540
    .line 1541
    move-result v8

    .line 1542
    invoke-virtual {v7}, Lie9;->b()F

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 1547
    .line 1548
    .line 1549
    move-result v7

    .line 1550
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v8

    .line 1554
    if-eqz v8, :cond_3b

    .line 1555
    .line 1556
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v8

    .line 1560
    check-cast v8, Lie9;

    .line 1561
    .line 1562
    invoke-virtual {v8}, Lie9;->c()F

    .line 1563
    .line 1564
    .line 1565
    move-result v10

    .line 1566
    invoke-virtual {v8}, Lie9;->b()F

    .line 1567
    .line 1568
    .line 1569
    move-result v8

    .line 1570
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 1571
    .line 1572
    .line 1573
    move-result v8

    .line 1574
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 1575
    .line 1576
    .line 1577
    move-result v7

    .line 1578
    goto :goto_22

    .line 1579
    :cond_3b
    new-instance v5, Ljava/lang/Float;

    .line 1580
    .line 1581
    invoke-direct {v5, v7}, Ljava/lang/Float;-><init>(F)V

    .line 1582
    .line 1583
    .line 1584
    :goto_23
    if-eqz v5, :cond_3c

    .line 1585
    .line 1586
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    :goto_24
    move v10, v5

    .line 1591
    goto :goto_25

    .line 1592
    :cond_3c
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1593
    .line 1594
    goto :goto_24

    .line 1595
    :goto_25
    iput v10, v0, Lhf9;->u:F

    .line 1596
    .line 1597
    iget-wide v7, v2, Lxw8;->d:J

    .line 1598
    .line 1599
    move v5, v9

    .line 1600
    iget-object v9, v0, Lhf9;->t:Lbqb;

    .line 1601
    .line 1602
    move v12, v5

    .line 1603
    move-object/from16 v5, v16

    .line 1604
    .line 1605
    move-object/from16 v11, v18

    .line 1606
    .line 1607
    invoke-virtual/range {v5 .. v10}, La1h;->u(La96;JLbqb;F)Z

    .line 1608
    .line 1609
    .line 1610
    iget-object v5, v0, Lhf9;->o:Ljava/util/List;

    .line 1611
    .line 1612
    check-cast v5, Ljava/lang/Iterable;

    .line 1613
    .line 1614
    invoke-static {v5}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    iput-object v5, v0, Lhf9;->v:Ljava/util/Set;

    .line 1619
    .line 1620
    sget-object v5, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 1621
    .line 1622
    if-ne v15, v5, :cond_3f

    .line 1623
    .line 1624
    iget-boolean v5, v0, Lhf9;->j:Z

    .line 1625
    .line 1626
    if-eqz v5, :cond_3f

    .line 1627
    .line 1628
    iget-object v5, v0, Lhf9;->o:Ljava/util/List;

    .line 1629
    .line 1630
    check-cast v5, Ljava/util/Collection;

    .line 1631
    .line 1632
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    if-nez v5, :cond_3f

    .line 1637
    .line 1638
    iget-object v5, v0, Lhf9;->o:Ljava/util/List;

    .line 1639
    .line 1640
    check-cast v5, Ljava/lang/Iterable;

    .line 1641
    .line 1642
    new-instance v6, Ljava/util/ArrayList;

    .line 1643
    .line 1644
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1645
    .line 1646
    .line 1647
    move-result v7

    .line 1648
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v7

    .line 1659
    if-eqz v7, :cond_3d

    .line 1660
    .line 1661
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    check-cast v7, Lve9;

    .line 1666
    .line 1667
    iget v7, v7, Lve9;->a:I

    .line 1668
    .line 1669
    new-instance v8, Ljava/lang/Integer;

    .line 1670
    .line 1671
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    goto :goto_26

    .line 1678
    :cond_3d
    invoke-static {v6}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v5

    .line 1682
    invoke-static {v5}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v15

    .line 1686
    move v5, v14

    .line 1687
    new-instance v14, Lcom/tracket/editor/tracking/a;

    .line 1688
    .line 1689
    iget-boolean v6, v0, Lhf9;->f:Z

    .line 1690
    .line 1691
    iget-boolean v7, v0, Lhf9;->g:Z

    .line 1692
    .line 1693
    iget-object v8, v0, Lhf9;->m:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1694
    .line 1695
    move/from16 v17, v6

    .line 1696
    .line 1697
    move/from16 v18, v7

    .line 1698
    .line 1699
    move-object/from16 v16, v8

    .line 1700
    .line 1701
    invoke-direct/range {v14 .. v19}, Lcom/tracket/editor/tracking/a;-><init>(Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLgl;)V

    .line 1702
    .line 1703
    .line 1704
    iget v6, v2, Lxw8;->b:I

    .line 1705
    .line 1706
    invoke-virtual {v14, v1, v3, v6, v5}, Lcom/tracket/editor/tracking/a;->b(Luqb;Ljava/util/List;II)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v5

    .line 1710
    if-nez v5, :cond_3e

    .line 1711
    .line 1712
    move-object/from16 v14, v21

    .line 1713
    .line 1714
    :cond_3e
    iput-object v14, v0, Lhf9;->z:Lcom/tracket/editor/tracking/a;

    .line 1715
    .line 1716
    :cond_3f
    invoke-virtual {v0, v3, v2}, Lhf9;->j(Ljava/util/List;Lxw8;)V

    .line 1717
    .line 1718
    .line 1719
    if-eqz v11, :cond_45

    .line 1720
    .line 1721
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    move-object/from16 v4, v21

    .line 1726
    .line 1727
    const/4 v12, 0x0

    .line 1728
    :cond_40
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    if-eqz v5, :cond_43

    .line 1733
    .line 1734
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    move-object v6, v5

    .line 1739
    check-cast v6, Lle9;

    .line 1740
    .line 1741
    iget-object v7, v0, Lhf9;->o:Ljava/util/List;

    .line 1742
    .line 1743
    check-cast v7, Ljava/lang/Iterable;

    .line 1744
    .line 1745
    instance-of v8, v7, Ljava/util/Collection;

    .line 1746
    .line 1747
    if-eqz v8, :cond_41

    .line 1748
    .line 1749
    move-object v8, v7

    .line 1750
    check-cast v8, Ljava/util/Collection;

    .line 1751
    .line 1752
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v8

    .line 1756
    if-nez v8, :cond_40

    .line 1757
    .line 1758
    :cond_41
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    :cond_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v8

    .line 1766
    if-eqz v8, :cond_40

    .line 1767
    .line 1768
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v8

    .line 1772
    check-cast v8, Lve9;

    .line 1773
    .line 1774
    iget v8, v8, Lve9;->a:I

    .line 1775
    .line 1776
    iget v9, v6, Lle9;->a:I

    .line 1777
    .line 1778
    if-ne v8, v9, :cond_42

    .line 1779
    .line 1780
    if-nez v12, :cond_44

    .line 1781
    .line 1782
    move-object v4, v5

    .line 1783
    const/4 v12, 0x1

    .line 1784
    goto :goto_27

    .line 1785
    :cond_43
    if-eqz v12, :cond_44

    .line 1786
    .line 1787
    move-object/from16 v21, v4

    .line 1788
    .line 1789
    :cond_44
    move-object/from16 v0, v21

    .line 1790
    .line 1791
    check-cast v0, Lle9;

    .line 1792
    .line 1793
    invoke-virtual {v11, v2, v0, v1}, Lxj7;->g(Lxw8;Lle9;Luqb;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_45
    :goto_28
    return-object v20

    .line 1797
    :cond_46
    move-object/from16 v21, v11

    .line 1798
    .line 1799
    :cond_47
    invoke-static {}, Lpw1;->a()V

    .line 1800
    .line 1801
    .line 1802
    return-object v21
.end method

.method public final c(Luqb;JLxw8;Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v2, p0, Lhf9;->A:Lxj7;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    check-cast p5, Lgx1;

    .line 6
    .line 7
    move-object v8, p5

    .line 8
    move-object p5, p1

    .line 9
    move-wide p1, p2

    .line 10
    move-object p3, v8

    .line 11
    invoke-virtual/range {p0 .. p5}, Lhf9;->g(JLgx1;Lxw8;Luqb;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    move-object v3, p1

    .line 17
    move-wide p1, p2

    .line 18
    new-instance v0, Lcom/tracket/editor/tracking/c;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-wide v4, p1

    .line 23
    move-object v6, p4

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/tracket/editor/tracking/c;-><init>(Lhf9;Lxj7;Luqb;JLxw8;Lex1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p5}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhf9;->h:Luy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Luy0;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lhf9;->n:Lne9;

    .line 8
    .line 9
    iput v0, v1, Lne9;->f:I

    .line 10
    .line 11
    sget-object v0, Lih3;->A:Lih3;

    .line 12
    .line 13
    iput-object v0, v1, Lne9;->g:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, v1, Lne9;->h:Ljava/util/List;

    .line 16
    .line 17
    iput-object v0, p0, Lhf9;->o:Ljava/util/List;

    .line 18
    .line 19
    sget-object v1, Ljh3;->A:Ljh3;

    .line 20
    .line 21
    iput-object v1, p0, Lhf9;->p:Ljava/util/Map;

    .line 22
    .line 23
    iput-object v1, p0, Lhf9;->q:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v1, p0, Lhf9;->s:Ljava/util/Map;

    .line 26
    .line 27
    sget-object v2, La96;->j:La96;

    .line 28
    .line 29
    iput-object v2, p0, Lhf9;->r:La96;

    .line 30
    .line 31
    sget-object v3, Lph3;->A:Lph3;

    .line 32
    .line 33
    iput-object v3, p0, Lhf9;->v:Ljava/util/Set;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput v3, p0, Lhf9;->w:I

    .line 37
    .line 38
    iput-object v0, p0, Lhf9;->x:Ljava/util/List;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iget-object v4, p0, Lhf9;->A:Lxj7;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iput-object v3, v4, Lxj7;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v3, v4, Lxj7;->j:Ljava/lang/Object;

    .line 48
    .line 49
    const-wide/16 v5, -0x1

    .line 50
    .line 51
    iput-wide v5, v4, Lxj7;->a:J

    .line 52
    .line 53
    iput-object v3, v4, Lxj7;->l:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v4, Lxj7;->h:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v2, v4, Lxj7;->i:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v2, "INITIAL"

    .line 60
    .line 61
    iput-object v2, v4, Lxj7;->b:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    iput-object v0, p0, Lhf9;->B:Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, p0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tracket/editor/tracking/a;->d()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object v3, p0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 73
    .line 74
    iget-object v0, p0, Lhf9;->z:Lcom/tracket/editor/tracking/a;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tracket/editor/tracking/a;->d()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-object v3, p0, Lhf9;->z:Lcom/tracket/editor/tracking/a;

    .line 82
    .line 83
    iget-object p0, p0, Lhf9;->C:Lhq0;

    .line 84
    .line 85
    iput-object v1, p0, Lhq0;->a:Ljava/util/Map;

    .line 86
    .line 87
    iput-object v1, p0, Lhq0;->b:Ljava/util/Map;

    .line 88
    .line 89
    return-void
.end method

.method public final f(Lxw8;Lgx1;)Ljava/io/Serializable;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v4, 0xb

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x5

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    instance-of v6, v2, Lef9;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Lef9;

    .line 29
    .line 30
    iget v7, v6, Lef9;->F:I

    .line 31
    .line 32
    const/high16 v8, -0x80000000

    .line 33
    .line 34
    and-int v9, v7, v8

    .line 35
    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    sub-int/2addr v7, v8

    .line 39
    iput v7, v6, Lef9;->F:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v6, Lef9;

    .line 43
    .line 44
    invoke-direct {v6, v0, v2}, Lef9;-><init>(Lhf9;Lgx1;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, v6, Lef9;->D:Ljava/lang/Object;

    .line 48
    .line 49
    iget v7, v6, Lef9;->F:I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    if-ne v7, v9, :cond_1

    .line 56
    .line 57
    iget-object v1, v6, Lef9;->B:Lne9;

    .line 58
    .line 59
    iget-object v6, v6, Lef9;->A:Lxw8;

    .line 60
    .line 61
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v10, v1

    .line 65
    move-object v1, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lje9;

    .line 77
    .line 78
    iget-object v7, v0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 79
    .line 80
    sget-object v10, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->F:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 81
    .line 82
    sget-object v11, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->B:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    iget-boolean v7, v7, Lcom/tracket/editor/tracking/a;->t:Z

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v7, v0, Lhf9;->z:Lcom/tracket/editor/tracking/a;

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    iget-boolean v7, v7, Lcom/tracket/editor/tracking/a;->t:Z

    .line 96
    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    :cond_4
    move-object v10, v11

    .line 100
    :cond_5
    :goto_1
    iget-object v7, v0, Lhf9;->x:Ljava/util/List;

    .line 101
    .line 102
    invoke-direct {v2, v10, v7}, Lje9;-><init>(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v6, Lef9;->A:Lxw8;

    .line 106
    .line 107
    iget-object v7, v0, Lhf9;->n:Lne9;

    .line 108
    .line 109
    iput-object v7, v6, Lef9;->B:Lne9;

    .line 110
    .line 111
    iput v9, v6, Lef9;->F:I

    .line 112
    .line 113
    iget-object v10, v0, Lhf9;->h:Luy0;

    .line 114
    .line 115
    invoke-virtual {v10, v1, v2, v6}, Luy0;->b(Lxw8;Lje9;Lgx1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 120
    .line 121
    if-ne v2, v6, :cond_6

    .line 122
    .line 123
    return-object v6

    .line 124
    :cond_6
    move-object v10, v7

    .line 125
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    sget-object v2, Lih3;->A:Lih3;

    .line 130
    .line 131
    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/16 v14, 0x10

    .line 147
    .line 148
    const/16 v15, 0xa

    .line 149
    .line 150
    move-object/from16 p2, v8

    .line 151
    .line 152
    const/high16 p1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    iget-object v13, v0, Lhf9;->d:Lcom/tracket/editor/dto/TrackerType;

    .line 155
    .line 156
    move/from16 v17, v9

    .line 157
    .line 158
    if-eqz v7, :cond_18

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lle9;

    .line 165
    .line 166
    invoke-static {v7, v13}, Lozd;->j(Lle9;Lcom/tracket/editor/dto/TrackerType;)Lle9;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_16

    .line 171
    .line 172
    sget-object v11, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 173
    .line 174
    if-ne v13, v11, :cond_15

    .line 175
    .line 176
    iget v11, v0, Lhf9;->w:I

    .line 177
    .line 178
    if-lez v11, :cond_15

    .line 179
    .line 180
    iget-object v11, v7, Lle9;->b:Ljava/util/List;

    .line 181
    .line 182
    check-cast v11, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v13, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_9

    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object v8, v9

    .line 204
    check-cast v8, Lre9;

    .line 205
    .line 206
    sget-object v12, Ljf9;->a:Ljava/util/Set;

    .line 207
    .line 208
    iget v8, v8, Lre9;->a:I

    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    const/16 v18, 0x0

    .line 225
    .line 226
    invoke-static {v13, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v8}, Lz56;->h(I)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-lt v8, v14, :cond_a

    .line 235
    .line 236
    move v14, v8

    .line 237
    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-direct {v8, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    move/from16 v11, v18

    .line 247
    .line 248
    :goto_5
    if-ge v11, v9, :cond_b

    .line 249
    .line 250
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    add-int/lit8 v11, v11, 0x1

    .line 255
    .line 256
    move-object v14, v12

    .line 257
    check-cast v14, Lre9;

    .line 258
    .line 259
    iget v14, v14, Lre9;->a:I

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-interface {v8, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const/4 v11, 0x3

    .line 274
    if-lt v9, v11, :cond_16

    .line 275
    .line 276
    const/4 v9, 0x2

    .line 277
    new-array v11, v9, [Lre9;

    .line 278
    .line 279
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    aput-object v12, v11, v18

    .line 284
    .line 285
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    aput-object v12, v11, v17

    .line 290
    .line 291
    invoke-static {v11}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    new-array v12, v9, [Lre9;

    .line 296
    .line 297
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    aput-object v9, v12, v18

    .line 302
    .line 303
    const/16 v9, 0xc

    .line 304
    .line 305
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    aput-object v8, v12, v17

    .line 314
    .line 315
    invoke-static {v12}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_16

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-nez v9, :cond_16

    .line 330
    .line 331
    new-instance v9, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v8, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    move/from16 v13, v18

    .line 345
    .line 346
    :goto_6
    if-ge v13, v12, :cond_c

    .line 347
    .line 348
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    add-int/lit8 v13, v13, 0x1

    .line 353
    .line 354
    check-cast v14, Lre9;

    .line 355
    .line 356
    iget v14, v14, Lre9;->b:F

    .line 357
    .line 358
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    invoke-static {v9}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 367
    .line 368
    .line 369
    move-result-wide v12

    .line 370
    double-to-float v9, v12

    .line 371
    new-instance v12, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v11, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    move/from16 v14, v18

    .line 385
    .line 386
    :goto_7
    if-ge v14, v13, :cond_d

    .line 387
    .line 388
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v20

    .line 392
    add-int/lit8 v14, v14, 0x1

    .line 393
    .line 394
    move-object/from16 v15, v20

    .line 395
    .line 396
    check-cast v15, Lre9;

    .line 397
    .line 398
    iget v15, v15, Lre9;->b:F

    .line 399
    .line 400
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    invoke-static {v12}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    double-to-float v12, v12

    .line 413
    sub-float/2addr v9, v12

    .line 414
    new-instance v12, Ljava/util/ArrayList;

    .line 415
    .line 416
    const/16 v13, 0xa

    .line 417
    .line 418
    invoke-static {v8, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    move/from16 v14, v18

    .line 430
    .line 431
    :goto_8
    if-ge v14, v13, :cond_e

    .line 432
    .line 433
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    add-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    check-cast v15, Lre9;

    .line 440
    .line 441
    iget v15, v15, Lre9;->c:F

    .line 442
    .line 443
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_e
    invoke-static {v12}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 452
    .line 453
    .line 454
    move-result-wide v12

    .line 455
    double-to-float v12, v12

    .line 456
    new-instance v13, Ljava/util/ArrayList;

    .line 457
    .line 458
    const/16 v14, 0xa

    .line 459
    .line 460
    invoke-static {v11, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    move/from16 v15, v18

    .line 472
    .line 473
    :goto_9
    if-ge v15, v14, :cond_f

    .line 474
    .line 475
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v20

    .line 479
    add-int/lit8 v15, v15, 0x1

    .line 480
    .line 481
    move-object/from16 v22, v2

    .line 482
    .line 483
    move-object/from16 v2, v20

    .line 484
    .line 485
    check-cast v2, Lre9;

    .line 486
    .line 487
    iget v2, v2, Lre9;->c:F

    .line 488
    .line 489
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-object/from16 v2, v22

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_f
    move-object/from16 v22, v2

    .line 500
    .line 501
    invoke-static {v13}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 502
    .line 503
    .line 504
    move-result-wide v13

    .line 505
    double-to-float v2, v13

    .line 506
    sub-float/2addr v12, v2

    .line 507
    mul-float v2, v9, v9

    .line 508
    .line 509
    mul-float v13, v12, v12

    .line 510
    .line 511
    add-float/2addr v13, v2

    .line 512
    cmpg-float v2, v13, p1

    .line 513
    .line 514
    if-ltz v2, :cond_14

    .line 515
    .line 516
    const/4 v2, 0x2

    .line 517
    new-array v14, v2, [Ljava/util/List;

    .line 518
    .line 519
    aput-object v11, v14, v18

    .line 520
    .line 521
    aput-object v8, v14, v17

    .line 522
    .line 523
    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Ljava/lang/Iterable;

    .line 528
    .line 529
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-eqz v11, :cond_13

    .line 538
    .line 539
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    check-cast v11, Ljava/util/List;

    .line 544
    .line 545
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    if-ge v14, v2, :cond_10

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    goto :goto_a

    .line 553
    :cond_10
    move/from16 v2, v17

    .line 554
    .line 555
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    check-cast v14, Lre9;

    .line 560
    .line 561
    iget v14, v14, Lre9;->c:F

    .line 562
    .line 563
    move/from16 v15, v18

    .line 564
    .line 565
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v17

    .line 569
    move-object/from16 v15, v17

    .line 570
    .line 571
    check-cast v15, Lre9;

    .line 572
    .line 573
    iget v15, v15, Lre9;->c:F

    .line 574
    .line 575
    sub-float/2addr v14, v15

    .line 576
    mul-float/2addr v14, v9

    .line 577
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    check-cast v15, Lre9;

    .line 582
    .line 583
    iget v2, v15, Lre9;->b:F

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    check-cast v11, Lre9;

    .line 591
    .line 592
    iget v11, v11, Lre9;->b:F

    .line 593
    .line 594
    sub-float/2addr v2, v11

    .line 595
    mul-float/2addr v2, v12

    .line 596
    sub-float/2addr v14, v2

    .line 597
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-eqz v11, :cond_12

    .line 606
    .line 607
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    check-cast v11, Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    const/4 v15, 0x2

    .line 618
    if-ge v14, v15, :cond_11

    .line 619
    .line 620
    move-object/from16 v21, v7

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    goto :goto_b

    .line 624
    :cond_11
    const/4 v14, 0x1

    .line 625
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    check-cast v15, Lre9;

    .line 630
    .line 631
    iget v15, v15, Lre9;->c:F

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v18

    .line 638
    move-object/from16 v14, v18

    .line 639
    .line 640
    check-cast v14, Lre9;

    .line 641
    .line 642
    iget v14, v14, Lre9;->c:F

    .line 643
    .line 644
    sub-float/2addr v15, v14

    .line 645
    mul-float/2addr v15, v9

    .line 646
    const/4 v14, 0x1

    .line 647
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v18

    .line 651
    move-object/from16 v14, v18

    .line 652
    .line 653
    check-cast v14, Lre9;

    .line 654
    .line 655
    iget v14, v14, Lre9;->b:F

    .line 656
    .line 657
    move-object/from16 v21, v7

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Lre9;

    .line 665
    .line 666
    iget v7, v11, Lre9;->b:F

    .line 667
    .line 668
    sub-float/2addr v14, v7

    .line 669
    mul-float/2addr v14, v12

    .line 670
    sub-float/2addr v15, v14

    .line 671
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    :goto_b
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    move-object/from16 v7, v21

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_12
    move-object/from16 v21, v7

    .line 683
    .line 684
    const v7, 0x3dcccccd    # 0.1f

    .line 685
    .line 686
    .line 687
    mul-float/2addr v13, v7

    .line 688
    cmpl-float v2, v2, v13

    .line 689
    .line 690
    if-ltz v2, :cond_14

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_13
    invoke-static {}, Lwx3;->b()V

    .line 694
    .line 695
    .line 696
    return-object p2

    .line 697
    :cond_14
    :goto_c
    move-object/from16 v7, p2

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_15
    move-object/from16 v22, v2

    .line 701
    .line 702
    move-object/from16 v21, v7

    .line 703
    .line 704
    :goto_d
    move-object/from16 v7, v21

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_16
    move-object/from16 v22, v2

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :goto_e
    if-eqz v7, :cond_17

    .line 711
    .line 712
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :cond_17
    move-object/from16 v8, p2

    .line 716
    .line 717
    move-object/from16 v2, v22

    .line 718
    .line 719
    const/4 v9, 0x1

    .line 720
    goto/16 :goto_3

    .line 721
    .line 722
    :cond_18
    sget-object v2, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 723
    .line 724
    if-ne v13, v2, :cond_3c

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    const/4 v15, 0x2

    .line 731
    if-ge v2, v15, :cond_19

    .line 732
    .line 733
    :goto_f
    move-object/from16 v33, v1

    .line 734
    .line 735
    move-object/from16 v29, v10

    .line 736
    .line 737
    const/high16 v22, 0x3f000000    # 0.5f

    .line 738
    .line 739
    goto/16 :goto_22

    .line 740
    .line 741
    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    new-instance v9, Li44;

    .line 747
    .line 748
    const/16 v11, 0xd

    .line 749
    .line 750
    invoke-direct {v9, v11}, Li44;-><init>(B)V

    .line 751
    .line 752
    .line 753
    invoke-static {v6, v9}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Ljava/lang/Iterable;

    .line 758
    .line 759
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-eqz v9, :cond_3b

    .line 768
    .line 769
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    check-cast v9, Lle9;

    .line 774
    .line 775
    iget-object v11, v9, Lle9;->b:Ljava/util/List;

    .line 776
    .line 777
    check-cast v11, Ljava/lang/Iterable;

    .line 778
    .line 779
    const/16 v12, 0xa

    .line 780
    .line 781
    invoke-static {v11, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    invoke-static {v15}, Lz56;->h(I)I

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    if-ge v12, v14, :cond_1a

    .line 790
    .line 791
    move v12, v14

    .line 792
    :cond_1a
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 793
    .line 794
    invoke-direct {v15, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    if-eqz v12, :cond_1b

    .line 806
    .line 807
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    move-object v8, v12

    .line 812
    check-cast v8, Lre9;

    .line 813
    .line 814
    iget v8, v8, Lre9;->a:I

    .line 815
    .line 816
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    invoke-interface {v15, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_1b
    const/high16 v22, 0x3f000000    # 0.5f

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eqz v8, :cond_1c

    .line 831
    .line 832
    move-object/from16 v33, v1

    .line 833
    .line 834
    move-object/from16 v25, v6

    .line 835
    .line 836
    move-object v12, v9

    .line 837
    move-object/from16 v29, v10

    .line 838
    .line 839
    goto/16 :goto_20

    .line 840
    .line 841
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    const/4 v11, 0x0

    .line 846
    :goto_12
    if-ge v11, v8, :cond_3a

    .line 847
    .line 848
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    add-int/lit8 v11, v11, 0x1

    .line 853
    .line 854
    check-cast v12, Lle9;

    .line 855
    .line 856
    iget-object v12, v12, Lle9;->b:Ljava/util/List;

    .line 857
    .line 858
    check-cast v12, Ljava/lang/Iterable;

    .line 859
    .line 860
    const/16 v7, 0xa

    .line 861
    .line 862
    invoke-static {v12, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 863
    .line 864
    .line 865
    move-result v24

    .line 866
    invoke-static/range {v24 .. v24}, Lz56;->h(I)I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    if-ge v7, v14, :cond_1d

    .line 871
    .line 872
    move v7, v14

    .line 873
    :cond_1d
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 874
    .line 875
    invoke-direct {v14, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    if-eqz v12, :cond_1e

    .line 887
    .line 888
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    move-object/from16 v25, v6

    .line 893
    .line 894
    move-object v6, v12

    .line 895
    check-cast v6, Lre9;

    .line 896
    .line 897
    iget v6, v6, Lre9;->a:I

    .line 898
    .line 899
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    invoke-interface {v14, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-object/from16 v6, v25

    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_1e
    move-object/from16 v25, v6

    .line 910
    .line 911
    new-instance v6, Lwa5;

    .line 912
    .line 913
    move/from16 v26, v8

    .line 914
    .line 915
    const/4 v7, 0x4

    .line 916
    const/4 v8, 0x1

    .line 917
    const/4 v12, 0x0

    .line 918
    invoke-direct {v6, v12, v7, v8}, Lua5;-><init>(III)V

    .line 919
    .line 920
    .line 921
    new-instance v7, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6}, Lua5;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    :goto_14
    move-object v8, v6

    .line 931
    check-cast v8, Lva5;

    .line 932
    .line 933
    iget-boolean v12, v8, Lva5;->D:Z

    .line 934
    .line 935
    if-eqz v12, :cond_23

    .line 936
    .line 937
    invoke-virtual {v8}, Lva5;->nextInt()I

    .line 938
    .line 939
    .line 940
    move-result v8

    .line 941
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    invoke-virtual {v14, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v12

    .line 949
    check-cast v12, Lre9;

    .line 950
    .line 951
    move-object/from16 v27, v6

    .line 952
    .line 953
    if-eqz v12, :cond_21

    .line 954
    .line 955
    iget v6, v12, Lre9;->d:F

    .line 956
    .line 957
    cmpl-float v6, v6, v22

    .line 958
    .line 959
    if-gez v6, :cond_1f

    .line 960
    .line 961
    move-object/from16 v12, p2

    .line 962
    .line 963
    :cond_1f
    if-eqz v12, :cond_21

    .line 964
    .line 965
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Lre9;

    .line 974
    .line 975
    if-eqz v6, :cond_21

    .line 976
    .line 977
    iget v8, v6, Lre9;->d:F

    .line 978
    .line 979
    cmpl-float v8, v8, v22

    .line 980
    .line 981
    if-gez v8, :cond_20

    .line 982
    .line 983
    move-object/from16 v6, p2

    .line 984
    .line 985
    :cond_20
    if-eqz v6, :cond_21

    .line 986
    .line 987
    new-instance v8, Lf57;

    .line 988
    .line 989
    invoke-direct {v8, v12, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto :goto_15

    .line 993
    :cond_21
    move-object/from16 v8, p2

    .line 994
    .line 995
    :goto_15
    if-eqz v8, :cond_22

    .line 996
    .line 997
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    :cond_22
    move-object/from16 v6, v27

    .line 1001
    .line 1002
    goto :goto_14

    .line 1003
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    const/4 v8, 0x3

    .line 1008
    if-lt v6, v8, :cond_38

    .line 1009
    .line 1010
    filled-new-array {v5, v3}, [Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    check-cast v6, Ljava/lang/Iterable;

    .line 1019
    .line 1020
    instance-of v12, v6, Ljava/util/Collection;

    .line 1021
    .line 1022
    if-eqz v12, :cond_24

    .line 1023
    .line 1024
    move-object v12, v6

    .line 1025
    check-cast v12, Ljava/util/Collection;

    .line 1026
    .line 1027
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v12

    .line 1031
    if-nez v12, :cond_26

    .line 1032
    .line 1033
    :cond_24
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v12

    .line 1041
    if-eqz v12, :cond_26

    .line 1042
    .line 1043
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    check-cast v12, Ljava/lang/Number;

    .line 1048
    .line 1049
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v12

    .line 1053
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    if-eqz v8, :cond_38

    .line 1062
    .line 1063
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    invoke-virtual {v15, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    if-nez v8, :cond_25

    .line 1072
    .line 1073
    goto/16 :goto_1e

    .line 1074
    .line 1075
    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    if-eqz v8, :cond_37

    .line 1084
    .line 1085
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    check-cast v8, Lf57;

    .line 1090
    .line 1091
    iget-object v8, v8, Lf57;->A:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v8, Lre9;

    .line 1094
    .line 1095
    iget v8, v8, Lre9;->b:F

    .line 1096
    .line 1097
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v12

    .line 1101
    if-eqz v12, :cond_27

    .line 1102
    .line 1103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    check-cast v12, Lf57;

    .line 1108
    .line 1109
    iget-object v12, v12, Lf57;->A:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v12, Lre9;

    .line 1112
    .line 1113
    iget v12, v12, Lre9;->b:F

    .line 1114
    .line 1115
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    goto :goto_16

    .line 1120
    :cond_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v12

    .line 1128
    if-eqz v12, :cond_37

    .line 1129
    .line 1130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    check-cast v12, Lf57;

    .line 1135
    .line 1136
    iget-object v12, v12, Lf57;->A:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v12, Lre9;

    .line 1139
    .line 1140
    iget v12, v12, Lre9;->b:F

    .line 1141
    .line 1142
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v27

    .line 1146
    if-eqz v27, :cond_28

    .line 1147
    .line 1148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v27

    .line 1152
    move-object/from16 v28, v6

    .line 1153
    .line 1154
    move-object/from16 v6, v27

    .line 1155
    .line 1156
    check-cast v6, Lf57;

    .line 1157
    .line 1158
    iget-object v6, v6, Lf57;->A:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v6, Lre9;

    .line 1161
    .line 1162
    iget v6, v6, Lre9;->b:F

    .line 1163
    .line 1164
    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    .line 1165
    .line 1166
    .line 1167
    move-result v12

    .line 1168
    move-object/from16 v6, v28

    .line 1169
    .line 1170
    goto :goto_17

    .line 1171
    :cond_28
    sub-float/2addr v8, v12

    .line 1172
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    if-eqz v12, :cond_36

    .line 1181
    .line 1182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    check-cast v12, Lf57;

    .line 1187
    .line 1188
    iget-object v12, v12, Lf57;->A:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v12, Lre9;

    .line 1191
    .line 1192
    iget v12, v12, Lre9;->c:F

    .line 1193
    .line 1194
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v27

    .line 1198
    if-eqz v27, :cond_29

    .line 1199
    .line 1200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v27

    .line 1204
    move-object/from16 v28, v6

    .line 1205
    .line 1206
    move-object/from16 v6, v27

    .line 1207
    .line 1208
    check-cast v6, Lf57;

    .line 1209
    .line 1210
    iget-object v6, v6, Lf57;->A:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v6, Lre9;

    .line 1213
    .line 1214
    iget v6, v6, Lre9;->c:F

    .line 1215
    .line 1216
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 1217
    .line 1218
    .line 1219
    move-result v12

    .line 1220
    move-object/from16 v6, v28

    .line 1221
    .line 1222
    goto :goto_18

    .line 1223
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v27

    .line 1231
    if-eqz v27, :cond_36

    .line 1232
    .line 1233
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v27

    .line 1237
    move-object/from16 v28, v6

    .line 1238
    .line 1239
    move-object/from16 v6, v27

    .line 1240
    .line 1241
    check-cast v6, Lf57;

    .line 1242
    .line 1243
    iget-object v6, v6, Lf57;->A:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v6, Lre9;

    .line 1246
    .line 1247
    iget v6, v6, Lre9;->c:F

    .line 1248
    .line 1249
    :goto_19
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v27

    .line 1253
    if-eqz v27, :cond_2a

    .line 1254
    .line 1255
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v27

    .line 1259
    move-object/from16 v29, v10

    .line 1260
    .line 1261
    move-object/from16 v10, v27

    .line 1262
    .line 1263
    check-cast v10, Lf57;

    .line 1264
    .line 1265
    iget-object v10, v10, Lf57;->A:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v10, Lre9;

    .line 1268
    .line 1269
    iget v10, v10, Lre9;->c:F

    .line 1270
    .line 1271
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    move-object/from16 v10, v29

    .line 1276
    .line 1277
    goto :goto_19

    .line 1278
    :cond_2a
    move-object/from16 v29, v10

    .line 1279
    .line 1280
    sub-float/2addr v12, v6

    .line 1281
    move/from16 v10, p1

    .line 1282
    .line 1283
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    new-instance v8, Ljava/util/ArrayList;

    .line 1292
    .line 1293
    const/16 v12, 0xa

    .line 1294
    .line 1295
    invoke-static {v7, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1296
    .line 1297
    .line 1298
    move-result v10

    .line 1299
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v10

    .line 1306
    const/4 v12, 0x0

    .line 1307
    :goto_1a
    if-ge v12, v10, :cond_2b

    .line 1308
    .line 1309
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v27

    .line 1313
    add-int/lit8 v12, v12, 0x1

    .line 1314
    .line 1315
    move-object/from16 v28, v7

    .line 1316
    .line 1317
    move-object/from16 v7, v27

    .line 1318
    .line 1319
    check-cast v7, Lf57;

    .line 1320
    .line 1321
    move/from16 v27, v10

    .line 1322
    .line 1323
    iget-object v10, v7, Lf57;->A:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v10, Lre9;

    .line 1326
    .line 1327
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v7, Lre9;

    .line 1330
    .line 1331
    move/from16 v30, v11

    .line 1332
    .line 1333
    iget v11, v10, Lre9;->b:F

    .line 1334
    .line 1335
    move/from16 v31, v11

    .line 1336
    .line 1337
    iget v11, v7, Lre9;->b:F

    .line 1338
    .line 1339
    sub-float v11, v31, v11

    .line 1340
    .line 1341
    move/from16 v31, v12

    .line 1342
    .line 1343
    float-to-double v11, v11

    .line 1344
    iget v10, v10, Lre9;->c:F

    .line 1345
    .line 1346
    iget v7, v7, Lre9;->c:F

    .line 1347
    .line 1348
    sub-float/2addr v10, v7

    .line 1349
    move-object v7, v1

    .line 1350
    float-to-double v0, v10

    .line 1351
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v0

    .line 1355
    double-to-float v0, v0

    .line 1356
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-object v1, v7

    .line 1364
    move/from16 v10, v27

    .line 1365
    .line 1366
    move-object/from16 v7, v28

    .line 1367
    .line 1368
    move/from16 v11, v30

    .line 1369
    .line 1370
    move/from16 v12, v31

    .line 1371
    .line 1372
    goto :goto_1a

    .line 1373
    :cond_2b
    move-object v7, v1

    .line 1374
    move/from16 v30, v11

    .line 1375
    .line 1376
    invoke-static {v8}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v0

    .line 1380
    const v8, 0x3e19999a    # 0.15f

    .line 1381
    .line 1382
    .line 1383
    mul-float v10, v6, v8

    .line 1384
    .line 1385
    const/high16 v11, 0x40000000    # 2.0f

    .line 1386
    .line 1387
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 1388
    .line 1389
    .line 1390
    move-result v10

    .line 1391
    move/from16 v27, v8

    .line 1392
    .line 1393
    move-object v12, v9

    .line 1394
    float-to-double v8, v10

    .line 1395
    cmpl-double v0, v0, v8

    .line 1396
    .line 1397
    if-lez v0, :cond_2c

    .line 1398
    .line 1399
    move-object/from16 v33, v7

    .line 1400
    .line 1401
    goto/16 :goto_1f

    .line 1402
    .line 1403
    :cond_2c
    invoke-static {v5, v14}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    check-cast v0, Lre9;

    .line 1408
    .line 1409
    invoke-static {v3, v14}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    check-cast v1, Lre9;

    .line 1414
    .line 1415
    iget v8, v0, Lre9;->b:F

    .line 1416
    .line 1417
    iget v9, v1, Lre9;->b:F

    .line 1418
    .line 1419
    sub-float/2addr v8, v9

    .line 1420
    float-to-double v8, v8

    .line 1421
    iget v0, v0, Lre9;->c:F

    .line 1422
    .line 1423
    iget v1, v1, Lre9;->c:F

    .line 1424
    .line 1425
    sub-float/2addr v0, v1

    .line 1426
    float-to-double v0, v0

    .line 1427
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v0

    .line 1431
    double-to-float v0, v0

    .line 1432
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1437
    .line 1438
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1439
    .line 1440
    filled-new-array {v1, v6}, [Ljava/lang/Boolean;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Ljava/lang/Iterable;

    .line 1449
    .line 1450
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v6

    .line 1458
    if-eqz v6, :cond_35

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    check-cast v6, Ljava/lang/Boolean;

    .line 1465
    .line 1466
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v6

    .line 1470
    filled-new-array {v5, v3}, [Ljava/lang/Integer;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v8

    .line 1474
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    check-cast v8, Ljava/lang/Iterable;

    .line 1479
    .line 1480
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v8

    .line 1484
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v9

    .line 1488
    if-eqz v9, :cond_34

    .line 1489
    .line 1490
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    check-cast v9, Ljava/lang/Number;

    .line 1495
    .line 1496
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    invoke-static {v10, v14}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v10

    .line 1508
    check-cast v10, Lre9;

    .line 1509
    .line 1510
    if-eqz v6, :cond_2d

    .line 1511
    .line 1512
    rsub-int/lit8 v9, v9, 0xb

    .line 1513
    .line 1514
    :cond_2d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v9

    .line 1518
    invoke-static {v9, v15}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v9

    .line 1522
    check-cast v9, Lre9;

    .line 1523
    .line 1524
    iget v11, v10, Lre9;->b:F

    .line 1525
    .line 1526
    move/from16 v31, v0

    .line 1527
    .line 1528
    iget v0, v9, Lre9;->b:F

    .line 1529
    .line 1530
    sub-float/2addr v11, v0

    .line 1531
    move-object/from16 v32, v1

    .line 1532
    .line 1533
    float-to-double v0, v11

    .line 1534
    iget v10, v10, Lre9;->c:F

    .line 1535
    .line 1536
    iget v9, v9, Lre9;->c:F

    .line 1537
    .line 1538
    sub-float/2addr v10, v9

    .line 1539
    float-to-double v9, v10

    .line 1540
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v0

    .line 1544
    double-to-float v0, v0

    .line 1545
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    if-eqz v1, :cond_2f

    .line 1550
    .line 1551
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    check-cast v1, Ljava/lang/Number;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v9

    .line 1565
    invoke-static {v9, v14}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v9

    .line 1569
    check-cast v9, Lre9;

    .line 1570
    .line 1571
    if-eqz v6, :cond_2e

    .line 1572
    .line 1573
    rsub-int/lit8 v1, v1, 0xb

    .line 1574
    .line 1575
    :cond_2e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-static {v1, v15}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    check-cast v1, Lre9;

    .line 1584
    .line 1585
    iget v10, v9, Lre9;->b:F

    .line 1586
    .line 1587
    iget v11, v1, Lre9;->b:F

    .line 1588
    .line 1589
    sub-float/2addr v10, v11

    .line 1590
    float-to-double v10, v10

    .line 1591
    iget v9, v9, Lre9;->c:F

    .line 1592
    .line 1593
    iget v1, v1, Lre9;->c:F

    .line 1594
    .line 1595
    sub-float/2addr v9, v1

    .line 1596
    move/from16 v33, v6

    .line 1597
    .line 1598
    move-object v1, v7

    .line 1599
    float-to-double v6, v9

    .line 1600
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v6

    .line 1604
    double-to-float v6, v6

    .line 1605
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    move-object v7, v1

    .line 1610
    move/from16 v6, v33

    .line 1611
    .line 1612
    goto :goto_1b

    .line 1613
    :cond_2f
    move-object v1, v7

    .line 1614
    :goto_1c
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v6

    .line 1618
    if-eqz v6, :cond_33

    .line 1619
    .line 1620
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    check-cast v6, Ljava/lang/Boolean;

    .line 1625
    .line 1626
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v6

    .line 1630
    filled-new-array {v5, v3}, [Ljava/lang/Integer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v7

    .line 1638
    check-cast v7, Ljava/lang/Iterable;

    .line 1639
    .line 1640
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    if-eqz v8, :cond_34

    .line 1649
    .line 1650
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v8

    .line 1654
    check-cast v8, Ljava/lang/Number;

    .line 1655
    .line 1656
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1657
    .line 1658
    .line 1659
    move-result v8

    .line 1660
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v9

    .line 1664
    invoke-static {v9, v14}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v9

    .line 1668
    check-cast v9, Lre9;

    .line 1669
    .line 1670
    if-eqz v6, :cond_30

    .line 1671
    .line 1672
    rsub-int/lit8 v8, v8, 0xb

    .line 1673
    .line 1674
    :cond_30
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v8

    .line 1678
    invoke-static {v8, v15}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v8

    .line 1682
    check-cast v8, Lre9;

    .line 1683
    .line 1684
    iget v10, v9, Lre9;->b:F

    .line 1685
    .line 1686
    iget v11, v8, Lre9;->b:F

    .line 1687
    .line 1688
    sub-float/2addr v10, v11

    .line 1689
    float-to-double v10, v10

    .line 1690
    iget v9, v9, Lre9;->c:F

    .line 1691
    .line 1692
    iget v8, v8, Lre9;->c:F

    .line 1693
    .line 1694
    sub-float/2addr v9, v8

    .line 1695
    float-to-double v8, v9

    .line 1696
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v8

    .line 1700
    double-to-float v8, v8

    .line 1701
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v9

    .line 1705
    if-eqz v9, :cond_32

    .line 1706
    .line 1707
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v9

    .line 1711
    check-cast v9, Ljava/lang/Number;

    .line 1712
    .line 1713
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v9

    .line 1717
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v10

    .line 1721
    invoke-static {v10, v14}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v10

    .line 1725
    check-cast v10, Lre9;

    .line 1726
    .line 1727
    if-eqz v6, :cond_31

    .line 1728
    .line 1729
    rsub-int/lit8 v9, v9, 0xb

    .line 1730
    .line 1731
    :cond_31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v9

    .line 1735
    invoke-static {v9, v15}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v9

    .line 1739
    check-cast v9, Lre9;

    .line 1740
    .line 1741
    iget v11, v10, Lre9;->b:F

    .line 1742
    .line 1743
    move-object/from16 v33, v1

    .line 1744
    .line 1745
    iget v1, v9, Lre9;->b:F

    .line 1746
    .line 1747
    sub-float/2addr v11, v1

    .line 1748
    move v1, v6

    .line 1749
    move-object/from16 v34, v7

    .line 1750
    .line 1751
    float-to-double v6, v11

    .line 1752
    iget v10, v10, Lre9;->c:F

    .line 1753
    .line 1754
    iget v9, v9, Lre9;->c:F

    .line 1755
    .line 1756
    sub-float/2addr v10, v9

    .line 1757
    float-to-double v9, v10

    .line 1758
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v6

    .line 1762
    double-to-float v6, v6

    .line 1763
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 1764
    .line 1765
    .line 1766
    move-result v8

    .line 1767
    move v6, v1

    .line 1768
    move-object/from16 v1, v33

    .line 1769
    .line 1770
    move-object/from16 v7, v34

    .line 1771
    .line 1772
    goto :goto_1d

    .line 1773
    :cond_32
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    goto/16 :goto_1c

    .line 1778
    .line 1779
    :cond_33
    move-object/from16 v33, v1

    .line 1780
    .line 1781
    mul-float v1, v31, v27

    .line 1782
    .line 1783
    const/high16 v6, 0x40000000    # 2.0f

    .line 1784
    .line 1785
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    cmpg-float v0, v0, v1

    .line 1790
    .line 1791
    if-gtz v0, :cond_39

    .line 1792
    .line 1793
    goto :goto_21

    .line 1794
    :cond_34
    invoke-static {}, Lwx3;->b()V

    .line 1795
    .line 1796
    .line 1797
    return-object p2

    .line 1798
    :cond_35
    invoke-static {}, Lwx3;->b()V

    .line 1799
    .line 1800
    .line 1801
    return-object p2

    .line 1802
    :cond_36
    invoke-static {}, Lwx3;->b()V

    .line 1803
    .line 1804
    .line 1805
    return-object p2

    .line 1806
    :cond_37
    invoke-static {}, Lwx3;->b()V

    .line 1807
    .line 1808
    .line 1809
    return-object p2

    .line 1810
    :cond_38
    :goto_1e
    move-object/from16 v33, v1

    .line 1811
    .line 1812
    move-object v12, v9

    .line 1813
    move-object/from16 v29, v10

    .line 1814
    .line 1815
    move/from16 v30, v11

    .line 1816
    .line 1817
    :cond_39
    :goto_1f
    move-object v9, v12

    .line 1818
    move-object/from16 v6, v25

    .line 1819
    .line 1820
    move/from16 v8, v26

    .line 1821
    .line 1822
    move-object/from16 v10, v29

    .line 1823
    .line 1824
    move/from16 v11, v30

    .line 1825
    .line 1826
    move-object/from16 v1, v33

    .line 1827
    .line 1828
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1829
    .line 1830
    const/16 v14, 0x10

    .line 1831
    .line 1832
    goto/16 :goto_12

    .line 1833
    .line 1834
    :cond_3a
    move-object/from16 v33, v1

    .line 1835
    .line 1836
    move-object/from16 v25, v6

    .line 1837
    .line 1838
    move-object/from16 v29, v10

    .line 1839
    .line 1840
    move-object v12, v9

    .line 1841
    :goto_20
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    :goto_21
    move-object/from16 v6, v25

    .line 1845
    .line 1846
    move-object/from16 v10, v29

    .line 1847
    .line 1848
    move-object/from16 v1, v33

    .line 1849
    .line 1850
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1851
    .line 1852
    const/16 v14, 0x10

    .line 1853
    .line 1854
    goto/16 :goto_10

    .line 1855
    .line 1856
    :cond_3b
    move-object v6, v2

    .line 1857
    goto/16 :goto_f

    .line 1858
    .line 1859
    :goto_22
    move-object/from16 v1, v33

    .line 1860
    .line 1861
    :goto_23
    move-object v11, v6

    .line 1862
    goto :goto_24

    .line 1863
    :cond_3c
    move-object/from16 v29, v10

    .line 1864
    .line 1865
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1866
    .line 1867
    goto :goto_23

    .line 1868
    :goto_24
    iget v12, v1, Lxw8;->b:I

    .line 1869
    .line 1870
    iget-wide v14, v1, Lxw8;->d:J

    .line 1871
    .line 1872
    iget v0, v1, Lxw8;->c:I

    .line 1873
    .line 1874
    move-object/from16 v1, p0

    .line 1875
    .line 1876
    iget-object v2, v1, Lhf9;->o:Ljava/util/List;

    .line 1877
    .line 1878
    sget-object v3, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 1879
    .line 1880
    if-ne v13, v3, :cond_3d

    .line 1881
    .line 1882
    move-object v3, v2

    .line 1883
    check-cast v3, Ljava/util/Collection;

    .line 1884
    .line 1885
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    if-eqz v3, :cond_3e

    .line 1890
    .line 1891
    :cond_3d
    move-object/from16 v2, p2

    .line 1892
    .line 1893
    :cond_3e
    if-eqz v2, :cond_40

    .line 1894
    .line 1895
    check-cast v2, Ljava/lang/Iterable;

    .line 1896
    .line 1897
    new-instance v3, Ljava/util/HashSet;

    .line 1898
    .line 1899
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    if-eqz v6, :cond_3f

    .line 1911
    .line 1912
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    check-cast v6, Lve9;

    .line 1917
    .line 1918
    iget v6, v6, Lve9;->a:I

    .line 1919
    .line 1920
    new-instance v7, Ljava/lang/Integer;

    .line 1921
    .line 1922
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    goto :goto_25

    .line 1929
    :cond_3f
    move-object/from16 v16, v3

    .line 1930
    .line 1931
    :goto_26
    move-object v6, v13

    .line 1932
    move-object/from16 v10, v29

    .line 1933
    .line 1934
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1935
    .line 1936
    const/16 v7, 0xa

    .line 1937
    .line 1938
    const/16 v20, 0x3

    .line 1939
    .line 1940
    move v13, v0

    .line 1941
    const/16 v0, 0x10

    .line 1942
    .line 1943
    goto :goto_27

    .line 1944
    :cond_40
    move-object/from16 v16, p2

    .line 1945
    .line 1946
    goto :goto_26

    .line 1947
    :goto_27
    invoke-virtual/range {v10 .. v16}, Lne9;->a(Ljava/util/List;IIJLjava/util/HashSet;)Ljava/util/List;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v8

    .line 1951
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 1952
    .line 1953
    if-ne v6, v9, :cond_59

    .line 1954
    .line 1955
    iget-object v6, v1, Lhf9;->e:Ldf9;

    .line 1956
    .line 1957
    instance-of v6, v6, Lbf9;

    .line 1958
    .line 1959
    iget-object v9, v1, Lhf9;->C:Lhq0;

    .line 1960
    .line 1961
    iget-object v10, v9, Lhq0;->a:Ljava/util/Map;

    .line 1962
    .line 1963
    iput-object v10, v9, Lhq0;->b:Ljava/util/Map;

    .line 1964
    .line 1965
    check-cast v8, Ljava/lang/Iterable;

    .line 1966
    .line 1967
    new-instance v10, Ljava/util/ArrayList;

    .line 1968
    .line 1969
    invoke-static {v8, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1970
    .line 1971
    .line 1972
    move-result v11

    .line 1973
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v8

    .line 1980
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v11

    .line 1984
    if-eqz v11, :cond_56

    .line 1985
    .line 1986
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v11

    .line 1990
    check-cast v11, Lle9;

    .line 1991
    .line 1992
    iget-object v12, v9, Lhq0;->a:Ljava/util/Map;

    .line 1993
    .line 1994
    iget v13, v11, Lle9;->a:I

    .line 1995
    .line 1996
    move/from16 p1, v3

    .line 1997
    .line 1998
    iget-object v3, v11, Lle9;->b:Ljava/util/List;

    .line 1999
    .line 2000
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v13

    .line 2004
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v12

    .line 2008
    check-cast v12, Lgq0;

    .line 2009
    .line 2010
    move-object v13, v3

    .line 2011
    if-eqz v12, :cond_41

    .line 2012
    .line 2013
    iget-wide v2, v12, Lgq0;->b:J

    .line 2014
    .line 2015
    sub-long v2, v14, v2

    .line 2016
    .line 2017
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    goto :goto_29

    .line 2022
    :cond_41
    move-object/from16 v2, p2

    .line 2023
    .line 2024
    :goto_29
    if-eqz v2, :cond_54

    .line 2025
    .line 2026
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v24

    .line 2030
    const-wide/16 v26, 0x0

    .line 2031
    .line 2032
    cmp-long v3, v24, v26

    .line 2033
    .line 2034
    if-lez v3, :cond_54

    .line 2035
    .line 2036
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2037
    .line 2038
    .line 2039
    move-result-wide v2

    .line 2040
    const-wide/32 v24, 0x30d40

    .line 2041
    .line 2042
    .line 2043
    cmp-long v2, v2, v24

    .line 2044
    .line 2045
    if-gtz v2, :cond_54

    .line 2046
    .line 2047
    iget-object v2, v12, Lgq0;->a:Lle9;

    .line 2048
    .line 2049
    iget-object v3, v2, Lle9;->b:Ljava/util/List;

    .line 2050
    .line 2051
    check-cast v3, Ljava/lang/Iterable;

    .line 2052
    .line 2053
    invoke-static {v3, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2054
    .line 2055
    .line 2056
    move-result v12

    .line 2057
    invoke-static {v12}, Lz56;->h(I)I

    .line 2058
    .line 2059
    .line 2060
    move-result v12

    .line 2061
    if-ge v12, v0, :cond_42

    .line 2062
    .line 2063
    move v12, v0

    .line 2064
    :cond_42
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2065
    .line 2066
    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v12

    .line 2077
    if-eqz v12, :cond_43

    .line 2078
    .line 2079
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v12

    .line 2083
    move-object v7, v12

    .line 2084
    check-cast v7, Lre9;

    .line 2085
    .line 2086
    iget v7, v7, Lre9;->a:I

    .line 2087
    .line 2088
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v7

    .line 2092
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    goto :goto_2a

    .line 2096
    :cond_43
    move-object v3, v13

    .line 2097
    check-cast v3, Ljava/lang/Iterable;

    .line 2098
    .line 2099
    const/16 v7, 0xa

    .line 2100
    .line 2101
    invoke-static {v3, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2102
    .line 2103
    .line 2104
    move-result v12

    .line 2105
    invoke-static {v12}, Lz56;->h(I)I

    .line 2106
    .line 2107
    .line 2108
    move-result v7

    .line 2109
    const/16 v12, 0x10

    .line 2110
    .line 2111
    if-ge v7, v12, :cond_44

    .line 2112
    .line 2113
    const/16 v7, 0x10

    .line 2114
    .line 2115
    :cond_44
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 2116
    .line 2117
    invoke-direct {v12, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v7

    .line 2124
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2125
    .line 2126
    .line 2127
    move-result v13

    .line 2128
    if-eqz v13, :cond_45

    .line 2129
    .line 2130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v13

    .line 2134
    move-object/from16 v25, v2

    .line 2135
    .line 2136
    move-object v2, v13

    .line 2137
    check-cast v2, Lre9;

    .line 2138
    .line 2139
    iget v2, v2, Lre9;->a:I

    .line 2140
    .line 2141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    invoke-interface {v12, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-object/from16 v2, v25

    .line 2149
    .line 2150
    goto :goto_2b

    .line 2151
    :cond_45
    move-object/from16 v25, v2

    .line 2152
    .line 2153
    filled-new-array {v5, v4}, [Ljava/lang/Integer;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    check-cast v2, Ljava/lang/Iterable;

    .line 2162
    .line 2163
    new-instance v7, Ljava/util/ArrayList;

    .line 2164
    .line 2165
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v13

    .line 2176
    if-eqz v13, :cond_4f

    .line 2177
    .line 2178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v13

    .line 2182
    move-object/from16 v26, v13

    .line 2183
    .line 2184
    check-cast v26, Ljava/lang/Number;

    .line 2185
    .line 2186
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 2187
    .line 2188
    .line 2189
    move-result v26

    .line 2190
    move-object/from16 v27, v2

    .line 2191
    .line 2192
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    check-cast v2, Lre9;

    .line 2201
    .line 2202
    if-nez v2, :cond_46

    .line 2203
    .line 2204
    move-object/from16 v28, v0

    .line 2205
    .line 2206
    move-object/from16 v33, v3

    .line 2207
    .line 2208
    move-object/from16 v29, v4

    .line 2209
    .line 2210
    :goto_2d
    move-object/from16 v30, v5

    .line 2211
    .line 2212
    :goto_2e
    move/from16 v26, v6

    .line 2213
    .line 2214
    :goto_2f
    move-object/from16 v31, v8

    .line 2215
    .line 2216
    move-object/from16 v32, v12

    .line 2217
    .line 2218
    goto/16 :goto_30

    .line 2219
    .line 2220
    :cond_46
    add-int/lit8 v28, v26, 0x1

    .line 2221
    .line 2222
    move-object/from16 v29, v4

    .line 2223
    .line 2224
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v4

    .line 2228
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v4

    .line 2232
    check-cast v4, Lre9;

    .line 2233
    .line 2234
    if-nez v4, :cond_47

    .line 2235
    .line 2236
    move-object/from16 v28, v0

    .line 2237
    .line 2238
    move-object/from16 v33, v3

    .line 2239
    .line 2240
    goto :goto_2d

    .line 2241
    :cond_47
    move-object/from16 v30, v5

    .line 2242
    .line 2243
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v5

    .line 2251
    check-cast v5, Lre9;

    .line 2252
    .line 2253
    if-nez v5, :cond_48

    .line 2254
    .line 2255
    move-object/from16 v28, v0

    .line 2256
    .line 2257
    move-object/from16 v33, v3

    .line 2258
    .line 2259
    goto :goto_2e

    .line 2260
    :cond_48
    move/from16 v26, v6

    .line 2261
    .line 2262
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v6

    .line 2266
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v6

    .line 2270
    check-cast v6, Lre9;

    .line 2271
    .line 2272
    move-object/from16 v28, v0

    .line 2273
    .line 2274
    if-nez v6, :cond_49

    .line 2275
    .line 2276
    move-object/from16 v33, v3

    .line 2277
    .line 2278
    goto :goto_2f

    .line 2279
    :cond_49
    iget v0, v4, Lre9;->b:F

    .line 2280
    .line 2281
    move/from16 v31, v0

    .line 2282
    .line 2283
    iget v0, v2, Lre9;->b:F

    .line 2284
    .line 2285
    sub-float v0, v31, v0

    .line 2286
    .line 2287
    move-object/from16 v31, v8

    .line 2288
    .line 2289
    iget v8, v4, Lre9;->c:F

    .line 2290
    .line 2291
    move/from16 v32, v8

    .line 2292
    .line 2293
    iget v8, v2, Lre9;->c:F

    .line 2294
    .line 2295
    sub-float v8, v32, v8

    .line 2296
    .line 2297
    move-object/from16 v32, v12

    .line 2298
    .line 2299
    iget v12, v6, Lre9;->b:F

    .line 2300
    .line 2301
    move/from16 v33, v12

    .line 2302
    .line 2303
    iget v12, v5, Lre9;->b:F

    .line 2304
    .line 2305
    sub-float v12, v33, v12

    .line 2306
    .line 2307
    iget v1, v6, Lre9;->c:F

    .line 2308
    .line 2309
    move/from16 v33, v1

    .line 2310
    .line 2311
    iget v1, v5, Lre9;->c:F

    .line 2312
    .line 2313
    sub-float v1, v33, v1

    .line 2314
    .line 2315
    iget v4, v4, Lre9;->e:F

    .line 2316
    .line 2317
    iget v2, v2, Lre9;->e:F

    .line 2318
    .line 2319
    sub-float/2addr v4, v2

    .line 2320
    iget v2, v6, Lre9;->e:F

    .line 2321
    .line 2322
    iget v5, v5, Lre9;->e:F

    .line 2323
    .line 2324
    sub-float/2addr v2, v5

    .line 2325
    if-nez v26, :cond_4b

    .line 2326
    .line 2327
    sub-float v5, v0, v12

    .line 2328
    .line 2329
    mul-float/2addr v5, v5

    .line 2330
    sub-float v6, v8, v1

    .line 2331
    .line 2332
    mul-float/2addr v6, v6

    .line 2333
    add-float/2addr v6, v5

    .line 2334
    add-float v5, v0, v12

    .line 2335
    .line 2336
    mul-float/2addr v5, v5

    .line 2337
    add-float v33, v8, v1

    .line 2338
    .line 2339
    mul-float v33, v33, v33

    .line 2340
    .line 2341
    add-float v33, v33, v5

    .line 2342
    .line 2343
    mul-float v6, v6, v22

    .line 2344
    .line 2345
    cmpl-float v5, v33, v6

    .line 2346
    .line 2347
    if-ltz v5, :cond_4a

    .line 2348
    .line 2349
    move-object/from16 v33, v3

    .line 2350
    .line 2351
    goto/16 :goto_30

    .line 2352
    .line 2353
    :cond_4a
    invoke-virtual {v11}, Lle9;->b()Lie9;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v5

    .line 2357
    invoke-virtual {v5}, Lie9;->c()F

    .line 2358
    .line 2359
    .line 2360
    move-result v5

    .line 2361
    invoke-virtual {v11}, Lle9;->b()Lie9;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v6

    .line 2365
    invoke-virtual {v6}, Lie9;->b()F

    .line 2366
    .line 2367
    .line 2368
    move-result v6

    .line 2369
    invoke-virtual/range {v25 .. v25}, Lle9;->b()Lie9;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v33

    .line 2373
    invoke-virtual/range {v33 .. v33}, Lie9;->c()F

    .line 2374
    .line 2375
    .line 2376
    move-result v33

    .line 2377
    invoke-virtual/range {v25 .. v25}, Lle9;->b()Lie9;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v34

    .line 2381
    invoke-virtual/range {v34 .. v34}, Lie9;->b()F

    .line 2382
    .line 2383
    .line 2384
    move-result v34

    .line 2385
    move/from16 v35, v2

    .line 2386
    .line 2387
    move/from16 v23, v4

    .line 2388
    .line 2389
    const/4 v2, 0x4

    .line 2390
    new-array v4, v2, [F

    .line 2391
    .line 2392
    const/16 v18, 0x0

    .line 2393
    .line 2394
    aput v6, v4, v18

    .line 2395
    .line 2396
    const/16 v17, 0x1

    .line 2397
    .line 2398
    aput v33, v4, v17

    .line 2399
    .line 2400
    const/16 v19, 0x2

    .line 2401
    .line 2402
    aput v34, v4, v19

    .line 2403
    .line 2404
    aput p1, v4, v20

    .line 2405
    .line 2406
    invoke-static {v5, v4}, Lyl1;->p(F[F)F

    .line 2407
    .line 2408
    .line 2409
    move-result v4

    .line 2410
    float-to-double v5, v0

    .line 2411
    move-object/from16 v33, v3

    .line 2412
    .line 2413
    float-to-double v2, v8

    .line 2414
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 2415
    .line 2416
    .line 2417
    move-result-wide v2

    .line 2418
    double-to-float v2, v2

    .line 2419
    float-to-double v5, v12

    .line 2420
    move/from16 v36, v4

    .line 2421
    .line 2422
    float-to-double v3, v1

    .line 2423
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 2424
    .line 2425
    .line 2426
    move-result-wide v3

    .line 2427
    double-to-float v3, v3

    .line 2428
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    const/high16 v3, 0x3e800000    # 0.25f

    .line 2433
    .line 2434
    mul-float v4, v36, v3

    .line 2435
    .line 2436
    cmpl-float v2, v2, v4

    .line 2437
    .line 2438
    if-gez v2, :cond_4d

    .line 2439
    .line 2440
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 2441
    .line 2442
    .line 2443
    move-result v2

    .line 2444
    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(F)F

    .line 2445
    .line 2446
    .line 2447
    move-result v3

    .line 2448
    add-float/2addr v3, v2

    .line 2449
    const v2, 0x3a83126f    # 0.001f

    .line 2450
    .line 2451
    .line 2452
    cmpg-float v2, v3, v2

    .line 2453
    .line 2454
    if-gez v2, :cond_4c

    .line 2455
    .line 2456
    goto :goto_30

    .line 2457
    :cond_4b
    move/from16 v35, v2

    .line 2458
    .line 2459
    move-object/from16 v33, v3

    .line 2460
    .line 2461
    move/from16 v23, v4

    .line 2462
    .line 2463
    :cond_4c
    sub-float v2, v0, v12

    .line 2464
    .line 2465
    mul-float/2addr v2, v2

    .line 2466
    sub-float v3, v8, v1

    .line 2467
    .line 2468
    mul-float/2addr v3, v3

    .line 2469
    add-float/2addr v3, v2

    .line 2470
    sub-float v4, v23, v35

    .line 2471
    .line 2472
    mul-float/2addr v4, v4

    .line 2473
    add-float/2addr v4, v3

    .line 2474
    add-float/2addr v0, v12

    .line 2475
    mul-float/2addr v0, v0

    .line 2476
    add-float/2addr v8, v1

    .line 2477
    mul-float/2addr v8, v8

    .line 2478
    add-float/2addr v8, v0

    .line 2479
    add-float v0, v23, v35

    .line 2480
    .line 2481
    mul-float/2addr v0, v0

    .line 2482
    add-float/2addr v0, v8

    .line 2483
    mul-float v4, v4, v22

    .line 2484
    .line 2485
    cmpg-float v0, v0, v4

    .line 2486
    .line 2487
    if-gez v0, :cond_4e

    .line 2488
    .line 2489
    :cond_4d
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490
    .line 2491
    .line 2492
    :cond_4e
    :goto_30
    move/from16 v6, v26

    .line 2493
    .line 2494
    move-object/from16 v2, v27

    .line 2495
    .line 2496
    move-object/from16 v0, v28

    .line 2497
    .line 2498
    move-object/from16 v4, v29

    .line 2499
    .line 2500
    move-object/from16 v5, v30

    .line 2501
    .line 2502
    move-object/from16 v8, v31

    .line 2503
    .line 2504
    move-object/from16 v12, v32

    .line 2505
    .line 2506
    move-object/from16 v3, v33

    .line 2507
    .line 2508
    goto/16 :goto_2c

    .line 2509
    .line 2510
    :cond_4f
    move-object/from16 v29, v4

    .line 2511
    .line 2512
    move-object/from16 v30, v5

    .line 2513
    .line 2514
    move/from16 v26, v6

    .line 2515
    .line 2516
    move-object/from16 v31, v8

    .line 2517
    .line 2518
    new-instance v0, Ljava/util/ArrayList;

    .line 2519
    .line 2520
    const/16 v12, 0xa

    .line 2521
    .line 2522
    invoke-static {v3, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2523
    .line 2524
    .line 2525
    move-result v1

    .line 2526
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2527
    .line 2528
    .line 2529
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v1

    .line 2533
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2534
    .line 2535
    .line 2536
    move-result v2

    .line 2537
    if-eqz v2, :cond_53

    .line 2538
    .line 2539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    check-cast v2, Lre9;

    .line 2544
    .line 2545
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2546
    .line 2547
    .line 2548
    move-result v3

    .line 2549
    const/4 v4, 0x2

    .line 2550
    if-eq v3, v4, :cond_51

    .line 2551
    .line 2552
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2553
    .line 2554
    .line 2555
    move-result v3

    .line 2556
    if-nez v3, :cond_52

    .line 2557
    .line 2558
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2559
    .line 2560
    .line 2561
    move-result v3

    .line 2562
    const/4 v5, 0x0

    .line 2563
    :cond_50
    if-ge v5, v3, :cond_52

    .line 2564
    .line 2565
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v6

    .line 2569
    add-int/lit8 v5, v5, 0x1

    .line 2570
    .line 2571
    check-cast v6, Ljava/lang/Number;

    .line 2572
    .line 2573
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2574
    .line 2575
    .line 2576
    move-result v6

    .line 2577
    iget v8, v2, Lre9;->a:I

    .line 2578
    .line 2579
    if-eq v8, v6, :cond_51

    .line 2580
    .line 2581
    add-int/lit8 v6, v6, 0x1

    .line 2582
    .line 2583
    if-ne v8, v6, :cond_50

    .line 2584
    .line 2585
    :cond_51
    iget v3, v2, Lre9;->a:I

    .line 2586
    .line 2587
    invoke-static {v3}, Lozd;->k(I)I

    .line 2588
    .line 2589
    .line 2590
    move-result v3

    .line 2591
    const/16 v5, 0x1e

    .line 2592
    .line 2593
    const/4 v6, 0x0

    .line 2594
    invoke-static {v2, v3, v6, v6, v5}, Lre9;->a(Lre9;IFFI)Lre9;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v2

    .line 2598
    :cond_52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    goto :goto_31

    .line 2602
    :cond_53
    const/16 v1, 0x1d

    .line 2603
    .line 2604
    move-object/from16 v2, p2

    .line 2605
    .line 2606
    const/4 v7, 0x0

    .line 2607
    invoke-static {v11, v7, v0, v2, v1}, Lle9;->a(Lle9;ILjava/util/ArrayList;Lie9;I)Lle9;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 2612
    .line 2613
    invoke-static {v0, v1}, Lozd;->j(Lle9;Lcom/tracket/editor/dto/TrackerType;)Lle9;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    if-eqz v0, :cond_55

    .line 2618
    .line 2619
    move-object v11, v0

    .line 2620
    goto :goto_32

    .line 2621
    :cond_54
    move-object/from16 v2, p2

    .line 2622
    .line 2623
    move-object/from16 v29, v4

    .line 2624
    .line 2625
    move-object/from16 v30, v5

    .line 2626
    .line 2627
    move/from16 v26, v6

    .line 2628
    .line 2629
    move-object/from16 v31, v8

    .line 2630
    .line 2631
    :cond_55
    :goto_32
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2632
    .line 2633
    .line 2634
    move/from16 v3, p1

    .line 2635
    .line 2636
    move-object/from16 p2, v2

    .line 2637
    .line 2638
    move/from16 v6, v26

    .line 2639
    .line 2640
    move-object/from16 v4, v29

    .line 2641
    .line 2642
    move-object/from16 v5, v30

    .line 2643
    .line 2644
    move-object/from16 v8, v31

    .line 2645
    .line 2646
    const/16 v0, 0x10

    .line 2647
    .line 2648
    const/16 v7, 0xa

    .line 2649
    .line 2650
    goto/16 :goto_28

    .line 2651
    .line 2652
    :cond_56
    move v12, v7

    .line 2653
    const/4 v7, 0x0

    .line 2654
    invoke-static {v10, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2655
    .line 2656
    .line 2657
    move-result v0

    .line 2658
    invoke-static {v0}, Lz56;->h(I)I

    .line 2659
    .line 2660
    .line 2661
    move-result v0

    .line 2662
    const/16 v12, 0x10

    .line 2663
    .line 2664
    if-ge v0, v12, :cond_57

    .line 2665
    .line 2666
    move v0, v12

    .line 2667
    :cond_57
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2668
    .line 2669
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2673
    .line 2674
    .line 2675
    move-result v0

    .line 2676
    :goto_33
    if-ge v7, v0, :cond_58

    .line 2677
    .line 2678
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    add-int/lit8 v7, v7, 0x1

    .line 2683
    .line 2684
    check-cast v2, Lle9;

    .line 2685
    .line 2686
    iget v3, v2, Lle9;->a:I

    .line 2687
    .line 2688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    new-instance v4, Lgq0;

    .line 2693
    .line 2694
    invoke-direct {v4, v2, v14, v15}, Lgq0;-><init>(Lle9;J)V

    .line 2695
    .line 2696
    .line 2697
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    goto :goto_33

    .line 2701
    :cond_58
    iput-object v1, v9, Lhq0;->a:Ljava/util/Map;

    .line 2702
    .line 2703
    move-object v8, v10

    .line 2704
    :cond_59
    move-object/from16 v0, p0

    .line 2705
    .line 2706
    iget-object v1, v0, Lhf9;->o:Ljava/util/List;

    .line 2707
    .line 2708
    check-cast v1, Ljava/util/Collection;

    .line 2709
    .line 2710
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2711
    .line 2712
    .line 2713
    move-result v1

    .line 2714
    if-nez v1, :cond_5e

    .line 2715
    .line 2716
    iget-object v1, v0, Lhf9;->o:Ljava/util/List;

    .line 2717
    .line 2718
    check-cast v1, Ljava/lang/Iterable;

    .line 2719
    .line 2720
    instance-of v2, v1, Ljava/util/Collection;

    .line 2721
    .line 2722
    if-eqz v2, :cond_5a

    .line 2723
    .line 2724
    move-object v2, v1

    .line 2725
    check-cast v2, Ljava/util/Collection;

    .line 2726
    .line 2727
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2728
    .line 2729
    .line 2730
    move-result v2

    .line 2731
    if-nez v2, :cond_5d

    .line 2732
    .line 2733
    :cond_5a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2738
    .line 2739
    .line 2740
    move-result v2

    .line 2741
    if-eqz v2, :cond_5d

    .line 2742
    .line 2743
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    check-cast v2, Lve9;

    .line 2748
    .line 2749
    move-object v3, v8

    .line 2750
    check-cast v3, Ljava/lang/Iterable;

    .line 2751
    .line 2752
    instance-of v4, v3, Ljava/util/Collection;

    .line 2753
    .line 2754
    if-eqz v4, :cond_5b

    .line 2755
    .line 2756
    move-object v4, v3

    .line 2757
    check-cast v4, Ljava/util/Collection;

    .line 2758
    .line 2759
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2760
    .line 2761
    .line 2762
    move-result v4

    .line 2763
    if-nez v4, :cond_5e

    .line 2764
    .line 2765
    :cond_5b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v3

    .line 2769
    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v4

    .line 2773
    if-eqz v4, :cond_5e

    .line 2774
    .line 2775
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v4

    .line 2779
    check-cast v4, Lle9;

    .line 2780
    .line 2781
    iget v4, v4, Lle9;->a:I

    .line 2782
    .line 2783
    iget v5, v2, Lve9;->a:I

    .line 2784
    .line 2785
    if-ne v4, v5, :cond_5c

    .line 2786
    .line 2787
    goto :goto_34

    .line 2788
    :cond_5d
    iput-wide v14, v0, Lhf9;->F:J

    .line 2789
    .line 2790
    :cond_5e
    iput-object v8, v0, Lhf9;->B:Ljava/util/List;

    .line 2791
    .line 2792
    check-cast v8, Ljava/io/Serializable;

    .line 2793
    .line 2794
    return-object v8
.end method

.method public final g(JLgx1;Lxw8;Luqb;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    instance-of v6, v3, Lgf9;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v3

    .line 16
    check-cast v6, Lgf9;

    .line 17
    .line 18
    iget v7, v6, Lgf9;->I:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Lgf9;->I:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Lgf9;

    .line 31
    .line 32
    invoke-direct {v6, v0, v3}, Lgf9;-><init>(Lhf9;Lgx1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v6, Lgf9;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iget v7, v6, Lgf9;->I:I

    .line 38
    .line 39
    iget-object v8, v0, Lhf9;->m:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    iget-boolean v10, v0, Lhf9;->j:Z

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v12, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    iget-wide v1, v6, Lgf9;->E:J

    .line 53
    .line 54
    iget-object v4, v6, Lgf9;->B:Lxw8;

    .line 55
    .line 56
    iget-object v5, v6, Lgf9;->A:Luqb;

    .line 57
    .line 58
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-wide v14, v1

    .line 62
    move-object/from16 v17, v4

    .line 63
    .line 64
    move-object v13, v5

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_2
    iget-wide v1, v6, Lgf9;->F:J

    .line 74
    .line 75
    iget-wide v4, v6, Lgf9;->E:J

    .line 76
    .line 77
    iget-object v7, v6, Lgf9;->D:Lcom/tracket/editor/tracking/a;

    .line 78
    .line 79
    iget-object v8, v6, Lgf9;->B:Lxw8;

    .line 80
    .line 81
    iget-object v6, v6, Lgf9;->A:Luqb;

    .line 82
    .line 83
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-wide v15, v4

    .line 87
    move-object v14, v6

    .line 88
    move-object/from16 v17, v8

    .line 89
    .line 90
    :goto_2
    move-object v13, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 96
    .line 97
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    sget v8, Loi6;->B:I

    .line 102
    .line 103
    invoke-static {}, Loi6;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    iput-object v5, v6, Lgf9;->A:Luqb;

    .line 108
    .line 109
    iput-object v4, v6, Lgf9;->B:Lxw8;

    .line 110
    .line 111
    iput-object v7, v6, Lgf9;->D:Lcom/tracket/editor/tracking/a;

    .line 112
    .line 113
    iput-wide v1, v6, Lgf9;->E:J

    .line 114
    .line 115
    iput-wide v8, v6, Lgf9;->F:J

    .line 116
    .line 117
    iput v12, v6, Lgf9;->I:I

    .line 118
    .line 119
    invoke-virtual {v0, v4, v6}, Lhf9;->f(Lxw8;Lgx1;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eq v6, v3, :cond_7

    .line 124
    .line 125
    move-wide v15, v1

    .line 126
    move-object/from16 v17, v4

    .line 127
    .line 128
    move-object v14, v5

    .line 129
    move-object v3, v6

    .line 130
    move-wide v1, v8

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lzeb;->a(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Lmx2;->e(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iput-wide v1, v13, Lcom/tracket/editor/tracking/a;->z:J

    .line 143
    .line 144
    iget-wide v4, v13, Lcom/tracket/editor/tracking/a;->E:J

    .line 145
    .line 146
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    iput-wide v4, v13, Lcom/tracket/editor/tracking/a;->E:J

    .line 151
    .line 152
    iget-boolean v4, v13, Lcom/tracket/editor/tracking/a;->t:Z

    .line 153
    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    iget-wide v4, v13, Lcom/tracket/editor/tracking/a;->C:J

    .line 157
    .line 158
    add-long/2addr v4, v1

    .line 159
    iput-wide v4, v13, Lcom/tracket/editor/tracking/a;->C:J

    .line 160
    .line 161
    iget v1, v13, Lcom/tracket/editor/tracking/a;->D:I

    .line 162
    .line 163
    add-int/2addr v1, v12

    .line 164
    iput v1, v13, Lcom/tracket/editor/tracking/a;->D:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    iget-wide v4, v13, Lcom/tracket/editor/tracking/a;->A:J

    .line 168
    .line 169
    add-long/2addr v4, v1

    .line 170
    iput-wide v4, v13, Lcom/tracket/editor/tracking/a;->A:J

    .line 171
    .line 172
    iget v1, v13, Lcom/tracket/editor/tracking/a;->B:I

    .line 173
    .line 174
    add-int/2addr v1, v12

    .line 175
    iput v1, v13, Lcom/tracket/editor/tracking/a;->B:I

    .line 176
    .line 177
    :goto_4
    move-object/from16 v18, v3

    .line 178
    .line 179
    check-cast v18, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual/range {v13 .. v18}, Lcom/tracket/editor/tracking/a;->c(Luqb;JLxw8;Ljava/util/List;)Lhqb;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v4, v17

    .line 186
    .line 187
    iget v2, v4, Lxw8;->b:I

    .line 188
    .line 189
    iget v3, v4, Lxw8;->c:I

    .line 190
    .line 191
    invoke-virtual {v13, v2, v3}, Lcom/tracket/editor/tracking/a;->a(II)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lhf9;->x:Ljava/util/List;

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_5
    iget-object v7, v0, Lhf9;->o:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_8a

    .line 205
    .line 206
    iget-object v7, v0, Lhf9;->p:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_8a

    .line 213
    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    sget-object v7, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 217
    .line 218
    if-ne v8, v7, :cond_6

    .line 219
    .line 220
    iget-object v7, v0, Lhf9;->o:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-lt v7, v9, :cond_8a

    .line 227
    .line 228
    :cond_6
    iput-object v5, v6, Lgf9;->A:Luqb;

    .line 229
    .line 230
    iput-object v4, v6, Lgf9;->B:Lxw8;

    .line 231
    .line 232
    iput-wide v1, v6, Lgf9;->E:J

    .line 233
    .line 234
    iput v9, v6, Lgf9;->I:I

    .line 235
    .line 236
    invoke-virtual {v0, v4, v6}, Lhf9;->f(Lxw8;Lgx1;)Ljava/io/Serializable;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-ne v6, v3, :cond_8

    .line 241
    .line 242
    :cond_7
    return-object v3

    .line 243
    :cond_8
    move-object v3, v6

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :goto_5
    move-object/from16 v18, v3

    .line 247
    .line 248
    check-cast v18, Ljava/util/List;

    .line 249
    .line 250
    move-wide v15, v14

    .line 251
    move-object v14, v13

    .line 252
    iget-object v13, v0, Lhf9;->z:Lcom/tracket/editor/tracking/a;

    .line 253
    .line 254
    const/16 v1, 0xa

    .line 255
    .line 256
    if-eqz v13, :cond_10

    .line 257
    .line 258
    iget-object v3, v13, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 259
    .line 260
    check-cast v3, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-static {v3}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual/range {v13 .. v18}, Lcom/tracket/editor/tracking/a;->c(Luqb;JLxw8;Ljava/util/List;)Lhqb;

    .line 267
    .line 268
    .line 269
    move-object v5, v14

    .line 270
    move-wide v14, v15

    .line 271
    move-object/from16 v4, v17

    .line 272
    .line 273
    move-object/from16 v6, v18

    .line 274
    .line 275
    iget-object v7, v13, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 276
    .line 277
    check-cast v7, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-static {v7}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    if-nez v16, :cond_f

    .line 288
    .line 289
    check-cast v3, Ljava/lang/Iterable;

    .line 290
    .line 291
    check-cast v7, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-static {v3, v7}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v7, v0, Lhf9;->o:Ljava/util/List;

    .line 302
    .line 303
    check-cast v7, Ljava/lang/Iterable;

    .line 304
    .line 305
    move-object/from16 p3, v11

    .line 306
    .line 307
    new-instance v11, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v7, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_9

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Lve9;

    .line 331
    .line 332
    invoke-static {v9, v3}, Lhf9;->h(Lve9;Ljava/util/Map;)Lve9;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    iput-object v11, v0, Lhf9;->o:Ljava/util/List;

    .line 341
    .line 342
    iget-object v7, v0, Lhf9;->p:Ljava/util/Map;

    .line 343
    .line 344
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-static {v11}, Lz56;->h(I)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_a

    .line 372
    .line 373
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v17

    .line 383
    move-object/from16 v1, v17

    .line 384
    .line 385
    check-cast v1, Lve9;

    .line 386
    .line 387
    invoke-static {v1, v3}, Lhf9;->h(Lve9;Ljava/util/Map;)Lve9;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-interface {v9, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    iput-object v9, v0, Lhf9;->p:Ljava/util/Map;

    .line 400
    .line 401
    iget-object v1, v0, Lhf9;->q:Ljava/util/Map;

    .line 402
    .line 403
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-static {v9}, Lz56;->h(I)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_b

    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Ljava/util/Map$Entry;

    .line 437
    .line 438
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    check-cast v11, Lve9;

    .line 443
    .line 444
    invoke-static {v11, v3}, Lhf9;->h(Lve9;Ljava/util/Map;)Lve9;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_b
    iput-object v7, v0, Lhf9;->q:Ljava/util/Map;

    .line 457
    .line 458
    iget-object v1, v0, Lhf9;->v:Ljava/util/Set;

    .line 459
    .line 460
    check-cast v1, Ljava/lang/Iterable;

    .line 461
    .line 462
    new-instance v7, Ljava/util/HashSet;

    .line 463
    .line 464
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_c

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lve9;

    .line 482
    .line 483
    invoke-static {v9, v3}, Lhf9;->h(Lve9;Ljava/util/Map;)Lve9;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_c
    iput-object v7, v0, Lhf9;->v:Ljava/util/Set;

    .line 492
    .line 493
    iget-object v1, v0, Lhf9;->s:Ljava/util/Map;

    .line 494
    .line 495
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-static {v9}, Lz56;->h(I)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_e

    .line 523
    .line 524
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Ljava/util/Map$Entry;

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Ljava/lang/Integer;

    .line 539
    .line 540
    if-eqz v11, :cond_d

    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    goto :goto_b

    .line 547
    :cond_d
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    check-cast v11, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    :goto_b
    new-instance v2, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_e
    iput-object v7, v0, Lhf9;->s:Ljava/util/Map;

    .line 571
    .line 572
    iput-wide v14, v0, Lhf9;->F:J

    .line 573
    .line 574
    iget v1, v0, Lhf9;->w:I

    .line 575
    .line 576
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iput v1, v0, Lhf9;->w:I

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    iput v1, v0, Lhf9;->G:I

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_f
    move-object/from16 p3, v11

    .line 587
    .line 588
    :goto_c
    iget v1, v4, Lxw8;->b:I

    .line 589
    .line 590
    iget v2, v4, Lxw8;->c:I

    .line 591
    .line 592
    invoke-virtual {v13, v1, v2}, Lcom/tracket/editor/tracking/a;->a(II)Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iput-object v1, v0, Lhf9;->x:Ljava/util/List;

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_10
    move-object/from16 p3, v11

    .line 600
    .line 601
    move-object v5, v14

    .line 602
    move-wide v14, v15

    .line 603
    move-object/from16 v4, v17

    .line 604
    .line 605
    move-object/from16 v6, v18

    .line 606
    .line 607
    :goto_d
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 608
    .line 609
    iget-object v2, v0, Lhf9;->e:Ldf9;

    .line 610
    .line 611
    iget-object v3, v0, Lhf9;->d:Lcom/tracket/editor/dto/TrackerType;

    .line 612
    .line 613
    if-ne v3, v1, :cond_11

    .line 614
    .line 615
    instance-of v1, v2, Lbf9;

    .line 616
    .line 617
    if-eqz v1, :cond_11

    .line 618
    .line 619
    move-object v1, v2

    .line 620
    check-cast v1, Lbf9;

    .line 621
    .line 622
    iget-object v1, v1, Lbf9;->a:Ljava/util/List;

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-ne v1, v12, :cond_11

    .line 629
    .line 630
    move v1, v12

    .line 631
    goto :goto_e

    .line 632
    :cond_11
    const/4 v1, 0x0

    .line 633
    :goto_e
    move-object v7, v6

    .line 634
    check-cast v7, Ljava/lang/Iterable;

    .line 635
    .line 636
    new-instance v9, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    if-eqz v13, :cond_13

    .line 650
    .line 651
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    check-cast v13, Lle9;

    .line 656
    .line 657
    iget-object v12, v13, Lle9;->b:Ljava/util/List;

    .line 658
    .line 659
    check-cast v12, Ljava/lang/Iterable;

    .line 660
    .line 661
    move/from16 p4, v1

    .line 662
    .line 663
    new-instance v1, Ljava/util/ArrayList;

    .line 664
    .line 665
    move-object/from16 p5, v7

    .line 666
    .line 667
    move/from16 v25, v10

    .line 668
    .line 669
    const/16 v7, 0xa

    .line 670
    .line 671
    invoke-static {v12, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    if-eqz v10, :cond_12

    .line 687
    .line 688
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Lre9;

    .line 693
    .line 694
    new-instance v12, Lve9;

    .line 695
    .line 696
    move-object/from16 v17, v7

    .line 697
    .line 698
    iget v7, v13, Lle9;->a:I

    .line 699
    .line 700
    move-object/from16 v18, v11

    .line 701
    .line 702
    iget v11, v10, Lre9;->a:I

    .line 703
    .line 704
    invoke-direct {v12, v7, v11}, Lve9;-><init>(II)V

    .line 705
    .line 706
    .line 707
    new-instance v7, Lf57;

    .line 708
    .line 709
    invoke-direct {v7, v12, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-object/from16 v7, v17

    .line 716
    .line 717
    move-object/from16 v11, v18

    .line 718
    .line 719
    goto :goto_10

    .line 720
    :cond_12
    invoke-static {v1, v9}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 721
    .line 722
    .line 723
    move/from16 v1, p4

    .line 724
    .line 725
    move-object/from16 v7, p5

    .line 726
    .line 727
    move/from16 v10, v25

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_13
    move/from16 p4, v1

    .line 731
    .line 732
    move-object/from16 p5, v7

    .line 733
    .line 734
    move/from16 v25, v10

    .line 735
    .line 736
    new-instance v1, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    const/4 v10, 0x0

    .line 746
    :cond_14
    :goto_11
    const v11, 0x3eb33333    # 0.35f

    .line 747
    .line 748
    .line 749
    if-ge v10, v7, :cond_15

    .line 750
    .line 751
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    add-int/lit8 v10, v10, 0x1

    .line 756
    .line 757
    move-object v13, v12

    .line 758
    check-cast v13, Lf57;

    .line 759
    .line 760
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v13, Lre9;

    .line 763
    .line 764
    iget v13, v13, Lre9;->d:F

    .line 765
    .line 766
    cmpl-float v11, v13, v11

    .line 767
    .line 768
    if-ltz v11, :cond_14

    .line 769
    .line 770
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_15
    const/16 v10, 0xa

    .line 775
    .line 776
    invoke-static {v1, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-static {v7}, Lz56;->h(I)I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    const/16 v9, 0x10

    .line 785
    .line 786
    if-ge v7, v9, :cond_16

    .line 787
    .line 788
    move v7, v9

    .line 789
    :cond_16
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 790
    .line 791
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    const/4 v10, 0x0

    .line 799
    :goto_12
    if-ge v10, v7, :cond_17

    .line 800
    .line 801
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    add-int/lit8 v10, v10, 0x1

    .line 806
    .line 807
    check-cast v12, Lf57;

    .line 808
    .line 809
    iget-object v13, v12, Lf57;->A:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v13, Lve9;

    .line 812
    .line 813
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v12, Lre9;

    .line 816
    .line 817
    new-instance v11, Lbqb;

    .line 818
    .line 819
    move-object/from16 v17, v1

    .line 820
    .line 821
    iget v1, v12, Lre9;->b:F

    .line 822
    .line 823
    iget v12, v12, Lre9;->c:F

    .line 824
    .line 825
    invoke-direct {v11, v1, v12}, Lbqb;-><init>(FF)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-object/from16 v1, v17

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_17
    iget-object v1, v0, Lhf9;->o:Ljava/util/List;

    .line 835
    .line 836
    check-cast v1, Ljava/lang/Iterable;

    .line 837
    .line 838
    new-instance v7, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :cond_18
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    if-eqz v10, :cond_19

    .line 852
    .line 853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    move-object v11, v10

    .line 858
    check-cast v11, Lve9;

    .line 859
    .line 860
    iget-object v12, v0, Lhf9;->v:Ljava/util/Set;

    .line 861
    .line 862
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    if-eqz v12, :cond_18

    .line 867
    .line 868
    iget-object v12, v0, Lhf9;->p:Ljava/util/Map;

    .line 869
    .line 870
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    if-eqz v12, :cond_18

    .line 875
    .line 876
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    if-eqz v11, :cond_18

    .line 881
    .line 882
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_19
    invoke-static {v7}, Loc1;->A0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    iget-object v10, v0, Lhf9;->p:Ljava/util/Map;

    .line 891
    .line 892
    new-instance v11, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v12

    .line 901
    const/4 v13, 0x0

    .line 902
    :goto_14
    if-ge v13, v12, :cond_1b

    .line 903
    .line 904
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v17

    .line 908
    add-int/lit8 v13, v13, 0x1

    .line 909
    .line 910
    move/from16 v18, v12

    .line 911
    .line 912
    move-object/from16 v12, v17

    .line 913
    .line 914
    check-cast v12, Lve9;

    .line 915
    .line 916
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    check-cast v12, Lbqb;

    .line 921
    .line 922
    if-eqz v12, :cond_1a

    .line 923
    .line 924
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    :cond_1a
    move/from16 v12, v18

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_1b
    new-instance v10, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    const/4 v13, 0x0

    .line 940
    :goto_15
    if-ge v13, v12, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v17

    .line 946
    add-int/lit8 v13, v13, 0x1

    .line 947
    .line 948
    move-object/from16 v19, v11

    .line 949
    .line 950
    move-object/from16 v11, v17

    .line 951
    .line 952
    check-cast v11, Lve9;

    .line 953
    .line 954
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    check-cast v11, Lbqb;

    .line 959
    .line 960
    if-eqz v11, :cond_1c

    .line 961
    .line 962
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    :cond_1c
    move-object/from16 v11, v19

    .line 966
    .line 967
    goto :goto_15

    .line 968
    :cond_1d
    move-object/from16 v19, v11

    .line 969
    .line 970
    if-eqz v25, :cond_2c

    .line 971
    .line 972
    if-nez v2, :cond_1e

    .line 973
    .line 974
    const/4 v11, -0x1

    .line 975
    goto :goto_16

    .line 976
    :cond_1e
    instance-of v11, v2, Lbf9;

    .line 977
    .line 978
    if-eqz v11, :cond_1f

    .line 979
    .line 980
    const/4 v11, 0x0

    .line 981
    goto :goto_16

    .line 982
    :cond_1f
    instance-of v11, v2, Lcf9;

    .line 983
    .line 984
    if-eqz v11, :cond_20

    .line 985
    .line 986
    const/4 v11, 0x1

    .line 987
    goto :goto_16

    .line 988
    :cond_20
    instance-of v11, v2, Laf9;

    .line 989
    .line 990
    if-eqz v11, :cond_21

    .line 991
    .line 992
    const/4 v11, 0x2

    .line 993
    goto :goto_16

    .line 994
    :cond_21
    const/4 v11, -0x2

    .line 995
    :goto_16
    if-eqz v11, :cond_25

    .line 996
    .line 997
    const/4 v12, 0x1

    .line 998
    if-eq v11, v12, :cond_23

    .line 999
    .line 1000
    const/4 v12, 0x2

    .line 1001
    if-ne v11, v12, :cond_22

    .line 1002
    .line 1003
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v11

    .line 1007
    iget-object v13, v0, Lhf9;->o:Ljava/util/List;

    .line 1008
    .line 1009
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v13

    .line 1013
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v13

    .line 1017
    if-lt v11, v13, :cond_24

    .line 1018
    .line 1019
    goto/16 :goto_1c

    .line 1020
    .line 1021
    :cond_22
    invoke-static {}, Lpw1;->a()V

    .line 1022
    .line 1023
    .line 1024
    return-object p3

    .line 1025
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v11

    .line 1029
    iget-object v12, v0, Lhf9;->o:Ljava/util/List;

    .line 1030
    .line 1031
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v12

    .line 1035
    if-eq v11, v12, :cond_2c

    .line 1036
    .line 1037
    :cond_24
    move-object/from16 v23, v9

    .line 1038
    .line 1039
    goto/16 :goto_1b

    .line 1040
    .line 1041
    :cond_25
    iget-object v11, v0, Lhf9;->o:Ljava/util/List;

    .line 1042
    .line 1043
    check-cast v11, Ljava/lang/Iterable;

    .line 1044
    .line 1045
    new-instance v12, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    move-object/from16 v23, v9

    .line 1048
    .line 1049
    const/16 v13, 0xa

    .line 1050
    .line 1051
    invoke-static {v11, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    if-eqz v11, :cond_26

    .line 1067
    .line 1068
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    check-cast v11, Lve9;

    .line 1073
    .line 1074
    iget v11, v11, Lve9;->a:I

    .line 1075
    .line 1076
    new-instance v13, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_17

    .line 1085
    :cond_26
    invoke-static {v12}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    invoke-static {v9}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    check-cast v9, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    instance-of v11, v9, Ljava/util/Collection;

    .line 1096
    .line 1097
    if-eqz v11, :cond_27

    .line 1098
    .line 1099
    move-object v11, v9

    .line 1100
    check-cast v11, Ljava/util/Collection;

    .line 1101
    .line 1102
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    if-nez v11, :cond_2d

    .line 1107
    .line 1108
    :cond_27
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    if-eqz v11, :cond_2d

    .line 1117
    .line 1118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    check-cast v11, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    if-eqz v12, :cond_29

    .line 1133
    .line 1134
    move-object/from16 v17, v9

    .line 1135
    .line 1136
    const/4 v13, 0x0

    .line 1137
    :cond_28
    const/4 v12, 0x2

    .line 1138
    goto :goto_1a

    .line 1139
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    move-object/from16 v17, v9

    .line 1144
    .line 1145
    const/4 v9, 0x0

    .line 1146
    const/4 v13, 0x0

    .line 1147
    :goto_19
    if-ge v9, v12, :cond_28

    .line 1148
    .line 1149
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v18

    .line 1153
    add-int/lit8 v9, v9, 0x1

    .line 1154
    .line 1155
    move/from16 v20, v9

    .line 1156
    .line 1157
    move-object/from16 v9, v18

    .line 1158
    .line 1159
    check-cast v9, Lve9;

    .line 1160
    .line 1161
    iget v9, v9, Lve9;->a:I

    .line 1162
    .line 1163
    if-ne v9, v11, :cond_2a

    .line 1164
    .line 1165
    add-int/lit8 v13, v13, 0x1

    .line 1166
    .line 1167
    if-gez v13, :cond_2a

    .line 1168
    .line 1169
    invoke-static {}, Lpc1;->u()V

    .line 1170
    .line 1171
    .line 1172
    throw p3

    .line 1173
    :cond_2a
    move/from16 v9, v20

    .line 1174
    .line 1175
    goto :goto_19

    .line 1176
    :goto_1a
    if-lt v13, v12, :cond_2b

    .line 1177
    .line 1178
    move-object/from16 v9, v17

    .line 1179
    .line 1180
    goto :goto_18

    .line 1181
    :cond_2b
    :goto_1b
    const/4 v9, 0x0

    .line 1182
    goto :goto_1d

    .line 1183
    :cond_2c
    :goto_1c
    move-object/from16 v23, v9

    .line 1184
    .line 1185
    :cond_2d
    const/4 v9, 0x1

    .line 1186
    :goto_1d
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v11

    .line 1190
    if-nez v11, :cond_86

    .line 1191
    .line 1192
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v13

    .line 1200
    if-ne v11, v13, :cond_86

    .line 1201
    .line 1202
    if-eqz v9, :cond_86

    .line 1203
    .line 1204
    if-eqz v25, :cond_60

    .line 1205
    .line 1206
    sget-object v11, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1207
    .line 1208
    if-ne v8, v11, :cond_5d

    .line 1209
    .line 1210
    const v17, 0x3a83126f    # 0.001f

    .line 1211
    .line 1212
    .line 1213
    if-eqz p4, :cond_4d

    .line 1214
    .line 1215
    const/high16 v18, 0x3e800000    # 0.25f

    .line 1216
    .line 1217
    new-instance v8, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    const/16 v11, 0xa

    .line 1220
    .line 1221
    const v20, 0x40e33333    # 7.1f

    .line 1222
    .line 1223
    .line 1224
    const v21, 0x3e0f5c29    # 0.14f

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v7, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v13

    .line 1231
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    const/4 v13, 0x0

    .line 1239
    :goto_1e
    if-ge v13, v11, :cond_2e

    .line 1240
    .line 1241
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v22

    .line 1245
    add-int/lit8 v13, v13, 0x1

    .line 1246
    .line 1247
    move-object/from16 v12, v22

    .line 1248
    .line 1249
    check-cast v12, Lve9;

    .line 1250
    .line 1251
    iget v12, v12, Lve9;->b:I

    .line 1252
    .line 1253
    new-instance v9, Ljava/lang/Integer;

    .line 1254
    .line 1255
    invoke-direct {v9, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    goto :goto_1e

    .line 1262
    :cond_2e
    iget-object v9, v0, Lhf9;->q:Ljava/util/Map;

    .line 1263
    .line 1264
    new-instance v11, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v12

    .line 1273
    const/4 v13, 0x0

    .line 1274
    :goto_1f
    if-ge v13, v12, :cond_30

    .line 1275
    .line 1276
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v26

    .line 1280
    add-int/lit8 v13, v13, 0x1

    .line 1281
    .line 1282
    move/from16 v27, v12

    .line 1283
    .line 1284
    move-object/from16 v12, v26

    .line 1285
    .line 1286
    check-cast v12, Lve9;

    .line 1287
    .line 1288
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    check-cast v12, Lbqb;

    .line 1293
    .line 1294
    if-eqz v12, :cond_2f

    .line 1295
    .line 1296
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    :cond_2f
    move/from16 v12, v27

    .line 1300
    .line 1301
    goto :goto_1f

    .line 1302
    :cond_30
    iget-object v9, v0, Lhf9;->r:La96;

    .line 1303
    .line 1304
    iget v12, v0, Lhf9;->u:F

    .line 1305
    .line 1306
    move/from16 v41, v12

    .line 1307
    .line 1308
    iget-wide v12, v0, Lhf9;->E:J

    .line 1309
    .line 1310
    sub-long v36, v14, v12

    .line 1311
    .line 1312
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v12

    .line 1316
    const/4 v13, 0x2

    .line 1317
    if-lt v12, v13, :cond_4c

    .line 1318
    .line 1319
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v12

    .line 1323
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v13

    .line 1327
    if-ne v12, v13, :cond_4c

    .line 1328
    .line 1329
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v12

    .line 1333
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v13

    .line 1337
    if-ne v12, v13, :cond_4c

    .line 1338
    .line 1339
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v12

    .line 1343
    const/4 v13, 0x3

    .line 1344
    if-lt v12, v13, :cond_33

    .line 1345
    .line 1346
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v12

    .line 1350
    if-nez v12, :cond_33

    .line 1351
    .line 1352
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v12

    .line 1356
    const/4 v13, 0x0

    .line 1357
    :goto_20
    if-ge v13, v12, :cond_33

    .line 1358
    .line 1359
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v26

    .line 1363
    add-int/lit8 v13, v13, 0x1

    .line 1364
    .line 1365
    check-cast v26, Ljava/lang/Number;

    .line 1366
    .line 1367
    move-object/from16 v35, v9

    .line 1368
    .line 1369
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 1370
    .line 1371
    .line 1372
    move-result v9

    .line 1373
    move/from16 v26, v12

    .line 1374
    .line 1375
    const/4 v12, 0x5

    .line 1376
    if-eq v9, v12, :cond_31

    .line 1377
    .line 1378
    const/4 v12, 0x6

    .line 1379
    if-eq v9, v12, :cond_31

    .line 1380
    .line 1381
    move/from16 v12, v26

    .line 1382
    .line 1383
    move-object/from16 v9, v35

    .line 1384
    .line 1385
    goto :goto_20

    .line 1386
    :cond_31
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v9

    .line 1390
    if-nez v9, :cond_34

    .line 1391
    .line 1392
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v9

    .line 1396
    const/4 v12, 0x0

    .line 1397
    :goto_21
    if-ge v12, v9, :cond_34

    .line 1398
    .line 1399
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v13

    .line 1403
    add-int/lit8 v12, v12, 0x1

    .line 1404
    .line 1405
    check-cast v13, Ljava/lang/Number;

    .line 1406
    .line 1407
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1408
    .line 1409
    .line 1410
    move-result v13

    .line 1411
    move/from16 v26, v9

    .line 1412
    .line 1413
    const/16 v9, 0xb

    .line 1414
    .line 1415
    if-eq v13, v9, :cond_32

    .line 1416
    .line 1417
    const/16 v9, 0xc

    .line 1418
    .line 1419
    if-eq v13, v9, :cond_32

    .line 1420
    .line 1421
    move/from16 v9, v26

    .line 1422
    .line 1423
    goto :goto_21

    .line 1424
    :cond_32
    const/4 v9, 0x1

    .line 1425
    goto :goto_22

    .line 1426
    :cond_33
    move-object/from16 v35, v9

    .line 1427
    .line 1428
    :cond_34
    const/4 v9, 0x0

    .line 1429
    :goto_22
    const/4 v12, 0x4

    .line 1430
    if-eqz v9, :cond_38

    .line 1431
    .line 1432
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v13

    .line 1436
    if-ne v13, v12, :cond_35

    .line 1437
    .line 1438
    invoke-static {v8, v11}, Lozd;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    move-object/from16 v33, v13

    .line 1443
    .line 1444
    goto :goto_23

    .line 1445
    :cond_35
    move-object/from16 v33, v11

    .line 1446
    .line 1447
    :goto_23
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1448
    .line 1449
    .line 1450
    move-result v13

    .line 1451
    if-ne v13, v12, :cond_36

    .line 1452
    .line 1453
    invoke-static {v8, v10}, Lozd;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v13

    .line 1457
    move-object/from16 v34, v13

    .line 1458
    .line 1459
    goto :goto_24

    .line 1460
    :cond_36
    move-object/from16 v34, v10

    .line 1461
    .line 1462
    :goto_24
    const/16 v38, 0x10

    .line 1463
    .line 1464
    invoke-static/range {v33 .. v38}, Lozd;->g(Ljava/util/List;Ljava/util/List;La96;JI)Lspb;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v26

    .line 1468
    move-object/from16 v13, v35

    .line 1469
    .line 1470
    move-wide/from16 v42, v36

    .line 1471
    .line 1472
    if-eqz v26, :cond_37

    .line 1473
    .line 1474
    const/16 v28, 0x0

    .line 1475
    .line 1476
    const/16 v31, 0x3

    .line 1477
    .line 1478
    const/16 v27, 0x0

    .line 1479
    .line 1480
    move-object/from16 v30, v10

    .line 1481
    .line 1482
    move-object/from16 v29, v11

    .line 1483
    .line 1484
    invoke-static/range {v26 .. v31}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v10

    .line 1488
    move-object/from16 v12, v29

    .line 1489
    .line 1490
    move-object/from16 v11, v30

    .line 1491
    .line 1492
    move-object/from16 v45, v1

    .line 1493
    .line 1494
    move-object/from16 v44, v2

    .line 1495
    .line 1496
    move-object/from16 v46, v4

    .line 1497
    .line 1498
    move/from16 v27, v9

    .line 1499
    .line 1500
    goto/16 :goto_29

    .line 1501
    .line 1502
    :cond_37
    move-object v11, v10

    .line 1503
    move-object/from16 v45, v1

    .line 1504
    .line 1505
    move-object/from16 v44, v2

    .line 1506
    .line 1507
    :goto_25
    move-object/from16 v34, v3

    .line 1508
    .line 1509
    move-object/from16 v46, v4

    .line 1510
    .line 1511
    move-object/from16 v33, v5

    .line 1512
    .line 1513
    goto/16 :goto_30

    .line 1514
    .line 1515
    :cond_38
    move-object v12, v11

    .line 1516
    move-object/from16 v13, v35

    .line 1517
    .line 1518
    move-wide/from16 v42, v36

    .line 1519
    .line 1520
    move-object v11, v10

    .line 1521
    new-instance v10, Ljava/util/ArrayList;

    .line 1522
    .line 1523
    move-object/from16 v44, v2

    .line 1524
    .line 1525
    move/from16 v27, v9

    .line 1526
    .line 1527
    const/16 v9, 0xa

    .line 1528
    .line 1529
    invoke-static {v12, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    const/4 v9, 0x0

    .line 1541
    :goto_26
    if-ge v9, v2, :cond_3a

    .line 1542
    .line 1543
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v28

    .line 1547
    add-int/lit8 v9, v9, 0x1

    .line 1548
    .line 1549
    move/from16 v29, v2

    .line 1550
    .line 1551
    move-object/from16 v2, v28

    .line 1552
    .line 1553
    check-cast v2, Lbqb;

    .line 1554
    .line 1555
    move/from16 v28, v9

    .line 1556
    .line 1557
    iget v9, v2, Lbqb;->a:F

    .line 1558
    .line 1559
    iget v2, v2, Lbqb;->b:F

    .line 1560
    .line 1561
    invoke-static {v13, v9, v2}, Ljf9;->e(La96;FF)Lbqb;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    if-nez v2, :cond_39

    .line 1566
    .line 1567
    move-object/from16 v45, v1

    .line 1568
    .line 1569
    goto :goto_25

    .line 1570
    :cond_39
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move/from16 v9, v28

    .line 1574
    .line 1575
    move/from16 v2, v29

    .line 1576
    .line 1577
    goto :goto_26

    .line 1578
    :cond_3a
    invoke-static {v11}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    new-instance v9, Ljava/util/ArrayList;

    .line 1583
    .line 1584
    move-object/from16 v45, v1

    .line 1585
    .line 1586
    move-object/from16 v46, v4

    .line 1587
    .line 1588
    const/16 v1, 0xa

    .line 1589
    .line 1590
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    :goto_27
    move-object v2, v1

    .line 1602
    check-cast v2, Lva5;

    .line 1603
    .line 1604
    iget-boolean v4, v2, Lva5;->D:Z

    .line 1605
    .line 1606
    if-eqz v4, :cond_3b

    .line 1607
    .line 1608
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    check-cast v4, Lbqb;

    .line 1617
    .line 1618
    iget v4, v4, Lbqb;->a:F

    .line 1619
    .line 1620
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Lbqb;

    .line 1625
    .line 1626
    iget v2, v2, Lbqb;->a:F

    .line 1627
    .line 1628
    sub-float/2addr v4, v2

    .line 1629
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    goto :goto_27

    .line 1637
    :cond_3b
    invoke-static {v9}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v1

    .line 1641
    double-to-float v1, v1

    .line 1642
    invoke-static {v11}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    new-instance v4, Ljava/util/ArrayList;

    .line 1647
    .line 1648
    move/from16 v28, v1

    .line 1649
    .line 1650
    const/16 v9, 0xa

    .line 1651
    .line 1652
    invoke-static {v2, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    :goto_28
    move-object v2, v1

    .line 1664
    check-cast v2, Lva5;

    .line 1665
    .line 1666
    iget-boolean v9, v2, Lva5;->D:Z

    .line 1667
    .line 1668
    if-eqz v9, :cond_3c

    .line 1669
    .line 1670
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v9

    .line 1678
    check-cast v9, Lbqb;

    .line 1679
    .line 1680
    iget v9, v9, Lbqb;->b:F

    .line 1681
    .line 1682
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    check-cast v2, Lbqb;

    .line 1687
    .line 1688
    iget v2, v2, Lbqb;->b:F

    .line 1689
    .line 1690
    sub-float/2addr v9, v2

    .line 1691
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    goto :goto_28

    .line 1699
    :cond_3c
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v1

    .line 1703
    double-to-float v1, v1

    .line 1704
    new-instance v10, Lspb;

    .line 1705
    .line 1706
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1707
    .line 1708
    iget v4, v13, La96;->c:F

    .line 1709
    .line 1710
    add-float v36, v4, v28

    .line 1711
    .line 1712
    iget v4, v13, La96;->f:F

    .line 1713
    .line 1714
    add-float v39, v4, v1

    .line 1715
    .line 1716
    const/16 v40, 0x1db

    .line 1717
    .line 1718
    const/16 v34, 0x0

    .line 1719
    .line 1720
    const/16 v35, 0x0

    .line 1721
    .line 1722
    const/16 v37, 0x0

    .line 1723
    .line 1724
    const/16 v38, 0x0

    .line 1725
    .line 1726
    move-object/from16 v33, v13

    .line 1727
    .line 1728
    invoke-static/range {v33 .. v40}, La96;->a(La96;FFFFFFI)La96;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    invoke-direct {v10, v2, v1, v12, v11}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 1733
    .line 1734
    .line 1735
    :goto_29
    iget-object v1, v10, Lspb;->b:La96;

    .line 1736
    .line 1737
    iget v2, v1, La96;->a:F

    .line 1738
    .line 1739
    move-object v4, v10

    .line 1740
    float-to-double v9, v2

    .line 1741
    iget v2, v1, La96;->d:F

    .line 1742
    .line 1743
    move-object/from16 v28, v4

    .line 1744
    .line 1745
    move-object/from16 v33, v5

    .line 1746
    .line 1747
    float-to-double v4, v2

    .line 1748
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v4

    .line 1752
    double-to-float v2, v4

    .line 1753
    iget v4, v13, La96;->a:F

    .line 1754
    .line 1755
    float-to-double v4, v4

    .line 1756
    iget v9, v13, La96;->d:F

    .line 1757
    .line 1758
    float-to-double v9, v9

    .line 1759
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v4

    .line 1763
    double-to-float v4, v4

    .line 1764
    cmpg-float v5, v4, v17

    .line 1765
    .line 1766
    if-ltz v5, :cond_3d

    .line 1767
    .line 1768
    move/from16 v17, v4

    .line 1769
    .line 1770
    :cond_3d
    div-float v4, v2, v17

    .line 1771
    .line 1772
    const-wide/16 v9, 0x1

    .line 1773
    .line 1774
    cmp-long v5, v9, v42

    .line 1775
    .line 1776
    if-gtz v5, :cond_3e

    .line 1777
    .line 1778
    const-wide/32 v9, 0x30d41

    .line 1779
    .line 1780
    .line 1781
    cmp-long v5, v42, v9

    .line 1782
    .line 1783
    if-gez v5, :cond_3e

    .line 1784
    .line 1785
    cmpg-float v5, v21, v4

    .line 1786
    .line 1787
    if-gtz v5, :cond_41

    .line 1788
    .line 1789
    cmpg-float v4, v4, v20

    .line 1790
    .line 1791
    if-gtz v4, :cond_41

    .line 1792
    .line 1793
    :cond_3e
    mul-float v2, v2, v41

    .line 1794
    .line 1795
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1796
    .line 1797
    .line 1798
    move-result v4

    .line 1799
    const/4 v5, 0x4

    .line 1800
    if-ne v4, v5, :cond_3f

    .line 1801
    .line 1802
    invoke-static {v8, v12}, Lozd;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    move-object v12, v4

    .line 1807
    :cond_3f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    if-ne v4, v5, :cond_40

    .line 1812
    .line 1813
    invoke-static {v8, v11}, Lozd;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    goto :goto_2a

    .line 1818
    :cond_40
    move-object v10, v11

    .line 1819
    :goto_2a
    invoke-static {v12}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v4

    .line 1823
    new-instance v5, Ljava/util/ArrayList;

    .line 1824
    .line 1825
    const/16 v9, 0xa

    .line 1826
    .line 1827
    invoke-static {v4, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1828
    .line 1829
    .line 1830
    move-result v13

    .line 1831
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    :goto_2b
    move-object v9, v4

    .line 1839
    check-cast v9, Lva5;

    .line 1840
    .line 1841
    iget-boolean v13, v9, Lva5;->D:Z

    .line 1842
    .line 1843
    if-eqz v13, :cond_4a

    .line 1844
    .line 1845
    invoke-virtual {v9}, Lva5;->nextInt()I

    .line 1846
    .line 1847
    .line 1848
    move-result v9

    .line 1849
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v13

    .line 1853
    check-cast v13, Lbqb;

    .line 1854
    .line 1855
    iget v13, v13, Lbqb;->a:F

    .line 1856
    .line 1857
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v17

    .line 1861
    move/from16 v20, v2

    .line 1862
    .line 1863
    move-object/from16 v2, v17

    .line 1864
    .line 1865
    check-cast v2, Lbqb;

    .line 1866
    .line 1867
    iget v2, v2, Lbqb;->b:F

    .line 1868
    .line 1869
    invoke-static {v1, v13, v2}, Ljf9;->e(La96;FF)Lbqb;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    if-nez v2, :cond_42

    .line 1874
    .line 1875
    :cond_41
    move-object/from16 v34, v3

    .line 1876
    .line 1877
    goto/16 :goto_30

    .line 1878
    .line 1879
    :cond_42
    iget v13, v2, Lbqb;->b:F

    .line 1880
    .line 1881
    iget v2, v2, Lbqb;->a:F

    .line 1882
    .line 1883
    move-object/from16 v29, v1

    .line 1884
    .line 1885
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    move/from16 v17, v2

    .line 1890
    .line 1891
    const/4 v2, 0x4

    .line 1892
    if-ne v1, v2, :cond_43

    .line 1893
    .line 1894
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    check-cast v1, Lbqb;

    .line 1899
    .line 1900
    iget v1, v1, Lbqb;->a:F

    .line 1901
    .line 1902
    sub-float v1, v17, v1

    .line 1903
    .line 1904
    move-object/from16 v34, v3

    .line 1905
    .line 1906
    float-to-double v2, v1

    .line 1907
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    check-cast v1, Lbqb;

    .line 1912
    .line 1913
    iget v1, v1, Lbqb;->b:F

    .line 1914
    .line 1915
    sub-float/2addr v13, v1

    .line 1916
    move-object v1, v10

    .line 1917
    float-to-double v9, v13

    .line 1918
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v2

    .line 1922
    double-to-float v2, v2

    .line 1923
    move-object/from16 v21, v1

    .line 1924
    .line 1925
    move-object/from16 v30, v4

    .line 1926
    .line 1927
    goto/16 :goto_2f

    .line 1928
    .line 1929
    :cond_43
    move-object/from16 v34, v3

    .line 1930
    .line 1931
    move-object v1, v10

    .line 1932
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    check-cast v2, Ljava/lang/Number;

    .line 1937
    .line 1938
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1939
    .line 1940
    .line 1941
    move-result v2

    .line 1942
    const/4 v3, 0x5

    .line 1943
    if-gt v3, v2, :cond_44

    .line 1944
    .line 1945
    const/4 v9, 0x7

    .line 1946
    if-ge v2, v9, :cond_44

    .line 1947
    .line 1948
    new-instance v2, Lwa5;

    .line 1949
    .line 1950
    const/4 v9, 0x1

    .line 1951
    const/4 v10, 0x6

    .line 1952
    invoke-direct {v2, v3, v10, v9}, Lua5;-><init>(III)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_2c

    .line 1956
    :cond_44
    const/4 v9, 0x1

    .line 1957
    new-instance v2, Lwa5;

    .line 1958
    .line 1959
    const/16 v3, 0xc

    .line 1960
    .line 1961
    const/16 v10, 0xb

    .line 1962
    .line 1963
    invoke-direct {v2, v10, v3, v9}, Lua5;-><init>(III)V

    .line 1964
    .line 1965
    .line 1966
    :goto_2c
    invoke-static {v8}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v9

    .line 1970
    new-instance v3, Ljava/util/ArrayList;

    .line 1971
    .line 1972
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v9}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v9

    .line 1979
    :goto_2d
    move-object v10, v9

    .line 1980
    check-cast v10, Lva5;

    .line 1981
    .line 1982
    move-object/from16 v21, v1

    .line 1983
    .line 1984
    iget-boolean v1, v10, Lva5;->D:Z

    .line 1985
    .line 1986
    if-eqz v1, :cond_46

    .line 1987
    .line 1988
    invoke-virtual {v10}, Lva5;->next()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    move-object v10, v1

    .line 1993
    check-cast v10, Ljava/lang/Number;

    .line 1994
    .line 1995
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1996
    .line 1997
    .line 1998
    move-result v10

    .line 1999
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v10

    .line 2003
    check-cast v10, Ljava/lang/Number;

    .line 2004
    .line 2005
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2006
    .line 2007
    .line 2008
    move-result v10

    .line 2009
    move-object/from16 v30, v4

    .line 2010
    .line 2011
    iget v4, v2, Lua5;->A:I

    .line 2012
    .line 2013
    if-gt v4, v10, :cond_45

    .line 2014
    .line 2015
    iget v4, v2, Lua5;->B:I

    .line 2016
    .line 2017
    if-gt v10, v4, :cond_45

    .line 2018
    .line 2019
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    :cond_45
    move-object/from16 v1, v21

    .line 2023
    .line 2024
    move-object/from16 v4, v30

    .line 2025
    .line 2026
    goto :goto_2d

    .line 2027
    :cond_46
    move-object/from16 v30, v4

    .line 2028
    .line 2029
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    if-eqz v2, :cond_48

    .line 2038
    .line 2039
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    check-cast v2, Ljava/lang/Number;

    .line 2044
    .line 2045
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    check-cast v3, Lbqb;

    .line 2054
    .line 2055
    iget v3, v3, Lbqb;->a:F

    .line 2056
    .line 2057
    sub-float v3, v17, v3

    .line 2058
    .line 2059
    float-to-double v3, v3

    .line 2060
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    check-cast v2, Lbqb;

    .line 2065
    .line 2066
    iget v2, v2, Lbqb;->b:F

    .line 2067
    .line 2068
    sub-float v2, v13, v2

    .line 2069
    .line 2070
    float-to-double v9, v2

    .line 2071
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v2

    .line 2075
    double-to-float v2, v2

    .line 2076
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    if-eqz v3, :cond_47

    .line 2081
    .line 2082
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    check-cast v3, Ljava/lang/Number;

    .line 2087
    .line 2088
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2089
    .line 2090
    .line 2091
    move-result v3

    .line 2092
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v4

    .line 2096
    check-cast v4, Lbqb;

    .line 2097
    .line 2098
    iget v4, v4, Lbqb;->a:F

    .line 2099
    .line 2100
    sub-float v4, v17, v4

    .line 2101
    .line 2102
    float-to-double v9, v4

    .line 2103
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    check-cast v3, Lbqb;

    .line 2108
    .line 2109
    iget v3, v3, Lbqb;->b:F

    .line 2110
    .line 2111
    sub-float v3, v13, v3

    .line 2112
    .line 2113
    float-to-double v3, v3

    .line 2114
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v3

    .line 2118
    double-to-float v3, v3

    .line 2119
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    goto :goto_2e

    .line 2124
    :cond_47
    :goto_2f
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move/from16 v2, v20

    .line 2132
    .line 2133
    move-object/from16 v10, v21

    .line 2134
    .line 2135
    move-object/from16 v1, v29

    .line 2136
    .line 2137
    move-object/from16 v4, v30

    .line 2138
    .line 2139
    move-object/from16 v3, v34

    .line 2140
    .line 2141
    goto/16 :goto_2b

    .line 2142
    .line 2143
    :cond_48
    invoke-static {}, Lwx3;->b()V

    .line 2144
    .line 2145
    .line 2146
    :cond_49
    :goto_30
    move-object/from16 v10, p3

    .line 2147
    .line 2148
    goto :goto_32

    .line 2149
    :cond_4a
    move/from16 v20, v2

    .line 2150
    .line 2151
    move-object/from16 v34, v3

    .line 2152
    .line 2153
    invoke-static {v5}, Loc1;->e0(Ljava/util/ArrayList;)F

    .line 2154
    .line 2155
    .line 2156
    move-result v1

    .line 2157
    if-eqz v27, :cond_4b

    .line 2158
    .line 2159
    const v8, 0x3eb33333    # 0.35f

    .line 2160
    .line 2161
    .line 2162
    goto :goto_31

    .line 2163
    :cond_4b
    move/from16 v8, v18

    .line 2164
    .line 2165
    :goto_31
    mul-float v2, v20, v8

    .line 2166
    .line 2167
    const/high16 v3, 0x40000000    # 2.0f

    .line 2168
    .line 2169
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 2170
    .line 2171
    .line 2172
    move-result v2

    .line 2173
    cmpg-float v1, v1, v2

    .line 2174
    .line 2175
    if-gtz v1, :cond_49

    .line 2176
    .line 2177
    move-object/from16 v10, v28

    .line 2178
    .line 2179
    goto :goto_32

    .line 2180
    :cond_4c
    move-object/from16 v45, v1

    .line 2181
    .line 2182
    move-object/from16 v44, v2

    .line 2183
    .line 2184
    move-object/from16 v34, v3

    .line 2185
    .line 2186
    move-object/from16 v46, v4

    .line 2187
    .line 2188
    move-object/from16 v33, v5

    .line 2189
    .line 2190
    move-object v11, v10

    .line 2191
    goto :goto_30

    .line 2192
    :goto_32
    move-object/from16 v4, v34

    .line 2193
    .line 2194
    goto/16 :goto_40

    .line 2195
    .line 2196
    :cond_4d
    move-object/from16 v45, v1

    .line 2197
    .line 2198
    move-object/from16 v44, v2

    .line 2199
    .line 2200
    move-object/from16 v34, v3

    .line 2201
    .line 2202
    move-object/from16 v46, v4

    .line 2203
    .line 2204
    move-object/from16 v33, v5

    .line 2205
    .line 2206
    move-object v11, v10

    .line 2207
    const/high16 v18, 0x3e800000    # 0.25f

    .line 2208
    .line 2209
    const v20, 0x40e33333    # 7.1f

    .line 2210
    .line 2211
    .line 2212
    const v21, 0x3e0f5c29    # 0.14f

    .line 2213
    .line 2214
    .line 2215
    iget-object v1, v0, Lhf9;->q:Ljava/util/Map;

    .line 2216
    .line 2217
    new-instance v2, Ljava/util/ArrayList;

    .line 2218
    .line 2219
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2223
    .line 2224
    .line 2225
    move-result v3

    .line 2226
    const/4 v4, 0x0

    .line 2227
    :cond_4e
    :goto_33
    if-ge v4, v3, :cond_4f

    .line 2228
    .line 2229
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v5

    .line 2233
    add-int/lit8 v4, v4, 0x1

    .line 2234
    .line 2235
    check-cast v5, Lve9;

    .line 2236
    .line 2237
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v5

    .line 2241
    check-cast v5, Lbqb;

    .line 2242
    .line 2243
    if-eqz v5, :cond_4e

    .line 2244
    .line 2245
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    goto :goto_33

    .line 2249
    :cond_4f
    iget-object v1, v0, Lhf9;->r:La96;

    .line 2250
    .line 2251
    sget-object v3, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 2252
    .line 2253
    move-object/from16 v4, v34

    .line 2254
    .line 2255
    if-eq v4, v3, :cond_50

    .line 2256
    .line 2257
    iget-object v5, v0, Lhf9;->l:Ljava/lang/Long;

    .line 2258
    .line 2259
    if-nez v5, :cond_50

    .line 2260
    .line 2261
    move-object/from16 v28, p3

    .line 2262
    .line 2263
    goto :goto_34

    .line 2264
    :cond_50
    move-object/from16 v28, v1

    .line 2265
    .line 2266
    :goto_34
    iget-wide v8, v0, Lhf9;->E:J

    .line 2267
    .line 2268
    sub-long v29, v14, v8

    .line 2269
    .line 2270
    if-ne v4, v3, :cond_51

    .line 2271
    .line 2272
    const/16 v31, 0x1

    .line 2273
    .line 2274
    goto :goto_35

    .line 2275
    :cond_51
    const/16 v31, 0x0

    .line 2276
    .line 2277
    :goto_35
    const/16 v32, 0x0

    .line 2278
    .line 2279
    move-object/from16 v26, v2

    .line 2280
    .line 2281
    move-object/from16 v27, v11

    .line 2282
    .line 2283
    invoke-static/range {v26 .. v32}, Lozd;->f(Ljava/util/List;Ljava/util/List;La96;JZZ)Lspb;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v10

    .line 2287
    if-eqz v10, :cond_5c

    .line 2288
    .line 2289
    iget-object v1, v10, Lspb;->b:La96;

    .line 2290
    .line 2291
    iget v2, v1, La96;->a:F

    .line 2292
    .line 2293
    float-to-double v8, v2

    .line 2294
    iget v1, v1, La96;->d:F

    .line 2295
    .line 2296
    float-to-double v1, v1

    .line 2297
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v1

    .line 2301
    double-to-float v1, v1

    .line 2302
    iget-object v2, v0, Lhf9;->r:La96;

    .line 2303
    .line 2304
    iget v5, v2, La96;->a:F

    .line 2305
    .line 2306
    float-to-double v8, v5

    .line 2307
    iget v2, v2, La96;->d:F

    .line 2308
    .line 2309
    float-to-double v12, v2

    .line 2310
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v8

    .line 2314
    double-to-float v2, v8

    .line 2315
    cmpg-float v5, v2, v17

    .line 2316
    .line 2317
    if-ltz v5, :cond_52

    .line 2318
    .line 2319
    move/from16 v17, v2

    .line 2320
    .line 2321
    :cond_52
    div-float v1, v1, v17

    .line 2322
    .line 2323
    iget v2, v0, Lhf9;->w:I

    .line 2324
    .line 2325
    if-nez v2, :cond_53

    .line 2326
    .line 2327
    cmpg-float v2, v21, v1

    .line 2328
    .line 2329
    if-gtz v2, :cond_5c

    .line 2330
    .line 2331
    cmpg-float v1, v1, v20

    .line 2332
    .line 2333
    if-gtz v1, :cond_5c

    .line 2334
    .line 2335
    :cond_53
    if-ne v4, v3, :cond_61

    .line 2336
    .line 2337
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    const/4 v12, 0x2

    .line 2342
    if-ne v1, v12, :cond_61

    .line 2343
    .line 2344
    iget-object v1, v0, Lhf9;->q:Ljava/util/Map;

    .line 2345
    .line 2346
    new-instance v2, Ljava/util/ArrayList;

    .line 2347
    .line 2348
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2352
    .line 2353
    .line 2354
    move-result v3

    .line 2355
    const/4 v5, 0x0

    .line 2356
    :cond_54
    :goto_36
    if-ge v5, v3, :cond_55

    .line 2357
    .line 2358
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v8

    .line 2362
    add-int/lit8 v5, v5, 0x1

    .line 2363
    .line 2364
    check-cast v8, Lve9;

    .line 2365
    .line 2366
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v8

    .line 2370
    check-cast v8, Lbqb;

    .line 2371
    .line 2372
    if-eqz v8, :cond_54

    .line 2373
    .line 2374
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2375
    .line 2376
    .line 2377
    goto :goto_36

    .line 2378
    :cond_55
    new-instance v1, Ljava/util/ArrayList;

    .line 2379
    .line 2380
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2381
    .line 2382
    .line 2383
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v3

    .line 2387
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v5

    .line 2391
    if-eqz v5, :cond_58

    .line 2392
    .line 2393
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v5

    .line 2397
    move-object v8, v5

    .line 2398
    check-cast v8, Lle9;

    .line 2399
    .line 2400
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v9

    .line 2404
    if-nez v9, :cond_57

    .line 2405
    .line 2406
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2407
    .line 2408
    .line 2409
    move-result v9

    .line 2410
    const/4 v12, 0x0

    .line 2411
    :goto_38
    if-ge v12, v9, :cond_57

    .line 2412
    .line 2413
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v13

    .line 2417
    add-int/lit8 v12, v12, 0x1

    .line 2418
    .line 2419
    check-cast v13, Lve9;

    .line 2420
    .line 2421
    iget v13, v13, Lve9;->a:I

    .line 2422
    .line 2423
    move-object/from16 v16, v3

    .line 2424
    .line 2425
    iget v3, v8, Lle9;->a:I

    .line 2426
    .line 2427
    if-ne v13, v3, :cond_56

    .line 2428
    .line 2429
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    :goto_39
    move-object/from16 v3, v16

    .line 2433
    .line 2434
    goto :goto_37

    .line 2435
    :cond_56
    move-object/from16 v3, v16

    .line 2436
    .line 2437
    goto :goto_38

    .line 2438
    :cond_57
    move-object/from16 v16, v3

    .line 2439
    .line 2440
    goto :goto_39

    .line 2441
    :cond_58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v1

    .line 2445
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2446
    .line 2447
    .line 2448
    move-result v3

    .line 2449
    if-nez v3, :cond_59

    .line 2450
    .line 2451
    move-object/from16 v1, p3

    .line 2452
    .line 2453
    goto :goto_3b

    .line 2454
    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    check-cast v3, Lle9;

    .line 2459
    .line 2460
    invoke-virtual {v3}, Lle9;->b()Lie9;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v5

    .line 2464
    invoke-virtual {v5}, Lie9;->c()F

    .line 2465
    .line 2466
    .line 2467
    move-result v5

    .line 2468
    invoke-virtual {v3}, Lle9;->b()Lie9;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    invoke-virtual {v3}, Lie9;->b()F

    .line 2473
    .line 2474
    .line 2475
    move-result v3

    .line 2476
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 2477
    .line 2478
    .line 2479
    move-result v3

    .line 2480
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2481
    .line 2482
    .line 2483
    move-result v5

    .line 2484
    if-eqz v5, :cond_5a

    .line 2485
    .line 2486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v5

    .line 2490
    check-cast v5, Lle9;

    .line 2491
    .line 2492
    invoke-virtual {v5}, Lle9;->b()Lie9;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v8

    .line 2496
    invoke-virtual {v8}, Lie9;->c()F

    .line 2497
    .line 2498
    .line 2499
    move-result v8

    .line 2500
    invoke-virtual {v5}, Lle9;->b()Lie9;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v5

    .line 2504
    invoke-virtual {v5}, Lie9;->b()F

    .line 2505
    .line 2506
    .line 2507
    move-result v5

    .line 2508
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 2509
    .line 2510
    .line 2511
    move-result v5

    .line 2512
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 2513
    .line 2514
    .line 2515
    move-result v3

    .line 2516
    goto :goto_3a

    .line 2517
    :cond_5a
    new-instance v1, Ljava/lang/Float;

    .line 2518
    .line 2519
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 2520
    .line 2521
    .line 2522
    :goto_3b
    if-eqz v1, :cond_5b

    .line 2523
    .line 2524
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2525
    .line 2526
    .line 2527
    move-result v1

    .line 2528
    :goto_3c
    const/4 v3, 0x0

    .line 2529
    goto :goto_3d

    .line 2530
    :cond_5b
    iget v1, v0, Lhf9;->u:F

    .line 2531
    .line 2532
    goto :goto_3c

    .line 2533
    :goto_3d
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v5

    .line 2537
    check-cast v5, Lbqb;

    .line 2538
    .line 2539
    const/4 v12, 0x1

    .line 2540
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v8

    .line 2544
    check-cast v8, Lbqb;

    .line 2545
    .line 2546
    invoke-static {v5, v8}, Ljf9;->d(Lbqb;Lbqb;)F

    .line 2547
    .line 2548
    .line 2549
    move-result v5

    .line 2550
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v8

    .line 2554
    check-cast v8, Lbqb;

    .line 2555
    .line 2556
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    check-cast v2, Lbqb;

    .line 2561
    .line 2562
    invoke-static {v8, v2}, Ljf9;->d(Lbqb;Lbqb;)F

    .line 2563
    .line 2564
    .line 2565
    move-result v2

    .line 2566
    mul-float/2addr v2, v1

    .line 2567
    iget v1, v0, Lhf9;->u:F

    .line 2568
    .line 2569
    div-float/2addr v2, v1

    .line 2570
    mul-float v2, v2, v18

    .line 2571
    .line 2572
    cmpg-float v1, v5, v2

    .line 2573
    .line 2574
    if-gez v1, :cond_61

    .line 2575
    .line 2576
    :cond_5c
    :goto_3e
    move-object/from16 v10, p3

    .line 2577
    .line 2578
    goto :goto_40

    .line 2579
    :cond_5d
    move-object/from16 v45, v1

    .line 2580
    .line 2581
    move-object/from16 v44, v2

    .line 2582
    .line 2583
    move-object/from16 v46, v4

    .line 2584
    .line 2585
    move-object/from16 v33, v5

    .line 2586
    .line 2587
    move-object v11, v10

    .line 2588
    move-object v4, v3

    .line 2589
    iget-object v1, v0, Lhf9;->q:Ljava/util/Map;

    .line 2590
    .line 2591
    new-instance v2, Ljava/util/ArrayList;

    .line 2592
    .line 2593
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2597
    .line 2598
    .line 2599
    move-result v3

    .line 2600
    const/4 v5, 0x0

    .line 2601
    :cond_5e
    :goto_3f
    if-ge v5, v3, :cond_5f

    .line 2602
    .line 2603
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v8

    .line 2607
    add-int/lit8 v5, v5, 0x1

    .line 2608
    .line 2609
    check-cast v8, Lve9;

    .line 2610
    .line 2611
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v8

    .line 2615
    check-cast v8, Lbqb;

    .line 2616
    .line 2617
    if-eqz v8, :cond_5e

    .line 2618
    .line 2619
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    goto :goto_3f

    .line 2623
    :cond_5f
    invoke-static {v2, v11}, Ljf9;->k(Ljava/util/List;Ljava/util/List;)Lspb;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v10

    .line 2627
    goto :goto_40

    .line 2628
    :cond_60
    move-object/from16 v45, v1

    .line 2629
    .line 2630
    move-object/from16 v44, v2

    .line 2631
    .line 2632
    move-object/from16 v46, v4

    .line 2633
    .line 2634
    move-object/from16 v33, v5

    .line 2635
    .line 2636
    move-object v11, v10

    .line 2637
    move-object v4, v3

    .line 2638
    goto :goto_3e

    .line 2639
    :cond_61
    :goto_40
    if-eqz v25, :cond_63

    .line 2640
    .line 2641
    if-nez v10, :cond_62

    .line 2642
    .line 2643
    const/4 v1, 0x0

    .line 2644
    iput v1, v0, Lhf9;->G:I

    .line 2645
    .line 2646
    iget v1, v0, Lhf9;->w:I

    .line 2647
    .line 2648
    const/16 v24, 0x1

    .line 2649
    .line 2650
    add-int/lit8 v1, v1, 0x1

    .line 2651
    .line 2652
    iput v1, v0, Lhf9;->w:I

    .line 2653
    .line 2654
    move-object/from16 v5, v33

    .line 2655
    .line 2656
    invoke-virtual {v0, v5, v14, v15, v6}, Lhf9;->i(Luqb;JLjava/util/List;)Lhqb;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    return-object v0

    .line 2661
    :cond_62
    move-object/from16 v5, v33

    .line 2662
    .line 2663
    if-eqz v10, :cond_64

    .line 2664
    .line 2665
    move-wide v15, v14

    .line 2666
    iget-object v14, v10, Lspb;->b:La96;

    .line 2667
    .line 2668
    iget-object v1, v0, Lhf9;->t:Lbqb;

    .line 2669
    .line 2670
    iget v2, v0, Lhf9;->u:F

    .line 2671
    .line 2672
    iget-object v13, v0, Lhf9;->D:La1h;

    .line 2673
    .line 2674
    move-object/from16 v17, v1

    .line 2675
    .line 2676
    move/from16 v18, v2

    .line 2677
    .line 2678
    invoke-virtual/range {v13 .. v18}, La1h;->u(La96;JLbqb;F)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v1

    .line 2682
    move-wide v14, v15

    .line 2683
    if-nez v1, :cond_64

    .line 2684
    .line 2685
    const/4 v1, 0x0

    .line 2686
    iput v1, v0, Lhf9;->G:I

    .line 2687
    .line 2688
    invoke-virtual {v0, v5, v14, v15, v6}, Lhf9;->i(Luqb;JLjava/util/List;)Lhqb;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    return-object v0

    .line 2693
    :cond_63
    move-object/from16 v5, v33

    .line 2694
    .line 2695
    :cond_64
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2696
    .line 2697
    if-eqz v25, :cond_68

    .line 2698
    .line 2699
    iget v2, v0, Lhf9;->w:I

    .line 2700
    .line 2701
    if-lez v2, :cond_68

    .line 2702
    .line 2703
    iget v2, v0, Lhf9;->G:I

    .line 2704
    .line 2705
    add-int/lit8 v3, v2, 0x1

    .line 2706
    .line 2707
    iput v3, v0, Lhf9;->G:I

    .line 2708
    .line 2709
    if-nez v2, :cond_65

    .line 2710
    .line 2711
    iput-wide v14, v0, Lhf9;->H:J

    .line 2712
    .line 2713
    :cond_65
    if-eqz p4, :cond_66

    .line 2714
    .line 2715
    if-eqz v10, :cond_66

    .line 2716
    .line 2717
    iget-object v2, v0, Lhf9;->r:La96;

    .line 2718
    .line 2719
    iget-object v3, v0, Lhf9;->t:Lbqb;

    .line 2720
    .line 2721
    iget v8, v3, Lbqb;->a:F

    .line 2722
    .line 2723
    iget v3, v3, Lbqb;->b:F

    .line 2724
    .line 2725
    invoke-static {v2, v8, v3}, Ljf9;->e(La96;FF)Lbqb;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v2

    .line 2729
    iget-object v3, v10, Lspb;->b:La96;

    .line 2730
    .line 2731
    iget-object v8, v0, Lhf9;->t:Lbqb;

    .line 2732
    .line 2733
    iget v9, v8, Lbqb;->a:F

    .line 2734
    .line 2735
    iget v8, v8, Lbqb;->b:F

    .line 2736
    .line 2737
    invoke-static {v3, v9, v8}, Ljf9;->e(La96;FF)Lbqb;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v3

    .line 2741
    if-eqz v2, :cond_66

    .line 2742
    .line 2743
    if-eqz v3, :cond_66

    .line 2744
    .line 2745
    invoke-static {v2, v3}, Ljf9;->d(Lbqb;Lbqb;)F

    .line 2746
    .line 2747
    .line 2748
    move-result v2

    .line 2749
    iget v3, v0, Lhf9;->u:F

    .line 2750
    .line 2751
    iget-object v8, v0, Lhf9;->r:La96;

    .line 2752
    .line 2753
    iget v9, v8, La96;->a:F

    .line 2754
    .line 2755
    float-to-double v12, v9

    .line 2756
    iget v8, v8, La96;->d:F

    .line 2757
    .line 2758
    float-to-double v8, v8

    .line 2759
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 2760
    .line 2761
    .line 2762
    move-result-wide v8

    .line 2763
    double-to-float v8, v8

    .line 2764
    mul-float/2addr v3, v8

    .line 2765
    mul-float/2addr v3, v1

    .line 2766
    const/high16 v8, 0x41000000    # 8.0f

    .line 2767
    .line 2768
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 2769
    .line 2770
    .line 2771
    move-result v3

    .line 2772
    cmpl-float v2, v2, v3

    .line 2773
    .line 2774
    if-lez v2, :cond_66

    .line 2775
    .line 2776
    const/4 v2, 0x1

    .line 2777
    goto :goto_41

    .line 2778
    :cond_66
    const/4 v2, 0x0

    .line 2779
    :goto_41
    iget v3, v0, Lhf9;->G:I

    .line 2780
    .line 2781
    const/4 v13, 0x3

    .line 2782
    if-lt v3, v13, :cond_67

    .line 2783
    .line 2784
    if-eqz v2, :cond_68

    .line 2785
    .line 2786
    iget-wide v2, v0, Lhf9;->H:J

    .line 2787
    .line 2788
    sub-long v2, v14, v2

    .line 2789
    .line 2790
    const-wide/32 v8, 0x186a0

    .line 2791
    .line 2792
    .line 2793
    cmp-long v2, v2, v8

    .line 2794
    .line 2795
    if-gez v2, :cond_68

    .line 2796
    .line 2797
    :cond_67
    invoke-virtual {v0, v5, v14, v15, v6}, Lhf9;->i(Luqb;JLjava/util/List;)Lhqb;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    return-object v0

    .line 2802
    :cond_68
    const/4 v3, 0x0

    .line 2803
    iput v3, v0, Lhf9;->w:I

    .line 2804
    .line 2805
    iput-wide v14, v0, Lhf9;->E:J

    .line 2806
    .line 2807
    move-object/from16 v2, v46

    .line 2808
    .line 2809
    invoke-virtual {v0, v6, v2}, Lhf9;->j(Ljava/util/List;Lxw8;)V

    .line 2810
    .line 2811
    .line 2812
    if-eqz v10, :cond_6e

    .line 2813
    .line 2814
    iget-object v3, v10, Lspb;->b:La96;

    .line 2815
    .line 2816
    iget-object v6, v10, Lspb;->c:Ljava/util/List;

    .line 2817
    .line 2818
    iget-object v8, v0, Lhf9;->r:La96;

    .line 2819
    .line 2820
    invoke-static {v8}, Lnlh;->d(La96;)La96;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v8

    .line 2824
    if-nez v8, :cond_69

    .line 2825
    .line 2826
    sget-object v8, La96;->j:La96;

    .line 2827
    .line 2828
    :cond_69
    invoke-static {v3, v8}, Lnlh;->a(La96;La96;)La96;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v28

    .line 2832
    check-cast v6, Ljava/lang/Iterable;

    .line 2833
    .line 2834
    new-instance v8, Ljava/util/ArrayList;

    .line 2835
    .line 2836
    const/16 v9, 0xa

    .line 2837
    .line 2838
    invoke-static {v6, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2839
    .line 2840
    .line 2841
    move-result v12

    .line 2842
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2843
    .line 2844
    .line 2845
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v9

    .line 2849
    :goto_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2850
    .line 2851
    .line 2852
    move-result v12

    .line 2853
    if-eqz v12, :cond_6b

    .line 2854
    .line 2855
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v12

    .line 2859
    check-cast v12, Lbqb;

    .line 2860
    .line 2861
    iget-object v13, v0, Lhf9;->r:La96;

    .line 2862
    .line 2863
    move/from16 v16, v1

    .line 2864
    .line 2865
    iget v1, v12, Lbqb;->a:F

    .line 2866
    .line 2867
    move-object/from16 v17, v9

    .line 2868
    .line 2869
    iget v9, v12, Lbqb;->b:F

    .line 2870
    .line 2871
    invoke-static {v13, v1, v9}, Ljf9;->e(La96;FF)Lbqb;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v1

    .line 2875
    if-eqz v1, :cond_6a

    .line 2876
    .line 2877
    move-object v12, v1

    .line 2878
    :cond_6a
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    move/from16 v1, v16

    .line 2882
    .line 2883
    move-object/from16 v9, v17

    .line 2884
    .line 2885
    goto :goto_42

    .line 2886
    :cond_6b
    move/from16 v16, v1

    .line 2887
    .line 2888
    new-instance v1, Ljava/util/ArrayList;

    .line 2889
    .line 2890
    const/16 v9, 0xa

    .line 2891
    .line 2892
    invoke-static {v6, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2893
    .line 2894
    .line 2895
    move-result v9

    .line 2896
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2897
    .line 2898
    .line 2899
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v6

    .line 2903
    :goto_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2904
    .line 2905
    .line 2906
    move-result v9

    .line 2907
    if-eqz v9, :cond_6d

    .line 2908
    .line 2909
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v9

    .line 2913
    check-cast v9, Lbqb;

    .line 2914
    .line 2915
    iget v12, v9, Lbqb;->a:F

    .line 2916
    .line 2917
    iget v13, v9, Lbqb;->b:F

    .line 2918
    .line 2919
    invoke-static {v3, v12, v13}, Ljf9;->e(La96;FF)Lbqb;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v12

    .line 2923
    if-eqz v12, :cond_6c

    .line 2924
    .line 2925
    move-object v9, v12

    .line 2926
    :cond_6c
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    goto :goto_43

    .line 2930
    :cond_6d
    const/16 v31, 0x1

    .line 2931
    .line 2932
    const/16 v27, 0x0

    .line 2933
    .line 2934
    move-object/from16 v30, v1

    .line 2935
    .line 2936
    move-object/from16 v29, v8

    .line 2937
    .line 2938
    move-object/from16 v26, v10

    .line 2939
    .line 2940
    invoke-static/range {v26 .. v31}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v1

    .line 2944
    goto :goto_44

    .line 2945
    :cond_6e
    move/from16 v16, v1

    .line 2946
    .line 2947
    move-object/from16 v1, p3

    .line 2948
    .line 2949
    :goto_44
    if-eqz v10, :cond_6f

    .line 2950
    .line 2951
    iget-object v3, v10, Lspb;->b:La96;

    .line 2952
    .line 2953
    iput-object v3, v0, Lhf9;->r:La96;

    .line 2954
    .line 2955
    :cond_6f
    if-nez v1, :cond_70

    .line 2956
    .line 2957
    iget v1, v2, Lxw8;->b:I

    .line 2958
    .line 2959
    iget v3, v2, Lxw8;->c:I

    .line 2960
    .line 2961
    iget-object v6, v0, Lhf9;->i:Lgl;

    .line 2962
    .line 2963
    iget-object v8, v0, Lhf9;->m:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2964
    .line 2965
    move/from16 v21, v1

    .line 2966
    .line 2967
    move/from16 v22, v3

    .line 2968
    .line 2969
    move-object/from16 v17, v6

    .line 2970
    .line 2971
    move-object/from16 v20, v8

    .line 2972
    .line 2973
    move-object/from16 v18, v19

    .line 2974
    .line 2975
    move-object/from16 v19, v11

    .line 2976
    .line 2977
    invoke-static/range {v17 .. v22}, Lm8h;->l(Lgl;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;II)Lspb;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v1

    .line 2981
    move-object/from16 v3, v18

    .line 2982
    .line 2983
    if-nez v1, :cond_70

    .line 2984
    .line 2985
    invoke-static {v3, v11}, Ljf9;->k(Ljava/util/List;Ljava/util/List;)Lspb;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    :cond_70
    iget-object v3, v1, Lspb;->b:La96;

    .line 2990
    .line 2991
    iget v6, v3, La96;->d:F

    .line 2992
    .line 2993
    iget v8, v3, La96;->a:F

    .line 2994
    .line 2995
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 2996
    .line 2997
    if-eq v4, v9, :cond_71

    .line 2998
    .line 2999
    if-eqz p4, :cond_72

    .line 3000
    .line 3001
    :cond_71
    if-eqz v10, :cond_72

    .line 3002
    .line 3003
    iget-object v9, v10, Lspb;->b:La96;

    .line 3004
    .line 3005
    iget-object v10, v0, Lhf9;->t:Lbqb;

    .line 3006
    .line 3007
    iget v11, v10, Lbqb;->a:F

    .line 3008
    .line 3009
    iget v10, v10, Lbqb;->b:F

    .line 3010
    .line 3011
    invoke-static {v9, v11, v10}, Ljf9;->e(La96;FF)Lbqb;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v9

    .line 3015
    goto :goto_45

    .line 3016
    :cond_72
    iget-object v9, v5, Luqb;->b:Lxmb;

    .line 3017
    .line 3018
    iget v10, v9, Lxmb;->a:F

    .line 3019
    .line 3020
    iget v9, v9, Lxmb;->b:F

    .line 3021
    .line 3022
    invoke-static {v3, v10, v9}, Ljf9;->e(La96;FF)Lbqb;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v9

    .line 3026
    :goto_45
    if-eqz v9, :cond_89

    .line 3027
    .line 3028
    float-to-double v10, v8

    .line 3029
    float-to-double v12, v6

    .line 3030
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 3031
    .line 3032
    .line 3033
    move-result-wide v10

    .line 3034
    double-to-float v10, v10

    .line 3035
    iget v11, v3, La96;->b:F

    .line 3036
    .line 3037
    float-to-double v11, v11

    .line 3038
    iget v13, v3, La96;->e:F

    .line 3039
    .line 3040
    move-wide/from16 v17, v14

    .line 3041
    .line 3042
    float-to-double v13, v13

    .line 3043
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 3044
    .line 3045
    .line 3046
    move-result-wide v11

    .line 3047
    double-to-float v11, v11

    .line 3048
    add-float/2addr v10, v11

    .line 3049
    mul-float v10, v10, v16

    .line 3050
    .line 3051
    new-instance v11, Ljava/lang/Float;

    .line 3052
    .line 3053
    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 3054
    .line 3055
    .line 3056
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 3057
    .line 3058
    .line 3059
    move-result v10

    .line 3060
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 3061
    .line 3062
    .line 3063
    move-result v12

    .line 3064
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 3065
    .line 3066
    .line 3067
    cmpg-float v12, v12, v13

    .line 3068
    .line 3069
    const/4 v13, 0x0

    .line 3070
    if-gtz v12, :cond_73

    .line 3071
    .line 3072
    cmpl-float v10, v10, v13

    .line 3073
    .line 3074
    if-gtz v10, :cond_74

    .line 3075
    .line 3076
    :cond_73
    move-object/from16 v11, p3

    .line 3077
    .line 3078
    :cond_74
    if-eqz v11, :cond_75

    .line 3079
    .line 3080
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 3081
    .line 3082
    .line 3083
    move-result v11

    .line 3084
    goto :goto_46

    .line 3085
    :cond_75
    const/high16 v11, 0x3f800000    # 1.0f

    .line 3086
    .line 3087
    :goto_46
    float-to-double v14, v6

    .line 3088
    move/from16 p3, v11

    .line 3089
    .line 3090
    float-to-double v10, v8

    .line 3091
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 3092
    .line 3093
    .line 3094
    move-result-wide v10

    .line 3095
    double-to-float v6, v10

    .line 3096
    const/high16 v8, 0x43340000    # 180.0f

    .line 3097
    .line 3098
    mul-float/2addr v6, v8

    .line 3099
    const v8, 0x40490fdb    # (float)Math.PI

    .line 3100
    .line 3101
    .line 3102
    div-float/2addr v6, v8

    .line 3103
    if-eqz v25, :cond_7a

    .line 3104
    .line 3105
    iget-object v8, v0, Lhf9;->p:Ljava/util/Map;

    .line 3106
    .line 3107
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 3108
    .line 3109
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 3110
    .line 3111
    .line 3112
    move-result v11

    .line 3113
    invoke-static {v11}, Lz56;->h(I)I

    .line 3114
    .line 3115
    .line 3116
    move-result v11

    .line 3117
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3118
    .line 3119
    .line 3120
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v8

    .line 3124
    check-cast v8, Ljava/lang/Iterable;

    .line 3125
    .line 3126
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v8

    .line 3130
    :goto_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3131
    .line 3132
    .line 3133
    move-result v11

    .line 3134
    if-eqz v11, :cond_77

    .line 3135
    .line 3136
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v11

    .line 3140
    check-cast v11, Ljava/util/Map$Entry;

    .line 3141
    .line 3142
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v12

    .line 3146
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v11

    .line 3150
    check-cast v11, Lbqb;

    .line 3151
    .line 3152
    iget v14, v11, Lbqb;->a:F

    .line 3153
    .line 3154
    iget v15, v11, Lbqb;->b:F

    .line 3155
    .line 3156
    invoke-static {v3, v14, v15}, Ljf9;->e(La96;FF)Lbqb;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v14

    .line 3160
    if-eqz v14, :cond_76

    .line 3161
    .line 3162
    move-object v11, v14

    .line 3163
    :cond_76
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    goto :goto_47

    .line 3167
    :cond_77
    iget-object v3, v0, Lhf9;->o:Ljava/util/List;

    .line 3168
    .line 3169
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 3170
    .line 3171
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3172
    .line 3173
    .line 3174
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v11

    .line 3178
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v11

    .line 3182
    :cond_78
    :goto_48
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 3183
    .line 3184
    .line 3185
    move-result v12

    .line 3186
    if-eqz v12, :cond_79

    .line 3187
    .line 3188
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v12

    .line 3192
    check-cast v12, Ljava/util/Map$Entry;

    .line 3193
    .line 3194
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v14

    .line 3198
    check-cast v14, Lve9;

    .line 3199
    .line 3200
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3201
    .line 3202
    .line 3203
    move-result v14

    .line 3204
    if-eqz v14, :cond_78

    .line 3205
    .line 3206
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v14

    .line 3210
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v12

    .line 3214
    invoke-virtual {v8, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3215
    .line 3216
    .line 3217
    goto :goto_48

    .line 3218
    :cond_79
    invoke-static {v10, v8}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v3

    .line 3222
    iput-object v3, v0, Lhf9;->p:Ljava/util/Map;

    .line 3223
    .line 3224
    iget-object v3, v0, Lhf9;->o:Ljava/util/List;

    .line 3225
    .line 3226
    check-cast v3, Ljava/lang/Iterable;

    .line 3227
    .line 3228
    invoke-static {v3}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v3

    .line 3232
    iput-object v3, v0, Lhf9;->v:Ljava/util/Set;

    .line 3233
    .line 3234
    goto :goto_4a

    .line 3235
    :cond_7a
    iget-object v3, v0, Lhf9;->o:Ljava/util/List;

    .line 3236
    .line 3237
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 3238
    .line 3239
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3240
    .line 3241
    .line 3242
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v10

    .line 3246
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v10

    .line 3250
    :cond_7b
    :goto_49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3251
    .line 3252
    .line 3253
    move-result v11

    .line 3254
    if-eqz v11, :cond_7c

    .line 3255
    .line 3256
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v11

    .line 3260
    check-cast v11, Ljava/util/Map$Entry;

    .line 3261
    .line 3262
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v12

    .line 3266
    check-cast v12, Lve9;

    .line 3267
    .line 3268
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3269
    .line 3270
    .line 3271
    move-result v12

    .line 3272
    if-eqz v12, :cond_7b

    .line 3273
    .line 3274
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v12

    .line 3278
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v11

    .line 3282
    invoke-virtual {v8, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3283
    .line 3284
    .line 3285
    goto :goto_49

    .line 3286
    :cond_7c
    iput-object v8, v0, Lhf9;->p:Ljava/util/Map;

    .line 3287
    .line 3288
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v3

    .line 3292
    iput-object v3, v0, Lhf9;->v:Ljava/util/Set;

    .line 3293
    .line 3294
    :goto_4a
    iget-object v3, v5, Luqb;->b:Lxmb;

    .line 3295
    .line 3296
    iget v8, v9, Lbqb;->a:F

    .line 3297
    .line 3298
    iget v10, v2, Lxw8;->b:I

    .line 3299
    .line 3300
    int-to-float v10, v10

    .line 3301
    invoke-static {v8, v13, v10}, Lanh;->h(FFF)F

    .line 3302
    .line 3303
    .line 3304
    move-result v27

    .line 3305
    iget v8, v9, Lbqb;->b:F

    .line 3306
    .line 3307
    iget v2, v2, Lxw8;->c:I

    .line 3308
    .line 3309
    int-to-float v2, v2

    .line 3310
    invoke-static {v8, v13, v2}, Lanh;->h(FFF)F

    .line 3311
    .line 3312
    .line 3313
    move-result v28

    .line 3314
    iget-object v2, v5, Luqb;->b:Lxmb;

    .line 3315
    .line 3316
    iget v2, v2, Lxmb;->c:F

    .line 3317
    .line 3318
    iget-boolean v8, v0, Lhf9;->f:Z

    .line 3319
    .line 3320
    if-eqz v8, :cond_7d

    .line 3321
    .line 3322
    move/from16 v9, p3

    .line 3323
    .line 3324
    goto :goto_4b

    .line 3325
    :cond_7d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3326
    .line 3327
    :goto_4b
    mul-float v29, v2, v9

    .line 3328
    .line 3329
    const/16 v30, 0x0

    .line 3330
    .line 3331
    const/16 v31, 0x8

    .line 3332
    .line 3333
    move-object/from16 v26, v3

    .line 3334
    .line 3335
    invoke-static/range {v26 .. v31}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v16

    .line 3339
    iget v2, v5, Luqb;->d:F

    .line 3340
    .line 3341
    if-eqz v8, :cond_7e

    .line 3342
    .line 3343
    move/from16 v3, p3

    .line 3344
    .line 3345
    goto :goto_4c

    .line 3346
    :cond_7e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3347
    .line 3348
    :goto_4c
    mul-float/2addr v2, v3

    .line 3349
    iget v3, v5, Luqb;->e:F

    .line 3350
    .line 3351
    if-eqz v8, :cond_7f

    .line 3352
    .line 3353
    move/from16 v10, p3

    .line 3354
    .line 3355
    goto :goto_4d

    .line 3356
    :cond_7f
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3357
    .line 3358
    :goto_4d
    mul-float v19, v3, v10

    .line 3359
    .line 3360
    iget v3, v5, Luqb;->f:F

    .line 3361
    .line 3362
    iget-boolean v8, v0, Lhf9;->g:Z

    .line 3363
    .line 3364
    if-nez v8, :cond_80

    .line 3365
    .line 3366
    move v6, v13

    .line 3367
    :cond_80
    add-float v20, v3, v6

    .line 3368
    .line 3369
    const/16 v22, 0x0

    .line 3370
    .line 3371
    const/16 v23, 0xc4

    .line 3372
    .line 3373
    move-wide/from16 v14, v17

    .line 3374
    .line 3375
    const/16 v17, 0x0

    .line 3376
    .line 3377
    const/16 v21, 0x0

    .line 3378
    .line 3379
    move/from16 v18, v2

    .line 3380
    .line 3381
    move v2, v13

    .line 3382
    move-object v13, v5

    .line 3383
    invoke-static/range {v13 .. v23}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v3

    .line 3387
    new-instance v5, Ljava/util/ArrayList;

    .line 3388
    .line 3389
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3390
    .line 3391
    .line 3392
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v6

    .line 3396
    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3397
    .line 3398
    .line 3399
    move-result v8

    .line 3400
    if-eqz v8, :cond_85

    .line 3401
    .line 3402
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v8

    .line 3406
    check-cast v8, Lle9;

    .line 3407
    .line 3408
    new-instance v9, Lqt7;

    .line 3409
    .line 3410
    const/16 v10, 0x1b

    .line 3411
    .line 3412
    move-object/from16 v11, v45

    .line 3413
    .line 3414
    invoke-direct {v9, v11, v8, v10}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3415
    .line 3416
    .line 3417
    const/4 v12, 0x1

    .line 3418
    invoke-static {v8, v12, v4, v9}, Libh;->i(Lle9;ZLcom/tracket/editor/dto/TrackerType;Lmb4;)Lvx5;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v9

    .line 3422
    move-object/from16 v10, v44

    .line 3423
    .line 3424
    if-eqz v25, :cond_84

    .line 3425
    .line 3426
    instance-of v12, v10, Lbf9;

    .line 3427
    .line 3428
    if-eqz v12, :cond_84

    .line 3429
    .line 3430
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3431
    .line 3432
    .line 3433
    move-result v12

    .line 3434
    if-nez v12, :cond_84

    .line 3435
    .line 3436
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3437
    .line 3438
    .line 3439
    move-result v12

    .line 3440
    const/4 v13, 0x0

    .line 3441
    :cond_81
    if-ge v13, v12, :cond_84

    .line 3442
    .line 3443
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v14

    .line 3447
    add-int/lit8 v13, v13, 0x1

    .line 3448
    .line 3449
    check-cast v14, Lve9;

    .line 3450
    .line 3451
    iget v14, v14, Lve9;->a:I

    .line 3452
    .line 3453
    iget v15, v8, Lle9;->a:I

    .line 3454
    .line 3455
    if-ne v14, v15, :cond_81

    .line 3456
    .line 3457
    iget-object v12, v0, Lhf9;->s:Ljava/util/Map;

    .line 3458
    .line 3459
    new-instance v13, Ljava/lang/Integer;

    .line 3460
    .line 3461
    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 3462
    .line 3463
    .line 3464
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v12

    .line 3468
    check-cast v12, Lie9;

    .line 3469
    .line 3470
    if-nez v12, :cond_82

    .line 3471
    .line 3472
    invoke-virtual {v8}, Lle9;->b()Lie9;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v12

    .line 3476
    :cond_82
    iget-object v8, v0, Lhf9;->r:La96;

    .line 3477
    .line 3478
    sget-object v13, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 3479
    .line 3480
    if-ne v4, v13, :cond_83

    .line 3481
    .line 3482
    const v13, 0x3eb33333    # 0.35f

    .line 3483
    .line 3484
    .line 3485
    goto :goto_4f

    .line 3486
    :cond_83
    move v13, v2

    .line 3487
    :goto_4f
    sget-object v14, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->B:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 3488
    .line 3489
    const/4 v15, 0x1

    .line 3490
    invoke-static {v12, v15, v14, v8, v13}, Lozd;->d(Lie9;ZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;La96;F)Lxpb;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v8

    .line 3494
    invoke-static {v9, v8}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v9

    .line 3498
    :cond_84
    invoke-static {v9, v5}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 3499
    .line 3500
    .line 3501
    move-object/from16 v44, v10

    .line 3502
    .line 3503
    move-object/from16 v45, v11

    .line 3504
    .line 3505
    goto :goto_4e

    .line 3506
    :cond_85
    new-instance v0, Lhqb;

    .line 3507
    .line 3508
    const/16 v2, 0x18

    .line 3509
    .line 3510
    invoke-direct {v0, v3, v5, v1, v2}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;I)V

    .line 3511
    .line 3512
    .line 3513
    return-object v0

    .line 3514
    :cond_86
    move-object v13, v5

    .line 3515
    if-eqz v25, :cond_87

    .line 3516
    .line 3517
    const/4 v1, 0x0

    .line 3518
    iput v1, v0, Lhf9;->G:I

    .line 3519
    .line 3520
    iget v1, v0, Lhf9;->w:I

    .line 3521
    .line 3522
    const/16 v24, 0x1

    .line 3523
    .line 3524
    add-int/lit8 v1, v1, 0x1

    .line 3525
    .line 3526
    iput v1, v0, Lhf9;->w:I

    .line 3527
    .line 3528
    invoke-virtual {v0, v13, v14, v15, v6}, Lhf9;->i(Luqb;JLjava/util/List;)Lhqb;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v0

    .line 3532
    return-object v0

    .line 3533
    :cond_87
    const/16 v24, 0x1

    .line 3534
    .line 3535
    iget v1, v0, Lhf9;->w:I

    .line 3536
    .line 3537
    add-int/lit8 v1, v1, 0x1

    .line 3538
    .line 3539
    iput v1, v0, Lhf9;->w:I

    .line 3540
    .line 3541
    const/16 v22, 0x0

    .line 3542
    .line 3543
    const/16 v23, 0xfe

    .line 3544
    .line 3545
    const/16 v16, 0x0

    .line 3546
    .line 3547
    const/16 v17, 0x0

    .line 3548
    .line 3549
    const/16 v18, 0x0

    .line 3550
    .line 3551
    const/16 v19, 0x0

    .line 3552
    .line 3553
    const/16 v20, 0x0

    .line 3554
    .line 3555
    const/16 v21, 0x0

    .line 3556
    .line 3557
    invoke-static/range {v13 .. v23}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v1

    .line 3561
    iget v0, v0, Lhf9;->w:I

    .line 3562
    .line 3563
    const/4 v12, 0x5

    .line 3564
    if-le v0, v12, :cond_88

    .line 3565
    .line 3566
    move-object/from16 v1, p3

    .line 3567
    .line 3568
    :cond_88
    if-eqz v1, :cond_89

    .line 3569
    .line 3570
    new-instance v0, Lhqb;

    .line 3571
    .line 3572
    const/16 v2, 0x1e

    .line 3573
    .line 3574
    move-object/from16 v3, p3

    .line 3575
    .line 3576
    invoke-direct {v0, v1, v3, v3, v2}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;I)V

    .line 3577
    .line 3578
    .line 3579
    return-object v0

    .line 3580
    :cond_89
    move-object/from16 v3, p3

    .line 3581
    .line 3582
    goto :goto_50

    .line 3583
    :cond_8a
    move-object v3, v11

    .line 3584
    :goto_50
    return-object v3
.end method

.method public final i(Luqb;JLjava/util/List;)Lhqb;
    .locals 14

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    iget-object v1, p0, Lhf9;->d:Lcom/tracket/editor/dto/TrackerType;

    .line 4
    .line 5
    if-ne v1, v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lhf9;->o:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lve9;

    .line 31
    .line 32
    iget v3, v3, Lve9;->a:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lhf9;->n:Lne9;

    .line 43
    .line 44
    iget-object v3, v0, Lne9;->g:Ljava/util/List;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lme9;

    .line 69
    .line 70
    iget v6, v6, Lme9;->a:I

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v3, v0, Lne9;->h:Ljava/util/List;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Lme9;

    .line 111
    .line 112
    iget v7, v7, Lme9;->a:I

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-static {v5, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v0, Lne9;->g:Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, p0, Lhf9;->C:Lhq0;

    .line 135
    .line 136
    iget-object v3, v0, Lhq0;->a:Ljava/util/Map;

    .line 137
    .line 138
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    iget-object v3, v0, Lhq0;->b:Ljava/util/Map;

    .line 196
    .line 197
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_8

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_7

    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-static {v4, v5}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v0, Lhq0;->a:Ljava/util/Map;

    .line 259
    .line 260
    :cond_9
    iget-object v0, p0, Lhf9;->z:Lcom/tracket/editor/tracking/a;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    if-nez v0, :cond_a

    .line 264
    .line 265
    iget-wide v3, p0, Lhf9;->E:J

    .line 266
    .line 267
    iget-wide v5, p0, Lhf9;->F:J

    .line 268
    .line 269
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    sub-long v3, p2, v3

    .line 274
    .line 275
    const-wide/32 v5, 0x989680

    .line 276
    .line 277
    .line 278
    cmp-long v0, v3, v5

    .line 279
    .line 280
    if-lez v0, :cond_a

    .line 281
    .line 282
    return-object v2

    .line 283
    :cond_a
    const/4 v12, 0x0

    .line 284
    const/16 v13, 0xfe

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    move-object v3, p1

    .line 293
    move-wide/from16 v4, p2

    .line 294
    .line 295
    invoke-static/range {v3 .. v13}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object/from16 v3, p4

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Iterable;

    .line 302
    .line 303
    new-instance v4, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_b

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lle9;

    .line 323
    .line 324
    const/4 v6, 0x4

    .line 325
    invoke-static {v5, v1, v2, v6}, Libh;->j(Lle9;Lcom/tracket/editor/dto/TrackerType;Lmb4;I)Lvx5;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v5, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    iget-object v3, p0, Lhf9;->e:Ldf9;

    .line 334
    .line 335
    instance-of v3, v3, Lbf9;

    .line 336
    .line 337
    if-eqz v3, :cond_d

    .line 338
    .line 339
    iget-object v3, p0, Lhf9;->s:Ljava/util/Map;

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v5, Ljava/util/ArrayList;

    .line 348
    .line 349
    const/16 v6, 0xa

    .line 350
    .line 351
    invoke-static {v3, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_e

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lie9;

    .line 373
    .line 374
    iget-object v7, p0, Lhf9;->r:La96;

    .line 375
    .line 376
    sget-object v8, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 377
    .line 378
    if-ne v1, v8, :cond_c

    .line 379
    .line 380
    const v8, 0x3eb33333    # 0.35f

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_c
    const/4 v8, 0x0

    .line 385
    :goto_7
    const/4 v9, 0x1

    .line 386
    const/4 v10, 0x0

    .line 387
    invoke-static {v6, v10, v7, v8, v9}, Lozd;->e(Lie9;ZLa96;FI)Lxpb;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_d
    sget-object v5, Lih3;->A:Lih3;

    .line 396
    .line 397
    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    .line 398
    .line 399
    invoke-static {v5, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    new-instance v1, Lhqb;

    .line 404
    .line 405
    const/16 v3, 0x14

    .line 406
    .line 407
    invoke-direct {v1, v0, p0, v2, v3}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;I)V

    .line 408
    .line 409
    .line 410
    return-object v1
.end method

.method public final j(Ljava/util/List;Lxw8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhf9;->o:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lve9;

    .line 25
    .line 26
    iget v2, v2, Lve9;->a:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lle9;

    .line 59
    .line 60
    iget v3, v3, Lle9;->a:I

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_2
    if-ge v2, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    check-cast v3, Lle9;

    .line 107
    .line 108
    iget v4, p2, Lxw8;->b:I

    .line 109
    .line 110
    iget v5, p2, Lxw8;->c:I

    .line 111
    .line 112
    invoke-static {v3, v4, v5}, Ljf9;->h(Lle9;II)Lke9;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iput-object p1, p0, Lhf9;->x:Ljava/util/List;

    .line 121
    .line 122
    :cond_4
    return-void
.end method
