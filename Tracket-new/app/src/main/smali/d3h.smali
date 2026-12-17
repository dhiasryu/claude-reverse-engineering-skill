.class public abstract Ld3h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo33;Lodc;Leg4;I)V
    .locals 13

    .line 1
    move/from16 v12, p3

    .line 2
    .line 3
    const v0, 0x11966672

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v12, 0x6

    .line 10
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
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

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
    and-int/lit8 v1, v12, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    and-int/lit8 v1, v12, 0x40

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_3
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_4
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit8 v1, v0, 0x13

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v1, v2, :cond_6

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    const/4 v1, 0x0

    .line 69
    :goto_5
    and-int/2addr v0, v3

    .line 70
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    new-instance v0, Loe3;

    .line 77
    .line 78
    const/16 v1, 0xe

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, v1}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const v1, 0x73146487

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/high16 v10, 0x6000000

    .line 91
    .line 92
    const/16 v11, 0xff

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v9, p2

    .line 103
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    invoke-virtual {p2}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_6
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    new-instance v1, Lst;

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    invoke-direct {v1, p0, p1, v12, v2}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 123
    .line 124
    :cond_8
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lci6;Lwy9;FZLxt9;JJJLpn1;Lac4;Lrh6;Lpn1;Leg4;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v0, p16

    move/from16 v2, p17

    const v4, 0x7188eb30

    .line 1
    invoke-virtual {v0, v4}, Leg4;->j0(I)Leg4;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v4, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :cond_5
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_7

    move/from16 v12, p3

    invoke-virtual {v0, v12}, Leg4;->d(F)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v4, v15

    :cond_7
    and-int/lit16 v15, v2, 0x6000

    if-nez v15, :cond_9

    move/from16 v15, p4

    invoke-virtual {v0, v15}, Leg4;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_6

    :cond_8
    const/16 v16, 0x2000

    :goto_6
    or-int v4, v4, v16

    goto :goto_7

    :cond_9
    move/from16 v15, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v2, v16

    if-nez v16, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x10000

    :goto_8
    or-int v4, v4, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    if-nez v17, :cond_d

    invoke-virtual {v0, v7, v8}, Leg4;->f(J)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x80000

    :goto_9
    or-int v4, v4, v17

    :cond_d
    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    if-nez v17, :cond_e

    const/high16 v17, 0x400000

    or-int v4, v4, v17

    :cond_e
    const/high16 v17, 0x6000000

    or-int v4, v4, v17

    const/high16 v17, 0x30000000

    and-int v17, v2, v17

    move-wide/from16 v11, p10

    if-nez v17, :cond_10

    invoke-virtual {v0, v11, v12}, Leg4;->f(J)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x10000000

    :goto_a
    or-int v4, v4, v18

    :cond_10
    move-object/from16 v10, p12

    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/16 v18, 0x4

    goto :goto_b

    :cond_11
    const/16 v18, 0x2

    :goto_b
    const/16 v19, 0xc00

    or-int v18, v19, v18

    move-object/from16 v13, p13

    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v16, 0x20

    goto :goto_c

    :cond_12
    const/16 v16, 0x10

    :goto_c
    or-int v18, v18, v16

    move-object/from16 v5, p14

    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v20, 0x100

    goto :goto_d

    :cond_13
    const/16 v20, 0x80

    :goto_d
    or-int v6, v18, v20

    const v18, 0x12492493

    and-int v14, v4, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    move/from16 v21, v4

    if-ne v14, v2, :cond_14

    and-int/lit16 v2, v6, 0x493

    const/16 v14, 0x492

    if-ne v2, v14, :cond_14

    const/4 v2, 0x0

    goto :goto_e

    :cond_14
    move/from16 v2, v18

    :goto_e
    and-int/lit8 v14, v21, 0x1

    invoke-virtual {v0, v14, v2}, Leg4;->Y(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Leg4;->d0()V

    and-int/lit8 v2, p17, 0x1

    const v14, -0x1c00001

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Leg4;->D()Z

    move-result v2

    if-nez v2, :cond_15

    .line 2
    invoke-virtual {v0}, Leg4;->b0()V

    and-int v2, v21, v14

    move-wide/from16 v22, p8

    goto :goto_f

    .line 3
    :cond_15
    invoke-static {v7, v8, v0}, Lni1;->b(JLeg4;)J

    move-result-wide v22

    and-int v2, v21, v14

    .line 4
    :goto_f
    invoke-virtual {v0}, Leg4;->s()V

    .line 5
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    .line 6
    sget-object v4, Lap1;->a:Lb16;

    if-ne v14, v4, :cond_16

    .line 7
    invoke-static {v0}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v14

    .line 8
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 9
    :cond_16
    check-cast v14, Lyz1;

    and-int/lit16 v5, v2, 0x380

    xor-int/lit16 v5, v5, 0x180

    move/from16 v24, v6

    const/16 v6, 0x100

    if-le v5, v6, :cond_17

    .line 10
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_18

    :cond_17
    and-int/lit16 v7, v2, 0x180

    if-ne v7, v6, :cond_19

    :cond_18
    move/from16 v6, v18

    goto :goto_10

    :cond_19
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v2, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1a

    move/from16 v8, v18

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    :goto_11
    or-int/2addr v6, v8

    .line 11
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1b

    if-ne v8, v4, :cond_1c

    .line 12
    :cond_1b
    new-instance v8, Lkr0;

    const/4 v6, 0x2

    invoke-direct {v8, v3, v14, v1, v6}, Lkr0;-><init>(Lwy9;Lyz1;Lkotlin/jvm/functions/Function0;B)V

    .line 13
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x100

    if-le v5, v6, :cond_1d

    .line 15
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move/from16 v16, v5

    goto :goto_12

    :cond_1d
    move/from16 v16, v5

    and-int/lit16 v5, v2, 0x180

    if-ne v5, v6, :cond_1e

    :goto_12
    move/from16 v5, v18

    goto :goto_13

    :cond_1e
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    const/4 v6, 0x4

    if-ne v7, v6, :cond_1f

    move/from16 v6, v18

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v5, v6

    .line 16
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    if-ne v6, v4, :cond_21

    .line 17
    :cond_20
    new-instance v6, Lkr0;

    const/4 v5, 0x3

    invoke-direct {v6, v3, v14, v1, v5}, Lkr0;-><init>(Lwy9;Lyz1;Lkotlin/jvm/functions/Function0;B)V

    .line 18
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 19
    :cond_21
    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 20
    new-instance v0, Lph6;

    move-object/from16 v17, p15

    move-object v7, v1

    move/from16 v27, v2

    move-object v1, v3

    move-object/from16 v29, v4

    move-object v3, v8

    move-object v6, v9

    move-wide v4, v11

    move-object v11, v13

    move v9, v15

    move/from16 v28, v16

    move-wide/from16 v15, v22

    move/from16 v26, v24

    move/from16 v8, p3

    move-object/from16 v12, p5

    move-wide/from16 v13, p6

    move-object/from16 v2, p14

    invoke-direct/range {v0 .. v17}, Lph6;-><init>(Lwy9;Lrh6;Lkotlin/jvm/functions/Function0;JLci6;Lkotlin/jvm/functions/Function0;FZLpn1;Lac4;Lxt9;JJLpn1;)V

    move-object v7, v1

    const v1, -0x4f33c7af

    move-object/from16 v5, p16

    invoke-static {v1, v0, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v4

    move/from16 v0, v26

    and-int/lit16 v6, v0, 0x380

    or-int v6, v19, v6

    move-object/from16 v3, p14

    move-wide v1, v15

    move-object/from16 v0, v25

    .line 21
    invoke-static/range {v0 .. v6}, Lg3h;->a(Lkotlin/jvm/functions/Function0;JLrh6;Lpn1;Leg4;I)V

    .line 22
    iget-object v0, v7, Lwy9;->f:Lwf;

    .line 23
    invoke-virtual {v0}, Lwf;->c()Lde2;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v0, v1}, Lde2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x2c98777e

    .line 24
    invoke-virtual {v5, v0}, Leg4;->h0(I)V

    move/from16 v0, v28

    const/16 v6, 0x100

    if-le v0, v6, :cond_22

    .line 25
    invoke-virtual {v5, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0x180

    if-eq v2, v6, :cond_23

    const/16 v18, 0x0

    .line 26
    :cond_23
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_24

    move-object/from16 v1, v29

    if-ne v0, v1, :cond_25

    .line 27
    :cond_24
    new-instance v0, Lor0;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v7, v1, v2}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 28
    invoke-virtual {v5, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 29
    :cond_25
    check-cast v0, Lac4;

    invoke-static {v0, v5, v7}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 30
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    goto :goto_15

    :cond_26
    const/4 v0, 0x0

    const v1, 0x2c9debf2

    .line 31
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 32
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    :goto_15
    move-wide v9, v15

    goto :goto_16

    :cond_27
    move-object v5, v0

    move-object v7, v3

    .line 33
    invoke-virtual {v5}, Leg4;->b0()V

    move-wide/from16 v9, p8

    .line 34
    :goto_16
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lqh6;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v30, v1

    move-object v3, v7

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v17}, Lqh6;-><init>(Lkotlin/jvm/functions/Function0;Lci6;Lwy9;FZLxt9;JJJLpn1;Lac4;Lrh6;Lpn1;I)V

    move-object/from16 v1, v30

    .line 35
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_28
    return-void
.end method

.method public static final c(Lmb4;Leg4;II)Lwy9;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p3, Lap1;->a:Lb16;

    .line 10
    .line 11
    if-ne p0, p3, :cond_0

    .line 12
    .line 13
    new-instance p0, Lb66;

    .line 14
    .line 15
    const/16 p3, 0x11

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lb66;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast p0, Lmb4;

    .line 24
    .line 25
    :cond_1
    sget-object p3, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 28
    .line 29
    filled-new-array {p3, v0}, [Landroidx/compose/material3/SheetValue;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    and-int/lit8 p2, p2, 0x70

    .line 38
    .line 39
    const v0, 0x30180

    .line 40
    .line 41
    .line 42
    or-int/2addr p2, v0

    .line 43
    const/16 v0, 0x18

    .line 44
    .line 45
    invoke-static {p3, p0, p1, p2, v0}, Lsy9;->b(Ljava/util/Set;Lmb4;Leg4;II)Lwy9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static d(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Li0a;
    .locals 2

    .line 1
    new-instance v0, Li0a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p3, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public static e(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method
