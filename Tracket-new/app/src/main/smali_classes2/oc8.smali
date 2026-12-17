.class public final synthetic Loc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lrib;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Lpj7;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:Lec8;

.field public final synthetic H:Z

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:Ljava/util/HashMap;

.field public final synthetic L:Lhk5;


# direct methods
.method public synthetic constructor <init>(Lrib;Lnx1;Lpj7;Ljava/util/List;Ljava/util/ArrayList;Lec8;ZJJLjava/util/HashMap;Lhk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc8;->A:Lrib;

    .line 5
    .line 6
    iput-object p2, p0, Loc8;->B:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Loc8;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Loc8;->E:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Loc8;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Loc8;->G:Lec8;

    .line 15
    .line 16
    iput-boolean p7, p0, Loc8;->H:Z

    .line 17
    .line 18
    iput-wide p8, p0, Loc8;->I:J

    .line 19
    .line 20
    iput-wide p10, p0, Loc8;->J:J

    .line 21
    .line 22
    iput-object p12, p0, Loc8;->K:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p13, p0, Loc8;->L:Lhk5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Loc8;->E:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, v0, Loc8;->G:Lec8;

    .line 6
    .line 7
    iget-boolean v12, v0, Loc8;->H:Z

    .line 8
    .line 9
    iget-wide v13, v0, Loc8;->I:J

    .line 10
    .line 11
    iget-wide v4, v0, Loc8;->J:J

    .line 12
    .line 13
    iget-object v2, v0, Loc8;->K:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v6, v0, Loc8;->L:Lhk5;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v17, v2

    .line 25
    .line 26
    iget-object v2, v0, Loc8;->A:Lrib;

    .line 27
    .line 28
    sget-object v26, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v26

    .line 33
    :cond_0
    iget-object v8, v0, Loc8;->B:Lnx1;

    .line 34
    .line 35
    iget-object v9, v8, Lnx1;->c:Llp6;

    .line 36
    .line 37
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double v20, v9, v15

    .line 53
    .line 54
    iget-object v9, v8, Lnx1;->e:Lpj7;

    .line 55
    .line 56
    invoke-virtual {v9}, Lpj7;->h()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v8, v9}, Lf7h;->f(Lnx1;F)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    iget-object v9, v0, Loc8;->D:Lpj7;

    .line 65
    .line 66
    invoke-virtual {v9}, Lpj7;->h()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    sub-float/2addr v8, v9

    .line 71
    invoke-interface {v2}, Lsfb;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    long-to-double v9, v9

    .line 76
    mul-double v9, v9, v20

    .line 77
    .line 78
    double-to-float v9, v9

    .line 79
    invoke-interface {v2}, Lsfb;->q()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    long-to-double v10, v10

    .line 84
    mul-double v10, v10, v20

    .line 85
    .line 86
    double-to-float v10, v10

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static {v7, v8, v11}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Loc8;->F:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    :try_start_0
    iget-object v0, v1, Lec8;->d:Ljava/util/List;

    .line 96
    .line 97
    :cond_1
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    const-wide v18, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    move v1, v12

    .line 107
    and-long v11, v15, v18

    .line 108
    .line 109
    long-to-int v11, v11

    .line 110
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    move/from16 v23, v10

    .line 115
    .line 116
    neg-float v10, v8

    .line 117
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    const/16 v12, 0x20

    .line 122
    .line 123
    move-object/from16 p1, v0

    .line 124
    .line 125
    move/from16 v22, v1

    .line 126
    .line 127
    shr-long v0, v15, v12

    .line 128
    .line 129
    long-to-int v0, v0

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 134
    sub-float/2addr v0, v8

    .line 135
    move-wide v15, v4

    .line 136
    move-object v1, v7

    .line 137
    move/from16 v27, v8

    .line 138
    .line 139
    move v7, v9

    .line 140
    move v9, v11

    .line 141
    move/from16 v12, v22

    .line 142
    .line 143
    move/from16 v8, v23

    .line 144
    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    move v11, v0

    .line 148
    move-object v0, v6

    .line 149
    move-wide/from16 v5, v20

    .line 150
    .line 151
    :try_start_1
    invoke-static/range {v1 .. v17}, Lemh;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/List;Ljava/util/List;DFFFFFZJJLjava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    move/from16 v22, v7

    .line 159
    .line 160
    move v1, v12

    .line 161
    :try_start_2
    check-cast v3, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    and-long v4, v4, v18

    .line 168
    .line 169
    long-to-int v2, v4

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const v2, 0x3f4ccccd    # 0.8f

    .line 179
    .line 180
    .line 181
    :goto_0
    move-object v15, v0

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    move/from16 v25, v2

    .line 185
    .line 186
    move-object/from16 v18, v3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    const/high16 v1, 0x3f400000    # 0.75f

    .line 190
    .line 191
    const v2, 0x3f2e147b    # 0.68f

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :goto_1
    invoke-virtual/range {v15 .. v25}, Lhk5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/Collection;FDFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v16

    .line 199
    .line 200
    const/high16 v2, -0x80000000

    .line 201
    .line 202
    invoke-static {v1, v10, v2}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 203
    .line 204
    .line 205
    return-object v26

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    :goto_2
    const/high16 v2, -0x80000000

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    move-object v1, v7

    .line 216
    move/from16 v27, v8

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move/from16 v8, v27

    .line 228
    .line 229
    neg-float v3, v8

    .line 230
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method
