.class public abstract Lrm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x40200000    # 2.5f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lrm5;->a:Ljava/util/List;

    .line 28
    .line 29
    const v0, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x3e23d70a    # 0.16f

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x3e75c28f    # 0.24f

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lrm5;->b:Ljava/util/List;

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-wide v0, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const/16 v8, 0xe

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const v4, 0x3ee66666    # 0.45f

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sput-wide v0, Lrm5;->c:J

    .line 88
    .line 89
    return-void
.end method

.method public static final a(Lo33;Llp6;Lci6;Leg4;I)V
    .locals 10

    .line 1
    const v0, 0x169df6fa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p4

    .line 32
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v1

    .line 48
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v1

    .line 64
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eq v1, v2, :cond_7

    .line 71
    .line 72
    move v1, v4

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    move v1, v3

    .line 75
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_d

    .line 82
    .line 83
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lxk5;

    .line 88
    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_e

    .line 96
    .line 97
    new-instance v0, Lhm5;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v1, p0

    .line 101
    move-object v2, p1

    .line 102
    move-object v3, p2

    .line 103
    move v4, p4

    .line 104
    invoke-direct/range {v0 .. v5}, Lhm5;-><init>(Lo33;Llp6;Lci6;IB)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    move-object v2, v1

    .line 111
    move-object v1, p2

    .line 112
    move-object p2, v2

    .line 113
    move-object v2, p0

    .line 114
    move-object p0, p1

    .line 115
    move p1, p4

    .line 116
    iget-object p4, p2, Lxk5;->d:Ljava/lang/Long;

    .line 117
    .line 118
    move-object v5, v2

    .line 119
    if-eqz p4, :cond_9

    .line 120
    .line 121
    move v2, v4

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    move v2, v3

    .line 124
    :goto_6
    iget-object p4, p2, Lxk5;->f:Lzb5;

    .line 125
    .line 126
    if-eqz p4, :cond_a

    .line 127
    .line 128
    move p4, v3

    .line 129
    move v3, v4

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    move p4, v3

    .line 132
    :goto_7
    iget-boolean v6, p2, Lxk5;->j:Z

    .line 133
    .line 134
    if-eqz v6, :cond_b

    .line 135
    .line 136
    iget-boolean p2, p2, Lxk5;->n:Z

    .line 137
    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    :cond_b
    move v4, p4

    .line 141
    :cond_c
    shr-int/lit8 p2, v0, 0x6

    .line 142
    .line 143
    and-int/lit8 p2, p2, 0xe

    .line 144
    .line 145
    sget p4, Lo33;->v0:I

    .line 146
    .line 147
    const p4, 0x8000

    .line 148
    .line 149
    .line 150
    or-int/2addr p2, p4

    .line 151
    shl-int/lit8 v0, v0, 0xc

    .line 152
    .line 153
    const p4, 0xe000

    .line 154
    .line 155
    .line 156
    and-int/2addr v0, p4

    .line 157
    or-int v8, p2, v0

    .line 158
    .line 159
    const/16 v9, 0x20

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move-object v7, p3

    .line 163
    invoke-static/range {v1 .. v9}, Lpzf;->d(Lci6;ZZZLo33;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 164
    .line 165
    .line 166
    move-object v2, v5

    .line 167
    goto :goto_8

    .line 168
    :cond_d
    move-object v2, p0

    .line 169
    move-object p0, p1

    .line 170
    move-object v1, p2

    .line 171
    move-object v7, p3

    .line 172
    move p1, p4

    .line 173
    invoke-virtual {v7}, Leg4;->b0()V

    .line 174
    .line 175
    .line 176
    :goto_8
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_e

    .line 181
    .line 182
    move-object v3, v1

    .line 183
    new-instance v1, Lhm5;

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    move v5, p1

    .line 187
    move-object v4, v3

    .line 188
    move-object v3, p0

    .line 189
    invoke-direct/range {v1 .. v6}, Lhm5;-><init>(Lo33;Llp6;Lci6;IB)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p2, Lyi8;->d:Lac4;

    .line 193
    .line 194
    :cond_e
    return-void
.end method

.method public static final b(Lo33;Lnx1;Lci6;Lqhb;Lcom/tracket/editor/ui/timeline/LayerKind;Lpib;ZLeg4;II)V
    .locals 83

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move/from16 v14, p8

    const v3, -0x689860b0

    .line 1
    invoke-virtual {v7, v3}, Leg4;->j0(I)Leg4;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v14, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v14

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_5

    and-int/lit8 v8, v14, 0x40

    if-nez v8, :cond_3

    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_4

    :cond_4
    const/16 v8, 0x10

    :goto_4
    or-int/2addr v3, v8

    :cond_5
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_7

    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    :cond_7
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_b

    and-int/lit16 v10, v14, 0x1000

    if-nez v10, :cond_9

    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_6

    :cond_9
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_6
    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v3, v10

    :cond_b
    :goto_8
    and-int/lit8 v10, p9, 0x10

    const/16 v11, 0x4000

    if-eqz v10, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_f

    if-nez p4, :cond_d

    const/4 v12, -0x1

    goto :goto_9

    :cond_d
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_9
    invoke-virtual {v7, v12}, Leg4;->e(I)Z

    move-result v12

    if-eqz v12, :cond_e

    move v12, v11

    goto :goto_a

    :cond_e
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v3, v12

    :cond_f
    :goto_b
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    const/high16 v13, 0x20000

    if-nez v12, :cond_11

    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    move v12, v13

    goto :goto_c

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v3, v12

    :cond_11
    and-int/lit8 v12, p9, 0x40

    const/high16 v17, 0x180000

    move/from16 v18, v12

    if-eqz v18, :cond_12

    or-int v3, v3, v17

    move/from16 v4, p6

    goto :goto_e

    :cond_12
    and-int v17, v14, v17

    move/from16 v4, p6

    if-nez v17, :cond_14

    invoke-virtual {v7, v4}, Leg4;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v19, 0x80000

    :goto_d
    or-int v3, v3, v19

    :cond_14
    :goto_e
    const v19, 0x92493

    and-int v5, v3, v19

    const v9, 0x92492

    if-eq v5, v9, :cond_15

    const/4 v5, 0x1

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    :goto_f
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v7, v9, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_87

    if-eqz v8, :cond_16

    const/16 v26, 0x0

    goto :goto_10

    :cond_16
    move-object/from16 v26, v2

    .line 2
    :goto_10
    sget-object v2, Lcom/tracket/editor/ui/timeline/LayerKind;->A:Lcom/tracket/editor/ui/timeline/LayerKind;

    if-eqz v10, :cond_17

    move-object v8, v2

    goto :goto_11

    :cond_17
    move-object/from16 v8, p4

    :goto_11
    if-eqz v18, :cond_18

    const/16 v25, 0x0

    goto :goto_12

    :cond_18
    move/from16 v25, v4

    .line 3
    :goto_12
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v9, Lap1;->a:Lb16;

    if-ne v4, v9, :cond_19

    .line 5
    new-instance v4, Lre5;

    const/16 v10, 0x11

    invoke-direct {v4, v10}, Lre5;-><init>(B)V

    .line 6
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 7
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 8
    iget-object v4, v6, Lpib;->c:Lehb;

    .line 9
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_1a

    .line 10
    invoke-static {v7}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v10

    .line 11
    invoke-virtual {v7, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 12
    :cond_1a
    move-object/from16 v18, v10

    check-cast v18, Lyz1;

    .line 13
    sget-object v10, Ljq1;->e:Lnq1;

    .line 14
    invoke-virtual {v7, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v10

    .line 15
    move-object/from16 v31, v10

    check-cast v31, Lpj2;

    .line 16
    iget-object v14, v6, Lpib;->h:Llp6;

    if-eqz v26, :cond_1b

    const/4 v10, 0x1

    goto :goto_13

    :cond_1b
    const/4 v10, 0x0

    :goto_13
    const/high16 v23, 0x70000

    and-int v5, v3, v23

    if-ne v5, v13, :cond_1c

    const/16 v23, 0x1

    goto :goto_14

    :cond_1c
    const/16 v23, 0x0

    :goto_14
    const v27, 0xe000

    and-int v13, v3, v27

    if-ne v13, v11, :cond_1d

    const/16 v27, 0x1

    goto :goto_15

    :cond_1d
    const/16 v27, 0x0

    :goto_15
    or-int v23, v23, v27

    .line 17
    invoke-virtual {v7, v10}, Leg4;->h(Z)Z

    move-result v27

    or-int v23, v23, v27

    .line 18
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v23, :cond_1e

    if-ne v11, v9, :cond_1f

    .line 19
    :cond_1e
    new-instance v11, Lak8;

    .line 20
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object v23, Lsm5;->n:Lmxa;

    .line 22
    invoke-virtual/range {v23 .. v23}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v12, v23

    check-cast v12, Lsm5;

    .line 23
    iput-object v12, v11, Lak8;->A:Ljava/lang/Object;

    .line 24
    sget-object v12, Lu4g;->J:Lu4g;

    .line 25
    new-instance v1, Luc;

    invoke-direct {v1, v11, v6, v8, v10}, Luc;-><init>(Lak8;Lpib;Lcom/tracket/editor/ui/timeline/LayerKind;Z)V

    .line 26
    sget-object v10, Lf4a;->a:La1h;

    .line 27
    new-instance v11, Loo2;

    invoke-direct {v11, v1, v12}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 28
    invoke-virtual {v7, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 29
    :cond_1f
    move-object v1, v11

    check-cast v1, Ldga;

    .line 30
    iget-object v10, v6, Lpib;->j:Llp6;

    .line 31
    iget-object v11, v6, Lpib;->k:Llp6;

    .line 32
    iget-object v12, v6, Lpib;->v:Lhk5;

    move/from16 p3, v13

    .line 33
    iget-object v13, v6, Lpib;->w:Lr4b;

    move-object/from16 v23, v13

    .line 34
    iget-object v13, v6, Lpib;->i:Llp6;

    .line 35
    invoke-virtual {v7, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v30

    move/from16 v32, v3

    .line 36
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v30, :cond_20

    if-eq v3, v9, :cond_20

    move-object/from16 v30, v8

    goto :goto_16

    .line 37
    :cond_20
    new-instance v3, Lrb3;

    move-object/from16 v30, v8

    const/16 v8, 0xe

    invoke-direct {v3, v13, v8}, Lrb3;-><init>(Llp6;B)V

    .line 38
    invoke-static {v3}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v3

    .line 39
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 40
    :goto_16
    move-object/from16 v44, v3

    check-cast v44, Ldga;

    .line 41
    iget-object v3, v6, Lpib;->x:Loo2;

    .line 42
    iget-object v8, v4, Lehb;->k:Lkotlin/jvm/functions/Function0;

    .line 43
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    .line 44
    iget-object v8, v0, Lnx1;->g:Llp6;

    .line 45
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbe9;

    .line 46
    invoke-virtual {v15}, Lo33;->X0()Lvnb;

    move-result-object v0

    move-object/from16 v34, v3

    .line 47
    iget-object v3, v0, Lvnb;->F:Ld86;

    if-nez v3, :cond_21

    .line 48
    invoke-virtual {v0}, Lvnb;->H0()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    goto :goto_17

    :cond_21
    const/4 v0, 0x1

    .line 49
    :goto_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v8}, Lbe9;->o()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 51
    iget-object v3, v8, Lbe9;->d:Lo83;

    .line 52
    instance-of v8, v3, Ln83;

    if-eqz v8, :cond_22

    if-nez v0, :cond_22

    const/high16 v0, 0x41d00000    # 26.0f

    goto :goto_18

    .line 53
    :cond_22
    instance-of v0, v3, Lh83;

    if-nez v0, :cond_24

    if-eqz v3, :cond_23

    .line 54
    invoke-interface {v3}, Lo83;->c()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_24

    :cond_23
    if-eqz v8, :cond_25

    :cond_24
    const/high16 v0, 0x42600000    # 56.0f

    goto :goto_18

    :cond_25
    const/high16 v0, 0x42280000    # 42.0f

    :goto_18
    const/16 v8, 0x190

    move-object/from16 v22, v13

    const/4 v13, 0x6

    if-eqz v33, :cond_26

    .line 55
    new-instance v35, Lq3a;

    .line 56
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move/from16 p4, v0

    :goto_19
    move-object v3, v11

    goto :goto_1a

    :cond_26
    move/from16 p4, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 57
    invoke-static {v8, v0, v3, v13}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v35

    goto :goto_19

    :goto_1a
    const/16 v11, 0x180

    move-object/from16 v29, v12

    const/16 v12, 0x8

    move-object/from16 v37, v9

    .line 58
    const-string v9, "visualTimelineLayerHeight"

    move-object/from16 v45, v3

    move-object/from16 p6, v10

    move-object/from16 v46, v29

    move-object/from16 v3, v30

    move-object/from16 v13, v31

    move-object/from16 v8, v35

    move-object/from16 v0, v37

    move-object v10, v7

    move/from16 v7, p4

    invoke-static/range {v7 .. v12}, Lvp;->a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;

    move-result-object v35

    move-object v7, v10

    const/high16 v8, 0x40800000    # 4.0f

    .line 59
    invoke-interface {v13, v8}, Lpj2;->toPx-0680j_4(F)F

    move-result v31

    .line 60
    invoke-interface {v13, v8}, Lpj2;->toPx-0680j_4(F)F

    move-result v30

    const/high16 v9, 0x41000000    # 8.0f

    .line 61
    invoke-interface {v13, v9}, Lpj2;->toPx-0680j_4(F)F

    move-result v10

    .line 62
    invoke-interface {v13, v9}, Lpj2;->toPx-0680j_4(F)F

    move-result v12

    const/high16 v9, 0x3fc00000    # 1.5f

    .line 63
    invoke-interface {v13, v9}, Lpj2;->toPx-0680j_4(F)F

    move-result v9

    .line 64
    invoke-virtual {v7, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    .line 65
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0x0

    if-nez v11, :cond_27

    if-ne v8, v0, :cond_29

    .line 66
    :cond_27
    sget-object v8, Lrm5;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    .line 67
    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v8, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 69
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    add-float v15, v15, v27

    .line 70
    invoke-interface {v13, v15}, Lpj2;->toPx-0680j_4(F)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    .line 71
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 72
    :cond_28
    invoke-virtual {v7, v11}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v8, v11

    .line 73
    :cond_29
    move-object v15, v8

    check-cast v15, Ljava/util/List;

    .line 74
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm5;

    .line 75
    iget-object v8, v8, Lsm5;->g:Lbe9;

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v8}, Lbe9;->h()Z

    move-result v11

    move/from16 v29, v10

    if-eqz v11, :cond_2b

    invoke-virtual {v8}, Lbe9;->f()Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 78
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm5;

    .line 79
    iget-object v8, v8, Lsm5;->g:Lbe9;

    .line 80
    invoke-virtual {v8}, Lbe9;->k()Z

    move-result v11

    if-nez v11, :cond_2a

    .line 81
    iget-boolean v11, v8, Lbe9;->i:Z

    if-nez v11, :cond_2a

    .line 82
    iget-object v8, v8, Lbe9;->h:Lzq0;

    if-eqz v8, :cond_2a

    .line 83
    iget-boolean v11, v8, Lzq0;->i:Z

    const/4 v10, 0x1

    if-ne v11, v10, :cond_2a

    .line 84
    iget-boolean v8, v8, Lzq0;->m:Z

    if-nez v8, :cond_2b

    :cond_2a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_2b
    move/from16 v7, v27

    :goto_1c
    if-eqz v33, :cond_2c

    .line 85
    new-instance v8, Lq3a;

    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 p4, v7

    move-object/from16 v33, v8

    const/4 v7, 0x6

    const/16 v8, 0x190

    :goto_1d
    move v10, v12

    goto :goto_1e

    :cond_2c
    move/from16 p4, v7

    const/4 v7, 0x6

    const/16 v8, 0x190

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 87
    invoke-static {v8, v11, v10, v7}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v33

    goto :goto_1d

    :goto_1e
    const/16 v12, 0xc00

    move-object v11, v13

    const/16 v13, 0x14

    move/from16 v37, v9

    .line 88
    const-string v9, "visualTimelineDimming"

    move/from16 v38, v10

    const/4 v10, 0x0

    move-object/from16 v36, v11

    move-object/from16 v16, v14

    move-object/from16 v47, v15

    move-object/from16 v50, v22

    move-object/from16 v49, v23

    move/from16 v54, v29

    move/from16 v53, v30

    move/from16 v52, v31

    move-object/from16 v51, v35

    move/from16 v56, v37

    move/from16 v55, v38

    move-object/from16 v11, p7

    move v14, v7

    move v15, v8

    move-object/from16 v8, v33

    move/from16 v7, p4

    invoke-static/range {v7 .. v13}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    move-result-object v7

    .line 89
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm5;

    .line 90
    iget-object v8, v8, Lsm5;->g:Lbe9;

    .line 91
    invoke-virtual {v8}, Lbe9;->h()Z

    move-result v8

    if-eqz v8, :cond_2d

    .line 92
    iget-object v8, v4, Lehb;->g:Ltj7;

    .line 93
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzq0;

    if-eqz v8, :cond_2d

    .line 94
    iget-boolean v8, v8, Lzq0;->i:Z

    const/4 v10, 0x1

    if-ne v8, v10, :cond_2d

    const/4 v12, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v12, 0x0

    .line 95
    :goto_1f
    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v12}, Leg4;->h(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 96
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x9

    if-nez v8, :cond_2e

    if-ne v9, v0, :cond_2f

    .line 97
    :cond_2e
    new-instance v9, Lz21;

    invoke-direct {v9, v7, v12, v4, v10}, Lz21;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 98
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 99
    :cond_2f
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 100
    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    .line 101
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_30

    if-ne v9, v0, :cond_31

    .line 102
    :cond_30
    new-instance v9, Lgr0;

    const/16 v8, 0x14

    invoke-direct {v9, v7, v8}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 103
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 104
    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v8

    .line 105
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm5;

    .line 106
    iget-object v9, v9, Lsm5;->g:Lbe9;

    .line 107
    invoke-virtual {v9}, Lbe9;->f()Z

    move-result v9

    if-nez v9, :cond_32

    .line 108
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_32

    const/16 v28, 0x0

    goto :goto_20

    :cond_32
    const/16 v28, 0x1

    .line 109
    :goto_20
    invoke-static {v7, v11}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v8

    if-ne v3, v2, :cond_35

    if-nez v26, :cond_35

    const v9, -0x42a7f5a2

    .line 110
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    .line 111
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_33

    if-ne v12, v0, :cond_34

    .line 112
    :cond_33
    new-instance v12, Lz44;

    const/4 v9, 0x5

    invoke-direct {v12, v4, v1, v8, v9}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    :cond_34
    check-cast v12, Lmb4;

    invoke-static {v4, v12, v11}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    const/4 v9, 0x0

    .line 115
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    goto :goto_21

    :cond_35
    const/4 v9, 0x0

    const v12, -0x1253ea1b

    .line 116
    invoke-virtual {v11, v12}, Leg4;->h0(I)V

    .line 117
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 118
    :goto_21
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_36

    const/16 v24, 0x0

    .line 119
    invoke-static/range {v24 .. v24}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v9

    .line 120
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 121
    :cond_36
    check-cast v9, Llp6;

    .line 122
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsm5;

    .line 123
    iget-object v12, v12, Lsm5;->g:Lbe9;

    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v12}, Lbe9;->h()Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-virtual {v12}, Lbe9;->f()Z

    move-result v12

    if-eqz v12, :cond_3b

    .line 126
    invoke-virtual/range {p0 .. p0}, Lo33;->X0()Lvnb;

    move-result-object v12

    .line 127
    invoke-virtual {v12}, Lvnb;->F0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v13

    if-eqz v13, :cond_37

    .line 128
    invoke-virtual {v12}, Lvnb;->H0()Z

    move-result v12

    if-eqz v12, :cond_38

    :cond_37
    const/4 v13, 0x0

    :cond_38
    if-eqz v13, :cond_39

    if-ne v3, v2, :cond_39

    if-nez v26, :cond_39

    if-nez v25, :cond_39

    .line 129
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsm5;

    .line 130
    iget-object v12, v12, Lsm5;->g:Lbe9;

    .line 131
    iget-object v12, v12, Lbe9;->d:Lo83;

    .line 132
    instance-of v12, v12, Ln83;

    if-nez v12, :cond_3a

    :cond_39
    const/4 v13, 0x0

    .line 133
    :cond_3a
    invoke-interface {v9, v13}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 134
    :cond_3b
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsm5;

    .line 135
    iget-object v12, v12, Lsm5;->g:Lbe9;

    .line 136
    iget-object v12, v12, Lbe9;->h:Lzq0;

    if-eqz v12, :cond_3c

    .line 137
    iget-object v12, v12, Lzq0;->c:Lmb4;

    goto :goto_22

    :cond_3c
    const/4 v12, 0x0

    .line 138
    :goto_22
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_3d

    const/16 v24, 0x0

    .line 139
    invoke-static/range {v24 .. v24}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v13

    .line 140
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    :cond_3d
    check-cast v13, Llp6;

    if-eqz v12, :cond_3f

    .line 142
    invoke-interface {v13, v12}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 143
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsm5;

    .line 144
    iget-object v12, v12, Lsm5;->g:Lbe9;

    .line 145
    iget-object v12, v12, Lbe9;->h:Lzq0;

    if-eqz v12, :cond_3e

    .line 146
    iget-boolean v12, v12, Lzq0;->m:Z

    const/4 v10, 0x1

    if-eq v12, v10, :cond_3f

    :cond_3e
    const/high16 v27, 0x3f800000    # 1.0f

    :cond_3f
    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 147
    invoke-static {v15, v12, v10, v14}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v15

    const/16 v12, 0xc30

    move-object/from16 v21, v13

    const/16 v13, 0x14

    move-object/from16 v22, v9

    .line 148
    const-string v9, "visualTimelineSheetRecede"

    const/4 v10, 0x0

    move-object/from16 v58, v7

    move-object v14, v8

    move-object v8, v15

    move-object/from16 v57, v21

    move/from16 v7, v27

    move/from16 p4, v28

    invoke-static/range {v7 .. v13}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    move-result-object v9

    .line 149
    iget-object v10, v6, Lpib;->u:Lz70;

    .line 150
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_40

    .line 151
    new-instance v7, Lbm5;

    invoke-direct {v7}, Lbm5;-><init>()V

    .line 152
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 153
    :cond_40
    check-cast v7, Lbm5;

    const/high16 v12, 0x20000

    if-ne v5, v12, :cond_41

    const/4 v8, 0x1

    :goto_23
    move/from16 v13, p3

    const/16 v12, 0x4000

    goto :goto_24

    :cond_41
    const/4 v8, 0x0

    goto :goto_23

    :goto_24
    if-ne v13, v12, :cond_42

    const/16 v23, 0x1

    goto :goto_25

    :cond_42
    const/16 v23, 0x0

    :goto_25
    or-int v8, v8, v23

    move-object/from16 v12, v36

    .line 154
    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v8, v8, v23

    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v8, v8, v23

    .line 155
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_43

    if-eq v15, v0, :cond_43

    move-object/from16 v62, v2

    move-object v8, v3

    move-object/from16 v59, v4

    move/from16 v60, v5

    move-object v5, v12

    move-object v2, v15

    move-object/from16 v15, v26

    move/from16 v12, v32

    move-object/from16 v61, v34

    move-object v3, v1

    goto :goto_26

    :cond_43
    move-object v8, v2

    .line 156
    new-instance v2, Lcom/tracket/editor/ui/timeline/a;

    move-object v15, v6

    move-object v6, v3

    move-object v3, v15

    move-object/from16 v59, v4

    move/from16 v60, v5

    move-object/from16 v62, v8

    move-object v5, v12

    move-object/from16 v4, v18

    move-object/from16 v15, v26

    move/from16 v12, v32

    move-object/from16 v61, v34

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lcom/tracket/editor/ui/timeline/a;-><init>(Lpib;Lyz1;Lpj2;Lcom/tracket/editor/ui/timeline/LayerKind;Lbm5;Ldga;)V

    move-object v3, v8

    move-object v8, v6

    .line 157
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 158
    :goto_26
    move-object v4, v2

    check-cast v4, Lcom/tracket/editor/ui/timeline/a;

    .line 159
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v6, 0x380000

    and-int/2addr v6, v12

    const/high16 v1, 0x100000

    if-ne v6, v1, :cond_44

    const/16 v18, 0x1

    goto :goto_27

    :cond_44
    const/16 v18, 0x0

    :goto_27
    or-int v2, v2, v18

    and-int/lit16 v1, v12, 0x1c00

    move-object/from16 v18, v10

    const/16 v10, 0x800

    if-eq v1, v10, :cond_46

    and-int/lit16 v10, v12, 0x1000

    if-eqz v10, :cond_45

    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    :cond_45
    const/4 v10, 0x0

    goto :goto_28

    :cond_46
    const/4 v10, 0x1

    :goto_28
    or-int/2addr v2, v10

    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, v51

    invoke-virtual {v11, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    move/from16 p3, v2

    move-object/from16 v2, v45

    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v20, p3, v20

    .line 160
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_47

    if-eq v2, v0, :cond_47

    move-object/from16 v29, v14

    move-object v14, v5

    move-object v5, v4

    move-object v4, v10

    move/from16 v10, v25

    goto :goto_29

    .line 161
    :cond_47
    new-instance v23, Lm5;

    move-object/from16 v24, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    move-object/from16 v26, v15

    move-object/from16 v30, v45

    invoke-direct/range {v23 .. v30}, Lm5;-><init>(Lcom/tracket/editor/ui/timeline/a;ZLqhb;Lpj2;Ltp;Llp6;Llp6;)V

    move-object/from16 v2, v23

    move-object/from16 v5, v24

    move/from16 v10, v25

    move-object/from16 v14, v27

    move-object/from16 v4, v28

    .line 162
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 163
    :goto_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 164
    iget-object v2, v7, Lbm5;->m:Ltj7;

    move-object/from16 v20, v2

    .line 165
    iget-object v2, v7, Lbm5;->i:Lip;

    move/from16 p3, v6

    .line 166
    iget-object v6, v7, Lbm5;->j:Ltj7;

    move-object/from16 v23, v9

    .line 167
    iget-object v9, v7, Lbm5;->k:Lqj7;

    move-object/from16 v26, v15

    .line 168
    iget-object v15, v7, Lbm5;->l:Lqj7;

    move/from16 v24, v12

    .line 169
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_48

    .line 170
    new-instance v32, Lbe9;

    const/16 v36, 0x0

    const/16 v37, 0x7ff

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v32 .. v37}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 171
    invoke-static/range {v32 .. v32}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v12

    .line 172
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    :cond_48
    move-object/from16 v42, v12

    check-cast v42, Llp6;

    .line 174
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_49

    .line 175
    new-instance v32, Lbe9;

    const/16 v36, 0x0

    const/16 v37, 0x7ff

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v32 .. v37}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 176
    invoke-static/range {v32 .. v32}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v12

    .line 177
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 178
    :cond_49
    move-object/from16 v41, v12

    check-cast v41, Llp6;

    .line 179
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsm5;

    .line 180
    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v25, v12

    .line 181
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v25, :cond_4a

    if-eq v12, v0, :cond_4a

    move/from16 v25, v1

    goto :goto_2a

    .line 182
    :cond_4a
    new-instance v12, Lt40;

    move/from16 v25, v1

    const/16 v1, 0x9

    invoke-direct {v12, v3, v1}, Lt40;-><init>(Ldga;B)V

    .line 183
    invoke-static {v12}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v12

    .line 184
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 185
    :goto_2a
    check-cast v12, Ldga;

    .line 186
    sget-object v1, Lcom/tracket/editor/ui/timeline/LayerKind;->B:Lcom/tracket/editor/ui/timeline/LayerKind;

    if-ne v8, v1, :cond_4b

    sget-object v27, Lcom/tracket/editor/ui/timeline/TimelineLane;->A:Lcom/tracket/editor/ui/timeline/TimelineLane;

    :goto_2b
    move-object/from16 v51, v1

    move-object/from16 v30, v27

    goto :goto_2c

    :cond_4b
    sget-object v27, Lcom/tracket/editor/ui/timeline/TimelineLane;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    goto :goto_2b

    .line 187
    :goto_2c
    iget-object v1, v7, Lbm5;->d:Lpj7;

    move-object/from16 v63, v1

    .line 188
    iget-object v1, v7, Lbm5;->e:Lpj7;

    move-object/from16 v64, v1

    .line 189
    iget-object v1, v7, Lbm5;->f:Lm39;

    .line 190
    iget-object v7, v7, Lbm5;->g:Ltj7;

    .line 191
    invoke-virtual {v7}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v7

    move-object/from16 v7, v27

    check-cast v7, Lpn7;

    if-eqz v7, :cond_4c

    .line 192
    iget-object v7, v7, Lpn7;->d:Ljava/util/List;

    if-nez v7, :cond_4d

    .line 193
    :cond_4c
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm5;

    .line 194
    iget-object v7, v7, Lsm5;->a:Ljava/util/List;

    .line 195
    :cond_4d
    invoke-virtual/range {v28 .. v28}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v27

    move/from16 v65, v13

    if-eqz v27, :cond_4e

    const/4 v13, 0x1

    goto :goto_2d

    :cond_4e
    const/4 v13, 0x0

    .line 196
    :goto_2d
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v66, v8

    move-object/from16 v8, v27

    check-cast v8, Lsm5;

    .line 197
    iget-object v8, v8, Lsm5;->i:Ljava/lang/String;

    move-object/from16 v27, v14

    .line 198
    iget-object v14, v1, Lm39;->b:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v2

    .line 199
    iget-object v2, v1, Lm39;->h:Ljava/util/List;

    if-ne v7, v2, :cond_50

    iget-boolean v2, v1, Lm39;->i:Z

    if-ne v10, v2, :cond_50

    iget-boolean v2, v1, Lm39;->j:Z

    if-eqz v2, :cond_4f

    if-eqz v13, :cond_50

    :cond_4f
    const/16 v31, 0x0

    goto :goto_2e

    :cond_50
    const/16 v31, 0x1

    .line 200
    :goto_2e
    iget-object v2, v1, Lm39;->k:Ljava/lang/String;

    invoke-static {v8, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 201
    iput-object v7, v1, Lm39;->h:Ljava/util/List;

    .line 202
    iput-boolean v10, v1, Lm39;->i:Z

    .line 203
    iput-boolean v13, v1, Lm39;->j:Z

    .line 204
    iput-object v8, v1, Lm39;->k:Ljava/lang/String;

    if-nez v2, :cond_51

    .line 205
    sget-object v2, Ljh3;->A:Ljh3;

    iput-object v2, v1, Lm39;->e:Ljava/util/Map;

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 206
    iput v2, v1, Lm39;->f:F

    const/4 v2, 0x0

    .line 207
    iput-boolean v2, v1, Lm39;->g:Z

    goto :goto_2f

    :cond_51
    if-eqz v31, :cond_52

    .line 208
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    .line 209
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v1, Lm39;->e:Ljava/util/Map;

    .line 210
    iget v2, v1, Lm39;->c:F

    iput v2, v1, Lm39;->f:F

    const/4 v2, 0x1

    .line 211
    iput-boolean v2, v1, Lm39;->g:Z

    .line 212
    iget v7, v1, Lm39;->d:I

    add-int/2addr v7, v2

    iput v7, v1, Lm39;->d:I

    .line 213
    :cond_52
    :goto_2f
    iget v2, v1, Lm39;->d:I

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    .line 215
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    const/16 v13, 0x8

    if-nez v7, :cond_53

    if-ne v8, v0, :cond_54

    .line 216
    :cond_53
    new-instance v8, Lk44;

    const/4 v7, 0x0

    invoke-direct {v8, v1, v7, v13}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 217
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 218
    :cond_54
    check-cast v8, Lac4;

    invoke-static {v8, v11, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 219
    invoke-interface/range {p6 .. p6}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p6

    .line 220
    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    .line 221
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_55

    if-ne v14, v0, :cond_56

    .line 222
    :cond_55
    new-instance v14, Lm34;

    const/16 v8, 0xc

    const/4 v13, 0x0

    invoke-direct {v14, v5, v7, v13, v8}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 223
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 224
    :cond_56
    check-cast v14, Lac4;

    invoke-static {v14, v11, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 226
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_57

    if-ne v7, v0, :cond_58

    .line 227
    :cond_57
    new-instance v7, Lrk4;

    const/16 v2, 0x10

    invoke-direct {v7, v5, v2}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 228
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 229
    :cond_58
    check-cast v7, Lmb4;

    invoke-static {v5, v7, v11}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 230
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x0

    if-ne v2, v0, :cond_59

    .line 231
    invoke-static/range {v17 .. v17}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v2

    .line 232
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    :cond_59
    move-object/from16 v37, v2

    check-cast v37, Llp6;

    .line 234
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 235
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm5;

    .line 236
    iget v7, v7, Lsm5;->f:I

    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 238
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm5;

    .line 239
    iget-object v8, v8, Lsm5;->j:Llp6;

    .line 240
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 241
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsm5;

    .line 242
    iget-object v13, v13, Lsm5;->g:Lbe9;

    .line 243
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v31

    or-int v14, v14, v31

    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v31

    or-int v14, v14, v31

    move-object/from16 v31, v2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v11, v2}, Leg4;->d(F)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v11, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    move-object/from16 v2, v39

    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v14, v14, v32

    .line 244
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_5a

    if-eq v2, v0, :cond_5a

    move-object/from16 v33, v5

    move v14, v10

    move-object v5, v13

    move-object/from16 v38, v15

    move-object/from16 v12, v39

    move-object v15, v4

    move-object v13, v6

    move-object v10, v9

    move-object v9, v3

    goto :goto_30

    .line 245
    :cond_5a
    new-instance v32, Llm5;

    const/16 v43, 0x0

    move-object/from16 v40, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v38, v15

    invoke-direct/range {v32 .. v43}, Llm5;-><init>(Ltj7;Ltp;Lqj7;Ldga;Llp6;Lqj7;Lip;Ldga;Llp6;Llp6;Lex1;)V

    move-object/from16 v2, v33

    move-object/from16 v33, v5

    move-object v5, v13

    move-object v13, v2

    move v14, v10

    move-object/from16 v2, v32

    move-object/from16 v15, v34

    move-object/from16 v10, v35

    move-object/from16 v12, v39

    move-object/from16 v9, v40

    .line 246
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 247
    :goto_30
    move-object v6, v2

    check-cast v6, Lac4;

    sget v2, Lbe9;->l:I

    move v2, v14

    move/from16 v14, p3

    move/from16 p3, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v1

    move-object v1, v2

    move-object v3, v7

    move-object v4, v8

    move-object v7, v11

    move-object/from16 v41, v12

    move-object/from16 v40, v13

    move-object/from16 v12, v28

    move-object/from16 v8, v29

    move-object/from16 v2, v31

    move-object/from16 v11, v33

    move-object/from16 v13, v38

    .line 248
    invoke-static/range {v2 .. v7}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 249
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm5;

    .line 250
    iget v2, v2, Lsm5;->f:I

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 252
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm5;

    .line 253
    iget-object v3, v3, Lsm5;->a:Ljava/util/List;

    .line 254
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 255
    invoke-interface/range {v45 .. v45}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v6, p4

    .line 257
    invoke-virtual {v7, v6}, Leg4;->h(Z)Z

    move-result v28

    invoke-virtual {v7, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    move-object/from16 v31, v1

    move-object/from16 v1, v59

    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    move-object/from16 v1, v27

    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v28, v28, v27

    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v28, v28, v27

    move-object/from16 v36, v1

    move/from16 v1, v53

    invoke-virtual {v7, v1}, Leg4;->d(F)Z

    move-result v27

    or-int v28, v28, v27

    invoke-virtual {v7, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v28, v28, v27

    move/from16 v1, v52

    invoke-virtual {v7, v1}, Leg4;->d(F)Z

    move-result v27

    or-int v28, v28, v27

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Leg4;->e(I)Z

    move-result v1

    or-int v28, v28, v1

    .line 258
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_5b

    if-eq v1, v0, :cond_5b

    move-object/from16 v29, v8

    move-object/from16 v33, v11

    move-object/from16 v11, v36

    move-object/from16 v8, v59

    goto :goto_31

    .line 259
    :cond_5b
    new-instance v27, Lnm5;

    const/16 v39, 0x0

    move/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move-object/from16 v35, v30

    move/from16 v34, v52

    move/from16 v33, v53

    move-object/from16 v32, v59

    move-object/from16 v30, v9

    invoke-direct/range {v27 .. v39}, Lnm5;-><init>(ZLlp6;Ldga;Ltj7;Lehb;FFLcom/tracket/editor/ui/timeline/TimelineLane;Lpj2;Lcom/tracket/editor/ui/timeline/a;Ltp;Lex1;)V

    move-object/from16 v1, v27

    move-object/from16 v8, v32

    move-object/from16 v30, v35

    move-object/from16 v11, v36

    move-object/from16 v33, v37

    .line 260
    invoke-virtual {v7, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 261
    :goto_31
    move-object v6, v1

    check-cast v6, Lac4;

    move-object/from16 v37, v10

    move-object/from16 v39, v12

    move-object/from16 v38, v13

    move-object/from16 v10, v29

    move-object/from16 v67, v31

    move-object/from16 v12, v33

    move/from16 v1, v52

    move/from16 v13, v53

    .line 262
    invoke-static/range {v2 .. v7}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    move-object v2, v7

    .line 263
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5c

    const/4 v4, 0x1

    .line 264
    new-array v3, v4, [Z

    const/16 v48, 0x0

    aput-boolean v48, v3, v48

    .line 265
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 266
    :cond_5c
    check-cast v3, [Z

    move-object/from16 v5, v62

    move-object/from16 v6, v66

    if-ne v6, v5, :cond_5f

    if-nez v26, :cond_5f

    const v7, -0x42a428ad

    .line 267
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    invoke-virtual {v2, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Leg4;->e(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v2, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v2, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v2, v1}, Leg4;->d(F)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v2, v13}, Leg4;->d(F)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v2, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    .line 268
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_5d

    if-ne v4, v0, :cond_5e

    .line 269
    :cond_5d
    new-instance v27, Lw91;

    move/from16 v31, v1

    move-object/from16 v28, v8

    move-object/from16 v35, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move/from16 v32, v13

    move-object/from16 v36, v15

    move-object/from16 v29, v30

    move-object/from16 v30, v9

    invoke-direct/range {v27 .. v36}, Lw91;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Ldga;FFLpj2;Lcom/tracket/editor/ui/timeline/a;Llp6;Ltp;)V

    move-object/from16 v4, v27

    move-object/from16 v30, v29

    .line 270
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    :cond_5e
    check-cast v4, Lmb4;

    invoke-static {v8, v4, v2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    const/4 v4, 0x0

    .line 272
    invoke-virtual {v2, v4}, Leg4;->r(Z)V

    goto :goto_32

    :cond_5f
    const/4 v4, 0x0

    const v7, -0x11d5cf7b

    .line 273
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 274
    invoke-virtual {v2, v4}, Leg4;->r(Z)V

    .line 275
    :goto_32
    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move/from16 v10, v65

    const/16 v4, 0x4000

    if-ne v10, v4, :cond_60

    const/4 v4, 0x1

    goto :goto_33

    :cond_60
    const/4 v4, 0x0

    :goto_33
    or-int/2addr v7, v4

    move/from16 v4, v25

    const/16 v10, 0x800

    if-eq v4, v10, :cond_63

    move/from16 v4, v24

    and-int/lit16 v10, v4, 0x1000

    if-eqz v10, :cond_61

    move-object/from16 v10, v26

    invoke-virtual {v2, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_62

    goto :goto_34

    :cond_61
    move-object/from16 v10, v26

    :cond_62
    const/16 v24, 0x0

    goto :goto_35

    :cond_63
    move/from16 v4, v24

    move-object/from16 v10, v26

    :goto_34
    const/16 v24, 0x1

    :goto_35
    or-int v7, v7, v24

    move-object/from16 p4, v3

    const/high16 v3, 0x100000

    if-ne v14, v3, :cond_64

    const/16 v24, 0x1

    goto :goto_36

    :cond_64
    const/16 v24, 0x0

    :goto_36
    or-int v7, v7, v24

    invoke-virtual {v2, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    invoke-virtual {v2, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    invoke-virtual {v2, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move-object/from16 v3, v58

    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v7, v7, v23

    move-object/from16 v23, v3

    move/from16 v32, v4

    move/from16 v3, v60

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_65

    const/16 v24, 0x1

    goto :goto_37

    :cond_65
    const/16 v24, 0x0

    :goto_37
    or-int v7, v7, v24

    invoke-virtual {v2, v1}, Leg4;->d(F)Z

    move-result v24

    or-int v7, v7, v24

    move-object/from16 v4, v39

    invoke-virtual {v2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move/from16 v52, v1

    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move-object/from16 v35, v1

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move-object/from16 v1, v41

    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move-object/from16 v39, v1

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move-object/from16 v33, v1

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v16, v1

    and-int/lit8 v1, v32, 0xe

    move/from16 v60, v3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_67

    and-int/lit8 v24, v32, 0x8

    move-object/from16 v3, p0

    if-eqz v24, :cond_66

    invoke-virtual {v2, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_68

    :cond_66
    const/16 v24, 0x0

    goto :goto_38

    :cond_67
    move-object/from16 v3, p0

    :cond_68
    const/16 v24, 0x1

    :goto_38
    or-int v7, v7, v24

    invoke-virtual {v2, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v7, v7, v24

    move/from16 v24, v1

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v20, v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Leg4;->e(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v2, v13}, Leg4;->d(F)Z

    move-result v1

    or-int/2addr v7, v1

    move-object/from16 v1, v61

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    move-object/from16 v34, v1

    move/from16 v1, v54

    invoke-virtual {v2, v1}, Leg4;->d(F)Z

    move-result v25

    or-int v7, v7, v25

    move-object/from16 v1, v46

    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    move-object/from16 v1, v50

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    move-object/from16 v1, v49

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v18, v1

    move/from16 v1, v55

    invoke-virtual {v2, v1}, Leg4;->d(F)Z

    move-result v25

    or-int v7, v7, v25

    move/from16 v1, v56

    invoke-virtual {v2, v1}, Leg4;->d(F)Z

    move-result v25

    or-int v7, v7, v25

    move/from16 v37, v1

    .line 276
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_69

    if-eq v1, v0, :cond_69

    move/from16 v25, p3

    move-object/from16 v74, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v73, v5

    move-object/from16 v26, v10

    move/from16 v70, v14

    move-object/from16 v39, v17

    move-object/from16 v14, v18

    move-object/from16 v2, v20

    move/from16 v38, v24

    move/from16 v37, v32

    move-object/from16 v3, v34

    move-object/from16 v69, v47

    move-object/from16 v75, v51

    move/from16 v7, v52

    move/from16 v10, v55

    move-object/from16 v29, v58

    move/from16 v68, v60

    move-object/from16 v71, v63

    move-object/from16 v72, v64

    move-object/from16 v5, p4

    goto/16 :goto_39

    :cond_69
    move-object v1, v0

    .line 277
    new-instance v0, Lgm5;

    move-object/from16 v7, p5

    move-object/from16 v74, v1

    move-object/from16 v73, v5

    move-object v2, v6

    move-object v5, v8

    move-object/from16 v21, v11

    move/from16 v19, v13

    move/from16 v70, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v23

    move-object/from16 v13, v33

    move/from16 v26, v37

    move-object/from16 v11, v38

    move-object/from16 v29, v46

    move-object/from16 v69, v47

    move-object/from16 v31, v49

    move-object/from16 v75, v51

    move/from16 v8, v52

    move/from16 v28, v54

    move/from16 v25, v55

    move-object/from16 v27, v57

    move-object/from16 v6, v58

    move/from16 v68, v60

    move-object/from16 v71, v63

    move-object/from16 v72, v64

    move-object/from16 v1, p4

    move-object/from16 v23, v12

    move-object/from16 v33, v15

    move/from16 v38, v24

    move/from16 v37, v32

    move-object/from16 v24, v34

    move-object/from16 v12, v39

    move-object v15, v3

    move-object v3, v10

    move-object/from16 v39, v17

    move-object/from16 v32, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v30

    move-object/from16 v10, v35

    move-object/from16 v30, v50

    move-object/from16 v20, v9

    move-object v9, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v33}, Lgm5;-><init>([ZLcom/tracket/editor/ui/timeline/LayerKind;Lqhb;ZLehb;Lkotlin/jvm/functions/Function0;Lpib;FLtj7;Lqj7;Lqj7;Lip;Ltj7;Llp6;Lo33;Llp6;Lm39;Lcom/tracket/editor/ui/timeline/TimelineLane;FLdga;Lpj2;Ltp;Lcom/tracket/editor/ui/timeline/a;Loo2;FFLlp6;FLhk5;Llp6;Lr4b;Lz70;Ltp;)V

    move-object/from16 v26, v3

    move-object/from16 v29, v6

    move v7, v8

    move/from16 v13, v19

    move-object/from16 v11, v21

    move-object/from16 v12, v23

    move-object/from16 v3, v24

    move/from16 v10, v25

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object v6, v2

    move/from16 v25, v4

    move-object v8, v5

    move-object v4, v9

    move-object/from16 v2, v17

    move-object/from16 v30, v18

    move-object/from16 v9, v20

    move-object v5, v1

    move-object/from16 v1, p7

    .line 278
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 279
    :goto_39
    check-cast v0, Lmb4;

    .line 280
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 p3, v0

    move-object/from16 v28, v4

    move/from16 v0, v68

    const/high16 v4, 0x20000

    if-ne v0, v4, :cond_6a

    const/4 v0, 0x1

    goto :goto_3a

    :cond_6a
    const/4 v0, 0x0

    :goto_3a
    or-int v16, v16, v0

    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    move-object/from16 v0, v72

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    move-object/from16 v4, v71

    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v7}, Leg4;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v13}, Leg4;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v10}, Leg4;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v64, v0

    move-object/from16 v0, v69

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v47, v0

    .line 281
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v74

    if-nez v16, :cond_6b

    if-eq v0, v1, :cond_6b

    move-object/from16 v81, p3

    move-object/from16 v82, v1

    move-object/from16 v80, v5

    move-object/from16 v76, v6

    move v1, v7

    move-object/from16 v77, v8

    move-object/from16 v79, v29

    move-object/from16 v78, v50

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object v8, v2

    goto :goto_3b

    .line 282
    :cond_6b
    new-instance v0, Lim5;

    move-object/from16 v81, p3

    move-object/from16 v82, v1

    move-object/from16 v80, v5

    move-object/from16 v76, v6

    move-object/from16 v77, v8

    move-object/from16 v1, v28

    move-object/from16 v79, v29

    move-object/from16 v78, v50

    move-object/from16 v5, v64

    move-object v8, v2

    move-object v6, v4

    move-object v4, v12

    move-object/from16 v2, p5

    move v12, v10

    move-object v10, v11

    move-object v11, v9

    move v9, v13

    move-object/from16 v13, v47

    invoke-direct/range {v0 .. v15}, Lim5;-><init>(Ltj7;Lpib;Loo2;Lcom/tracket/editor/ui/timeline/a;Lpj7;Lpj7;FLm39;FLpj2;Ldga;FLjava/util/List;Lz70;Ltp;)V

    move-object v6, v2

    move-object v12, v4

    move v1, v7

    move v13, v9

    move-object v9, v11

    move-object/from16 v7, p7

    move-object v11, v10

    .line 283
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 284
    :goto_3b
    check-cast v0, Lmb4;

    move-object/from16 v3, p2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 285
    invoke-static {v3, v2}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v2

    .line 286
    invoke-virtual {v7, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v13}, Leg4;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, Leg4;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    move/from16 v14, v70

    const/high16 v5, 0x100000

    if-ne v14, v5, :cond_6c

    const/4 v5, 0x1

    goto :goto_3c

    :cond_6c
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v4, v5

    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v1}, Leg4;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 287
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6d

    move-object/from16 v4, v82

    if-eq v5, v4, :cond_6e

    move-object/from16 v8, v30

    goto :goto_3d

    :cond_6d
    move-object/from16 v4, v82

    .line 288
    :cond_6e
    new-instance v27, Lkm5;

    move/from16 v32, v1

    move-object/from16 v28, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v33, v12

    move/from16 v29, v13

    move-object/from16 v36, v15

    move/from16 v31, v25

    invoke-direct/range {v27 .. v36}, Lkm5;-><init>(Lm39;FLcom/tracket/editor/ui/timeline/TimelineLane;ZFLcom/tracket/editor/ui/timeline/a;Ldga;Lpj2;Ltp;)V

    move-object/from16 v5, v27

    move-object/from16 v8, v30

    .line 289
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 290
    :goto_3d
    check-cast v5, Lbc4;

    invoke-static {v2, v5}, Ljag;->e(Lci6;Lbc4;)Lci6;

    move-result-object v2

    move-object/from16 v5, v67

    .line 291
    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 292
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_6f

    if-ne v14, v4, :cond_70

    .line 293
    :cond_6f
    new-instance v14, Lqc5;

    const/4 v10, 0x1

    invoke-direct {v14, v5, v10}, Lqc5;-><init>(Ltj7;B)V

    .line 294
    invoke-virtual {v7, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 295
    :cond_70
    check-cast v14, Lmb4;

    invoke-static {v2, v14}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    move-result-object v2

    move-object/from16 v14, v77

    .line 296
    invoke-virtual {v7, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    .line 297
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_71

    if-ne v10, v4, :cond_72

    .line 298
    :cond_71
    new-instance v10, Lj63;

    const/4 v3, 0x4

    invoke-direct {v10, v14, v3}, Lj63;-><init>(Lehb;B)V

    .line 299
    invoke-virtual {v7, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 300
    :cond_72
    check-cast v10, Lmb4;

    invoke-static {v2, v10}, Lnf9;->b(Lci6;Lmb4;)Lci6;

    move-result-object v2

    .line 301
    iget-object v3, v6, Lpib;->y:Lj91;

    move-object/from16 v6, v75

    move-object/from16 v10, v76

    if-ne v10, v6, :cond_73

    .line 302
    sget-object v16, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->F:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    :goto_3e
    move-object/from16 v40, v9

    move/from16 v53, v13

    move-object/from16 v13, v16

    const/16 v9, 0x8

    goto :goto_3f

    :cond_73
    sget-object v16, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->E:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    goto :goto_3e

    .line 303
    :goto_3f
    invoke-static {v2, v3, v13, v12, v9}, Lnib;->a(Lci6;Lj91;Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;Lxhb;I)Lci6;

    move-result-object v2

    .line 304
    sget-object v3, Lb16;->D:Lcn0;

    const/4 v13, 0x0

    .line 305
    invoke-static {v3, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v3

    .line 306
    invoke-static {v7}, Laug;->c(Leg4;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    move/from16 p6, v9

    .line 307
    invoke-virtual {v7}, Leg4;->B()Liq1;

    move-result-object v9

    .line 308
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v2

    .line 309
    sget-object v17, Lto1;->d:Lxb1;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v7}, Leg4;->l0()V

    .line 311
    invoke-virtual {v7}, Leg4;->F()Z

    move-result v17

    if-eqz v17, :cond_74

    .line 312
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v7, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    .line 313
    :cond_74
    invoke-virtual {v7}, Leg4;->u0()V

    .line 314
    :goto_40
    sget-object v13, Lxb1;->F:Lso1;

    .line 315
    invoke-static {v13, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 316
    sget-object v3, Lxb1;->E:Lso1;

    .line 317
    invoke-static {v3, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 318
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 319
    sget-object v9, Lxb1;->G:Lso1;

    .line 320
    invoke-static {v9, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 322
    sget-object v3, Lxb1;->D:Lso1;

    .line 323
    invoke-static {v3, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 324
    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v81

    invoke-virtual {v7, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    .line 325
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_75

    if-ne v9, v4, :cond_76

    .line 326
    :cond_75
    new-instance v9, Lac5;

    const/4 v2, 0x1

    invoke-direct {v9, v5, v3, v2}, Lac5;-><init>(Ltj7;Lmb4;B)V

    .line 327
    invoke-virtual {v7, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 328
    :cond_76
    check-cast v9, Lmb4;

    const/4 v13, 0x0

    invoke-static {v14, v8, v9, v7, v13}, Lg6h;->b(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    .line 329
    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    .line 330
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_77

    if-ne v9, v4, :cond_78

    .line 331
    :cond_77
    new-instance v9, Lac5;

    const/4 v2, 0x2

    invoke-direct {v9, v5, v0, v2}, Lac5;-><init>(Ltj7;Lmb4;B)V

    .line 332
    invoke-virtual {v7, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 333
    :cond_78
    check-cast v9, Lmb4;

    const/4 v13, 0x0

    invoke-static {v14, v8, v9, v7, v13}, Lg6h;->d(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    move-object/from16 v0, v73

    if-ne v10, v0, :cond_7b

    if-nez v26, :cond_7b

    const v0, 0x415e7e1f

    .line 334
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    move-object/from16 v0, v80

    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v7, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    .line 335
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_79

    if-ne v13, v4, :cond_7a

    .line 336
    :cond_79
    new-instance v13, Lz44;

    const/4 v9, 0x6

    invoke-direct {v13, v0, v5, v3, v9}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 338
    :cond_7a
    check-cast v13, Lmb4;

    const/4 v9, 0x0

    invoke-static {v14, v8, v13, v7, v9}, Lg6h;->c(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    invoke-virtual {v7}, Leg4;->u()V

    goto :goto_41

    :cond_7b
    const v0, -0x158a9021

    .line 339
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    invoke-virtual {v7}, Leg4;->u()V

    .line 340
    :goto_41
    sget-object v0, Lzh6;->b:Lzh6;

    const/4 v3, -0x2

    if-eq v10, v6, :cond_7f

    invoke-virtual/range {p1 .. p1}, Lnx1;->c()Lzq0;

    move-result-object v5

    sget-object v6, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    .line 341
    invoke-static/range {v40 .. v40}, Lrm5;->c(Ldga;)Lsm5;

    move-result-object v5

    .line 342
    iget-object v5, v5, Lsm5;->g:Lbe9;

    .line 343
    invoke-virtual {v5}, Lbe9;->o()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-static/range {v40 .. v40}, Lrm5;->c(Ldga;)Lsm5;

    move-result-object v5

    .line 344
    iget v5, v5, Lsm5;->f:I

    if-eq v5, v3, :cond_7f

    .line 345
    invoke-static/range {v40 .. v40}, Lrm5;->c(Ldga;)Lsm5;

    move-result-object v5

    .line 346
    iget-object v5, v5, Lsm5;->g:Lbe9;

    .line 347
    invoke-static {v5}, Lg6h;->q(Lbe9;)Z

    move-result v5

    if-nez v5, :cond_7f

    const v5, 0x415ecb81

    .line 348
    invoke-virtual {v7, v5}, Leg4;->h0(I)V

    invoke-static {v0}, Lt1a;->e(Lci6;)Lci6;

    move-result-object v5

    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 349
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7c

    if-ne v8, v4, :cond_7d

    .line 350
    :cond_7c
    new-instance v8, Lk63;

    const/4 v6, 0x3

    invoke-direct {v8, v15, v6}, Lk63;-><init>(Ltp;B)V

    .line 351
    invoke-virtual {v7, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 352
    :cond_7d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    move-result-object v5

    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7, v1}, Leg4;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v9, v40

    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, v79

    invoke-virtual {v7, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    move/from16 v13, v53

    invoke-virtual {v7, v13}, Leg4;->d(F)Z

    move-result v16

    or-int v6, v6, v16

    .line 353
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7e

    if-eq v2, v4, :cond_7e

    move-object v6, v8

    move-object v8, v14

    goto :goto_42

    .line 354
    :cond_7e
    new-instance v27, Lfm5;

    const/16 v36, 0x0

    move/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v32, v9

    move-object/from16 v31, v11

    move-object/from16 v33, v12

    move/from16 v30, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    invoke-direct/range {v27 .. v36}, Lfm5;-><init>(FLkotlin/jvm/functions/Function0;FLpj2;Ldga;Lcom/tracket/editor/ui/timeline/a;Lehb;Ltp;B)V

    move-object/from16 v2, v27

    move-object/from16 v6, v29

    move-object/from16 v8, v34

    .line 355
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 356
    :goto_42
    check-cast v2, Lmb4;

    invoke-static {v5, v2}, Llng;->b(Lci6;Lmb4;)Lci6;

    move-result-object v2

    sget v5, Lo33;->v0:I

    or-int/lit8 v5, v38, 0x48

    and-int/lit8 v14, v37, 0x70

    or-int/2addr v5, v14

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    invoke-static {v5, v3, v14, v7, v2}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    invoke-virtual {v7}, Leg4;->u()V

    goto :goto_43

    :cond_7f
    move-object v8, v14

    move-object/from16 v9, v40

    move/from16 v13, v53

    move-object/from16 v6, v79

    move-object/from16 v14, p0

    const v2, -0x157ed121

    .line 357
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    invoke-virtual {v7}, Leg4;->u()V

    :goto_43
    const v2, 0x415f0982

    .line 358
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    invoke-static {v9}, Lrm5;->c(Ldga;)Lsm5;

    move-result-object v2

    if-nez v26, :cond_86

    .line 359
    iget-object v5, v2, Lsm5;->g:Lbe9;

    .line 360
    invoke-virtual {v5}, Lbe9;->h()Z

    move-result v16

    if-eqz v16, :cond_86

    .line 361
    iget v2, v2, Lsm5;->f:I

    const/4 v3, -0x2

    if-eq v2, v3, :cond_86

    .line 362
    invoke-static {v5}, Lrm5;->p(Lbe9;)Z

    move-result v2

    if-eqz v2, :cond_86

    .line 363
    iget-object v2, v5, Lbe9;->h:Lzq0;

    if-eqz v2, :cond_80

    .line 364
    iget-boolean v2, v2, Lzq0;->j:Z

    if-eqz v2, :cond_86

    .line 365
    :cond_80
    invoke-interface/range {v44 .. v44}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_86

    .line 366
    invoke-interface/range {v44 .. v44}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 367
    invoke-virtual {v5}, Lbe9;->c()Lrib;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_81
    move-object/from16 v5, v39

    :goto_44
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    const v2, 0x53c487f7

    .line 368
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 369
    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v1}, Leg4;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v13}, Leg4;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    .line 370
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_82

    if-ne v3, v4, :cond_83

    .line 371
    :cond_82
    new-instance v27, Lfm5;

    const/16 v36, 0x1

    move/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v34, v8

    move-object/from16 v32, v9

    move-object/from16 v31, v11

    move-object/from16 v33, v12

    move/from16 v30, v13

    move-object/from16 v35, v15

    invoke-direct/range {v27 .. v36}, Lfm5;-><init>(FLkotlin/jvm/functions/Function0;FLpj2;Ldga;Lcom/tracket/editor/ui/timeline/a;Lehb;Ltp;B)V

    move-object/from16 v3, v27

    .line 372
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 373
    :cond_83
    check-cast v3, Lmb4;

    invoke-static {v0, v3}, Llng;->b(Lci6;Lmb4;)Lci6;

    move-result-object v0

    .line 374
    sget-object v1, Lb16;->F:Lcn0;

    .line 375
    sget-object v2, Ljt0;->a:Ljt0;

    invoke-virtual {v2, v0, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    move-result-object v0

    .line 376
    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 377
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_84

    if-ne v2, v4, :cond_85

    .line 378
    :cond_84
    new-instance v2, Lk63;

    const/4 v1, 0x2

    invoke-direct {v2, v15, v1}, Lk63;-><init>(Ltp;B)V

    .line 379
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 380
    :cond_85
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    move-result-object v0

    sget v1, Lo33;->v0:I

    or-int v13, p6, v38

    move-object/from16 v1, v78

    .line 381
    invoke-static {v14, v1, v0, v7, v13}, Lrm5;->a(Lo33;Llp6;Lci6;Leg4;I)V

    .line 382
    invoke-virtual {v7}, Leg4;->u()V

    goto :goto_45

    :cond_86
    const v0, 0x53d2b5fe    # 1.8099929E12f

    .line 383
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    invoke-virtual {v7}, Leg4;->u()V

    .line 384
    :goto_45
    invoke-virtual {v7}, Leg4;->u()V

    .line 385
    invoke-virtual {v7}, Leg4;->t()V

    move-object v5, v10

    move/from16 v7, v25

    move-object/from16 v4, v26

    goto :goto_46

    :cond_87
    move-object v14, v15

    .line 386
    invoke-virtual {v7}, Leg4;->b0()V

    move-object/from16 v5, p4

    move v7, v4

    move-object v4, v2

    .line 387
    :goto_46
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    move-result-object v10

    if-eqz v10, :cond_88

    new-instance v0, Lyq;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v1, v14

    invoke-direct/range {v0 .. v9}, Lyq;-><init>(Lo33;Lnx1;Lci6;Lqhb;Lcom/tracket/editor/ui/timeline/LayerKind;Lpib;ZII)V

    invoke-virtual {v10, v0}, Lyi8;->f(Lac4;)V

    :cond_88
    return-void
.end method

.method public static final c(Ldga;)Lsm5;
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsm5;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lqib;Lbib;Lvj8;Lbe9;ZLjava/lang/String;ZLcom/tracket/editor/dto/Visual$Video;FFFLjava/util/HashMap;Lak8;Lxj8;FFLlp6;Lqhb;FLjava/util/Map;Loo4;FFLehb;Ldga;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;FLhk5;Loo2;Lrib;FLjava/util/ArrayList;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    move-object/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p16

    move-object/from16 v5, p18

    move/from16 v6, p19

    move-object/from16 v7, p21

    move-object/from16 v8, p2

    move-object/from16 v10, p38

    .line 1
    invoke-static {v10, v0, v8}, Lh7h;->g(Lrib;Lqib;Lbib;)Lrib;

    move-result-object v8

    .line 2
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lqib;->a:Lrib;

    .line 4
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v10, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    move-object/from16 v0, p3

    iput-boolean v10, v0, Lvj8;->A:Z

    .line 5
    :cond_1
    invoke-virtual {v9}, Lbe9;->c()Lrib;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 6
    iget-object v12, v9, Lbe9;->h:Lzq0;

    .line 7
    sget-object v13, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    invoke-static {v12, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eqz v0, :cond_22

    :cond_3
    if-eqz p5, :cond_4

    .line 8
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p6

    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v10

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz p7, :cond_5

    if-eqz v13, :cond_22

    .line 9
    :cond_5
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_6

    .line 10
    iget-object v15, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    .line 11
    :goto_3
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_7

    .line 12
    invoke-virtual/range {p24 .. p24}, Lehb;->n()F

    move-result v2

    add-float v2, v2, p39

    neg-float v2, v2

    const/high16 v10, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v3, v15, v10}, Lanh;->h(FFF)F

    move-result v16

    mul-float v16, v16, v2

    add-float v16, v16, p39

    :goto_4
    move/from16 v2, v16

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    add-float v2, p39, p10

    mul-float v10, p11, v3

    add-float v16, v10, v2

    goto :goto_4

    :cond_8
    add-float v16, p39, p10

    goto :goto_4

    .line 14
    :goto_5
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p39 .. p39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v12, p12

    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object/from16 v10, p13

    .line 15
    iput-object v8, v10, Lak8;->A:Ljava/lang/Object;

    move-object/from16 v10, p14

    .line 16
    iput v2, v10, Lxj8;->A:F

    .line 17
    :cond_9
    invoke-interface {v8}, Lsfb;->g()J

    move-result-wide v10

    long-to-float v10, v10

    mul-float v10, v10, p15

    .line 18
    invoke-interface {v8}, Lsfb;->b()J

    move-result-wide v11

    long-to-float v11, v11

    mul-float v11, v11, p15

    neg-float v12, v4

    sub-float/2addr v12, v10

    .line 19
    invoke-interface/range {p25 .. p25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 p5, v15

    move-object/from16 v15, v16

    check-cast v15, Lsm5;

    .line 20
    iget-wide v3, v15, Lsm5;->c:J

    .line 21
    invoke-interface/range {p25 .. p25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsm5;

    .line 22
    iget-object v15, v15, Lsm5;->i:Ljava/lang/String;

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move/from16 v24, v0

    instance-of v0, v8, Lm30;

    if-eqz v0, :cond_a

    if-nez v15, :cond_a

    invoke-interface {v8}, Lsfb;->q()J

    move-result-wide v17

    cmp-long v0, v17, v3

    if-gtz v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 24
    invoke-interface {v8}, Lsfb;->g()J

    move-result-wide v15

    cmp-long v0, v3, v15

    if-gez v0, :cond_c

    move-wide v3, v15

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_e

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v8}, Lsfb;->g()J

    move-result-wide v15

    sub-long/2addr v3, v15

    long-to-float v0, v3

    mul-float v0, v0, p15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v24, :cond_f

    .line 26
    invoke-virtual {v9}, Lbe9;->f()Z

    move-result v3

    if-nez v3, :cond_f

    .line 27
    invoke-interface {v8}, Lsfb;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ll82;->c(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    .line 28
    :goto_8
    invoke-interface/range {p17 .. p17}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb4;

    if-eqz v5, :cond_10

    .line 29
    invoke-virtual {v5, v8}, Lqhb;->a(Lrib;)F

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v15, v16

    goto :goto_9

    :cond_10
    const/high16 v15, 0x3f800000    # 1.0f

    .line 30
    :goto_9
    invoke-virtual {v9}, Lbe9;->c()Lrib;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, Lrib;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_12

    move-object/from16 p6, v0

    :cond_11
    move-object/from16 v0, v16

    goto :goto_a

    :cond_12
    move-object/from16 p6, v0

    .line 31
    iget-object v0, v9, Lbe9;->k:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object/from16 v16, v0

    .line 32
    iget-boolean v0, v9, Lbe9;->a:Z

    if-nez v0, :cond_11

    :cond_13
    const/4 v0, 0x0

    :goto_a
    if-nez v5, :cond_16

    .line 33
    invoke-virtual {v9}, Lbe9;->e()Z

    move-result v16

    if-nez v16, :cond_16

    if-nez v24, :cond_16

    if-nez v14, :cond_16

    if-eqz v0, :cond_16

    .line 34
    invoke-interface/range {p25 .. p25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p8, v3

    move-object/from16 v3, v16

    check-cast v3, Lsm5;

    .line 35
    iget-object v3, v3, Lsm5;->e:Lbk7;

    .line 36
    iget-object v3, v3, Lbk7;->b:Ljava/util/Set;

    .line 37
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 38
    invoke-interface/range {p25 .. p25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm5;

    .line 39
    iget-object v3, v3, Lsm5;->e:Lbk7;

    .line 40
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v3, v3, Lbk7;->a:Ljava/util/Map;

    .line 43
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move/from16 p10, v11

    const/4 v9, 0x0

    :goto_b
    const/16 v11, 0x20

    if-ge v9, v11, :cond_14

    if-eqz v5, :cond_14

    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    .line 45
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_14
    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v15, v0

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 p10, v11

    goto :goto_d

    :cond_16
    move-object/from16 p8, v3

    goto :goto_c

    :cond_17
    :goto_d
    if-nez v24, :cond_18

    if-nez v14, :cond_18

    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/4 v0, 0x1

    .line 46
    :goto_e
    invoke-virtual/range {p4 .. p4}, Lbe9;->k()Z

    move-result v3

    .line 47
    instance-of v5, v8, Lcom/tracket/editor/dto/Visual$Effect;

    if-eqz v5, :cond_19

    if-eqz v3, :cond_1a

    :cond_19
    if-nez v0, :cond_1a

    cmpl-float v0, p9, p5

    if-lez v0, :cond_1a

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v0, v16, p9

    mul-float/2addr v15, v0

    :cond_1a
    cmpl-float v0, v6, p5

    if-lez v0, :cond_1b

    if-eqz v4, :cond_1b

    .line 48
    instance-of v0, v8, Lodc;

    if-eqz v0, :cond_1b

    if-nez v24, :cond_1b

    invoke-interface {v4, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x3f666666    # 0.9f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v6, v0, v3, v15}, Lma5;->a(FFFF)F

    move-result v15

    :goto_f
    move v0, v15

    goto :goto_10

    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_f

    :goto_10
    cmpg-float v4, v0, p5

    if-lez v4, :cond_22

    .line 50
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p20

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-nez p7, :cond_1c

    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    move-result-object v4

    add-float v5, p16, v10

    add-float v6, p22, v2

    add-float v11, v5, p10

    add-float v9, v6, p23

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v14, v7, Loo4;->b:Ljava/util/HashMap;

    new-instance v15, Loj8;

    iget v7, v7, Loo4;->d:F

    add-float/2addr v6, v7

    add-float/2addr v9, v7

    invoke-direct {v15, v5, v6, v11, v9}, Loj8;-><init>(FFFF)V

    invoke-virtual {v14, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v13, :cond_1d

    if-eqz p7, :cond_22

    .line 53
    :cond_1d
    invoke-static {v1, v10, v2}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    if-eqz p7, :cond_1f

    const/16 v23, 0x1

    move-object/from16 v9, p4

    move/from16 v5, p10

    move/from16 v21, p15

    move/from16 v4, p23

    move-object/from16 v20, p25

    move-object/from16 v11, p26

    move-object/from16 v13, p28

    move-object/from16 v14, p29

    move-object/from16 v15, p30

    move-object/from16 v16, p31

    move-object/from16 v17, p32

    move-object/from16 v18, p33

    move-object/from16 v19, p34

    move/from16 v22, p35

    move-object/from16 v6, p40

    move/from16 p1, v0

    move/from16 v25, v2

    move/from16 v27, v3

    move/from16 v26, v10

    move v7, v12

    move/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v10, p8

    move/from16 v3, p22

    move-object/from16 v12, p27

    .line 54
    :try_start_0
    invoke-static/range {v1 .. v23}, Lrm5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/Float;FFFLjava/util/ArrayList;FLrib;Lbe9;Ljava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    .line 55
    invoke-virtual/range {p24 .. p24}, Lehb;->e()F

    move-result v1

    new-instance v4, Loj8;

    neg-float v6, v3

    add-float v11, v5, v3

    add-float v9, p23, v3

    invoke-direct {v4, v6, v6, v11, v9}, Loj8;-><init>(FFFF)V

    cmpg-float v6, v1, v0

    if-lez v6, :cond_20

    cmpl-float v6, v1, v27

    if-ltz v6, :cond_1e

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v21, p15

    move/from16 v4, p23

    move-object/from16 v20, p25

    move-object/from16 v11, p26

    move-object/from16 v12, p27

    move-object/from16 v13, p28

    move-object/from16 v14, p29

    move-object/from16 v15, p30

    move-object/from16 v16, p31

    move-object/from16 v17, p32

    move-object/from16 v18, p33

    move-object/from16 v19, p34

    move/from16 v22, p35

    move-object/from16 v6, p40

    .line 56
    invoke-static/range {v1 .. v23}, Lrm5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/Float;FFFLjava/util/ArrayList;FLrib;Lbe9;Ljava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    goto/16 :goto_11

    .line 57
    :cond_1e
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v3

    .line 58
    invoke-static {}, Lgs0;->a()Lil;

    move-result-object v6

    invoke-virtual {v6, v1}, Lil;->d(F)V

    invoke-interface {v3, v4, v6}, Lt31;->saveLayer(Loj8;Lw47;)V

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v21, p15

    move/from16 v4, p23

    move-object/from16 v20, p25

    move-object/from16 v11, p26

    move-object/from16 v12, p27

    move-object/from16 v13, p28

    move-object/from16 v14, p29

    move-object/from16 v15, p30

    move-object/from16 v16, p31

    move-object/from16 v17, p32

    move-object/from16 v18, p33

    move-object/from16 v19, p34

    move/from16 v22, p35

    move-object/from16 v6, p40

    move-object/from16 v27, v3

    move/from16 v3, p22

    .line 59
    invoke-static/range {v1 .. v23}, Lrm5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/Float;FFFLjava/util/ArrayList;FLrib;Lbe9;Ljava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    .line 60
    invoke-interface/range {v27 .. v27}, Lt31;->restore()V

    goto :goto_11

    :cond_1f
    move/from16 v5, p10

    move/from16 p1, v0

    move/from16 v25, v2

    move/from16 v27, v3

    move/from16 v26, v10

    move v7, v12

    move/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v10, p8

    cmpl-float v1, p1, v27

    if-ltz v1, :cond_21

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v21, p15

    move/from16 v3, p22

    move/from16 v4, p23

    move-object/from16 v20, p25

    move-object/from16 v11, p26

    move-object/from16 v12, p27

    move-object/from16 v13, p28

    move-object/from16 v14, p29

    move-object/from16 v15, p30

    move-object/from16 v16, p31

    move-object/from16 v17, p32

    move-object/from16 v18, p33

    move-object/from16 v19, p34

    move/from16 v22, p35

    move-object/from16 v6, p40

    .line 61
    invoke-static/range {v1 .. v23}, Lrm5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/Float;FFFLjava/util/ArrayList;FLrib;Lbe9;Ljava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    :cond_20
    :goto_11
    move-object/from16 v1, p0

    move/from16 v27, p1

    goto :goto_12

    :cond_21
    move/from16 v3, p22

    .line 62
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v1

    .line 63
    new-instance v4, Loj8;

    neg-float v6, v3

    add-float v11, v5, v3

    add-float v9, p23, v3

    invoke-direct {v4, v6, v6, v11, v9}, Loj8;-><init>(FFFF)V

    .line 64
    invoke-static {}, Lgs0;->a()Lil;

    move-result-object v6

    move/from16 v9, p1

    invoke-virtual {v6, v9}, Lil;->d(F)V

    .line 65
    invoke-interface {v1, v4, v6}, Lt31;->saveLayer(Loj8;Lw47;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v23, 0x0

    move/from16 v21, p15

    move/from16 v4, p23

    move-object/from16 v20, p25

    move-object/from16 v11, p26

    move-object/from16 v12, p27

    move-object/from16 v13, p28

    move-object/from16 v14, p29

    move-object/from16 v15, p30

    move-object/from16 v16, p31

    move-object/from16 v17, p32

    move-object/from16 v18, p33

    move-object/from16 v19, p34

    move/from16 v22, p35

    move-object/from16 v6, p40

    move-object/from16 v28, v1

    move/from16 v27, v9

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    .line 66
    :try_start_1
    invoke-static/range {v1 .. v23}, Lrm5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/Float;FFFLjava/util/ArrayList;FLrib;Lbe9;Ljava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    .line 67
    invoke-interface/range {v28 .. v28}, Lt31;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    :goto_12
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    move/from16 v10, v26

    neg-float v3, v10

    move/from16 v4, v25

    neg-float v6, v4

    invoke-interface {v2, v3, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    if-nez v24, :cond_22

    if-nez p18, :cond_22

    .line 69
    invoke-virtual/range {p4 .. p4}, Lbe9;->k()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual/range {p4 .. p4}, Lbe9;->f()Z

    move-result v2

    if-nez v2, :cond_22

    .line 70
    invoke-static {v1, v0, v4}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    const/high16 v2, -0x80000000

    .line 71
    :try_start_2
    invoke-static {v8}, Lh5g;->b(Lrib;)Ljava/util/Collection;

    move-result-object v0

    .line 72
    invoke-virtual/range {p37 .. p37}, Loo2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-float/2addr v5, v10

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float v7, v7, v27

    const v9, 0x3f3851ec    # 0.72f

    move/from16 p5, p23

    move-object/from16 p1, p36

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-wide/from16 p6, v3

    move/from16 p9, v5

    move/from16 p10, v7

    move-object/from16 p3, v8

    move/from16 p11, v9

    move/from16 p8, v10

    .line 73
    :try_start_3
    invoke-virtual/range {p1 .. p11}, Lhk5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/Collection;FDFFFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    invoke-static {v1, v2, v6}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_13

    :catchall_1
    move-exception v0

    :goto_13
    invoke-static {v1, v2, v6}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 75
    throw v0

    :cond_22
    return-void

    :catchall_2
    move-exception v0

    :goto_14
    move/from16 v4, v25

    move/from16 v10, v26

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_14

    .line 76
    :goto_15
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v1

    neg-float v2, v10

    neg-float v3, v4

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/Float;FFFLjava/util/ArrayList;FLrib;Lbe9;Ljava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V
    .locals 30

    move/from16 v0, p2

    if-nez p1, :cond_0

    move-object/from16 v1, p0

    move/from16 v7, p3

    move/from16 v6, p4

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move/from16 v19, p20

    move/from16 v20, p21

    move/from16 v21, p22

    .line 1
    invoke-static/range {v1 .. v21}, Lrm5;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/ArrayList;FLrib;Lbe9;FFLjava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    return-void

    :cond_0
    neg-float v2, v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float v5, p3, v0

    .line 3
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v7

    .line 4
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v8

    .line 5
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v1

    invoke-interface {v1}, Lt31;->save()V

    .line 6
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v1

    const/4 v6, 0x1

    move v3, v2

    .line 7
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move/from16 v22, v2

    move/from16 v23, v5

    move-object/from16 v1, p0

    move/from16 v6, p4

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move/from16 v19, p20

    move/from16 v20, p21

    move/from16 v21, p22

    move-object/from16 v24, v7

    move-wide/from16 v25, v8

    move/from16 v7, p3

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    .line 8
    :try_start_1
    invoke-static/range {v1 .. v21}, Lrm5;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/ArrayList;FLrib;Lbe9;FFLjava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v1

    invoke-interface {v1}, Lt31;->restore()V

    move-object/from16 v1, v24

    move-wide/from16 v2, v25

    .line 10
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float v3, p4, v0

    .line 12
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v6

    .line 13
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v7

    .line 14
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v0

    invoke-interface {v0}, Lt31;->save()V

    .line 15
    :try_start_2
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    const/4 v5, 0x1

    move/from16 v2, v22

    move/from16 v4, v23

    .line 16
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 17
    new-instance v0, Loj8;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v0, v1, v2, v3, v4}, Loj8;-><init>(FFFF)V

    .line 18
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v1

    .line 19
    invoke-static {}, Lgs0;->a()Lil;

    move-result-object v2

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v3}, Lil;->d(F)V

    invoke-interface {v1, v0, v2}, Lt31;->saveLayer(Loj8;Lw47;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p0

    move/from16 v5, p4

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move/from16 v18, p20

    move/from16 v19, p21

    move/from16 v20, p22

    move-object/from16 v21, v1

    move-object/from16 v27, v6

    move-wide/from16 v28, v7

    move/from16 v6, p3

    move-object/from16 v1, p5

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    .line 20
    :try_start_3
    invoke-static/range {v0 .. v20}, Lrm5;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/ArrayList;FLrib;Lbe9;FFLjava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    .line 21
    invoke-interface/range {v21 .. v21}, Lt31;->restore()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, v27

    move-wide/from16 v2, v28

    .line 22
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, v27

    move-wide/from16 v2, v28

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v6

    move-wide v2, v7

    :goto_0
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 23
    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, v24

    move-wide/from16 v2, v25

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v1, v7

    move-wide v2, v8

    .line 24
    :goto_1
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 25
    throw v0
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/ArrayList;FLrib;Lbe9;FFLjava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V
    .locals 37

    move-object/from16 v0, p1

    const/16 v1, 0x20

    if-nez v0, :cond_0

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    shr-long/2addr v2, v1

    long-to-int v0, v2

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v17, v0, p2

    move-object/from16 v0, p0

    move/from16 v16, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move/from16 v18, p20

    .line 3
    invoke-static/range {v0 .. v18}, Lrm5;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Lbe9;FFLjava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V

    return-void

    :cond_0
    move/from16 v2, p2

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v3, 0x1

    check-cast v4, Lc26;

    .line 5
    iget-wide v5, v4, Lc26;->A:J

    .line 6
    invoke-interface/range {p3 .. p3}, Lsfb;->g()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-float v3, v5

    mul-float v3, v3, p18

    sub-float v3, v3, p19

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-gez v6, :cond_1

    move v3, v5

    .line 7
    :cond_1
    iget-wide v4, v4, Lc26;->B:J

    .line 8
    invoke-interface/range {p3 .. p3}, Lsfb;->g()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-float v4, v4

    mul-float v4, v4, p18

    add-float v4, v4, p19

    cmpl-float v5, v4, p5

    if-lez v5, :cond_2

    move/from16 v6, p5

    goto :goto_1

    :cond_2
    move v6, v4

    .line 9
    :goto_1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v11

    .line 10
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v12

    .line 11
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v4

    invoke-interface {v4}, Lt31;->save()V

    move v4, v3

    .line 12
    :try_start_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x1

    move/from16 v7, p6

    .line 13
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 14
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v34

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    shr-long/2addr v3, v1

    long-to-int v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    .line 16
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v35

    move-object/from16 v18, p0

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move/from16 v21, p5

    move/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move-object/from16 v26, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object/from16 v30, p14

    move-object/from16 v31, p15

    move-object/from16 v32, p16

    move-object/from16 v33, p17

    move/from16 v36, p20

    invoke-static/range {v18 .. v36}, Lrm5;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Lbe9;FFLjava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {v11, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    move v3, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 18
    throw v0

    :cond_3
    return-void
.end method

.method public static final g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Lbe9;FFLjava/lang/String;Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ldga;FFZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p15 .. p15}, Ldga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsm5;

    .line 8
    .line 9
    iget-object v1, v1, Lsm5;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lrib;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v20

    .line 19
    invoke-interface/range {p15 .. p15}, Ldga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lsm5;

    .line 24
    .line 25
    iget-object v1, v1, Lsm5;->e:Lbk7;

    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Lrib;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lbk7;->d(Ljava/lang/String;)Ldk7;

    .line 32
    .line 33
    .line 34
    move-result-object v21

    .line 35
    iget-object v1, v0, Lbe9;->h:Lzq0;

    .line 36
    .line 37
    iget-object v0, v0, Lbe9;->c:Lm30;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lm30;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    sget-object v3, Lcom/tracket/editor/sheets/BottomSheet$Fade;->t:Lcom/tracket/editor/sheets/BottomSheet$Fade;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move-object v12, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v12, v2

    .line 57
    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v3, v0

    .line 62
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v5, v0

    .line 67
    const/16 v0, 0x20

    .line 68
    .line 69
    shl-long/2addr v3, v0

    .line 70
    const-wide v7, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v5, v7

    .line 76
    or-long v14, v3, v5

    .line 77
    .line 78
    if-nez p18, :cond_2

    .line 79
    .line 80
    move-object/from16 v16, p5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v16, v2

    .line 84
    .line 85
    :goto_2
    if-nez p18, :cond_4

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-boolean v0, v1, Lzq0;->k:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :cond_3
    const/4 v0, 0x1

    .line 94
    :goto_3
    move/from16 v22, v0

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/4 v0, 0x0

    .line 98
    goto :goto_3

    .line 99
    :goto_4
    const/16 v23, 0x1000

    .line 100
    .line 101
    move-object/from16 v4, p0

    .line 102
    .line 103
    move-object/from16 v13, p1

    .line 104
    .line 105
    move-object/from16 v3, p6

    .line 106
    .line 107
    move-object/from16 v5, p7

    .line 108
    .line 109
    move-object/from16 v6, p8

    .line 110
    .line 111
    move-object/from16 v7, p9

    .line 112
    .line 113
    move-object/from16 v8, p10

    .line 114
    .line 115
    move-object/from16 v9, p11

    .line 116
    .line 117
    move-object/from16 v10, p12

    .line 118
    .line 119
    move-object/from16 v11, p13

    .line 120
    .line 121
    move-object/from16 v19, p14

    .line 122
    .line 123
    move/from16 v17, p16

    .line 124
    .line 125
    move/from16 v18, p17

    .line 126
    .line 127
    invoke-static/range {v3 .. v23}, Lmnc;->a(Lmnc;Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrib;JLjava/lang/String;FFLjava/lang/String;ZLdk7;ZI)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lpib;Lrib;FJLrib;Lz70;FLdga;)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->E:Loo2;

    .line 4
    .line 5
    invoke-virtual {v1}, Loo2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmnc;

    .line 11
    .line 12
    invoke-interface/range {p9 .. p9}, Ldga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lsm5;

    .line 17
    .line 18
    iget-object v1, v1, Lsm5;->d:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface/range {p2 .. p2}, Lrib;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lpib;->l:Llp6;

    .line 29
    .line 30
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v1, v0, Lpib;->o:Llp6;

    .line 38
    .line 39
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v5, v1

    .line 44
    check-cast v5, Ljava/util/Map;

    .line 45
    .line 46
    iget-object v1, v0, Lpib;->p:Llp6;

    .line 47
    .line 48
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v1, v0, Lpib;->q:Llp6;

    .line 56
    .line 57
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v1, v0, Lpib;->m:Llp6;

    .line 65
    .line 66
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Ljava/util/Map;

    .line 72
    .line 73
    iget-object v1, v0, Lpib;->n:Llp6;

    .line 74
    .line 75
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v10, v1

    .line 80
    check-cast v10, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v1, v0, Lpib;->r:Llp6;

    .line 83
    .line 84
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v9, v1

    .line 89
    check-cast v9, Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface/range {p9 .. p9}, Ldga;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lsm5;

    .line 96
    .line 97
    iget-object v1, v1, Lsm5;->g:Lbe9;

    .line 98
    .line 99
    iget-object v3, v1, Lbe9;->h:Lzq0;

    .line 100
    .line 101
    iget-object v1, v1, Lbe9;->c:Lm30;

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v1, v1, Lm30;->a:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object/from16 v1, v23

    .line 111
    .line 112
    :goto_0
    sget-object v11, Lcom/tracket/editor/sheets/BottomSheet$Fade;->t:Lcom/tracket/editor/sheets/BottomSheet$Fade;

    .line 113
    .line 114
    invoke-static {v3, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    move-object v11, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object/from16 v11, v23

    .line 123
    .line 124
    :goto_1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    const/16 v1, 0x20

    .line 129
    .line 130
    shr-long/2addr v12, v1

    .line 131
    long-to-int v3, v12

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-float v17, v3, p3

    .line 137
    .line 138
    iget-object v0, v0, Lpib;->C:Ltj7;

    .line 139
    .line 140
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v18, v0

    .line 145
    .line 146
    check-cast v18, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface/range {p9 .. p9}, Ldga;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lsm5;

    .line 153
    .line 154
    iget-object v0, v0, Lsm5;->g:Lbe9;

    .line 155
    .line 156
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v12, 0x1

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-boolean v0, v0, Lzq0;->k:Z

    .line 163
    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    move v3, v12

    .line 167
    :cond_2
    xor-int/lit8 v21, v3, 0x1

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const v22, 0x21800

    .line 172
    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    move-object/from16 v3, p0

    .line 176
    .line 177
    move-object/from16 v12, p2

    .line 178
    .line 179
    move/from16 v16, p3

    .line 180
    .line 181
    move-wide/from16 v13, p4

    .line 182
    .line 183
    invoke-static/range {v2 .. v22}, Lmnc;->a(Lmnc;Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrib;JLjava/lang/String;FFLjava/lang/String;ZLdk7;ZI)V

    .line 184
    .line 185
    .line 186
    if-nez p6, :cond_4

    .line 187
    .line 188
    invoke-interface/range {p9 .. p9}, Ldga;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lsm5;

    .line 193
    .line 194
    iget-object v0, v0, Lsm5;->g:Lbe9;

    .line 195
    .line 196
    invoke-virtual {v0}, Lbe9;->c()Lrib;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v23

    .line 206
    :cond_3
    move-object/from16 v0, v23

    .line 207
    .line 208
    invoke-interface/range {p2 .. p2}, Lrib;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    shr-long v0, p4, v1

    .line 219
    .line 220
    long-to-int v0, v0

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v27

    .line 225
    const/16 v33, 0x0

    .line 226
    .line 227
    const/16 v34, 0xf0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v29, 0x0

    .line 232
    .line 233
    const-wide/16 v30, 0x0

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    move-object/from16 v25, p0

    .line 238
    .line 239
    move-object/from16 v24, p7

    .line 240
    .line 241
    move/from16 v28, p8

    .line 242
    .line 243
    invoke-static/range {v24 .. v34}, Lz70;->g(Lz70;Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFZJZZI)V

    .line 244
    .line 245
    .line 246
    :cond_4
    return-void
.end method

.method public static final i(Lpj2;Ldga;)F
    .locals 0

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lps2;

    .line 6
    .line 7
    iget p1, p1, Lps2;->A:F

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final j(Lrb3;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lqm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqm5;

    .line 7
    .line 8
    iget v1, v0, Lqm5;->B:I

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
    iput v1, v0, Lqm5;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqm5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqm5;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqm5;->B:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    new-instance p1, Luy1;

    .line 49
    .line 50
    const/16 v1, 0x1d

    .line 51
    .line 52
    invoke-direct {p1, p0, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lf9;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const/16 v4, 0xd

    .line 63
    .line 64
    invoke-direct {p1, v1, v2, v4}, Lf9;-><init>(ILex1;B)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lqm5;->B:I

    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0
.end method

.method public static final k(FFFI)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v1, v0}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-ltz p3, :cond_0

    .line 9
    .line 10
    cmpg-float v0, p2, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    int-to-float p3, p3

    .line 15
    mul-float/2addr p3, p0

    .line 16
    add-float/2addr p3, p1

    .line 17
    neg-float p0, p3

    .line 18
    mul-float/2addr p0, p2

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method

.method public static final l(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Li5;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Li5;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lzg5;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p0, v1}, Lzg5;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lzg5;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, v2}, Lzg5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lmb4;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object p0, v2, v0

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    aput-object v1, v2, p0

    .line 33
    .line 34
    invoke-static {v2}, Lhtg;->b([Lmb4;)Lzl1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final m(Lrib;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lc26;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Lsfb;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface/range {p0 .. p0}, Lsfb;->q()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lc26;-><init>(JJZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lrib;

    .line 44
    .line 45
    invoke-interface {v2}, Lsfb;->q()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-interface/range {p0 .. p0}, Lsfb;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-lez v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Lsfb;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-interface/range {p0 .. p0}, Lsfb;->q()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v3, v3, v5

    .line 66
    .line 67
    if-gez v3, :cond_0

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lc26;

    .line 91
    .line 92
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v2}, Lsfb;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    iget-wide v9, v4, Lc26;->A:J

    .line 101
    .line 102
    iget-wide v14, v4, Lc26;->B:J

    .line 103
    .line 104
    cmp-long v4, v6, v9

    .line 105
    .line 106
    if-lez v4, :cond_1

    .line 107
    .line 108
    new-instance v8, Lc26;

    .line 109
    .line 110
    invoke-interface {v2}, Lsfb;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-direct/range {v8 .. v13}, Lc26;-><init>(JJZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-interface {v2}, Lsfb;->q()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    cmp-long v4, v6, v14

    .line 130
    .line 131
    if-gez v4, :cond_2

    .line 132
    .line 133
    new-instance v11, Lc26;

    .line 134
    .line 135
    invoke-interface {v2}, Lsfb;->q()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-direct/range {v11 .. v16}, Lc26;-><init>(JJZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v11}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-static {v5}, Lpc1;->f(Lvx5;)Lvx5;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object v0, v3

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v3, v2

    .line 183
    check-cast v3, Lc26;

    .line 184
    .line 185
    iget-wide v4, v3, Lc26;->B:J

    .line 186
    .line 187
    iget-wide v6, v3, Lc26;->A:J

    .line 188
    .line 189
    cmp-long v3, v4, v6

    .line 190
    .line 191
    if-lez v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    return-object v1
.end method

.method public static final n(Ljava/util/List;JLjava/lang/String;)Lrib;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgpc;

    .line 22
    .line 23
    iget-object v2, v1, Lgpc;->a:Lr16;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Lr16;->k(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v1, v2, v3}, Lgpc;->c(J)Lrib;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lsfb;->q()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    cmp-long v2, p1, v2

    .line 46
    .line 47
    if-gtz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Lsfb;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-interface {v0}, Lsfb;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-ltz v2, :cond_0

    .line 73
    .line 74
    :cond_2
    move-object v0, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object v0
.end method

.method public static final o(Lvx5;Ljava/util/List;Lqib;Lbib;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p2, Lqib;->a:Lrib;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lrib;

    .line 38
    .line 39
    invoke-static {v2, p2, p3}, Lh7h;->g(Lrib;Lqib;Lbib;)Lrib;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean p0, p2, Lqib;->c:Z

    .line 48
    .line 49
    if-nez p0, :cond_8

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p2, 0x0

    .line 62
    :cond_2
    if-ge p2, p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    check-cast p3, Lrib;

    .line 71
    .line 72
    invoke-interface {p3}, Lrib;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {p3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    instance-of p0, p1, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    move-object p0, p1

    .line 94
    check-cast p0, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_8

    .line 101
    .line 102
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lgpc;

    .line 117
    .line 118
    invoke-virtual {p1}, Lgpc;->f()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Iterable;

    .line 123
    .line 124
    instance-of p2, p1, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    move-object p2, p1

    .line 129
    check-cast p2, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lrib;

    .line 152
    .line 153
    invoke-interface {p2}, Lrib;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-static {p2, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    invoke-static {v1, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_8
    :goto_1
    return-object v1
.end method

.method public static final p(Lbe9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbe9;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbe9;->d:Lo83;

    .line 11
    .line 12
    instance-of v0, p0, Lk83;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    instance-of p0, p0, Lh83;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static final q(Lo33;Lnx1;Lcom/tracket/editor/ui/timeline/c;F)Ljava/lang/Long;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lfha;->g:Laha;

    .line 11
    .line 12
    iget-object v1, v1, Laha;->a:Lgga;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbe9;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbe9;->c()Lrib;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_a

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lav7;->j:Laha;

    .line 31
    .line 32
    iget-object v3, v3, Laha;->a:Lgga;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lbib;

    .line 39
    .line 40
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v3, Lbib;->b:Ljava/util/List;

    .line 49
    .line 50
    iget-object v6, v3, Lbib;->c:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move-object v2, v4

    .line 55
    :cond_0
    nop

    .line 56
    instance-of v4, v2, Lm30;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lm30;

    .line 62
    .line 63
    iget v7, v7, Lm30;->h:I

    .line 64
    .line 65
    invoke-static {v7, v6}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lgpc;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v2}, Lrib;->m()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lgpc;

    .line 81
    .line 82
    :goto_0
    if-eqz v7, :cond_a

    .line 83
    .line 84
    iget-object v8, v0, Lnx1;->c:Llp6;

    .line 85
    .line 86
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    float-to-double v8, v8

    .line 97
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    div-double/2addr v8, v10

    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    cmpg-double v10, v8, v10

    .line 106
    .line 107
    if-lez v10, :cond_a

    .line 108
    .line 109
    iget-object v10, v0, Lnx1;->e:Lpj7;

    .line 110
    .line 111
    invoke-virtual {v10}, Lpj7;->h()F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-static {v0, v10}, Lf7h;->f(Lnx1;F)F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    sub-float v10, p3, v10

    .line 120
    .line 121
    float-to-double v10, v10

    .line 122
    div-double/2addr v10, v8

    .line 123
    double-to-long v13, v10

    .line 124
    iget-object v10, v0, Lnx1;->a:Lpj7;

    .line 125
    .line 126
    invoke-virtual {v10}, Lpj7;->h()F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    neg-float v10, v10

    .line 131
    float-to-double v10, v10

    .line 132
    div-double/2addr v10, v8

    .line 133
    double-to-long v10, v10

    .line 134
    const/high16 v12, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-virtual {v0, v12}, Lnx1;->b(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move-object v12, v1

    .line 141
    float-to-double v0, v0

    .line 142
    div-double/2addr v0, v8

    .line 143
    double-to-long v0, v0

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    move-object v15, v6

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v15, v5

    .line 149
    :goto_1
    invoke-interface {v2}, Lrib;->m()I

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    iget-object v4, v3, Lbib;->n:Lr16;

    .line 154
    .line 155
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    invoke-static {v0, v1}, Lw6h;->o(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    sub-long v19, v13, v5

    .line 164
    .line 165
    invoke-static {v0, v1}, Lw6h;->o(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    add-long v21, v5, v13

    .line 170
    .line 171
    move-object/from16 v17, v4

    .line 172
    .line 173
    invoke-static/range {v15 .. v22}, Lw6h;->p(Ljava/util/List;ILr16;Ljava/lang/String;JJ)Lvx5;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v3, v5}, Lw6h;->c(Lbib;Ljava/lang/String;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {v5, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v0, v1}, Lw6h;->o(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    sub-long v5, v13, v5

    .line 196
    .line 197
    invoke-static {v0, v1}, Lw6h;->o(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    add-long/2addr v8, v13

    .line 202
    invoke-static {v3, v5, v6, v8, v9}, Lw6h;->e(Lbib;JJ)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v23

    .line 210
    invoke-virtual {v12}, Lbe9;->n()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    instance-of v3, v2, Lba6;

    .line 217
    .line 218
    const-wide/high16 v8, -0x8000000000000000L

    .line 219
    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    invoke-interface {v2}, Lsfb;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v15

    .line 226
    const-wide/32 v17, 0x186a0

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Lsfb;->z()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    long-to-float v3, v4

    .line 234
    move-object v4, v2

    .line 235
    check-cast v4, Lba6;

    .line 236
    .line 237
    invoke-interface {v4}, Lba6;->j()Lk6a;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lk6a;->a()F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    mul-float/2addr v4, v3

    .line 246
    float-to-double v3, v4

    .line 247
    invoke-static {v3, v4}, Ly86;->g(D)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    sub-long/2addr v15, v3

    .line 252
    move-wide v3, v15

    .line 253
    goto :goto_2

    .line 254
    :cond_3
    const-wide/32 v17, 0x186a0

    .line 255
    .line 256
    .line 257
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    move-object v3, v2

    .line 262
    check-cast v3, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 263
    .line 264
    invoke-static {v3}, Lzug;->e(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lc26;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v3, :cond_4

    .line 269
    .line 270
    iget-wide v3, v3, Lc26;->A:J

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    move-wide v3, v8

    .line 274
    :goto_2
    invoke-interface {v2}, Lsfb;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v7, v5, v6, v12}, Lgpc;->e(JLjava/lang/String;)Lrib;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_5

    .line 287
    .line 288
    invoke-interface {v5}, Lsfb;->q()J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    :cond_5
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v15

    .line 296
    invoke-interface {v2}, Lsfb;->q()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    sub-long v17, v2, v17

    .line 301
    .line 302
    move-object/from16 v12, p2

    .line 303
    .line 304
    move-wide/from16 v21, v0

    .line 305
    .line 306
    move-wide/from16 v19, v10

    .line 307
    .line 308
    invoke-virtual/range {v12 .. v23}, Lcom/tracket/editor/ui/timeline/c;->c(JJJJJLjava/util/AbstractList;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v0, v1}, Lod9;->k1(J)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_6
    move-wide/from16 v21, v0

    .line 322
    .line 323
    move-wide/from16 v19, v10

    .line 324
    .line 325
    const-wide/32 v17, 0x186a0

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Lbe9;->m()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    instance-of v0, v2, Lba6;

    .line 335
    .line 336
    const-wide v3, 0x7fffffffffffffffL

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    invoke-interface {v2}, Lsfb;->q()J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    move-object v5, v2

    .line 348
    check-cast v5, Lba6;

    .line 349
    .line 350
    invoke-interface {v5}, Lba6;->n()J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    invoke-interface {v2}, Lsfb;->v()J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    sub-long/2addr v8, v10

    .line 359
    long-to-float v6, v8

    .line 360
    invoke-interface {v5}, Lba6;->j()Lk6a;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lk6a;->a()F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    mul-float/2addr v5, v6

    .line 369
    float-to-double v5, v5

    .line 370
    invoke-static {v5, v6}, Ly86;->g(D)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    add-long/2addr v5, v0

    .line 375
    goto :goto_3

    .line 376
    :cond_7
    instance-of v0, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 377
    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    move-object v0, v2

    .line 381
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 382
    .line 383
    invoke-static {v0}, Lzug;->e(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lc26;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_8

    .line 388
    .line 389
    iget-wide v5, v0, Lc26;->B:J

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_8
    move-wide v5, v3

    .line 393
    :goto_3
    invoke-interface {v2}, Lsfb;->q()J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    const-wide/32 v8, 0xc350

    .line 398
    .line 399
    .line 400
    sub-long/2addr v0, v8

    .line 401
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v7, v0, v1, v8}, Lgpc;->d(JLjava/lang/String;)Lrib;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    invoke-interface {v0}, Lsfb;->g()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    :cond_9
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    invoke-interface {v2}, Lsfb;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    add-long v15, v2, v17

    .line 424
    .line 425
    move-object/from16 v12, p2

    .line 426
    .line 427
    move-wide/from16 v17, v0

    .line 428
    .line 429
    invoke-virtual/range {v12 .. v23}, Lcom/tracket/editor/ui/timeline/c;->c(JJJJJLjava/util/AbstractList;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v0, v1}, Lod9;->j1(J)V

    .line 438
    .line 439
    .line 440
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :cond_a
    const/4 v0, 0x0

    .line 446
    return-object v0
.end method
