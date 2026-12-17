.class public final Lqm;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Ljw6;
.implements Lyu2;
.implements Lbn5;


# instance fields
.field public final P:Llo6;

.field public final Q:Lej2;

.field public R:F

.field public S:J

.field public T:Z

.field public final U:Lvo6;

.field public final V:Lip;

.field public final W:Lip;

.field public X:Lux8;

.field public Y:Lgx8;

.field public Z:Lhx8;


# direct methods
.method public constructor <init>(Llo6;Lej2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm;->P:Llo6;

    .line 5
    .line 6
    iput-object p2, p0, Lqm;->Q:Lej2;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lqm;->S:J

    .line 11
    .line 12
    new-instance p1, Lvo6;

    .line 13
    .line 14
    invoke-direct {p1}, Lvo6;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqm;->U:Lvo6;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ll82;->a(F)Lip;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lqm;->V:Lip;

    .line 25
    .line 26
    invoke-static {p1}, Ll82;->a(F)Lip;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqm;->W:Lip;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lqm;->k0(Z)Lux8;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final R(Lsn5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lsn5;->drawContent()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lqm;->Z:Lhx8;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v13}, Lqm;->k0(Z)Lux8;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, v5, Lux8;->d:Ltx8;

    .line 29
    .line 30
    instance-of v6, v6, Lsx8;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const v6, 0x3dcccccd    # 0.1f

    .line 35
    .line 36
    .line 37
    move v10, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v10, v14

    .line 40
    :goto_0
    iget-wide v6, v0, Lqm;->S:J

    .line 41
    .line 42
    iget v8, v0, Lqm;->R:F

    .line 43
    .line 44
    invoke-static {v8}, Ly86;->f(F)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v5, v5, Lux8;->c:Lfj2;

    .line 49
    .line 50
    invoke-virtual {v5}, Lfj2;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    move-wide v5, v6

    .line 55
    move v7, v8

    .line 56
    move-wide v8, v11

    .line 57
    invoke-virtual/range {v4 .. v10}, Lhx8;->e(JIJF)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v4, v3}, Lhx8;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v3, v0, Lqm;->V:Lip;

    .line 68
    .line 69
    invoke-virtual {v3}, Lip;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    cmpl-float v3, v6, v14

    .line 80
    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v13}, Lqm;->k0(Z)Lux8;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v3, Lux8;->c:Lfj2;

    .line 88
    .line 89
    invoke-virtual {v4}, Lfj2;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const/16 v10, 0xe

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iget-boolean v3, v3, Lux8;->a:Z

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    const/16 v3, 0x20

    .line 112
    .line 113
    shr-long/2addr v6, v3

    .line 114
    long-to-int v3, v6

    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    const-wide v10, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v6, v10

    .line 129
    long-to-int v3, v6

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Lt31;->save()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v11, 0x1

    .line 156
    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 157
    .line 158
    .line 159
    move-wide/from16 v19, v4

    .line 160
    .line 161
    move-wide v5, v2

    .line 162
    move-wide/from16 v2, v19

    .line 163
    .line 164
    :try_start_1
    iget v4, v0, Lqm;->R:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    const/16 v11, 0x7c

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    move-wide v7, v5

    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    move-wide v8, v7

    .line 173
    const/4 v7, 0x0

    .line 174
    move-wide v9, v8

    .line 175
    const/4 v8, 0x0

    .line 176
    move-wide/from16 v16, v9

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    move/from16 v18, v14

    .line 181
    .line 182
    move-wide/from16 v13, v16

    .line 183
    .line 184
    :try_start_2
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    invoke-static {v15, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-wide v13, v5

    .line 195
    goto :goto_1

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    move-wide v13, v2

    .line 198
    :goto_1
    invoke-static {v15, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_2
    move-wide v2, v4

    .line 203
    move/from16 v18, v14

    .line 204
    .line 205
    iget v4, v0, Lqm;->R:F

    .line 206
    .line 207
    const/16 v11, 0x7c

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    move/from16 v18, v14

    .line 223
    .line 224
    :goto_2
    iget-object v1, v0, Lqm;->W:Lip;

    .line 225
    .line 226
    invoke-virtual {v1}, Lip;->d()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    cmpl-float v1, v1, v18

    .line 237
    .line 238
    if-lez v1, :cond_4

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-virtual {v0, v1}, Lqm;->k0(Z)Lux8;

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqm;->T:Z

    .line 3
    .line 4
    invoke-static {p1, p2}, Lrle;->j(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lqm;->S:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lqm;->k0(Z)Lux8;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Lqm;->m0(Lux8;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lqm;->U:Lvo6;

    .line 25
    .line 26
    iget-object v0, p2, Lvo6;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, p2, Lvo6;->b:I

    .line 29
    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, p1

    .line 33
    .line 34
    check-cast v2, Lb18;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lqm;->l0(Lb18;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Lvo6;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqm;->k0(Z)Lux8;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfs7;

    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm;->Y:Lgx8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Lqm;->Z:Lhx8;

    .line 7
    .line 8
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lgx8;->E:Ly85;

    .line 12
    .line 13
    iget-object v3, v2, Ly85;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lhx8;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lhx8;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Ly85;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lhx8;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Ly85;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lqm;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lgx8;->D:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lqm;->X:Lux8;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lqm;->T:Z

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lqm;->S:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lqm;->R:F

    .line 69
    .line 70
    iget-object p0, p0, Lqm;->U:Lvo6;

    .line 71
    .line 72
    invoke-virtual {p0}, Lvo6;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final k0(Z)Lux8;
    .locals 5

    .line 1
    iget-object v0, p0, Lqm;->X:Lux8;

    .line 2
    .line 3
    new-instance v1, Lak8;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "resolvedConfiguration"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Le66;

    .line 20
    .line 21
    const/16 v4, 0x1b

    .line 22
    .line 23
    invoke-direct {p1, v1, p0, v4}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lak8;->A:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    check-cast p1, Lux8;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lux8;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    :goto_0
    iget-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast v0, Lux8;

    .line 46
    .line 47
    iput-object v0, p0, Lqm;->X:Lux8;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lqm;->m0(Lux8;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, v1, Lak8;->A:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    check-cast p0, Lux8;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_3
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
.end method

.method public final l0(Lb18;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lz08;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lz08;

    .line 7
    .line 8
    iget-wide v4, p0, Lqm;->S:J

    .line 9
    .line 10
    iget p1, p0, Lqm;->R:F

    .line 11
    .line 12
    iget-object v0, p0, Lqm;->Y:Lgx8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    sget-object v0, Lzh;->f:Lnq1;

    .line 18
    .line 19
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v6, v3, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Couldn\'t find a valid parent for "

    .line 43
    .line 44
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v6, v1

    .line 57
    :goto_1
    if-ge v6, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    instance-of v8, v7, Lgx8;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    check-cast v7, Lgx8;

    .line 68
    .line 69
    move-object v0, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v3, Lgx8;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v3, v6}, Lgx8;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :goto_2
    iput-object v0, p0, Lqm;->Y:Lgx8;

    .line 88
    .line 89
    :cond_4
    iget-object v3, v0, Lgx8;->B:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v6, v0, Lgx8;->E:Ly85;

    .line 92
    .line 93
    iget-object v7, v6, Ly85;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v8, v6, Ly85;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    iget-object v6, v6, Ly85;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lhx8;

    .line 110
    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    iget-object v7, v0, Lgx8;->D:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v10, 0x0

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    move-object v7, v10

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :goto_3
    check-cast v7, Lhx8;

    .line 132
    .line 133
    if-nez v7, :cond_a

    .line 134
    .line 135
    iget v7, v0, Lgx8;->F:I

    .line 136
    .line 137
    invoke-static {v3}, Lpc1;->l(Ljava/util/List;)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-le v7, v9, :cond_6

    .line 142
    .line 143
    new-instance v7, Lhx8;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iget v7, v0, Lgx8;->F:I

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v7, v3

    .line 166
    check-cast v7, Lhx8;

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lqm;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    iput-object v10, v3, Lqm;->Z:Lhx8;

    .line 177
    .line 178
    invoke-static {v3}, Lu17;->e(Lyu2;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lhx8;

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lqm;

    .line 194
    .line 195
    :cond_7
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Lhx8;->c()V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_4
    iget v3, v0, Lgx8;->F:I

    .line 202
    .line 203
    iget-byte v9, v0, Lgx8;->A:B

    .line 204
    .line 205
    add-int/lit8 v9, v9, -0x1

    .line 206
    .line 207
    if-ge v3, v9, :cond_9

    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    iput v3, v0, Lgx8;->F:I

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iput v1, v0, Lgx8;->F:I

    .line 215
    .line 216
    :cond_a
    :goto_5
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-virtual {p0, v1}, Lqm;->k0(Z)Lux8;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, v0, Lux8;->d:Ltx8;

    .line 227
    .line 228
    instance-of v1, v1, Lsx8;

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    const v1, 0x3dcccccd    # 0.1f

    .line 233
    .line 234
    .line 235
    :goto_6
    move v9, v1

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    const/4 v1, 0x0

    .line 238
    goto :goto_6

    .line 239
    :goto_7
    iget-boolean v3, v0, Lux8;->a:Z

    .line 240
    .line 241
    invoke-static {p1}, Ly86;->f(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iget-object p1, v0, Lux8;->c:Lfj2;

    .line 246
    .line 247
    invoke-virtual {p1}, Lfj2;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    new-instance v10, Ld8;

    .line 252
    .line 253
    const/4 p1, 0x4

    .line 254
    invoke-direct {v10, p0, p1}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    move-wide v11, v0

    .line 258
    move-object v1, v7

    .line 259
    move-wide v7, v11

    .line 260
    invoke-virtual/range {v1 .. v10}, Lhx8;->b(Lz08;ZJIJFLd8;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lqm;->Z:Lhx8;

    .line 264
    .line 265
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_d
    instance-of v0, p1, La18;

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    iget-object p0, p0, Lqm;->Z:Lhx8;

    .line 274
    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    invoke-virtual {p0}, Lhx8;->d()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_e
    instance-of p1, p1, Ly08;

    .line 282
    .line 283
    if-eqz p1, :cond_f

    .line 284
    .line 285
    iget-object p0, p0, Lqm;->Z:Lhx8;

    .line 286
    .line 287
    if-eqz p0, :cond_f

    .line 288
    .line 289
    invoke-virtual {p0}, Lhx8;->d()V

    .line 290
    .line 291
    .line 292
    :cond_f
    return-void
.end method

.method public final m0(Lux8;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lqm;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 11
    .line 12
    iget v2, p1, Lux8;->b:F

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lux8;->a:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lqm;->S:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shr-long v5, v2, v4

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v8, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long/2addr v8, v4

    .line 55
    and-long/2addr v2, v6

    .line 56
    or-long/2addr v8, v2

    .line 57
    invoke-static {v8, v9}, Ltw6;->d(J)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, v3

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const/high16 p1, 0x41200000    # 10.0f

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-float/2addr v2, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget p1, p1, Lux8;->b:F

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_1
    :goto_0
    iget p1, p0, Lqm;->R:F

    .line 81
    .line 82
    cmpg-float p1, p1, v2

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iput v2, p0, Lqm;->R:F

    .line 92
    .line 93
    :cond_3
    return p1

    .line 94
    :cond_4
    return v1
.end method
