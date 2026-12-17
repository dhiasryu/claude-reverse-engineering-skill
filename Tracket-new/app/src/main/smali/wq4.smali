.class public final Lwq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/DrawScope;


# instance fields
.field public final A:Lsn5;

.field public final B:Ljr4;


# direct methods
.method public constructor <init>(Lsn5;Ljr4;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    iput-object p2, p0, Lwq4;->B:Ljr4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lnq1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->B:Ljr4;

    .line 5
    .line 6
    invoke-static {p0, p1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lwq4;->B:Ljr4;

    .line 2
    .line 3
    iget-wide v0, p0, Ljr4;->E0:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Ljr4;->E0:J

    .line 14
    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v0, v1}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v2, p0, Ljr4;->L0:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lmq4;

    .line 46
    .line 47
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Lr3a;->e()Lmb4;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    :goto_1
    invoke-static {v4}, Lxb1;->j(Lr3a;)Lr3a;

    .line 60
    .line 61
    .line 62
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    :try_start_1
    invoke-virtual {p0, v3}, Ljr4;->W0(Lmq4;)[F

    .line 64
    .line 65
    .line 66
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    invoke-static {v4, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v8}, Lt31;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    :try_start_3
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v8, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->transform-58bKbWc([F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lmq4;->b()Lsn4;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-static {p1, v3}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_1
    :try_start_4
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Lt31;->restore()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Lt31;->restore()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    invoke-static {v4, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    neg-float p1, v0

    .line 138
    neg-float v0, v1

    .line 139
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_2
    move-exception p0

    .line 144
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    neg-float v0, v0

    .line 153
    neg-float v1, v1

    .line 154
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwq4;->B:Ljr4;

    .line 2
    .line 3
    iget-object v0, p0, Ljr4;->U:Lpr4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljr4;->V:Lhm8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhm8;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljr4;->z0()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final d()Lbr4;
    .locals 14

    .line 1
    iget-object p0, p0, Lwq4;->B:Ljr4;

    .line 2
    .line 3
    iget-object v0, p0, Ljr4;->l0:Lbr4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-wide v2, p0, Ljr4;->m0:J

    .line 9
    .line 10
    iget-object v4, v0, Lbr4;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-wide v5, v0, Lbr4;->b:J

    .line 13
    .line 14
    cmp-long v2, v5, v2

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Ljr4;->L0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lmq4;

    .line 36
    .line 37
    invoke-virtual {v5}, Lmq4;->b()Lsn4;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Lr3a;->e()Lmb4;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v8, v1

    .line 55
    :goto_1
    invoke-static {v7}, Lxb1;->j(Lr3a;)Lr3a;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    :try_start_0
    invoke-virtual {p0, v5}, Ljr4;->W0(Lmq4;)[F

    .line 60
    .line 61
    .line 62
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-static {v7, v9, v8}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v7, v3, 0x1

    .line 67
    .line 68
    invoke-static {v3, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lar4;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-wide v8, v5, Lmq4;->q:J

    .line 77
    .line 78
    invoke-virtual {v5}, Lmq4;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    iget-object v13, v3, Lar4;->a:Lmq4;

    .line 83
    .line 84
    if-ne v13, v5, :cond_3

    .line 85
    .line 86
    iget-object v5, v3, Lar4;->b:Lsn4;

    .line 87
    .line 88
    if-ne v5, v6, :cond_3

    .line 89
    .line 90
    iget-wide v5, v3, Lar4;->c:J

    .line 91
    .line 92
    cmp-long v5, v5, v8

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    iget-object v5, v3, Lar4;->e:[F

    .line 97
    .line 98
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([F[F)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-wide v5, v3, Lar4;->d:J

    .line 105
    .line 106
    invoke-static {v5, v6, v11, v12}, Lm1a;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    move v3, v7

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-static {v7, v9, v8}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eq v3, v2, :cond_4

    .line 125
    .line 126
    :cond_3
    move-object v0, v1

    .line 127
    :cond_4
    if-eqz v0, :cond_5

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v2, p0, Ljr4;->L0:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Ljr4;->L0:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v5, v3

    .line 158
    check-cast v5, Lmq4;

    .line 159
    .line 160
    invoke-virtual {v5}, Lmq4;->b()Lsn4;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3}, Lr3a;->e()Lmb4;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v4, v1

    .line 178
    :goto_3
    invoke-static {v3}, Lxb1;->j(Lr3a;)Lr3a;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    :try_start_1
    invoke-virtual {p0, v5}, Ljr4;->W0(Lmq4;)[F

    .line 183
    .line 184
    .line 185
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    invoke-static {v3, v7, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lar4;

    .line 190
    .line 191
    iget-wide v7, v5, Lmq4;->q:J

    .line 192
    .line 193
    invoke-virtual {v5}, Lmq4;->c()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    invoke-direct/range {v4 .. v11}, Lar4;-><init>(Lmq4;Lsn4;J[FJ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    invoke-static {v3, v7, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    move-object v0, v1

    .line 217
    :cond_9
    if-eqz v0, :cond_a

    .line 218
    .line 219
    new-instance v1, Lbr4;

    .line 220
    .line 221
    iget-wide v2, p0, Ljr4;->m0:J

    .line 222
    .line 223
    invoke-direct {v1, v0, v2, v3}, Lbr4;-><init>(Ljava/util/ArrayList;J)V

    .line 224
    .line 225
    .line 226
    :cond_a
    iput-object v1, p0, Ljr4;->l0:Lbr4;

    .line 227
    .line 228
    return-object v1
.end method

.method public final drawArc-illE91I(Landroidx/compose/ui/graphics/Brush;FFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p12}, Lsn5;->drawArc-illE91I(Landroidx/compose/ui/graphics/Brush;FFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawArc-yD3GUKo(JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p13}, Lsn5;->drawArc-yD3GUKo(JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawCircle-V9BoPsw(Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p8}, Lsn5;->drawCircle-V9BoPsw(Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawCircle-VaOC9Bg(JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p9}, Lsn5;->drawCircle-VaOC9Bg(JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic drawImage-9jGpkUE(Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p13}, Lsn5;->drawImage-9jGpkUE(Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawImage-AZ2fEMs(Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p14}, Lsn5;->drawImage-AZ2fEMs(Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawImage-gbVJVH8(Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p7}, Lsn5;->drawImage-gbVJVH8(Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawLine-1RTmtNc(Landroidx/compose/ui/graphics/Brush;JJFILuk7;FLwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p11}, Lsn5;->drawLine-1RTmtNc(Landroidx/compose/ui/graphics/Brush;JJFILuk7;FLwg1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawLine-NGM6Ib0(JJJFILuk7;FLwg1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p12}, Lsn5;->drawLine-NGM6Ib0(JJJFILuk7;FLwg1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final drawOval-AsUm42w(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p9}, Lsn5;->drawOval-AsUm42w(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawOval-n-J9OG0(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p10}, Lsn5;->drawOval-n-J9OG0(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawPath-GBMwjPU(Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lsn5;->drawPath-GBMwjPU(Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final drawPath-LG529CI(Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p7}, Lsn5;->drawPath-LG529CI(Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawPoints-F8ZwMP8(Ljava/util/List;IJFILuk7;FLwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p10}, Lsn5;->drawPoints-F8ZwMP8(Ljava/util/List;IJFILuk7;FLwg1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawPoints-Gsft0Ws(Ljava/util/List;ILandroidx/compose/ui/graphics/Brush;FILuk7;FLwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p9}, Lsn5;->drawPoints-Gsft0Ws(Ljava/util/List;ILandroidx/compose/ui/graphics/Brush;FILuk7;FLwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawRect-AsUm42w(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p9}, Lsn5;->drawRect-AsUm42w(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawRect-n-J9OG0(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p10}, Lsn5;->drawRect-n-J9OG0(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawRoundRect-ZuiqVtQ(Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p11}, Lsn5;->drawRoundRect-ZuiqVtQ(Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawRoundRect-u-Aw5IA(JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p12}, Lsn5;->drawRoundRect-u-Aw5IA(JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()Lpj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->B:Ljr4;

    .line 2
    .line 3
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCenter-F1C5BW0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getFontScale()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final record-JVtK1S4(Lsn4;JLmb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lsn5;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->roundToPx--R2X_6o(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->roundToPx-0680j_4(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toDp-GaN1DYA(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toDp-u2uoSUM(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 10
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toDpSize-k-rfVVM(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx--R2X_6o(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx-0680j_4(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toRect(Lss2;)Loj8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toSize-XkaWNTQ(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toSp-0xMU5do(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 2
    .line 3
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toSp-kPz2Gy4(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    iget-object p0, p0, Lwq4;->A:Lsn5;

    .line 10
    iget-object p0, p0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
