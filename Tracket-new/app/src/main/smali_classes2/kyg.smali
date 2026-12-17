.class public abstract Lkyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkyg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljw2;Lzoa;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x61d5279b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p5, v3

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    move/from16 v4, p2

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v6

    .line 64
    and-int/lit16 v6, v3, 0x493

    .line 65
    .line 66
    const/16 v7, 0x492

    .line 67
    .line 68
    if-eq v6, v7, :cond_4

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v6, 0x0

    .line 73
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v7, v6}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    shr-int/lit8 v6, v3, 0x3

    .line 82
    .line 83
    and-int/lit8 v6, v6, 0xe

    .line 84
    .line 85
    invoke-static {v2, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    shl-int/lit8 v7, v3, 0x3

    .line 94
    .line 95
    and-int/lit8 v7, v7, 0x70

    .line 96
    .line 97
    or-int/lit16 v7, v7, 0x6c00

    .line 98
    .line 99
    shl-int/lit8 v9, v3, 0x9

    .line 100
    .line 101
    const/high16 v10, 0x70000

    .line 102
    .line 103
    and-int/2addr v9, v10

    .line 104
    or-int v20, v7, v9

    .line 105
    .line 106
    shl-int/lit8 v3, v3, 0x6

    .line 107
    .line 108
    and-int/2addr v3, v10

    .line 109
    or-int/lit16 v3, v3, 0x180

    .line 110
    .line 111
    const/16 v22, 0x6fc1

    .line 112
    .line 113
    move/from16 v21, v3

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v5, v6

    .line 117
    sget-object v6, Lcom/tracket/base/Analytics$Action;->R:Lcom/tracket/base/Analytics$Action;

    .line 118
    .line 119
    sget-object v7, Lcom/tracket/base/Analytics$Source;->E:Lcom/tracket/base/Analytics$Source;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object/from16 v18, p3

    .line 133
    .line 134
    move-object/from16 v19, v0

    .line 135
    .line 136
    move-object v4, v1

    .line 137
    invoke-static/range {v3 .. v22}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    new-instance v0, Lh11;

    .line 151
    .line 152
    const/4 v6, 0x4

    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    move/from16 v3, p2

    .line 156
    .line 157
    move-object/from16 v4, p3

    .line 158
    .line 159
    move/from16 v5, p5

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwb4;IB)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x4defee1e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x4

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v5, v2, 0x3

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v5, v3, :cond_1

    .line 29
    .line 30
    move v5, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v6

    .line 33
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v8, v5}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_6

    .line 40
    .line 41
    sget-object v5, Lcw2;->s:Lmxa;

    .line 42
    .line 43
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljw2;

    .line 48
    .line 49
    sget-object v8, Lnla;->Q:Lmxa;

    .line 50
    .line 51
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lzoa;

    .line 56
    .line 57
    invoke-static {v8, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    and-int/lit8 v2, v2, 0xe

    .line 62
    .line 63
    if-eq v2, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_2
    move v6, v7

    .line 72
    :cond_3
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    sget-object v4, Lap1;->a:Lb16;

    .line 79
    .line 80
    if-ne v2, v4, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v2, Lek5;

    .line 83
    .line 84
    invoke-direct {v2, v0, v3}, Lek5;-><init>(Lo33;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move-object/from16 v16, v2

    .line 91
    .line 92
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const/16 v19, 0x1b0

    .line 95
    .line 96
    const/16 v20, 0x67e1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    sget-object v4, Lcom/tracket/base/Analytics$Action;->R:Lcom/tracket/base/Analytics$Action;

    .line 100
    .line 101
    move-object v2, v5

    .line 102
    sget-object v5, Lcom/tracket/base/Analytics$Source;->E:Lcom/tracket/base/Analytics$Source;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    move-object v3, v8

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v18, 0x6c00

    .line 116
    .line 117
    move-object/from16 v17, p1

    .line 118
    .line 119
    invoke-static/range {v1 .. v20}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    new-instance v2, La90;

    .line 133
    .line 134
    const/16 v3, 0x11

    .line 135
    .line 136
    move/from16 v4, p2

    .line 137
    .line 138
    invoke-direct {v2, v0, v4, v3}, La90;-><init>(Lo33;IB)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public static final c(Lo33;Leg4;I)V
    .locals 13

    .line 1
    move v12, p2

    .line 2
    const v0, -0x30f50068    # -2.3320064E9f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v12, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    or-int/2addr v0, v12

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v12

    .line 34
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_3
    and-int/2addr v0, v3

    .line 43
    invoke-virtual {p1, v0, v1}, Leg4;->Y(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v0, Lbp0;

    .line 50
    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lbp0;-><init>(Lo33;B)V

    .line 54
    .line 55
    .line 56
    const v1, -0x34f41213    # -9170413.0f

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const v10, 0x6000030

    .line 64
    .line 65
    .line 66
    const/16 v11, 0xfd

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v9, p1

    .line 77
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 82
    .line 83
    .line 84
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance v1, Lsa;

    .line 91
    .line 92
    const/16 v2, 0x13

    .line 93
    .line 94
    invoke-direct {v1, p0, p2, v2}, Lsa;-><init>(Lo33;IB)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public static final d(Lo33;Leg4;I)V
    .locals 11

    .line 1
    const v0, 0x61cdd6f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v6

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p1, v0, v1}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lap1;->a:Lb16;

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Lb66;

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    invoke-direct {v1, v5}, Lb66;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v1, Lmb4;

    .line 56
    .line 57
    sget-object v5, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    const/16 v5, 0x188

    .line 60
    .line 61
    invoke-static {v0, v1, p1, v5}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lo33;->L0()Ln76;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-ne v7, v2, :cond_3

    .line 74
    .line 75
    new-instance v7, Lb66;

    .line 76
    .line 77
    const/16 v8, 0xa

    .line 78
    .line 79
    invoke-direct {v7, v8}, Lb66;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v7, Lmb4;

    .line 86
    .line 87
    sget v8, Ln76;->p:I

    .line 88
    .line 89
    invoke-static {v1, v7, p1, v5}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lav7;->j:Laha;

    .line 98
    .line 99
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-ne v7, v2, :cond_4

    .line 104
    .line 105
    new-instance v7, Lb66;

    .line 106
    .line 107
    const/16 v2, 0xb

    .line 108
    .line 109
    invoke-direct {v7, v2}, Lb66;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v7, Lmb4;

    .line 116
    .line 117
    sget-object v2, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 118
    .line 119
    invoke-static {v1, v7, p1}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lbe9;

    .line 128
    .line 129
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 130
    .line 131
    instance-of v2, v0, Lk83;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    check-cast v0, Lk83;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v0, v7

    .line 140
    :goto_2
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, v0, Lk83;->a:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lbib;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v1, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v1, v7

    .line 159
    :goto_3
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object v0, v7

    .line 167
    :goto_4
    if-eqz v0, :cond_8

    .line 168
    .line 169
    move v2, v3

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move v2, v6

    .line 172
    :goto_5
    instance-of v8, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 173
    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    move-object v0, v1

    .line 177
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    move v9, v3

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move v9, v6

    .line 198
    :goto_6
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-boolean v0, v0, Lsic;->f:Z

    .line 207
    .line 208
    if-ne v0, v3, :cond_a

    .line 209
    .line 210
    sget-object v0, Lnla;->D:Lmxa;

    .line 211
    .line 212
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lzoa;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    sget-object v0, Lnla;->F:Lmxa;

    .line 220
    .line 221
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lzoa;

    .line 226
    .line 227
    :goto_7
    invoke-static {v0, p1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v0, Le13;

    .line 232
    .line 233
    move-object v4, p0

    .line 234
    invoke-direct/range {v0 .. v5}, Le13;-><init>(Lodc;ZLjava/lang/String;Lo33;Llp6;)V

    .line 235
    .line 236
    .line 237
    const v3, 0x7642ab4d

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v3, "mask_enabled"

    .line 245
    .line 246
    const/16 v10, 0x186

    .line 247
    .line 248
    invoke-static {v3, v7, v0, p1, v10}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lb90;

    .line 252
    .line 253
    const/16 v3, 0x8

    .line 254
    .line 255
    invoke-direct {v0, p0, v5, v3}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 256
    .line 257
    .line 258
    const v3, 0x2dba00b6

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v3, "style"

    .line 266
    .line 267
    invoke-static {v3, v7, v0, p1, v10}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Leb4;

    .line 271
    .line 272
    const/16 v3, 0x9

    .line 273
    .line 274
    invoke-direct {v0, v2, p0, v5, v3}, Leb4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    const v2, 0x65aadbd5

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v2, "pose"

    .line 285
    .line 286
    invoke-static {v2, v7, v0, p1, v10}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 287
    .line 288
    .line 289
    if-eqz v8, :cond_b

    .line 290
    .line 291
    const v0, -0x6f1a2809

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lx66;

    .line 298
    .line 299
    invoke-direct {v0, v9, p0, v6}, Lx66;-><init>(ZLo33;B)V

    .line 300
    .line 301
    .line 302
    const v2, 0x1162fa12

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v2, "motion_tracking"

    .line 310
    .line 311
    invoke-static {v2, v7, v0, p1, v10}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljs5;

    .line 315
    .line 316
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 317
    .line 318
    const/4 v2, 0x3

    .line 319
    invoke-direct {v0, v1, p0, v5, v2}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    const v1, 0x2141603b

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "clear"

    .line 330
    .line 331
    invoke-static {v1, v7, v0, p1, v10}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_b
    const v0, -0x6f0b3a8f

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_c
    invoke-virtual {p1}, Leg4;->b0()V

    .line 349
    .line 350
    .line 351
    :goto_8
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    new-instance v1, La90;

    .line 358
    .line 359
    const/16 v2, 0x12

    .line 360
    .line 361
    invoke-direct {v1, p0, p2, v2}, La90;-><init>(Lo33;IB)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 365
    .line 366
    :cond_d
    return-void
.end method

.method public static e(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lj82;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->t()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    shl-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/opencv/core/Mat;->j([I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    shl-int/lit8 v3, p0, 0x1

    .line 34
    .line 35
    aget v4, v1, v3

    .line 36
    .line 37
    int-to-long v4, v4

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    shl-long/2addr v4, v6

    .line 41
    add-int/2addr v3, v2

    .line 42
    aget v3, v1, v3

    .line 43
    .line 44
    int-to-long v6, v3

    .line 45
    const-wide v8, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v6, v8

    .line 51
    or-long/2addr v4, v6

    .line 52
    new-instance v3, Lorg/opencv/core/Mat;

    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    const-string p1, "CvType.CV_32SC2 != m.type() ||  m.cols()!=1\n"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lpw1;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final f(Lqt;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqt;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lqt;->A:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lpt;

    .line 27
    .line 28
    iget-object v5, v4, Lpt;->a:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v5, v5, Lex5;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v5, v4, Lpt;->b:I

    .line 35
    .line 36
    iget v4, v4, Lpt;->c:I

    .line 37
    .line 38
    invoke-static {v1, v0, v5, v4}, Lrt;->b(IIII)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v1
.end method

.method public static final g()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static h(Lplf;)Lplf;
    .locals 1

    .line 1
    instance-of v0, p0, Lghg;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lszf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lszf;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lszf;-><init>(Lplf;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lghg;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lghg;-><init>(Lplf;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method
