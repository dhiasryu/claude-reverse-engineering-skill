.class public abstract Lbyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lbyg;->a:[J

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lmza;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmza;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lmza;->f()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Lnqh;

    .line 15
    .line 16
    iget-boolean p1, p1, Lnqh;->d:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lmza;->g()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Task "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " was cancelled normally."

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    throw p1

    .line 51
    :cond_2
    new-instance v0, Lp31;

    .line 52
    .line 53
    invoke-static {p1}, Lboe;->e(Lex1;)Lex1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1, p1}, Lp31;-><init>(ILex1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lp31;->t()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ldq2;->B:Ldq2;

    .line 65
    .line 66
    new-instance v1, Lem8;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lem8;-><init>(Lp31;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lmza;->b(Ljava/util/concurrent/Executor;Lhy6;)Lnqh;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final b(Lnx1;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnx1;->o:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Lnx1;->l:Ldgb;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v2, 0x3f7fbe77    # 0.999f

    .line 18
    .line 19
    .line 20
    cmpl-float v2, v0, v2

    .line 21
    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v2, 0x3a83126f    # 0.001f

    .line 26
    .line 27
    .line 28
    cmpg-float v2, v0, v2

    .line 29
    .line 30
    if-gtz v2, :cond_1

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Ldgb;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v2, Lgs;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p0, v3}, Lgs;-><init>(Lnx1;B)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lv53;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v4, p0, p1, v0, v5}, Lv53;-><init>(Ljava/lang/Object;ZFB)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v4, v3}, Ldgb;->b(Ldgb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final c(Lzq0;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static final d(JLjava/util/List;)Lfhb;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lfhb;

    .line 27
    .line 28
    iget-wide v2, v2, Lfhb;->b:J

    .line 29
    .line 30
    sub-long/2addr v2, p0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x411a

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lfhb;

    .line 69
    .line 70
    iget-wide v1, v1, Lfhb;->b:J

    .line 71
    .line 72
    sub-long/2addr v1, p0

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v4, v3

    .line 82
    check-cast v4, Lfhb;

    .line 83
    .line 84
    iget-wide v4, v4, Lfhb;->b:J

    .line 85
    .line 86
    sub-long/2addr v4, p0

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    cmp-long v6, v1, v4

    .line 92
    .line 93
    if-lez v6, :cond_4

    .line 94
    .line 95
    move-object v0, v3

    .line 96
    move-wide v1, v4

    .line 97
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    :cond_5
    move-object p0, v0

    .line 104
    :goto_1
    check-cast p0, Lfhb;

    .line 105
    .line 106
    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;Lcom/tracket/editor/markers/BeatMode;ILcom/tracket/editor/dto/MarkerColor;J)Ljava/util/ArrayList;
    .locals 25

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_17

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v5, Lf57;

    .line 23
    .line 24
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lba6;

    .line 27
    .line 28
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lsm0;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v7, v5, Lsm0;->a:Ljava/util/List;

    .line 36
    .line 37
    iget-object v8, v5, Lsm0;->d:Lwv4;

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    move/from16 v10, p2

    .line 41
    .line 42
    invoke-static {v10, v2, v9}, Lanh;->i(III)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    sget-object v13, Lcom/tracket/editor/dto/TimelineMarker$Kind;->E:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    const/4 v2, 0x2

    .line 54
    if-eqz v12, :cond_6

    .line 55
    .line 56
    if-eq v12, v15, :cond_5

    .line 57
    .line 58
    if-eq v12, v2, :cond_4

    .line 59
    .line 60
    if-eq v12, v9, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq v12, v2, :cond_2

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-ne v12, v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v5, Lsm0;->g:Lwv4;

    .line 69
    .line 70
    invoke-static {v2, v11, v13}, Ly86;->h(Lwv4;ILcom/tracket/editor/dto/TimelineMarker$Kind;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    move/from16 v16, v1

    .line 75
    .line 76
    :cond_0
    move/from16 v17, v3

    .line 77
    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    iget-object v2, v5, Lsm0;->h:Lwv4;

    .line 86
    .line 87
    sget-object v5, Lcom/tracket/editor/dto/TimelineMarker$Kind;->F:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 88
    .line 89
    invoke-static {v2, v11, v5}, Ly86;->h(Lwv4;ILcom/tracket/editor/dto/TimelineMarker$Kind;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v2, v5, Lsm0;->f:Lwv4;

    .line 95
    .line 96
    invoke-static {v2, v11, v13}, Ly86;->h(Lwv4;ILcom/tracket/editor/dto/TimelineMarker$Kind;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v2, v5, Lsm0;->e:Lwv4;

    .line 102
    .line 103
    invoke-static {v2, v11, v13}, Ly86;->h(Lwv4;ILcom/tracket/editor/dto/TimelineMarker$Kind;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {v8, v11, v13}, Ly86;->h(Lwv4;ILcom/tracket/editor/dto/TimelineMarker$Kind;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-static {v8, v11, v13}, Ly86;->h(Lwv4;ILcom/tracket/editor/dto/TimelineMarker$Kind;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    iget-object v5, v5, Lsm0;->b:Ljava/util/Set;

    .line 125
    .line 126
    move-object v8, v5

    .line 127
    check-cast v8, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v8}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v9, :cond_8

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const/4 v9, 0x0

    .line 143
    :goto_2
    sget-object v12, Lcom/tracket/editor/dto/TimelineMarker$Kind;->D:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 144
    .line 145
    if-eqz v11, :cond_12

    .line 146
    .line 147
    sget-object v8, Lcom/tracket/editor/dto/TimelineMarker$Kind;->B:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 148
    .line 149
    if-eq v11, v15, :cond_e

    .line 150
    .line 151
    if-eq v11, v2, :cond_c

    .line 152
    .line 153
    move-object v2, v7

    .line 154
    check-cast v2, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_3
    move-object v11, v2

    .line 170
    check-cast v11, Lva5;

    .line 171
    .line 172
    iget-boolean v13, v11, Lva5;->D:Z

    .line 173
    .line 174
    if-eqz v13, :cond_b

    .line 175
    .line 176
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    new-instance v13, Lvm0;

    .line 181
    .line 182
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    move/from16 v16, v1

    .line 193
    .line 194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    move-object v1, v12

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move-object v1, v8

    .line 207
    :goto_4
    invoke-direct {v13, v14, v15, v1}, Lvm0;-><init>(JLcom/tracket/editor/dto/TimelineMarker$Kind;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v1, v11, 0x1

    .line 211
    .line 212
    invoke-static {v1, v7}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Long;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    new-instance v1, Lvm0;

    .line 225
    .line 226
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v17

    .line 236
    add-long v17, v17, v14

    .line 237
    .line 238
    const-wide/16 v14, 0x2

    .line 239
    .line 240
    div-long v14, v17, v14

    .line 241
    .line 242
    invoke-direct {v1, v14, v15, v8}, Lvm0;-><init>(JLcom/tracket/editor/dto/TimelineMarker$Kind;)V

    .line 243
    .line 244
    .line 245
    filled-new-array {v13, v1}, [Lvm0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Iterable;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Iterable;

    .line 261
    .line 262
    :goto_5
    invoke-static {v1, v9}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    move/from16 v1, v16

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_b
    move/from16 v16, v1

    .line 269
    .line 270
    move/from16 v17, v3

    .line 271
    .line 272
    move-object v2, v9

    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_c
    move/from16 v16, v1

    .line 276
    .line 277
    move-object v1, v7

    .line 278
    check-cast v1, Ljava/util/Collection;

    .line 279
    .line 280
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v2, Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v9, 0xa

    .line 287
    .line 288
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_6
    move-object v9, v1

    .line 300
    check-cast v9, Lva5;

    .line 301
    .line 302
    iget-boolean v11, v9, Lva5;->D:Z

    .line 303
    .line 304
    if-eqz v11, :cond_0

    .line 305
    .line 306
    invoke-virtual {v9}, Lva5;->nextInt()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    new-instance v11, Lvm0;

    .line 311
    .line 312
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_d

    .line 331
    .line 332
    move-object v9, v12

    .line 333
    goto :goto_7

    .line 334
    :cond_d
    move-object v9, v8

    .line 335
    :goto_7
    invoke-direct {v11, v13, v14, v9}, Lvm0;-><init>(JLcom/tracket/editor/dto/TimelineMarker$Kind;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_e
    move/from16 v16, v1

    .line 343
    .line 344
    move-object v1, v7

    .line 345
    check-cast v1, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v11, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :cond_f
    :goto_8
    move-object v13, v1

    .line 361
    check-cast v13, Lva5;

    .line 362
    .line 363
    iget-boolean v14, v13, Lva5;->D:Z

    .line 364
    .line 365
    if-eqz v14, :cond_10

    .line 366
    .line 367
    invoke-virtual {v13}, Lva5;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    move-object v14, v13

    .line 372
    check-cast v14, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    sub-int/2addr v14, v9

    .line 379
    rem-int/2addr v14, v2

    .line 380
    if-nez v14, :cond_f

    .line 381
    .line 382
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v9, 0xa

    .line 389
    .line 390
    invoke-static {v11, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/4 v9, 0x0

    .line 402
    :goto_9
    if-ge v9, v1, :cond_0

    .line 403
    .line 404
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    check-cast v13, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    new-instance v14, Lvm0;

    .line 417
    .line 418
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    check-cast v15, Ljava/lang/Number;

    .line 423
    .line 424
    move/from16 v17, v3

    .line 425
    .line 426
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_11

    .line 439
    .line 440
    move-object v13, v12

    .line 441
    goto :goto_a

    .line 442
    :cond_11
    move-object v13, v8

    .line 443
    :goto_a
    invoke-direct {v14, v3, v4, v13}, Lvm0;-><init>(JLcom/tracket/editor/dto/TimelineMarker$Kind;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move/from16 v3, v17

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_12
    move/from16 v16, v1

    .line 453
    .line 454
    move/from16 v17, v3

    .line 455
    .line 456
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/lang/Iterable;

    .line 461
    .line 462
    new-instance v2, Ljava/util/ArrayList;

    .line 463
    .line 464
    const/16 v9, 0xa

    .line 465
    .line 466
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_13

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    new-instance v4, Lvm0;

    .line 494
    .line 495
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    invoke-direct {v4, v8, v9, v12}, Lvm0;-><init>(JLcom/tracket/editor/dto/TimelineMarker$Kind;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_13
    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    .line 513
    .line 514
    new-instance v1, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_15

    .line 528
    .line 529
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object v4, v3

    .line 534
    check-cast v4, Lvm0;

    .line 535
    .line 536
    invoke-interface {v6}, Lsfb;->z()J

    .line 537
    .line 538
    .line 539
    move-result-wide v7

    .line 540
    invoke-interface {v6}, Lsfb;->v()J

    .line 541
    .line 542
    .line 543
    move-result-wide v11

    .line 544
    iget-wide v4, v4, Lvm0;->a:J

    .line 545
    .line 546
    cmp-long v7, v7, v4

    .line 547
    .line 548
    if-gtz v7, :cond_14

    .line 549
    .line 550
    cmp-long v4, v4, v11

    .line 551
    .line 552
    if-gez v4, :cond_14

    .line 553
    .line 554
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    const/16 v9, 0xa

    .line 561
    .line 562
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const/4 v4, 0x0

    .line 574
    :goto_e
    if-ge v4, v3, :cond_16

    .line 575
    .line 576
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    check-cast v5, Lvm0;

    .line 583
    .line 584
    new-instance v18, Lfhb;

    .line 585
    .line 586
    iget-wide v7, v5, Lvm0;->a:J

    .line 587
    .line 588
    invoke-interface {v6, v7, v8}, Lba6;->c(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v19

    .line 592
    iget-object v5, v5, Lvm0;->b:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 593
    .line 594
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v23

    .line 598
    const/16 v24, 0x9

    .line 599
    .line 600
    move-object/from16 v21, p3

    .line 601
    .line 602
    move-object/from16 v22, v5

    .line 603
    .line 604
    invoke-direct/range {v18 .. v24}, Lfhb;-><init>(JLcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v5, v18

    .line 608
    .line 609
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_16
    invoke-static {v2, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    move/from16 v1, v16

    .line 617
    .line 618
    move/from16 v3, v17

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    const/4 v3, 0x0

    .line 633
    :cond_18
    :goto_f
    if-ge v3, v2, :cond_19

    .line 634
    .line 635
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    add-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    move-object v5, v4

    .line 642
    check-cast v5, Lfhb;

    .line 643
    .line 644
    iget-wide v5, v5, Lfhb;->b:J

    .line 645
    .line 646
    const-wide/16 v7, 0x0

    .line 647
    .line 648
    cmp-long v7, v7, v5

    .line 649
    .line 650
    if-gtz v7, :cond_18

    .line 651
    .line 652
    cmp-long v5, v5, p4

    .line 653
    .line 654
    if-gtz v5, :cond_18

    .line 655
    .line 656
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_19
    new-instance v0, Ldc2;

    .line 661
    .line 662
    const/16 v2, 0x14

    .line 663
    .line 664
    invoke-direct {v0, v2}, Ldc2;-><init>(B)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v1, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_1c

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Lfhb;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_1b

    .line 701
    .line 702
    iget-wide v3, v2, Lfhb;->b:J

    .line 703
    .line 704
    invoke-static {v1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Lfhb;

    .line 709
    .line 710
    iget-wide v5, v5, Lfhb;->b:J

    .line 711
    .line 712
    sub-long/2addr v3, v5

    .line 713
    const-wide/32 v5, 0xea60

    .line 714
    .line 715
    .line 716
    cmp-long v3, v3, v5

    .line 717
    .line 718
    if-ltz v3, :cond_1a

    .line 719
    .line 720
    :cond_1b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_1c
    return-object v1
.end method

.method public static final f(Lo33;FLeg4;)Lnx1;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v0, Ljq1;->e:Lnq1;

    .line 8
    .line 9
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, Lpj2;

    .line 15
    .line 16
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    sget-object v11, Lap1;->a:Lb16;

    .line 22
    .line 23
    if-ne v0, v11, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    move-object v13, v0

    .line 30
    check-cast v13, Lpj7;

    .line 31
    .line 32
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v0, v11, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    move-object v14, v0

    .line 43
    check-cast v14, Lpj7;

    .line 44
    .line 45
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v11, :cond_2

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object/from16 v20, v0

    .line 61
    .line 62
    check-cast v20, Llp6;

    .line 63
    .line 64
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    if-ne v0, v11, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object/from16 v21, v0

    .line 79
    .line 80
    check-cast v21, Llp6;

    .line 81
    .line 82
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v11, :cond_4

    .line 87
    .line 88
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object/from16 v22, v0

    .line 96
    .line 97
    check-cast v22, Llp6;

    .line 98
    .line 99
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v5, v11, :cond_5

    .line 108
    .line 109
    new-instance v5, Lki1;

    .line 110
    .line 111
    const/16 v6, 0x11

    .line 112
    .line 113
    invoke-direct {v5, v6}, Lki1;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v5, Lmb4;

    .line 120
    .line 121
    sget-object v6, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 122
    .line 123
    const/16 v6, 0x188

    .line 124
    .line 125
    invoke-static {v0, v5, v10, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v11, :cond_6

    .line 134
    .line 135
    new-instance v0, Lki1;

    .line 136
    .line 137
    const/16 v5, 0x12

    .line 138
    .line 139
    invoke-direct {v0, v5}, Lki1;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v0, Lmb4;

    .line 146
    .line 147
    sget v5, Lo33;->v0:I

    .line 148
    .line 149
    invoke-static {v4, v0, v10, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lav7;->j:Laha;

    .line 158
    .line 159
    iget-object v0, v0, Laha;->b:Lgga;

    .line 160
    .line 161
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-ne v5, v11, :cond_7

    .line 166
    .line 167
    new-instance v5, Lki1;

    .line 168
    .line 169
    const/16 v6, 0x13

    .line 170
    .line 171
    invoke-direct {v5, v6}, Lki1;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    check-cast v5, Lmb4;

    .line 178
    .line 179
    const/16 v6, 0x180

    .line 180
    .line 181
    invoke-static {v0, v5, v10, v6}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v11, :cond_8

    .line 190
    .line 191
    invoke-static/range {p1 .. p2}, Lok2;->f(FLeg4;)Lpj7;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_8
    check-cast v5, Lpj7;

    .line 196
    .line 197
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x0

    .line 202
    if-ne v6, v11, :cond_9

    .line 203
    .line 204
    new-instance v6, Lox1;

    .line 205
    .line 206
    invoke-direct {v6, v15, v0, v7}, Lox1;-><init>(Llp6;Llp6;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    move-object/from16 v16, v6

    .line 217
    .line 218
    check-cast v16, Ldga;

    .line 219
    .line 220
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v11, :cond_a

    .line 225
    .line 226
    new-instance v0, Lgn1;

    .line 227
    .line 228
    const/4 v6, 0x4

    .line 229
    invoke-direct {v0, v8, v5, v6}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    move-object/from16 v18, v0

    .line 240
    .line 241
    check-cast v18, Ldga;

    .line 242
    .line 243
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v11, :cond_b

    .line 248
    .line 249
    new-instance v12, Lnx1;

    .line 250
    .line 251
    move-object/from16 v17, v5

    .line 252
    .line 253
    invoke-direct/range {v12 .. v22}, Lnx1;-><init>(Lpj7;Lpj7;Llp6;Ldga;Lpj7;Ldga;Llp6;Llp6;Llp6;Llp6;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v12

    .line 260
    :cond_b
    move-object v6, v0

    .line 261
    check-cast v6, Lnx1;

    .line 262
    .line 263
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v10, v3}, Leg4;->d(F)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    or-int/2addr v9, v12

    .line 276
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-nez v9, :cond_c

    .line 281
    .line 282
    if-ne v12, v11, :cond_d

    .line 283
    .line 284
    :cond_c
    new-instance v12, Lpx1;

    .line 285
    .line 286
    invoke-direct {v12, v5, v3, v4, v2}, Lpx1;-><init>(Lpj7;FLo33;Lex1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    check-cast v12, Lac4;

    .line 293
    .line 294
    invoke-static {v4, v0, v12, v10}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v11, :cond_e

    .line 302
    .line 303
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    check-cast v0, Llp6;

    .line 313
    .line 314
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    or-int/2addr v5, v9

    .line 323
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v5, :cond_f

    .line 328
    .line 329
    if-ne v9, v11, :cond_10

    .line 330
    .line 331
    :cond_f
    new-instance v9, Lzx1;

    .line 332
    .line 333
    invoke-direct {v9, v6, v4, v0, v2}, Lzx1;-><init>(Lnx1;Lo33;Llp6;Lex1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_10
    check-cast v9, Lac4;

    .line 340
    .line 341
    invoke-static {v4, v6, v9, v10}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    or-int/2addr v9, v12

    .line 357
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-nez v9, :cond_11

    .line 362
    .line 363
    if-ne v12, v11, :cond_12

    .line 364
    .line 365
    :cond_11
    new-instance v12, Lzx1;

    .line 366
    .line 367
    invoke-direct {v12, v6, v0, v4, v2}, Lzx1;-><init>(Lnx1;Llp6;Lo33;Lex1;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_12
    check-cast v12, Lac4;

    .line 374
    .line 375
    invoke-static {v4, v6, v5, v12, v10}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-nez v5, :cond_13

    .line 387
    .line 388
    if-ne v9, v11, :cond_14

    .line 389
    .line 390
    :cond_13
    new-instance v5, Lgs;

    .line 391
    .line 392
    const/4 v9, 0x2

    .line 393
    invoke-direct {v5, v6, v9}, Lgs;-><init>(Lnx1;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_14
    check-cast v9, Ldga;

    .line 404
    .line 405
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lzq0;

    .line 410
    .line 411
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    if-nez v9, :cond_15

    .line 420
    .line 421
    if-ne v12, v11, :cond_16

    .line 422
    .line 423
    :cond_15
    new-instance v12, Lay1;

    .line 424
    .line 425
    invoke-direct {v12, v6, v2, v7}, Lay1;-><init>(Lnx1;Lex1;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_16
    check-cast v12, Lac4;

    .line 432
    .line 433
    invoke-static {v12, v10, v6}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-ne v9, v11, :cond_17

    .line 441
    .line 442
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_17
    check-cast v9, Llp6;

    .line 450
    .line 451
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    const/4 v13, 0x1

    .line 456
    if-ne v12, v11, :cond_19

    .line 457
    .line 458
    new-instance v12, Lyhb;

    .line 459
    .line 460
    if-eqz v5, :cond_18

    .line 461
    .line 462
    invoke-static {v5}, Lbyg;->c(Lzq0;)Z

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    if-ne v14, v13, :cond_18

    .line 467
    .line 468
    move v14, v13

    .line 469
    goto :goto_0

    .line 470
    :cond_18
    move v14, v7

    .line 471
    :goto_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    invoke-direct {v12, v14}, Lyhb;-><init>(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_19
    check-cast v12, Lyhb;

    .line 482
    .line 483
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    if-ne v14, v11, :cond_1a

    .line 488
    .line 489
    new-array v14, v13, [Z

    .line 490
    .line 491
    aput-boolean v7, v14, v7

    .line 492
    .line 493
    invoke-virtual {v10, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1a
    check-cast v14, [Z

    .line 497
    .line 498
    if-eqz v5, :cond_1b

    .line 499
    .line 500
    invoke-static {v5}, Lbyg;->c(Lzq0;)Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-ne v15, v13, :cond_1b

    .line 505
    .line 506
    move v15, v13

    .line 507
    goto :goto_1

    .line 508
    :cond_1b
    move v15, v7

    .line 509
    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-virtual {v12, v15}, Lyhb;->a(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_1e

    .line 518
    .line 519
    if-eqz v5, :cond_1c

    .line 520
    .line 521
    invoke-static {v5}, Lbyg;->c(Lzq0;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-eq v12, v13, :cond_1d

    .line 526
    .line 527
    :cond_1c
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    if-eqz v12, :cond_1e

    .line 532
    .line 533
    :cond_1d
    iget-object v12, v6, Lnx1;->h:Llp6;

    .line 534
    .line 535
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    check-cast v12, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-nez v12, :cond_1e

    .line 546
    .line 547
    cmpl-float v1, v3, v1

    .line 548
    .line 549
    if-lez v1, :cond_1e

    .line 550
    .line 551
    iget-object v1, v6, Lnx1;->l:Ldgb;

    .line 552
    .line 553
    invoke-virtual {v1}, Ldgb;->d()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    aput-boolean v1, v14, v7

    .line 558
    .line 559
    :cond_1e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v10, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    or-int/2addr v1, v7

    .line 572
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    or-int/2addr v1, v7

    .line 577
    invoke-virtual {v10, v3}, Leg4;->d(F)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    or-int/2addr v1, v7

    .line 582
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    or-int/2addr v1, v7

    .line 587
    invoke-virtual {v10, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    or-int/2addr v1, v7

    .line 592
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    if-nez v1, :cond_1f

    .line 597
    .line 598
    if-eq v7, v11, :cond_1f

    .line 599
    .line 600
    move-object v14, v2

    .line 601
    move-object v2, v5

    .line 602
    goto :goto_2

    .line 603
    :cond_1f
    move-object v7, v0

    .line 604
    new-instance v0, Lfy1;

    .line 605
    .line 606
    move-object v1, v2

    .line 607
    move-object v2, v5

    .line 608
    move-object v5, v9

    .line 609
    const/4 v9, 0x0

    .line 610
    move-object/from16 v23, v14

    .line 611
    .line 612
    move-object v14, v1

    .line 613
    move-object/from16 v1, v23

    .line 614
    .line 615
    invoke-direct/range {v0 .. v9}, Lfy1;-><init>([ZLzq0;FLo33;Llp6;Lnx1;Llp6;Lpj2;Lex1;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object v7, v0

    .line 622
    :goto_2
    check-cast v7, Lac4;

    .line 623
    .line 624
    invoke-static {v4, v2, v12, v7, v10}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-nez v0, :cond_20

    .line 636
    .line 637
    if-ne v1, v11, :cond_21

    .line 638
    .line 639
    :cond_20
    new-instance v1, Lay1;

    .line 640
    .line 641
    invoke-direct {v1, v6, v14, v13}, Lay1;-><init>(Lnx1;Lex1;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_21
    check-cast v1, Lac4;

    .line 648
    .line 649
    invoke-static {v1, v10, v6}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    or-int/2addr v0, v1

    .line 661
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-nez v0, :cond_22

    .line 666
    .line 667
    if-ne v1, v11, :cond_23

    .line 668
    .line 669
    :cond_22
    new-instance v1, Lnd1;

    .line 670
    .line 671
    const/16 v0, 0x8

    .line 672
    .line 673
    invoke-direct {v1, v4, v6, v0}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_23
    check-cast v1, Lmb4;

    .line 680
    .line 681
    invoke-static {v4, v6, v1, v10}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 682
    .line 683
    .line 684
    return-object v6
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    shl-int/lit8 v0, v0, 0x4

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_2

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-eq v4, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v1, 0x1

    .line 115
    .line 116
    aget-object v1, p1, v1

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v4, 0x2

    .line 122
    .line 123
    move v9, v1

    .line 124
    move v1, v0

    .line 125
    move v0, v9

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-ge v1, v2, :cond_4

    .line 135
    .line 136
    const-string p0, " ["

    .line 137
    .line 138
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, v1, 0x1

    .line 142
    .line 143
    aget-object v0, p1, v1

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_3
    array-length v0, p1

    .line 149
    if-ge p0, v0, :cond_3

    .line 150
    .line 151
    const-string v0, ", "

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, p0, 0x1

    .line 157
    .line 158
    aget-object p0, p1, p0

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move p0, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const/16 p0, 0x5d

    .line 166
    .line 167
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method
