.class public abstract Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final c(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lac4;Lp2c;ZLpn1;Leg4;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    move/from16 v0, p10

    const v8, 0x3a54c4d7

    .line 1
    invoke-virtual {v13, v8}, Leg4;->j0(I)Leg4;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v13, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    :cond_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v8, v12

    :cond_7
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v8, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v8, v12

    :cond_b
    const/high16 v12, 0x180000

    or-int/2addr v8, v12

    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_e

    const/high16 v12, 0x1000000

    and-int/2addr v12, v0

    if-nez v12, :cond_c

    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_7

    :cond_c
    invoke-virtual {v13, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_7
    if-eqz v12, :cond_d

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_d
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v8, v12

    :cond_e
    move/from16 v12, p11

    and-int/lit16 v15, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_f

    or-int v8, v8, v16

    goto :goto_a

    :cond_f
    and-int v16, v0, v16

    if-nez v16, :cond_11

    move/from16 v14, p7

    invoke-virtual {v13, v14}, Leg4;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v17, 0x2000000

    :goto_9
    or-int v8, v8, v17

    :cond_11
    :goto_a
    const/high16 v17, 0x30000000

    and-int v17, v0, v17

    if-nez v17, :cond_13

    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x10000000

    :goto_b
    or-int v8, v8, v17

    :cond_13
    const v17, 0x12492493

    and-int v10, v8, v17

    const v11, 0x12492492

    const/4 v14, 0x0

    if-eq v10, v11, :cond_14

    const/4 v10, 0x1

    goto :goto_c

    :cond_14
    move v10, v14

    :goto_c
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v13, v11, v10}, Leg4;->Y(IZ)Z

    move-result v10

    if-eqz v10, :cond_82

    if-eqz v15, :cond_15

    move/from16 v20, v14

    goto :goto_d

    :cond_15
    move/from16 v20, p7

    .line 2
    :goto_d
    iget-object v10, v1, Lvtb;->d:Ltj7;

    iget-object v11, v1, Lvtb;->c:Ltj7;

    .line 3
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_17

    .line 4
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 5
    invoke-interface {v2, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_17

    .line 6
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_17

    if-eqz v10, :cond_16

    .line 7
    invoke-interface {v2, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_17

    .line 8
    :cond_16
    invoke-virtual {v1}, Lvtb;->i()Z

    move-result v10

    if-nez v10, :cond_17

    .line 9
    invoke-virtual {v1}, Lvtb;->d()Z

    move-result v10

    if-nez v10, :cond_17

    const v8, 0xede4eab

    .line 10
    invoke-virtual {v13, v8}, Leg4;->h0(I)V

    .line 11
    invoke-virtual {v13, v14}, Leg4;->r(Z)V

    goto/16 :goto_42

    :cond_17
    const v10, 0xeb429f1

    .line 12
    invoke-virtual {v13, v10}, Leg4;->h0(I)V

    and-int/lit8 v10, v8, 0xe

    or-int/lit8 v10, v10, 0x30

    and-int/lit8 v15, v10, 0xe

    xor-int/lit8 v14, v15, 0x6

    const/4 v0, 0x4

    if-le v14, v0, :cond_18

    .line 13
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    :cond_18
    and-int/lit8 v10, v10, 0x6

    if-ne v10, v0, :cond_1a

    :cond_19
    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    .line 14
    :goto_e
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    .line 15
    sget-object v14, Lap1;->a:Lb16;

    if-nez v0, :cond_1b

    if-ne v10, v14, :cond_1c

    .line 16
    :cond_1b
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v10

    .line 17
    invoke-virtual {v13, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 18
    :cond_1c
    invoke-virtual {v1}, Lvtb;->i()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v10

    :cond_1d
    const v0, -0x4b1c8f8a

    .line 19
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    invoke-static {v1, v2, v10, v13}, Lea2;->r(Lvtb;Lmb4;Ljava/lang/Object;Leg4;)Landroidx/compose/animation/EnterExitState;

    move-result-object v10

    const/4 v0, 0x0

    .line 20
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 21
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v11

    const v0, -0x4b1c8f8a

    .line 22
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    invoke-static {v1, v2, v11, v13}, Lea2;->r(Lvtb;Lmb4;Ljava/lang/Object;Leg4;)Landroidx/compose/animation/EnterExitState;

    move-result-object v0

    const/4 v11, 0x0

    .line 23
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    or-int/lit16 v15, v15, 0xc00

    and-int/lit8 v11, v15, 0xe

    xor-int/lit8 v11, v11, 0x6

    move/from16 v22, v8

    const/4 v8, 0x4

    if-le v11, v8, :cond_1e

    .line 24
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1f

    :cond_1e
    and-int/lit8 v12, v15, 0x6

    if-ne v12, v8, :cond_20

    :cond_1f
    const/4 v8, 0x1

    goto :goto_f

    :cond_20
    const/4 v8, 0x0

    .line 25
    :goto_f
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_21

    if-ne v12, v14, :cond_22

    .line 26
    :cond_21
    new-instance v12, Lmub;

    new-instance v8, Lnp6;

    invoke-direct {v8, v10}, Lnp6;-><init>(Ljava/lang/Object;)V

    .line 27
    invoke-direct {v12, v8, v1}, Lvtb;-><init>(Lnp6;Lvtb;)V

    .line 28
    invoke-virtual {v13, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 29
    :cond_22
    check-cast v12, Lmub;

    const/4 v8, 0x4

    if-le v11, v8, :cond_23

    .line 30
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    :cond_23
    and-int/lit8 v15, v15, 0x6

    if-ne v15, v8, :cond_25

    :cond_24
    const/4 v8, 0x1

    goto :goto_10

    :cond_25
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v13, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 31
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_26

    if-ne v11, v14, :cond_27

    .line 32
    :cond_26
    new-instance v11, Lcub;

    const/4 v8, 0x2

    invoke-direct {v11, v1, v12, v8}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    invoke-virtual {v13, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 34
    :cond_27
    check-cast v11, Lmb4;

    invoke-static {v12, v11, v13}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 35
    invoke-virtual {v1}, Lvtb;->i()Z

    move-result v8

    if-eqz v8, :cond_28

    .line 36
    invoke-virtual {v12, v10, v0}, Lvtb;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    .line 37
    :cond_28
    invoke-virtual {v12, v0}, Lvtb;->m(Ljava/lang/Object;)V

    .line 38
    iget-object v0, v12, Lvtb;->k:Ltj7;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v0, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 40
    :goto_11
    invoke-virtual {v1}, Lvtb;->i()Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, 0x2ea2466d

    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 41
    iget-object v0, v1, Lvtb;->d:Ltj7;

    .line 42
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const v0, 0x2ea30c69

    .line 43
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    const/4 v11, 0x0

    .line 44
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    const/4 v0, 0x0

    goto :goto_12

    :cond_29
    const/4 v11, 0x0

    const v10, 0x2ea30c6a

    .line 45
    invoke-virtual {v13, v10}, Leg4;->h0(I)V

    const v10, -0x4b1c8f8a

    .line 46
    invoke-virtual {v13, v10}, Leg4;->h0(I)V

    invoke-static {v1, v2, v0, v13}, Lea2;->r(Lvtb;Lmb4;Ljava/lang/Object;Leg4;)Landroidx/compose/animation/EnterExitState;

    move-result-object v0

    .line 47
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 48
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 49
    :goto_12
    iget-object v10, v12, Lvtb;->c:Ltj7;

    .line 50
    iget-object v11, v12, Lvtb;->d:Ltj7;

    .line 51
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_2a

    if-nez v0, :cond_2a

    .line 52
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 53
    invoke-virtual {v12}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_13

    :cond_2a
    const/4 v1, 0x0

    .line 54
    :goto_13
    invoke-virtual {v11, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_2c

    .line 55
    new-instance v0, Lttb;

    .line 56
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 57
    invoke-direct {v0, v15, v1}, Lttb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    iget-object v1, v12, Lvtb;->e:Ltj7;

    .line 59
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 60
    iget-object v0, v12, Lvtb;->a:Lnp6;

    .line 61
    iget-object v0, v0, Lnp6;->b:Ltj7;

    .line 62
    invoke-virtual {v0, v15}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v12}, Lvtb;->h()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 64
    iget-object v0, v12, Lvtb;->h:Ltj7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 66
    :cond_2b
    iget-object v0, v12, Lvtb;->i:Li4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v0}, Lfyg;->d(Li4a;)Lvga;

    move-result-object v0

    .line 68
    iget-object v0, v0, Lvga;->c:Ls2;

    .line 69
    invoke-virtual {v0}, Lb0;->a()I

    move-result v1

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v1, :cond_2c

    .line 70
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 71
    check-cast v10, Lutb;

    const/high16 v11, -0x40000000    # -2.0f

    .line 72
    iget-object v10, v10, Lutb;->G:Lpj7;

    .line 73
    invoke-virtual {v10, v11}, Lpj7;->i(F)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_2c
    const/4 v11, 0x0

    .line 74
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    goto :goto_15

    :cond_2d
    const/4 v11, 0x0

    const v0, 0x2ea4978b

    .line 75
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 76
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 77
    :goto_15
    sget-object v0, Lxi3;->a:Lzd3;

    .line 78
    invoke-virtual {v13, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 79
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v14, :cond_2f

    .line 80
    :cond_2e
    new-instance v1, Lcj3;

    invoke-direct {v1}, Lcj3;-><init>()V

    .line 81
    invoke-virtual {v13, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    :cond_2f
    check-cast v1, Lcj3;

    .line 83
    iget-object v0, v12, Lvtb;->d:Ltj7;

    iget-object v8, v12, Lvtb;->c:Ltj7;

    .line 84
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 85
    check-cast v0, Landroidx/compose/animation/EnterExitState;

    .line 86
    invoke-virtual {v12}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/EnterExitState;

    .line 87
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 88
    check-cast v11, Landroidx/compose/animation/EnterExitState;

    .line 89
    invoke-virtual {v12}, Lvtb;->i()Z

    move-result v15

    move/from16 v17, v15

    .line 90
    iget-object v15, v1, Lcj3;->a:Lby9;

    move-object/from16 v18, v0

    iget-object v0, v15, Lby9;->a:Ltj7;

    .line 91
    iput-object v7, v15, Lby9;->b:Lp2c;

    .line 92
    iget-object v2, v15, Lby9;->c:Lgr1;

    if-eqz v18, :cond_30

    if-eqz v7, :cond_30

    move-object/from16 v18, v2

    const/4 v2, 0x1

    goto :goto_16

    :cond_30
    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_16
    if-ne v10, v11, :cond_31

    const/16 v23, 0x1

    goto :goto_17

    :cond_31
    const/16 v23, 0x0

    .line 93
    :goto_17
    invoke-virtual {v15}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    move-result-object v7

    move-object/from16 v24, v8

    .line 94
    sget-object v8, Landroidx/compose/animation/MutationPhase;->B:Landroidx/compose/animation/MutationPhase;

    sget-object v9, Landroidx/compose/animation/MutationPhase;->E:Landroidx/compose/animation/MutationPhase;

    sget-object v3, Landroidx/compose/animation/MutationPhase;->F:Landroidx/compose/animation/MutationPhase;

    sget-object v6, Landroidx/compose/animation/MutationPhase;->A:Landroidx/compose/animation/MutationPhase;

    move-object/from16 v27, v12

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_34

    if-eq v7, v6, :cond_32

    if-ne v7, v3, :cond_3c

    .line 95
    :cond_32
    invoke-virtual/range {v18 .. v18}, Lgr1;->A()V

    if-eqz v23, :cond_33

    move-object v8, v9

    .line 96
    :cond_33
    invoke-virtual {v0, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 97
    iput-object v3, v15, Lby9;->y:Lns;

    .line 98
    iput-object v3, v15, Lby9;->z:Los;

    goto/16 :goto_1a

    :cond_34
    if-eq v7, v8, :cond_35

    .line 99
    sget-object v8, Landroidx/compose/animation/MutationPhase;->D:Landroidx/compose/animation/MutationPhase;

    if-eq v7, v8, :cond_35

    if-ne v7, v9, :cond_3c

    .line 100
    :cond_35
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 101
    iget-object v3, v15, Lby9;->x:Ll6c;

    const/4 v7, 0x0

    if-eqz v3, :cond_37

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 102
    invoke-static {v8, v8}, Lwhh;->c(FF)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ll6c;->a(J)J

    move-result-wide v8

    .line 103
    invoke-static {v8, v9}, Lj6c;->b(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v8, 0x0

    :cond_36
    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_18

    :cond_37
    move v3, v7

    .line 104
    :goto_18
    new-instance v8, Lns;

    invoke-direct {v8, v3}, Lns;-><init>(F)V

    iput-object v8, v15, Lby9;->y:Lns;

    .line 105
    invoke-static {v12, v13}, Lj6c;->b(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v8, 0x0

    :cond_38
    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_19

    :cond_39
    move v3, v7

    .line 106
    :goto_19
    invoke-static {v12, v13}, Lj6c;->c(J)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3a

    const/4 v9, 0x0

    :cond_3a
    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 107
    :cond_3b
    new-instance v8, Los;

    invoke-direct {v8, v3, v7}, Los;-><init>(FF)V

    .line 108
    iput-object v8, v15, Lby9;->z:Los;

    .line 109
    :cond_3c
    :goto_1a
    iget-object v3, v1, Lcj3;->c:Landroidx/compose/animation/EnterExitState;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_40

    if-eqz v23, :cond_3d

    if-eqz v2, :cond_3e

    :cond_3d
    if-eq v3, v11, :cond_40

    if-nez v2, :cond_40

    .line 110
    iget-boolean v3, v1, Lcj3;->b:Z

    if-nez v3, :cond_40

    .line 111
    :cond_3e
    invoke-virtual {v0, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 112
    invoke-virtual/range {v18 .. v18}, Lgr1;->A()V

    .line 113
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    .line 114
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v8

    .line 115
    iput-wide v8, v15, Lby9;->e:J

    .line 116
    iput v7, v15, Lby9;->f:F

    .line 117
    iput v7, v15, Lby9;->g:F

    .line 118
    iget-object v0, v15, Lby9;->x:Ll6c;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ll6c;->b()V

    :cond_3f
    const/high16 v0, 0x3f000000    # 0.5f

    .line 119
    invoke-static {v0, v0}, Lkdh;->g(FF)J

    move-result-wide v8

    .line 120
    iput-wide v8, v15, Lby9;->h:J

    .line 121
    iput-wide v12, v15, Lby9;->i:J

    const/4 v3, 0x0

    .line 122
    iput-object v3, v15, Lby9;->y:Lns;

    .line 123
    iput-object v3, v15, Lby9;->z:Los;

    .line 124
    iput-object v3, v15, Lby9;->b:Lp2c;

    .line 125
    :cond_40
    iput-object v11, v1, Lcj3;->c:Landroidx/compose/animation/EnterExitState;

    .line 126
    iput-boolean v2, v1, Lcj3;->b:Z

    if-eqz v2, :cond_41

    if-nez v23, :cond_41

    const/4 v0, 0x1

    goto :goto_1b

    :cond_41
    const/4 v0, 0x0

    .line 127
    :goto_1b
    iput-boolean v0, v1, Lcj3;->d:Z

    .line 128
    iget-object v0, v1, Lcj3;->e:Ldj3;

    if-nez v0, :cond_42

    .line 129
    iput-object v4, v1, Lcj3;->e:Ldj3;

    move-object v0, v4

    .line 130
    :cond_42
    sget-object v2, Landroidx/compose/animation/EnterExitState;->D:Landroidx/compose/animation/EnterExitState;

    sget-object v3, Landroidx/compose/animation/EnterExitState;->B:Landroidx/compose/animation/EnterExitState;

    const-string v6, "activeEnter"

    if-ne v10, v11, :cond_44

    if-ne v10, v3, :cond_44

    if-eqz v17, :cond_43

    move-object v0, v4

    goto :goto_1c

    .line 131
    :cond_43
    sget-object v0, Ldj3;->b:Ldj3;

    .line 132
    :goto_1c
    iput-object v0, v1, Lcj3;->e:Ldj3;

    goto :goto_1d

    :cond_44
    if-eq v11, v2, :cond_46

    .line 133
    sget-object v8, Ldj3;->b:Ldj3;

    if-eqz v0, :cond_45

    .line 134
    invoke-virtual {v8, v4}, Ldj3;->a(Ldj3;)Ldj3;

    move-result-object v8

    invoke-virtual {v0, v8}, Ldj3;->a(Ldj3;)Ldj3;

    move-result-object v0

    iput-object v0, v1, Lcj3;->e:Ldj3;

    goto :goto_1d

    :cond_45
    invoke-static {v6}, Lge5;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    .line 135
    :cond_46
    :goto_1d
    iget-object v0, v1, Lcj3;->f:Lkl3;

    if-nez v0, :cond_47

    .line 136
    iput-object v5, v1, Lcj3;->f:Lkl3;

    move-object v0, v5

    .line 137
    :cond_47
    const-string v8, "activeExit"

    if-ne v10, v11, :cond_49

    if-ne v10, v3, :cond_49

    if-eqz v17, :cond_48

    move-object v0, v5

    goto :goto_1e

    .line 138
    :cond_48
    sget-object v0, Lkl3;->b:Lkl3;

    .line 139
    :goto_1e
    iput-object v0, v1, Lcj3;->f:Lkl3;

    goto/16 :goto_24

    :cond_49
    if-eq v11, v3, :cond_52

    .line 140
    invoke-virtual {v15}, Lby9;->c()Z

    move-result v0

    .line 141
    iget-object v3, v1, Lcj3;->f:Lkl3;

    if-eqz v0, :cond_4a

    if-nez v3, :cond_50

    .line 142
    invoke-static {v8}, Lge5;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_4a
    if-eqz v3, :cond_51

    .line 143
    iget-object v0, v3, Lkl3;->a:Lsi3;

    .line 144
    iget-object v3, v0, Lsi3;->a:Lmt3;

    if-eqz v3, :cond_4b

    .line 145
    iget-object v3, v3, Lmt3;->b:Lfw3;

    .line 146
    new-instance v9, Lmt3;

    invoke-direct {v9, v7, v3}, Lmt3;-><init>(FLfw3;)V

    move-object/from16 v29, v9

    goto :goto_1f

    :cond_4b
    const/16 v29, 0x0

    .line 147
    :goto_1f
    iget-object v3, v0, Lsi3;->d:Lz69;

    if-eqz v3, :cond_4c

    .line 148
    iget-wide v9, v3, Lz69;->b:J

    .line 149
    iget-object v3, v3, Lz69;->c:Lfw3;

    .line 150
    new-instance v11, Lz69;

    .line 151
    invoke-direct {v11, v7, v9, v10, v3}, Lz69;-><init>(FJLfw3;)V

    move-object/from16 v32, v11

    goto :goto_20

    :cond_4c
    const/16 v32, 0x0

    .line 152
    :goto_20
    iget-object v3, v0, Lsi3;->b:Lj2a;

    if-eqz v3, :cond_4d

    .line 153
    sget-object v9, Lxi3;->a:Lzd3;

    .line 154
    iget-object v3, v3, Lj2a;->b:Lfw3;

    .line 155
    new-instance v10, Lj2a;

    invoke-direct {v10, v9, v3}, Lj2a;-><init>(Lmb4;Lfw3;)V

    move-object/from16 v30, v10

    goto :goto_21

    :cond_4d
    const/16 v30, 0x0

    .line 156
    :goto_21
    iget-object v3, v0, Lsi3;->c:Ln51;

    if-eqz v3, :cond_4e

    .line 157
    sget-object v9, Lxi3;->b:Lzd3;

    .line 158
    iget-object v10, v3, Ln51;->a:Lcn0;

    .line 159
    iget-object v3, v3, Ln51;->c:Lfw3;

    .line 160
    new-instance v11, Ln51;

    invoke-direct {v11, v10, v3, v9}, Ln51;-><init>(Lcn0;Lfw3;Lmb4;)V

    move-object/from16 v31, v11

    goto :goto_22

    :cond_4e
    const/16 v31, 0x0

    .line 161
    :goto_22
    iget-object v3, v0, Lsi3;->e:Lg6c;

    if-eqz v3, :cond_4f

    .line 162
    iget-wide v9, v3, Lg6c;->a:J

    .line 163
    iget-object v11, v3, Lg6c;->c:Lfw3;

    .line 164
    iget-boolean v3, v3, Lg6c;->d:Z

    .line 165
    new-instance v33, Lg6c;

    move-wide/from16 v36, v9

    move/from16 v39, v3

    move-wide/from16 v34, v9

    move-object/from16 v38, v11

    .line 166
    invoke-direct/range {v33 .. v39}, Lg6c;-><init>(JJLfw3;Z)V

    goto :goto_23

    :cond_4f
    const/16 v33, 0x0

    .line 167
    :goto_23
    iget-boolean v3, v0, Lsi3;->f:Z

    .line 168
    iget-object v0, v0, Lsi3;->g:Ljava/util/Map;

    .line 169
    new-instance v28, Lsi3;

    move-object/from16 v35, v0

    move/from16 v34, v3

    invoke-direct/range {v28 .. v35}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;ZLjava/util/Map;)V

    move-object/from16 v0, v28

    .line 170
    new-instance v3, Lkl3;

    invoke-direct {v3, v0}, Lkl3;-><init>(Lsi3;)V

    .line 171
    :cond_50
    sget-object v0, Lkl3;->b:Lkl3;

    .line 172
    invoke-virtual {v3, v0}, Lkl3;->a(Lkl3;)Lkl3;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkl3;->a(Lkl3;)Lkl3;

    move-result-object v0

    iput-object v0, v1, Lcj3;->f:Lkl3;

    goto :goto_24

    .line 173
    :cond_51
    invoke-static {v8}, Lge5;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    .line 174
    :cond_52
    :goto_24
    iget-object v3, v1, Lcj3;->e:Ldj3;

    if-eqz v3, :cond_81

    if-eqz v0, :cond_80

    .line 175
    iget-boolean v6, v1, Lcj3;->d:Z

    if-eqz v6, :cond_55

    const v6, -0x169756d3

    move-object/from16 v8, p9

    .line 176
    invoke-virtual {v8, v6}, Leg4;->h0(I)V

    .line 177
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 178
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_53

    if-ne v9, v14, :cond_54

    .line 179
    :cond_53
    new-instance v9, Lh8;

    const/16 v6, 0x17

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10, v6}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 180
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 181
    :cond_54
    check-cast v9, Lac4;

    invoke-static {v9, v8, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    const/4 v11, 0x0

    .line 182
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    :goto_25
    move-object/from16 v10, v27

    goto :goto_26

    :cond_55
    move-object/from16 v8, p9

    const/4 v11, 0x0

    const v1, -0x1695c528

    .line 183
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 184
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    goto :goto_25

    .line 185
    :goto_26
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v6, 0x70000

    and-int v6, v22, v6

    const/high16 v9, 0x20000

    if-ne v6, v9, :cond_56

    const/4 v6, 0x1

    goto :goto_27

    :cond_56
    const/4 v6, 0x0

    :goto_27
    or-int/2addr v1, v6

    .line 186
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_57

    if-ne v6, v14, :cond_58

    .line 187
    :cond_57
    new-instance v1, Lbd;

    const/4 v6, 0x7

    move-object/from16 v9, p5

    invoke-direct {v1, v10, v9, v6}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    invoke-static {v1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v6

    .line 189
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 190
    :cond_58
    check-cast v6, Ldga;

    .line 191
    invoke-virtual {v10}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_59

    .line 192
    invoke-virtual/range {v24 .. v24}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_59

    .line 193
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_59

    const v0, 0xede376b

    .line 194
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    const/4 v11, 0x0

    .line 195
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object v13, v8

    goto/16 :goto_41

    :cond_59
    const v1, 0xeca064a

    .line 196
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 197
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 198
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    if-ne v2, v14, :cond_5b

    .line 199
    :cond_5a
    new-instance v2, Lbr;

    invoke-direct {v2}, Lbr;-><init>()V

    .line 200
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 201
    :cond_5b
    check-cast v2, Lbr;

    .line 202
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5c

    .line 203
    new-instance v1, Lta3;

    const/16 v6, 0xf

    invoke-direct {v1, v6}, Lta3;-><init>(B)V

    .line 204
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    :cond_5c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 206
    iget-object v6, v0, Lkl3;->a:Lsi3;

    iget-object v11, v6, Lsi3;->e:Lg6c;

    move/from16 v16, v7

    .line 207
    iget-object v7, v3, Ldj3;->a:Lsi3;

    iget-object v12, v7, Lsi3;->e:Lg6c;

    if-nez v12, :cond_5d

    if-nez v11, :cond_5d

    move-object/from16 v26, v3

    .line 208
    iget-wide v3, v15, Lby9;->e:J

    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v10

    const/16 v21, 0x0

    .line 209
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    .line 210
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_5e

    move/from16 v3, v21

    goto :goto_28

    :cond_5d
    move-object/from16 v26, v3

    move-object/from16 v24, v10

    const/16 v21, 0x0

    :cond_5e
    const/4 v3, 0x1

    .line 211
    :goto_28
    iget-object v4, v7, Lsi3;->b:Lj2a;

    if-nez v4, :cond_5f

    .line 212
    iget-object v4, v6, Lsi3;->b:Lj2a;

    if-nez v4, :cond_5f

    .line 213
    iget-wide v9, v15, Lby9;->i:J

    move/from16 v23, v3

    const-wide/16 v3, 0x0

    invoke-static {v9, v10, v3, v4}, Lta5;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_60

    move/from16 v3, v21

    goto :goto_29

    :cond_5f
    move/from16 v23, v3

    :cond_60
    const/4 v3, 0x1

    .line 214
    :goto_29
    iget-object v4, v7, Lsi3;->c:Ln51;

    if-nez v4, :cond_61

    iget-object v4, v6, Lsi3;->c:Ln51;

    if-nez v4, :cond_61

    move/from16 v4, v21

    :goto_2a
    move-object v9, v11

    goto :goto_2b

    :cond_61
    const/4 v4, 0x1

    goto :goto_2a

    .line 215
    :goto_2b
    sget-object v11, La4h;->g:Lk0c;

    if-eqz v3, :cond_63

    const v3, -0xb940791

    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 216
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_62

    .line 217
    const-string v3, "Built-in slide"

    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 218
    :cond_62
    check-cast v3, Ljava/lang/String;

    move-object v10, v14

    const/16 v14, 0x180

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object v13, v12

    move-object v12, v3

    move-object v3, v13

    move-object/from16 v27, v0

    move-object v13, v8

    move-object v0, v10

    move/from16 v8, v21

    move-object/from16 v10, v24

    const/16 v19, 0x1

    invoke-static/range {v10 .. v15}, Lodh;->c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;

    move-result-object v12

    move-object/from16 v17, v11

    .line 219
    invoke-virtual {v13, v8}, Leg4;->r(Z)V

    move-object/from16 v18, v12

    goto :goto_2c

    :cond_63
    move-object/from16 v27, v0

    move-object v13, v8

    move-object/from16 v17, v11

    move-object v3, v12

    move-object v0, v14

    move-object/from16 v25, v15

    move/from16 v8, v21

    move-object/from16 v10, v24

    const/16 v19, 0x1

    const v11, -0xb926a46

    .line 220
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 221
    invoke-virtual {v13, v8}, Leg4;->r(Z)V

    const/16 v18, 0x0

    :goto_2c
    if-eqz v4, :cond_65

    const v11, -0xb9103b7

    .line 222
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 223
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_64

    .line 224
    const-string v11, "Built-in shrink/expand"

    invoke-virtual {v13, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 225
    :cond_64
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    sget-object v11, La4h;->h:Lk0c;

    invoke-static/range {v10 .. v15}, Lodh;->c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;

    move-result-object v11

    .line 226
    invoke-virtual {v13, v8}, Leg4;->r(Z)V

    move-object/from16 v21, v11

    goto :goto_2d

    :cond_65
    const v11, -0xb8f52cf

    .line 227
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 228
    invoke-virtual {v13, v8}, Leg4;->r(Z)V

    const/16 v21, 0x0

    :goto_2d
    if-eqz v4, :cond_67

    const v11, -0xb8e3335

    .line 229
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 230
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_66

    .line 231
    const-string v11, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v13, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 232
    :cond_66
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v11, v17

    .line 233
    invoke-static/range {v10 .. v15}, Lodh;->c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;

    move-result-object v11

    .line 234
    invoke-virtual {v13, v8}, Leg4;->r(Z)V

    move-object/from16 v17, v11

    goto :goto_2e

    :cond_67
    const v11, -0xb8b998f

    .line 235
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 236
    invoke-virtual {v13, v8}, Leg4;->r(Z)V

    const/16 v17, 0x0

    :goto_2e
    xor-int/lit8 v4, v4, 0x1

    if-eqz v3, :cond_68

    .line 237
    iget-wide v11, v3, Lg6c;->a:J

    .line 238
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    move-result-object v11

    if-nez v11, :cond_6b

    .line 239
    iget-wide v11, v3, Lg6c;->b:J

    .line 240
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    move-result-object v11

    goto :goto_31

    :cond_68
    if-eqz v9, :cond_69

    .line 241
    iget-wide v11, v9, Lg6c;->a:J

    .line 242
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    move-result-object v11

    goto :goto_2f

    :cond_69
    const/4 v11, 0x0

    :goto_2f
    if-nez v11, :cond_6b

    if-eqz v9, :cond_6a

    .line 243
    iget-wide v11, v9, Lg6c;->b:J

    .line 244
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    move-result-object v11

    goto :goto_30

    :cond_6a
    const/4 v11, 0x0

    :goto_30
    if-nez v11, :cond_6b

    .line 245
    sget-object v11, Lqj1;->e:Luw8;

    .line 246
    :cond_6b
    :goto_31
    sget-object v12, Lzh6;->b:Lzh6;

    if-eqz v23, :cond_6d

    const v14, -0xb836019

    invoke-virtual {v13, v14}, Leg4;->h0(I)V

    .line 247
    sget-object v14, Lij;->F:Lij;

    new-instance v15, Lfm;

    const/4 v8, 0x3

    invoke-direct {v15, v11, v8}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 248
    new-instance v11, Lk0c;

    invoke-direct {v11, v14, v15}, Lk0c;-><init>(Lmb4;Lmb4;)V

    .line 249
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6c

    .line 250
    const-string v8, "Built-in veil"

    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 251
    :cond_6c
    check-cast v8, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v40, v12

    move-object v12, v8

    move-object/from16 v8, v40

    .line 252
    invoke-static/range {v10 .. v15}, Lodh;->c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;

    move-result-object v11

    .line 253
    new-instance v23, Lh6c;

    move-object/from16 v24, v10

    move-object/from16 v28, v25

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v28}, Lh6c;-><init>(Lmub;Lrtb;Ldj3;Lkl3;Lby9;)V

    move-object/from16 v11, v28

    const/4 v12, 0x0

    .line 254
    invoke-virtual {v13, v12}, Leg4;->r(Z)V

    move-object/from16 v34, v23

    goto :goto_32

    :cond_6d
    move-object v11, v12

    move v12, v8

    move-object v8, v11

    move-object/from16 v11, v25

    const v14, -0xb7ed38a

    .line 255
    invoke-virtual {v13, v14}, Leg4;->h0(I)V

    .line 256
    invoke-virtual {v13, v12}, Leg4;->r(Z)V

    move-object/from16 v34, v8

    :goto_32
    if-eqz v3, :cond_6e

    .line 257
    iget-boolean v14, v3, Lg6c;->d:Z

    :goto_33
    move v3, v14

    goto :goto_35

    :cond_6e
    if-eqz v9, :cond_6f

    .line 258
    iget-boolean v14, v9, Lg6c;->d:Z

    goto :goto_33

    .line 259
    :cond_6f
    iget-object v3, v11, Lby9;->b:Lp2c;

    if-eqz v3, :cond_70

    .line 260
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_34

    :cond_70
    const/4 v3, 0x0

    :goto_34
    if-eqz v3, :cond_71

    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_33

    :cond_71
    const/4 v3, 0x0

    .line 262
    :goto_35
    iget-object v9, v7, Lsi3;->a:Lmt3;

    if-nez v9, :cond_72

    .line 263
    iget-object v9, v6, Lsi3;->a:Lmt3;

    if-nez v9, :cond_72

    .line 264
    iget v9, v11, Lby9;->f:F

    cmpg-float v9, v9, v16

    if-nez v9, :cond_72

    const/4 v14, 0x0

    goto :goto_36

    :cond_72
    move/from16 v14, v19

    .line 265
    :goto_36
    iget-object v7, v7, Lsi3;->d:Lz69;

    if-nez v7, :cond_73

    .line 266
    iget-object v6, v6, Lsi3;->d:Lz69;

    if-nez v6, :cond_73

    .line 267
    iget v6, v11, Lby9;->g:F

    cmpg-float v6, v6, v16

    if-nez v6, :cond_73

    const/4 v6, 0x0

    :goto_37
    move-object/from16 v25, v11

    goto :goto_38

    :cond_73
    move/from16 v6, v19

    goto :goto_37

    .line 268
    :goto_38
    sget-object v11, La4h;->a:Lk0c;

    if-eqz v14, :cond_75

    const v7, -0x5a1d21c3

    invoke-virtual {v13, v7}, Leg4;->h0(I)V

    .line 269
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_74

    .line 270
    const-string v7, "Built-in alpha"

    invoke-virtual {v13, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    :cond_74
    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move/from16 v16, v3

    move-object/from16 v7, v25

    move-object/from16 v3, v26

    move-object/from16 v9, v27

    .line 272
    invoke-static/range {v10 .. v15}, Lodh;->c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;

    move-result-object v12

    move-object v14, v11

    const/4 v11, 0x0

    .line 273
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    move-object/from16 v24, v12

    goto :goto_39

    :cond_75
    move/from16 v16, v3

    move-object v14, v11

    move-object/from16 v7, v25

    move-object/from16 v3, v26

    move-object/from16 v9, v27

    const/4 v11, 0x0

    const v12, -0x5a1a8bde

    .line 274
    invoke-virtual {v13, v12}, Leg4;->h0(I)V

    .line 275
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    const/16 v24, 0x0

    :goto_39
    if-eqz v6, :cond_77

    const v11, -0x5a1983a3

    .line 276
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 277
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_76

    .line 278
    const-string v11, "Built-in scale"

    invoke-virtual {v13, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 279
    :cond_76
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    move-object v11, v14

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v5, v24

    .line 280
    invoke-static/range {v10 .. v15}, Lodh;->c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;

    move-result-object v11

    const/4 v12, 0x0

    .line 281
    invoke-virtual {v13, v12}, Leg4;->r(Z)V

    move-object/from16 v26, v11

    goto :goto_3a

    :cond_77
    move-object/from16 v5, v24

    const/4 v12, 0x0

    const v11, -0x5a16edbe

    .line 282
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 283
    invoke-virtual {v13, v12}, Leg4;->r(Z)V

    const/16 v26, 0x0

    :goto_3a
    if-eqz v6, :cond_78

    const v6, -0x5a15be66

    .line 284
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 285
    sget-object v11, Lxi3;->c:Lk0c;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move/from16 v33, v12

    .line 286
    const-string v12, "TransformOriginInterruptionHandling"

    move-object/from16 v35, v2

    move-object/from16 v6, v26

    move/from16 v2, v33

    invoke-static/range {v10 .. v15}, Lodh;->c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;

    move-result-object v11

    .line 287
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    goto :goto_3b

    :cond_78
    move-object/from16 v35, v2

    move v2, v12

    move-object/from16 v6, v26

    const v11, -0x5a131d3e

    .line 288
    invoke-virtual {v13, v11}, Leg4;->h0(I)V

    .line 289
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    const/4 v11, 0x0

    .line 290
    :goto_3b
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v13, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v13, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v13, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v13, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    .line 291
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_79

    if-eq v12, v0, :cond_79

    move-object/from16 v26, v3

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    goto :goto_3c

    .line 292
    :cond_79
    new-instance v23, Lui3;

    move-object/from16 v28, v3

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v29, v9

    move-object/from16 v27, v10

    move-object/from16 v30, v11

    invoke-direct/range {v23 .. v30}, Lui3;-><init>(Lrtb;Lby9;Lrtb;Lmub;Ldj3;Lkl3;Lrtb;)V

    move-object/from16 v12, v23

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    .line 293
    invoke-virtual {v13, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 294
    :goto_3c
    move-object/from16 v32, v12

    check-cast v32, Lui3;

    if-eqz v16, :cond_7a

    move-object/from16 v12, v34

    goto :goto_3d

    :cond_7a
    move-object v12, v8

    .line 295
    :goto_3d
    invoke-virtual {v13, v4}, Leg4;->h(Z)Z

    move-result v2

    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 296
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7b

    if-ne v3, v0, :cond_7c

    .line 297
    :cond_7b
    new-instance v3, Lwi3;

    const/4 v11, 0x0

    invoke-direct {v3, v11, v1, v4}, Lwi3;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 298
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 299
    :cond_7c
    check-cast v3, Lmb4;

    invoke-static {v8, v3}, Lpze;->d(Lci6;Lmb4;)Lci6;

    move-result-object v2

    invoke-interface {v12, v2}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    .line 300
    new-instance v23, Lti3;

    move-object/from16 v31, v1

    move-object/from16 v24, v10

    move-object/from16 v30, v25

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v25, v21

    invoke-direct/range {v23 .. v32}, Lti3;-><init>(Lmub;Lrtb;Lrtb;Lrtb;Ldj3;Lkl3;Lby9;Lkotlin/jvm/functions/Function0;Lui3;)V

    move-object/from16 v1, v23

    .line 301
    invoke-interface {v2, v1}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    if-nez v16, :cond_7d

    move-object/from16 v12, v34

    goto :goto_3e

    :cond_7d
    move-object v12, v8

    .line 302
    :goto_3e
    invoke-interface {v1, v12}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    const v2, -0x7c75da1

    .line 303
    invoke-virtual {v13, v2}, Leg4;->h0(I)V

    const/4 v11, 0x0

    .line 304
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 305
    invoke-interface {v1, v8}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    move-object/from16 v3, p2

    .line 306
    invoke-interface {v3, v1}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    .line 307
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7e

    .line 308
    new-instance v2, Loq;

    move-object/from16 v0, v35

    invoke-direct {v2, v0}, Loq;-><init>(Lbr;)V

    .line 309
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_7e
    move-object/from16 v0, v35

    .line 310
    :goto_3f
    check-cast v2, Loq;

    .line 311
    iget-wide v4, v13, Leg4;->U:J

    .line 312
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 313
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    move-result-object v5

    .line 314
    invoke-static {v13, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v1

    .line 315
    sget-object v6, Lto1;->d:Lxb1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v13}, Leg4;->l0()V

    .line 317
    iget-boolean v6, v13, Leg4;->T:Z

    if-eqz v6, :cond_7f

    .line 318
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v13, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    .line 319
    :cond_7f
    invoke-virtual {v13}, Leg4;->u0()V

    .line 320
    :goto_40
    sget-object v6, Lxb1;->F:Lso1;

    .line 321
    invoke-static {v6, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 322
    sget-object v2, Lxb1;->E:Lso1;

    .line 323
    invoke-static {v2, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 325
    sget-object v4, Lxb1;->G:Lso1;

    .line 326
    invoke-static {v4, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 327
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 328
    sget-object v2, Lxb1;->D:Lso1;

    .line 329
    invoke-static {v2, v13, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v8, v22, 0x18

    and-int/lit8 v8, v8, 0x70

    .line 330
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, p8

    invoke-virtual {v9, v0, v13, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v19

    .line 331
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    const/4 v11, 0x0

    .line 332
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 333
    :goto_41
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    :goto_42
    move/from16 v8, v20

    goto :goto_43

    .line 334
    :cond_80
    invoke-static {v8}, Lge5;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_81
    const/4 v3, 0x0

    invoke-static {v6}, Lge5;->q(Ljava/lang/String;)V

    throw v3

    .line 335
    :cond_82
    invoke-virtual {v13}, Leg4;->b0()V

    move/from16 v8, p7

    .line 336
    :goto_43
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    move-result-object v12

    if-eqz v12, :cond_83

    new-instance v0, Lxq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lxq;-><init>(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lac4;Lp2c;ZLpn1;II)V

    .line 337
    iput-object v0, v12, Lyi8;->d:Lac4;

    :cond_83
    return-void
.end method

.method public static final d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V
    .locals 13

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x6b47faab

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x30

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p1}, Leg4;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    or-int/lit16 v1, v0, 0x180

    .line 30
    .line 31
    and-int/lit8 v2, p9, 0x4

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit16 v1, v0, 0xd80

    .line 36
    .line 37
    :cond_2
    move-object/from16 v0, p3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v0, v8, 0xc00

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object/from16 v0, p3

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v3, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v3

    .line 58
    :goto_3
    and-int/lit8 v3, p9, 0x8

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x6000

    .line 63
    .line 64
    :cond_5
    move-object/from16 v4, p4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v8, 0x6000

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move-object/from16 v4, p4

    .line 72
    .line 73
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v5

    .line 85
    :goto_5
    const/high16 v5, 0x30000

    .line 86
    .line 87
    or-int/2addr v1, v5

    .line 88
    const/high16 v5, 0x180000

    .line 89
    .line 90
    and-int/2addr v5, v8

    .line 91
    move-object/from16 v7, p6

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/high16 v5, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/high16 v5, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v5

    .line 107
    :cond_9
    const v5, 0x92491

    .line 108
    .line 109
    .line 110
    and-int/2addr v5, v1

    .line 111
    const v9, 0x92490

    .line 112
    .line 113
    .line 114
    if-eq v5, v9, :cond_a

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/4 v5, 0x0

    .line 119
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 120
    .line 121
    invoke-virtual {v6, v9, v5}, Leg4;->Y(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_e

    .line 126
    .line 127
    const/16 v5, 0xf

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x3

    .line 131
    const/4 v11, 0x0

    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    invoke-static {v11, v9, v10}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v11, v11, v5}, Lxi3;->b(Lfw3;Lbn0;I)Ldj3;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ldj3;->a(Ldj3;)Ldj3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_b
    move v12, v3

    .line 147
    move-object v3, v0

    .line 148
    move v0, v12

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    invoke-static {v11, v9, v10}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v11, v11, v5}, Lxi3;->i(Lfw3;Lbn0;I)Lkl3;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Lkl3;->a(Lkl3;)Lkl3;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v4, v0

    .line 164
    :cond_c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    shr-int/lit8 v2, v1, 0x3

    .line 169
    .line 170
    and-int/lit8 v2, v2, 0xe

    .line 171
    .line 172
    shr-int/lit8 v5, v1, 0xc

    .line 173
    .line 174
    and-int/lit8 v5, v5, 0x70

    .line 175
    .line 176
    or-int/2addr v2, v5

    .line 177
    const-string v9, "AnimatedVisibility"

    .line 178
    .line 179
    invoke-static {v0, v9, v6, v2}, Lodh;->i(Ljava/lang/Object;Ljava/lang/String;Leg4;I)Lmub;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v5, Lap1;->a:Lb16;

    .line 188
    .line 189
    if-ne v2, v5, :cond_d

    .line 190
    .line 191
    new-instance v2, Lro;

    .line 192
    .line 193
    const/4 v5, 0x6

    .line 194
    invoke-direct {v2, v5}, Lro;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    check-cast v2, Lmb4;

    .line 201
    .line 202
    and-int/lit16 v5, v1, 0x380

    .line 203
    .line 204
    or-int/lit8 v5, v5, 0x30

    .line 205
    .line 206
    and-int/lit16 v10, v1, 0x1c00

    .line 207
    .line 208
    or-int/2addr v5, v10

    .line 209
    const v10, 0xe000

    .line 210
    .line 211
    .line 212
    and-int/2addr v10, v1

    .line 213
    or-int/2addr v5, v10

    .line 214
    const/high16 v10, 0x380000

    .line 215
    .line 216
    and-int/2addr v1, v10

    .line 217
    or-int/2addr v5, v1

    .line 218
    move-object v1, v2

    .line 219
    sget-object v2, Lzh6;->b:Lzh6;

    .line 220
    .line 221
    move-object v12, v7

    .line 222
    move v7, v5

    .line 223
    move-object v5, v12

    .line 224
    invoke-static/range {v0 .. v7}, Lea2;->h(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lpn1;Leg4;I)V

    .line 225
    .line 226
    .line 227
    move-object v5, v4

    .line 228
    move-object v6, v9

    .line 229
    move-object v4, v3

    .line 230
    move-object v3, v2

    .line 231
    goto :goto_8

    .line 232
    :cond_e
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 233
    .line 234
    .line 235
    move-object v3, p2

    .line 236
    move-object/from16 v6, p5

    .line 237
    .line 238
    move-object v5, v4

    .line 239
    move-object v4, v0

    .line 240
    :goto_8
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v10, :cond_f

    .line 245
    .line 246
    new-instance v0, Lyq;

    .line 247
    .line 248
    move-object v1, p0

    .line 249
    move v2, p1

    .line 250
    move-object/from16 v7, p6

    .line 251
    .line 252
    move/from16 v9, p9

    .line 253
    .line 254
    invoke-direct/range {v0 .. v9}, Lyq;-><init>(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;II)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 258
    .line 259
    :cond_f
    return-void
.end method

.method public static final f(Lnp6;Lci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, 0x272964f3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v6, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v8

    .line 36
    :goto_2
    and-int/lit8 v1, v8, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v6, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v1

    .line 52
    :cond_4
    and-int/lit16 v1, v8, 0x180

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v6, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v1

    .line 68
    :cond_6
    and-int/lit16 v1, v8, 0xc00

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    invoke-virtual {v6, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/16 v1, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v1

    .line 84
    :cond_8
    and-int/lit8 v1, p8, 0x10

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0x6000

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    and-int/lit16 v2, v8, 0x6000

    .line 92
    .line 93
    if-nez v2, :cond_b

    .line 94
    .line 95
    invoke-virtual {v6, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_a
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v3

    .line 107
    :cond_b
    :goto_7
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v8

    .line 110
    if-nez v3, :cond_d

    .line 111
    .line 112
    invoke-virtual {v6, p5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_c

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_c
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_8
    or-int/2addr v0, v3

    .line 124
    :cond_d
    const v3, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v3, v0

    .line 128
    const v7, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v3, v7, :cond_e

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_9

    .line 135
    :cond_e
    const/4 v3, 0x0

    .line 136
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v6, v7, v3}, Leg4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_11

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    const-string v1, "AnimatedVisibility"

    .line 147
    .line 148
    move-object v9, v1

    .line 149
    goto :goto_a

    .line 150
    :cond_f
    move-object v9, p4

    .line 151
    :goto_a
    and-int/lit8 v1, v0, 0xe

    .line 152
    .line 153
    shr-int/lit8 v2, v0, 0x9

    .line 154
    .line 155
    and-int/lit8 v2, v2, 0x70

    .line 156
    .line 157
    or-int/2addr v1, v2

    .line 158
    invoke-static {p0, v9, v6, v1}, Lodh;->g(Lnp6;Ljava/lang/String;Leg4;I)Lvtb;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, Lap1;->a:Lb16;

    .line 167
    .line 168
    if-ne v2, v3, :cond_10

    .line 169
    .line 170
    new-instance v2, Lro;

    .line 171
    .line 172
    const/4 v3, 0x6

    .line 173
    invoke-direct {v2, v3}, Lro;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_10
    check-cast v2, Lmb4;

    .line 180
    .line 181
    shl-int/lit8 v0, v0, 0x3

    .line 182
    .line 183
    and-int/lit16 v3, v0, 0x380

    .line 184
    .line 185
    or-int/lit8 v3, v3, 0x30

    .line 186
    .line 187
    and-int/lit16 v7, v0, 0x1c00

    .line 188
    .line 189
    or-int/2addr v3, v7

    .line 190
    const v7, 0xe000

    .line 191
    .line 192
    .line 193
    and-int/2addr v7, v0

    .line 194
    or-int/2addr v3, v7

    .line 195
    const/high16 v7, 0x380000

    .line 196
    .line 197
    and-int/2addr v0, v7

    .line 198
    or-int v7, v3, v0

    .line 199
    .line 200
    move-object v3, p2

    .line 201
    move-object v4, p3

    .line 202
    move-object v5, p5

    .line 203
    move-object v0, v1

    .line 204
    move-object v1, v2

    .line 205
    move-object v2, p1

    .line 206
    invoke-static/range {v0 .. v7}, Lea2;->h(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lpn1;Leg4;I)V

    .line 207
    .line 208
    .line 209
    move-object v5, v9

    .line 210
    goto :goto_b

    .line 211
    :cond_11
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 212
    .line 213
    .line 214
    move-object v5, p4

    .line 215
    :goto_b
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_12

    .line 220
    .line 221
    new-instance v0, Lzq;

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-object v3, p2

    .line 226
    move-object v4, p3

    .line 227
    move-object v6, p5

    .line 228
    move v7, v8

    .line 229
    move/from16 v8, p8

    .line 230
    .line 231
    invoke-direct/range {v0 .. v8}, Lzq;-><init>(Lnp6;Lci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;II)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 235
    .line 236
    :cond_12
    return-void
.end method

.method public static final g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, -0x5659dfc5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Leg4;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    and-int/lit8 v2, v8, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_4
    :goto_3
    and-int/lit16 v2, v8, 0x180

    .line 51
    .line 52
    if-nez v2, :cond_6

    .line 53
    .line 54
    invoke-virtual {v6, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v2

    .line 66
    :cond_6
    and-int/lit16 v2, v8, 0xc00

    .line 67
    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {v6, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_8
    or-int/lit16 v0, v0, 0x6000

    .line 83
    .line 84
    const/high16 v2, 0x30000

    .line 85
    .line 86
    and-int/2addr v2, v8

    .line 87
    if-nez v2, :cond_a

    .line 88
    .line 89
    invoke-virtual {v6, p5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    const/high16 v2, 0x20000

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_9
    const/high16 v2, 0x10000

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v2

    .line 101
    :cond_a
    const v2, 0x12493

    .line 102
    .line 103
    .line 104
    and-int/2addr v2, v0

    .line 105
    const v3, 0x12492

    .line 106
    .line 107
    .line 108
    if-eq v2, v3, :cond_b

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_b
    const/4 v2, 0x0

    .line 113
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {v6, v3, v2}, Leg4;->Y(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_e

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    sget-object p1, Lzh6;->b:Lzh6;

    .line 124
    .line 125
    :cond_c
    move-object v2, p1

    .line 126
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    and-int/lit8 v1, v0, 0xe

    .line 131
    .line 132
    shr-int/lit8 v3, v0, 0x9

    .line 133
    .line 134
    and-int/lit8 v3, v3, 0x70

    .line 135
    .line 136
    or-int/2addr v1, v3

    .line 137
    const-string v9, "AnimatedVisibility"

    .line 138
    .line 139
    invoke-static {p1, v9, v6, v1}, Lodh;->i(Ljava/lang/Object;Ljava/lang/String;Leg4;I)Lmub;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v3, Lap1;->a:Lb16;

    .line 148
    .line 149
    if-ne v1, v3, :cond_d

    .line 150
    .line 151
    new-instance v1, Lro;

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    invoke-direct {v1, v3}, Lro;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    check-cast v1, Lmb4;

    .line 161
    .line 162
    shl-int/lit8 v0, v0, 0x3

    .line 163
    .line 164
    and-int/lit16 v3, v0, 0x380

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x30

    .line 167
    .line 168
    and-int/lit16 v4, v0, 0x1c00

    .line 169
    .line 170
    or-int/2addr v3, v4

    .line 171
    const v4, 0xe000

    .line 172
    .line 173
    .line 174
    and-int/2addr v4, v0

    .line 175
    or-int/2addr v3, v4

    .line 176
    const/high16 v4, 0x380000

    .line 177
    .line 178
    and-int/2addr v0, v4

    .line 179
    or-int v7, v3, v0

    .line 180
    .line 181
    move-object v0, p1

    .line 182
    move-object v3, p2

    .line 183
    move-object v4, p3

    .line 184
    move-object v5, p5

    .line 185
    invoke-static/range {v0 .. v7}, Lea2;->h(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lpn1;Leg4;I)V

    .line 186
    .line 187
    .line 188
    move-object v5, v9

    .line 189
    goto :goto_8

    .line 190
    :cond_e
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 191
    .line 192
    .line 193
    move-object v2, p1

    .line 194
    move-object v5, p4

    .line 195
    :goto_8
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_f

    .line 200
    .line 201
    new-instance v0, Lwq;

    .line 202
    .line 203
    move v1, p0

    .line 204
    move-object v3, p2

    .line 205
    move-object v4, p3

    .line 206
    move-object v6, p5

    .line 207
    move v7, v8

    .line 208
    move/from16 v8, p8

    .line 209
    .line 210
    invoke-direct/range {v0 .. v8}, Lwq;-><init>(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;II)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 214
    .line 215
    :cond_f
    return-void
.end method

.method public static final h(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lpn1;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move/from16 v13, p7

    .line 10
    .line 11
    const v2, -0x1dacee96

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v13, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v13, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v5, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v7, v13, 0x6000

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    move-object/from16 v7, p4

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v8

    .line 107
    :cond_9
    const/high16 v8, 0x30000

    .line 108
    .line 109
    or-int/2addr v2, v8

    .line 110
    const/high16 v10, 0x180000

    .line 111
    .line 112
    and-int/2addr v10, v13

    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    move-object/from16 v10, p5

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_a

    .line 122
    .line 123
    const/high16 v11, 0x100000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/high16 v11, 0x80000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v2, v11

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object/from16 v10, p5

    .line 131
    .line 132
    :goto_8
    const v11, 0x92493

    .line 133
    .line 134
    .line 135
    and-int/2addr v11, v2

    .line 136
    const v14, 0x92492

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    if-eq v11, v14, :cond_c

    .line 143
    .line 144
    move/from16 v11, v16

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    move v11, v15

    .line 148
    :goto_9
    and-int/lit8 v14, v2, 0x1

    .line 149
    .line 150
    invoke-virtual {v9, v14, v11}, Leg4;->Y(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_12

    .line 155
    .line 156
    and-int/lit8 v11, v2, 0x70

    .line 157
    .line 158
    if-ne v11, v6, :cond_d

    .line 159
    .line 160
    move/from16 v6, v16

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_d
    move v6, v15

    .line 164
    :goto_a
    and-int/lit8 v14, v2, 0xe

    .line 165
    .line 166
    if-ne v14, v4, :cond_e

    .line 167
    .line 168
    move/from16 v15, v16

    .line 169
    .line 170
    :cond_e
    or-int/2addr v6, v15

    .line 171
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v15, Lap1;->a:Lb16;

    .line 176
    .line 177
    if-nez v6, :cond_f

    .line 178
    .line 179
    if-ne v4, v15, :cond_10

    .line 180
    .line 181
    :cond_f
    new-instance v4, Loe3;

    .line 182
    .line 183
    invoke-direct {v4, v1, v0, v3}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_10
    check-cast v4, Lbc4;

    .line 190
    .line 191
    invoke-static {v12, v4}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-ne v4, v15, :cond_11

    .line 200
    .line 201
    new-instance v4, Lyn1;

    .line 202
    .line 203
    const/16 v6, 0xc

    .line 204
    .line 205
    invoke-direct {v4, v6}, Lyn1;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    check-cast v4, Lac4;

    .line 212
    .line 213
    or-int/2addr v14, v8

    .line 214
    or-int/2addr v14, v11

    .line 215
    and-int/lit16 v6, v2, 0x1c00

    .line 216
    .line 217
    or-int/2addr v14, v6

    .line 218
    const v6, 0xe000

    .line 219
    .line 220
    .line 221
    and-int/2addr v6, v2

    .line 222
    or-int/2addr v14, v6

    .line 223
    const/high16 v6, 0x1000000

    .line 224
    .line 225
    or-int/2addr v14, v6

    .line 226
    const/high16 v6, 0x1c00000

    .line 227
    .line 228
    shl-int/lit8 v8, v2, 0x6

    .line 229
    .line 230
    and-int/2addr v8, v6

    .line 231
    or-int/2addr v14, v8

    .line 232
    shl-int/lit8 v2, v2, 0x9

    .line 233
    .line 234
    const/high16 v6, 0x70000000

    .line 235
    .line 236
    and-int/2addr v2, v6

    .line 237
    or-int/2addr v14, v2

    .line 238
    const/16 v11, 0x140

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object v2, v3

    .line 243
    move-object v3, v5

    .line 244
    move-object v8, v10

    .line 245
    move v10, v14

    .line 246
    move-object v5, v4

    .line 247
    move-object/from16 v4, p4

    .line 248
    .line 249
    invoke-static/range {v0 .. v11}, Lea2;->c(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lac4;Lp2c;ZLpn1;Leg4;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_12
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 254
    .line 255
    .line 256
    :goto_b
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-eqz v8, :cond_13

    .line 261
    .line 262
    new-instance v0, Lzp;

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    move-object/from16 v6, p5

    .line 273
    .line 274
    move-object v3, v12

    .line 275
    move v7, v13

    .line 276
    invoke-direct/range {v0 .. v7}, Lzp;-><init>(Lvtb;Lmb4;Lci6;Ldj3;Lkl3;Lpn1;I)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 280
    .line 281
    :cond_13
    return-void
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final l(Lj84;Lj84;Lqt9;Lxg1;)V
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lxg1;->i()Lxg1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Lxg1;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lj84;->a()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget v1, p1, Lj84;->a:I

    .line 25
    .line 26
    iget p1, p1, Lj84;->b:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v2, v1, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->V1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->W1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2, p1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lrt9;->a:Lgi4;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgi4;->i()V

    .line 46
    .line 47
    .line 48
    const-string v1, "uTexture"

    .line 49
    .line 50
    iget-object p0, p0, Lj84;->l:[I

    .line 51
    .line 52
    aget p0, p0, v2

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0, v2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    const-string p0, "uTexMatrix"

    .line 58
    .line 59
    invoke-static {}, Lii4;->a()[F

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, p0, v1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 64
    .line 65
    .line 66
    const-string p0, "uOpacity"

    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p1, p0, v1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-static {p1, p3, p2}, Lmqg;->g(Lgi4;Lxg1;Lqt9;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1}, Lgi4;->a()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 83
    .line 84
    .line 85
    const/16 p0, 0x4000

    .line 86
    .line 87
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Lfn8;->e()V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x5

    .line 96
    const/4 p1, 0x4

    .line 97
    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lj84;->i()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    invoke-static {}, Lj84;->i()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static n(Lj84;Lj84;Lqt9;)V
    .locals 1

    .line 1
    sget-object v0, Lxg1;->f:Lxg1;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lea2;->l(Lj84;Lj84;Lqt9;Lxg1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final p(I[FLu7c;Lj84;Lqt9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Lj84;->a()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget v0, p3, Lj84;->a:I

    .line 14
    .line 15
    iget p3, p3, Lj84;->b:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1, v0, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lcom/tracket/rendering/composing/ShaderConfig;->b2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 22
    .line 23
    invoke-virtual {p4, p3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lrt9;->a:Lgi4;

    .line 28
    .line 29
    invoke-virtual {p3}, Lgi4;->i()V

    .line 30
    .line 31
    .line 32
    const-string p4, "uTexture"

    .line 33
    .line 34
    invoke-virtual {p3, p4, p0, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    const-string p0, "uTexMatrix"

    .line 38
    .line 39
    invoke-virtual {p3, p0, p1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 40
    .line 41
    .line 42
    const-string p0, "uTransfer"

    .line 43
    .line 44
    invoke-static {p2}, Lknh;->h(Lu7c;)Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-byte p1, p1, Lcom/tracket/rendering/color/AndroidHdrInputTransfer;->A:B

    .line 49
    .line 50
    invoke-virtual {p3, p1, p0}, Lgi4;->e(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lgi4;->a()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x4000

    .line 61
    .line 62
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Lfn8;->e()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lj84;->i()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-static {}, Lj84;->i()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static final q(ILnp0;Lw93;)V
    .locals 14

    .line 1
    move-object/from16 v12, p2

    .line 2
    .line 3
    sget-object v0, Llc7;->i:Llc7;

    .line 4
    .line 5
    invoke-virtual {v12, v0}, Lw93;->a(Lai7;)La5c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb04;

    .line 10
    .line 11
    iget v0, v0, Lb04;->a:F

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    cmpg-float v0, v13, v2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lle7;->h:Lle7;

    .line 29
    .line 30
    invoke-virtual {v12, v0}, Lw93;->a(Lai7;)La5c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lb04;

    .line 35
    .line 36
    iget v0, v0, Lb04;->a:F

    .line 37
    .line 38
    invoke-static {v0}, Ly86;->f(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {v0, v1, v2}, Lanh;->i(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object v3, Lje7;->h:Lje7;

    .line 48
    .line 49
    invoke-virtual {v12, v3}, Lw93;->a(Lai7;)La5c;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lb04;

    .line 54
    .line 55
    iget v3, v3, Lb04;->a:F

    .line 56
    .line 57
    invoke-static {v3}, Ly86;->f(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v1, v2}, Lanh;->i(III)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    mul-int v2, v0, v1

    .line 66
    .line 67
    move v11, v0

    .line 68
    move v10, v1

    .line 69
    :goto_0
    move v9, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    sget-object v0, Le87;->h:Le87;

    .line 72
    .line 73
    invoke-virtual {v12, v0}, Lw93;->a(Lai7;)La5c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lb04;

    .line 78
    .line 79
    iget v0, v0, Lb04;->a:F

    .line 80
    .line 81
    invoke-static {v0}, Ly86;->f(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/16 v2, 0x10

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lanh;->i(III)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v10, v1

    .line 92
    move v11, v10

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    iget-object v0, v12, Lw93;->e:Lx93;

    .line 95
    .line 96
    iget-object v0, v0, Lx93;->i:La96;

    .line 97
    .line 98
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    sget-object v0, La96;->j:La96;

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    :cond_2
    return-void

    .line 121
    :cond_3
    iget v0, p1, Lnp0;->h:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v1, v1, La96;->a:F

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    div-float v5, v0, v1

    .line 135
    .line 136
    iget v0, p1, Lnp0;->i:I

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget v1, v1, La96;->e:F

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    div-float v7, v0, v1

    .line 150
    .line 151
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->c1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, Lro8;

    .line 162
    .line 163
    move v8, p0

    .line 164
    move-object v2, p1

    .line 165
    invoke-direct/range {v0 .. v13}, Lro8;-><init>(Luc3;Lnp0;La96;La96;FFFIIIILw93;F)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static final r(Lvtb;Lmb4;Ljava/lang/Object;Leg4;)Landroidx/compose/animation/EnterExitState;
    .locals 6

    .line 1
    const v0, -0x192ea226

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0, p0}, Leg4;->f0(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvtb;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Landroidx/compose/animation/EnterExitState;->D:Landroidx/compose/animation/EnterExitState;

    .line 12
    .line 13
    sget-object v2, Landroidx/compose/animation/EnterExitState;->B:Landroidx/compose/animation/EnterExitState;

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/animation/EnterExitState;->A:Landroidx/compose/animation/EnterExitState;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v0, -0xca56761

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Leg4;->h0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lvtb;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_9

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const v0, -0xca122df

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Leg4;->h0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v5, Lap1;->a:Lb16;

    .line 73
    .line 74
    if-ne v0, v5, :cond_2

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v0, Llp6;

    .line 86
    .line 87
    iget-object v5, p0, Lvtb;->d:Ltj7;

    .line 88
    .line 89
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0}, Lvtb;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {p1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-interface {v0, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    if-eqz v5, :cond_6

    .line 143
    .line 144
    invoke-interface {p1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_7

    .line 155
    .line 156
    :cond_6
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    :cond_7
    move-object v1, v3

    .line 169
    :cond_8
    :goto_0
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_1
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public static final t(Lex1;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lyq2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lyq2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyq2;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lea2;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v2, Ler8;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lea2;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    return-object v1
.end method

.method public static u(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length v1, p0

    .line 38
    move v2, v0

    .line 39
    :goto_1
    if-ge v2, v1, :cond_3

    .line 40
    .line 41
    aget v3, p0, v2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    return v4

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return v0
.end method


# virtual methods
.method public abstract j(I)Landroid/view/View;
.end method

.method public abstract k()Z
.end method
