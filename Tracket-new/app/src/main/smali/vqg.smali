.class public abstract Lvqg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ldt5;Landroidx/compose/foundation/gestures/Orientation;Lat5;Lci6;Ly37;Lse2;ZLh37;FFLhf2;Lmb4;Leg4;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move/from16 v11, p6

    move/from16 v6, p8

    move/from16 v12, p9

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    const v0, 0x7a1d428a

    .line 1
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Leg4;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v14, 0x180

    const/16 v16, 0x80

    if-nez v7, :cond_6

    and-int/lit16 v7, v14, 0x200

    if-nez v7, :cond_4

    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    move/from16 v7, v16

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v13, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int v19, v14, v7

    move/from16 v20, v7

    const/4 v7, 0x0

    if-nez v19, :cond_c

    invoke-virtual {v13, v7}, Leg4;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v19, 0x10000

    :goto_7
    or-int v0, v0, v19

    :cond_c
    const/high16 v19, 0x180000

    and-int v21, v14, v19

    if-nez v21, :cond_e

    move-object/from16 v8, p5

    invoke-virtual {v13, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v0, v0, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v22, v14, v22

    if-nez v22, :cond_10

    invoke-virtual {v13, v11}, Leg4;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x400000

    :goto_9
    or-int v0, v0, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v23, v14, v22

    if-nez v23, :cond_12

    move-object/from16 v2, p7

    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x2000000

    :goto_a
    or-int v0, v0, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v14, v24

    if-nez v24, :cond_14

    invoke-virtual {v13, v6}, Leg4;->d(F)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v24, 0x10000000

    :goto_b
    or-int v0, v0, v24

    :cond_14
    move/from16 v24, v0

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v13, v12}, Leg4;->d(F)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v17, 0x4

    goto :goto_c

    :cond_15
    const/16 v17, 0x2

    :goto_c
    or-int v0, v15, v17

    goto :goto_d

    :cond_16
    move v0, v15

    :goto_d
    and-int/lit8 v17, v15, 0x30

    if-nez v17, :cond_18

    move-object/from16 v7, p10

    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v18, 0x20

    goto :goto_e

    :cond_17
    const/16 v18, 0x10

    :goto_e
    or-int v0, v0, v18

    :cond_18
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_1a

    move-object/from16 v9, p11

    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    const/16 v16, 0x100

    :cond_19
    or-int v0, v0, v16

    goto :goto_f

    :cond_1a
    move-object/from16 v9, p11

    :goto_f
    const v16, 0x12492493

    and-int v4, v24, v16

    const v2, 0x12492492

    if-ne v4, v2, :cond_1b

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_1b

    const/4 v2, 0x0

    goto :goto_10

    :cond_1b
    const/4 v2, 0x1

    :goto_10
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v13, v4, v2}, Leg4;->Y(IZ)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v13}, Leg4;->d0()V

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_1c

    invoke-virtual {v13}, Leg4;->D()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 2
    invoke-virtual {v13}, Leg4;->b0()V

    :cond_1c
    invoke-virtual {v13}, Leg4;->s()V

    and-int/lit8 v2, v24, 0xe

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v2

    .line 3
    invoke-static/range {p11 .. p12}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v11

    and-int/lit8 v25, v4, 0xe

    move/from16 v31, v0

    xor-int/lit8 v0, v25, 0x6

    move/from16 v25, v4

    const/4 v4, 0x4

    if-le v0, v4, :cond_1d

    .line 4
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit8 v0, v25, 0x6

    if-ne v0, v4, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    .line 5
    :goto_11
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    .line 6
    sget-object v14, Lap1;->a:Lb16;

    if-nez v0, :cond_20

    if-ne v4, v14, :cond_21

    .line 7
    :cond_20
    sget-object v0, Lg8h;->H:Lg8h;

    .line 8
    new-instance v4, Lrb3;

    const/16 v7, 0x14

    invoke-direct {v4, v11, v7}, Lrb3;-><init>(Llp6;B)V

    .line 9
    sget-object v7, Lf4a;->a:La1h;

    .line 10
    new-instance v7, Loo2;

    invoke-direct {v7, v4, v0}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 11
    new-instance v4, Lzf4;

    const/16 v11, 0x1a

    invoke-direct {v4, v7, v1, v11}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    new-instance v7, Loo2;

    invoke-direct {v7, v4, v0}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 13
    new-instance v32, Lso5;

    const/16 v37, 0x0

    const/16 v38, 0x3

    .line 14
    const-class v34, Ldga;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    move-object/from16 v33, v7

    invoke-direct/range {v32 .. v38}, Lso5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v32

    .line 15
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    :cond_21
    check-cast v4, Lbj5;

    .line 17
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_22

    .line 18
    invoke-static {v13}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v0

    .line 19
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 20
    :cond_22
    move-object v7, v0

    check-cast v7, Lyz1;

    .line 21
    sget-object v0, Ljq1;->d:Lnq1;

    .line 22
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, Lnn4;

    const/4 v11, 0x4

    if-ne v2, v11, :cond_23

    const/4 v11, 0x1

    goto :goto_12

    :cond_23
    const/4 v11, 0x0

    :goto_12
    move/from16 v32, v2

    and-int/lit8 v2, v31, 0x70

    move-object/from16 v33, v7

    const/16 v7, 0x20

    if-ne v2, v7, :cond_24

    const/4 v2, 0x1

    goto :goto_13

    :cond_24
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v11, v2

    .line 24
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_25

    if-eq v2, v14, :cond_25

    const/4 v15, 0x1

    goto :goto_16

    .line 25
    :cond_25
    invoke-static {}, Lxb1;->h()Lr3a;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 26
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    move-result-object v18

    move-object/from16 v7, v18

    goto :goto_14

    :cond_26
    const/4 v7, 0x0

    .line 27
    :goto_14
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    move-result-object v11

    .line 28
    :try_start_0
    iget-object v8, v1, Ldt5;->t:Lin4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    invoke-static {v2, v11, v7}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 30
    invoke-static {}, Lxb1;->h()Lr3a;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 31
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    move-result-object v11

    goto :goto_15

    :cond_27
    const/4 v11, 0x0

    .line 32
    :goto_15
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    move-result-object v7

    move-object/from16 v27, v8

    .line 33
    :try_start_1
    iget-object v8, v1, Ldt5;->n:Lxq5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-static {v2, v7, v11}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 35
    new-instance v25, Lhs5;

    .line 36
    new-instance v2, Lqs5;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, Lqs5;-><init>(Ldt5;B)V

    .line 37
    new-instance v11, Lqs5;

    const/4 v15, 0x1

    invoke-direct {v11, v1, v15}, Lqs5;-><init>(Ldt5;B)V

    move-object/from16 v26, p10

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    .line 38
    invoke-direct/range {v25 .. v30}, Lhs5;-><init>(Lhf2;Lin4;Lqs5;Lxq5;Lqs5;)V

    move-object/from16 v2, v25

    .line 39
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 40
    :goto_16
    check-cast v2, Lhs5;

    shr-int/lit8 v8, v24, 0x6

    and-int/lit16 v11, v8, 0x380

    or-int v11, v32, v11

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v11, v8

    shl-int/lit8 v8, v24, 0x9

    const v16, 0xe000

    and-int v8, v8, v16

    or-int/2addr v11, v8

    shr-int/lit8 v17, v24, 0xc

    const/high16 v8, 0x70000

    and-int v25, v17, v8

    or-int v11, v11, v25

    shl-int/lit8 v25, v31, 0x12

    const/high16 v26, 0x380000

    and-int v25, v25, v26

    or-int v11, v11, v25

    shl-int/lit8 v25, v24, 0x12

    const/high16 v27, 0xe000000

    and-int v25, v25, v27

    or-int v11, v11, v25

    and-int/lit8 v25, v11, 0xe

    xor-int/lit8 v7, v25, 0x6

    move/from16 v25, v8

    const/4 v8, 0x4

    if-le v7, v8, :cond_28

    .line 41
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    :cond_28
    and-int/lit8 v7, v11, 0x6

    if-ne v7, v8, :cond_2a

    :cond_29
    move v7, v15

    goto :goto_17

    :cond_2a
    const/4 v7, 0x0

    .line 42
    :goto_17
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v7, v7, v29

    and-int/lit16 v8, v11, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v15, 0x100

    if-le v8, v15, :cond_2b

    .line 43
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    :cond_2b
    and-int/lit16 v8, v11, 0x180

    if-ne v8, v15, :cond_2d

    :cond_2c
    const/4 v8, 0x1

    goto :goto_18

    :cond_2d
    const/4 v8, 0x0

    :goto_18
    or-int/2addr v7, v8

    and-int/lit16 v8, v11, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v15, 0x0

    const/16 v1, 0x800

    if-le v8, v1, :cond_2e

    .line 44
    invoke-virtual {v13, v15}, Leg4;->h(Z)Z

    move-result v8

    if-nez v8, :cond_2f

    :cond_2e
    and-int/lit16 v8, v11, 0xc00

    if-ne v8, v1, :cond_30

    :cond_2f
    const/4 v1, 0x1

    goto :goto_19

    :cond_30
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v7, v1

    and-int v1, v11, v16

    xor-int/lit16 v1, v1, 0x6000

    const/16 v8, 0x4000

    if-le v1, v8, :cond_31

    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Leg4;->e(I)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    and-int/lit16 v1, v11, 0x6000

    if-ne v1, v8, :cond_33

    :cond_32
    const/4 v1, 0x1

    goto :goto_1a

    :cond_33
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v7, v1

    and-int v8, v11, v25

    xor-int v8, v8, v20

    const/high16 v1, 0x20000

    if-le v8, v1, :cond_34

    .line 46
    invoke-virtual {v13, v6}, Leg4;->d(F)Z

    move-result v8

    if-nez v8, :cond_35

    :cond_34
    and-int v8, v11, v20

    if-ne v8, v1, :cond_36

    :cond_35
    const/4 v1, 0x1

    goto :goto_1b

    :cond_36
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v7, v1

    and-int v26, v11, v26

    xor-int v1, v26, v19

    const/high16 v8, 0x100000

    if-le v1, v8, :cond_37

    .line 47
    invoke-virtual {v13, v12}, Leg4;->d(F)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    and-int v1, v11, v19

    if-ne v1, v8, :cond_39

    :cond_38
    const/4 v1, 0x1

    goto :goto_1c

    :cond_39
    const/4 v1, 0x0

    :goto_1c
    or-int/2addr v7, v1

    and-int v27, v11, v27

    xor-int v1, v27, v22

    const/high16 v8, 0x4000000

    if-le v1, v8, :cond_3a

    .line 48
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    and-int v11, v11, v22

    if-ne v11, v8, :cond_3c

    :cond_3b
    const/4 v1, 0x1

    goto :goto_1d

    :cond_3c
    const/4 v1, 0x0

    :goto_1d
    or-int/2addr v7, v1

    .line 49
    invoke-virtual {v13, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    .line 50
    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    .line 51
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_3d

    if-eq v1, v14, :cond_3d

    const/16 v11, 0x20

    const/4 v15, 0x4

    move-object/from16 v6, p0

    move-object v0, v1

    move-object v1, v4

    goto :goto_1e

    :cond_3d
    move-object v8, v0

    .line 52
    new-instance v0, Lvs5;

    const/16 v11, 0x20

    const/4 v15, 0x4

    move-object/from16 v1, p0

    move-object v9, v2

    move-object/from16 v7, v33

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lvs5;-><init>(Ldt5;Landroidx/compose/foundation/gestures/Orientation;Lat5;Lbj5;Ly37;FLyz1;Lnn4;Lhs5;)V

    move-object v6, v1

    move-object v1, v4

    .line 53
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    :goto_1e
    move-object v9, v0

    check-cast v9, Lmq5;

    and-int/lit8 v17, v17, 0x70

    or-int v2, v32, v17

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v15, :cond_3e

    .line 55
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    and-int/lit8 v0, v2, 0x6

    if-ne v0, v15, :cond_40

    :cond_3f
    const/4 v7, 0x1

    goto :goto_1f

    :cond_40
    const/4 v7, 0x0

    :goto_1f
    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v11, :cond_41

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Leg4;->h(Z)Z

    move-result v0

    if-nez v0, :cond_42

    :cond_41
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v11, :cond_43

    :cond_42
    const/4 v0, 0x1

    goto :goto_20

    :cond_43
    const/4 v0, 0x0

    :goto_20
    or-int/2addr v7, v0

    .line 56
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_44

    if-ne v0, v14, :cond_45

    .line 57
    :cond_44
    new-instance v0, Lzs5;

    invoke-direct {v0, v6}, Lzs5;-><init>(Ldt5;)V

    .line 58
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    :cond_45
    move-object v2, v0

    check-cast v2, Lzs5;

    if-eqz p6, :cond_4b

    const v0, -0x6cd1dabe

    .line 60
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    xor-int/lit8 v0, v32, 0x6

    if-le v0, v15, :cond_46

    .line 61
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    and-int/lit8 v0, v24, 0x6

    if-ne v0, v15, :cond_48

    :cond_47
    const/4 v7, 0x1

    goto :goto_21

    :cond_48
    const/4 v7, 0x0

    .line 62
    :goto_21
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_49

    if-ne v0, v14, :cond_4a

    .line 63
    :cond_49
    new-instance v0, Lgs5;

    invoke-direct {v0, v6}, Lgs5;-><init>(Ldt5;)V

    .line 64
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    :cond_4a
    check-cast v0, Lgs5;

    .line 66
    iget-object v3, v6, Ldt5;->j:Lb29;

    move-object/from16 v4, p1

    const/4 v5, 0x0

    .line 67
    invoke-static {v0, v3, v5, v4}, Lxag;->d(Lyp5;Lb29;ZLandroidx/compose/foundation/gestures/Orientation;)Lci6;

    move-result-object v0

    const/4 v7, 0x0

    .line 68
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    :goto_22
    move-object v7, v0

    goto :goto_23

    :cond_4b
    move-object/from16 v4, p1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v0, -0x6ccd33e8

    .line 69
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 70
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    .line 71
    sget-object v0, Lzh6;->b:Lzh6;

    goto :goto_22

    .line 72
    :goto_23
    iget-object v0, v6, Ldt5;->h:Lhp5;

    .line 73
    invoke-interface {v10, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 74
    iget-object v3, v6, Ldt5;->i:Lmh0;

    .line 75
    invoke-interface {v0, v3}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    move-object v3, v4

    move/from16 v4, p6

    .line 76
    invoke-static/range {v0 .. v5}, Lreg;->c(Lci6;Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lci6;

    move-result-object v0

    move-object v11, v1

    .line 77
    invoke-interface {v0, v7}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 78
    iget-object v7, v6, Ldt5;->p:Llo6;

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object v1, v6

    move-object/from16 v6, p5

    .line 79
    invoke-static/range {v0 .. v8}, Lowg;->k(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Lh37;ZZLoz3;Llo6;Lyt0;)Lci6;

    move-result-object v0

    move-object v6, v1

    .line 80
    iget-object v1, v6, Ldt5;->r:Liq5;

    .line 81
    invoke-static {v0, v1}, Llcg;->d(Lci6;Liq5;)Lci6;

    move-result-object v1

    .line 82
    iget-object v2, v6, Ldt5;->n:Lxq5;

    const/4 v5, 0x0

    move-object v3, v9

    move-object v0, v11

    move-object v4, v13

    .line 83
    invoke-static/range {v0 .. v5}, Lakg;->a(Lbj5;Lci6;Lxq5;Lmq5;Leg4;I)V

    goto :goto_24

    :catchall_0
    move-exception v0

    .line 84
    invoke-static {v2, v7, v11}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 85
    invoke-static {v2, v11, v7}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    throw v0

    :cond_4c
    move-object v6, v1

    .line 86
    invoke-virtual/range {p12 .. p12}, Leg4;->b0()V

    .line 87
    :goto_24
    invoke-virtual/range {p12 .. p12}, Leg4;->v()Lyi8;

    move-result-object v15

    if-eqz v15, :cond_4d

    new-instance v0, Lrs5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v1, v6

    move-object v4, v10

    move v10, v12

    move-object/from16 v6, p5

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lrs5;-><init>(Ldt5;Landroidx/compose/foundation/gestures/Orientation;Lat5;Lci6;Ly37;Lse2;ZLh37;FFLhf2;Lmb4;II)V

    .line 88
    iput-object v0, v15, Lyi8;->d:Lac4;

    :cond_4d
    return-void
.end method

.method public static b(FI)Ly37;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    .line 13
    :cond_1
    new-instance p1, Ly37;

    .line 14
    .line 15
    invoke-direct {p1, p0, v1, p0, v1}, Ly37;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public static c(FFFFI)Ly37;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p2, v1

    .line 17
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    move p3, v1

    .line 22
    :cond_3
    new-instance p4, Ly37;

    .line 23
    .line 24
    invoke-direct {p4, p0, p1, p2, p3}, Ly37;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p4
.end method

.method public static final d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lw37;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lw37;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lw37;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lw37;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final f(FI)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    float-to-int p0, v0

    .line 5
    const v0, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    shl-int/lit8 p0, p0, 0x18

    .line 10
    .line 11
    or-int/2addr p1, p0

    .line 12
    return p1
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "null"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x40

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "com.google.common.base.Strings"

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 63
    .line 64
    const-string v6, "Exception during lenientFormat for "

    .line 65
    .line 66
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "<"

    .line 74
    .line 75
    const-string v5, " threw "

    .line 76
    .line 77
    invoke-static {v4, v2, v5}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, ">"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    aput-object v2, p1, v1

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    array-length v3, p1

    .line 113
    shl-int/lit8 v3, v3, 0x4

    .line 114
    .line 115
    add-int/2addr v2, v3

    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    move v2, v0

    .line 120
    :goto_2
    array-length v3, p1

    .line 121
    if-ge v0, v3, :cond_2

    .line 122
    .line 123
    const-string v3, "%s"

    .line 124
    .line 125
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, -0x1

    .line 130
    if-eq v3, v4, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v0, 0x1

    .line 136
    .line 137
    aget-object v0, p1, v0

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v3, 0x2

    .line 143
    .line 144
    move v7, v2

    .line 145
    move v2, v0

    .line 146
    move v0, v7

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    array-length p0, p1

    .line 156
    if-ge v0, p0, :cond_4

    .line 157
    .line 158
    const-string p0, " ["

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    add-int/lit8 p0, v0, 0x1

    .line 164
    .line 165
    aget-object v0, p1, v0

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :goto_3
    array-length v0, p1

    .line 171
    if-ge p0, v0, :cond_3

    .line 172
    .line 173
    const-string v0, ", "

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, p0, 0x1

    .line 179
    .line 180
    aget-object p0, p1, p0

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move p0, v0

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    const/16 p0, 0x5d

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static final h(Lci6;Lw37;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lx37;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx37;-><init>(Lw37;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final i(Lci6;F)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lu37;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lu37;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final j(Lci6;FF)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lu37;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lu37;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Lci6;FFI)Lci6;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final l(Lci6;FFFF)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lu37;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lu37;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static m(Lci6;FFFFI)Lci6;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move p4, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static n(I)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Le8g;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Le8g;->b()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Le8g;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method
