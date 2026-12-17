.class public abstract Lm08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    const/high16 v1, 0x42600000    # 56.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    add-float/2addr v0, v2

    .line 8
    sput v0, Lm08;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    add-float/2addr v0, v2

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    add-float/2addr v0, v2

    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    sub-float/2addr v1, v0

    .line 19
    add-float/2addr v1, v2

    .line 20
    sput v1, Lm08;->b:F

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lo33;Ljava/util/List;Ljava/lang/String;Lzr5;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLjava/util/Set;Lmb4;Lmb4;Leg4;II)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v10, p12

    move-object/from16 v13, p13

    move/from16 v9, p15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x21b699c1

    .line 1
    invoke-virtual {v13, v5}, Leg4;->j0(I)Leg4;

    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x4

    if-eqz v5, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p14, v5

    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    const/high16 v7, 0x30000

    and-int v7, p14, v7

    if-nez v7, :cond_5

    and-int/lit8 v7, v9, 0x20

    if-nez v7, :cond_4

    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/high16 v17, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v17, 0x10000

    :goto_4
    or-int v5, v5, v17

    :cond_5
    and-int/lit16 v12, v9, 0x200

    if-nez v12, :cond_6

    move/from16 v12, p9

    invoke-virtual {v13, v12}, Leg4;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x20000000

    goto :goto_5

    :cond_6
    move/from16 v12, p9

    :cond_7
    const/high16 v18, 0x10000000

    :goto_5
    or-int v5, v5, v18

    move-object/from16 v7, p10

    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v11

    :goto_6
    move-object/from16 v7, p11

    goto :goto_7

    :cond_8
    const/16 v19, 0x2

    goto :goto_6

    :goto_7
    invoke-virtual {v13, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x20

    goto :goto_8

    :cond_9
    const/16 v20, 0x10

    :goto_8
    or-int v19, v19, v20

    invoke-virtual {v13, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v16, 0x100

    goto :goto_9

    :cond_a
    const/16 v16, 0x80

    :goto_9
    or-int v7, v19, v16

    const v16, 0x12492493

    and-int v15, v5, v16

    const v14, 0x12492492

    if-ne v15, v14, :cond_b

    and-int/lit16 v14, v7, 0x93

    const/16 v15, 0x92

    if-ne v14, v15, :cond_b

    const/4 v14, 0x0

    goto :goto_a

    :cond_b
    const/4 v14, 0x1

    :goto_a
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v13, v15, v14}, Leg4;->Y(IZ)Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-virtual {v13}, Leg4;->d0()V

    and-int/lit8 v14, p14, 0x1

    const v15, -0x70000001

    const v22, -0x70001

    if-eqz v14, :cond_f

    invoke-virtual {v13}, Leg4;->D()Z

    move-result v14

    if-nez v14, :cond_f

    .line 2
    invoke-virtual {v13}, Leg4;->b0()V

    and-int/lit8 v14, v9, 0x20

    if-eqz v14, :cond_c

    and-int v5, v5, v22

    :cond_c
    and-int/lit16 v14, v9, 0x200

    if-eqz v14, :cond_d

    and-int/2addr v5, v15

    :cond_d
    move-object/from16 v14, p5

    :cond_e
    move v15, v5

    goto :goto_d

    :cond_f
    and-int/lit8 v14, v9, 0x20

    if-eqz v14, :cond_10

    .line 3
    const-string v14, "_catalog"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    and-int v5, v5, v22

    goto :goto_b

    :cond_10
    move-object/from16 v14, p5

    :goto_b
    and-int/lit16 v6, v9, 0x200

    if-eqz v6, :cond_e

    if-nez v3, :cond_11

    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    :goto_c
    and-int/2addr v5, v15

    move v15, v5

    move v12, v6

    .line 4
    :goto_d
    invoke-virtual {v13}, Leg4;->s()V

    .line 5
    invoke-static {v13}, Ls13;->h(Leg4;)Z

    move-result v5

    and-int/lit8 v6, v15, 0xe

    if-eq v6, v11, :cond_12

    .line 6
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_12

    const/16 v23, 0x0

    goto :goto_e

    :cond_12
    const/16 v23, 0x1

    .line 7
    :goto_e
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 p5, v14

    .line 8
    sget-object v14, Lap1;->a:Lb16;

    if-nez v23, :cond_13

    if-ne v8, v14, :cond_15

    .line 9
    :cond_13
    iget-object v8, v1, Lx89;->a:Lxm1;

    invoke-interface {v8}, Lxm1;->b()Lnu5;

    move-result-object v8

    .line 10
    invoke-interface {v8}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    move-result-object v8

    sget-object v11, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->F:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    if-ne v8, v11, :cond_14

    const/4 v8, 0x1

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 11
    invoke-static {v8}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v8

    .line 12
    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 13
    :cond_15
    move-object v11, v8

    check-cast v11, Llp6;

    .line 14
    sget-object v8, Ljq1;->e:Lnq1;

    .line 15
    invoke-virtual {v13, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v8

    .line 16
    check-cast v8, Lpj2;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {v8, v2}, Lpj2;->roundToPx-0680j_4(F)I

    move-result v2

    and-int/lit16 v8, v15, 0x1c00

    move/from16 p9, v2

    const/16 v2, 0x800

    if-ne v8, v2, :cond_16

    const/16 v25, 0x1

    goto :goto_10

    :cond_16
    const/16 v25, 0x0

    .line 17
    :goto_10
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_17

    if-ne v2, v14, :cond_18

    .line 18
    :cond_17
    new-instance v2, Lud1;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v3}, Lud1;-><init>(Lzr5;B)V

    .line 19
    invoke-static {v2}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v2

    .line 20
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    :cond_18
    check-cast v2, Ldga;

    .line 22
    invoke-virtual {v4}, Lzr5;->b()Z

    move-result v3

    move-object/from16 v25, v2

    invoke-virtual {v4}, Lzr5;->c()Z

    move-result v2

    invoke-static {v3, v2}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    move-result-object v2

    .line 23
    invoke-static {v13}, Lqeh;->g(Leg4;)Lpj7;

    move-result-object v3

    move-object/from16 v26, v2

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 24
    invoke-static {v3, v2, v13, v4}, Lqeh;->f(Lpj7;Lpj7;Leg4;I)Ly43;

    move-result-object v2

    .line 25
    invoke-static {v13}, Ld83;->b(Leg4;)Lc43;

    move-result-object v4

    invoke-virtual {v2, v4}, Ly43;->i(Lc43;)Ly85;

    move-result-object v27

    .line 26
    invoke-virtual {v13, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v20, v2

    const/4 v2, 0x4

    if-eq v6, v2, :cond_19

    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v2, 0x0

    goto :goto_11

    :cond_19
    const/4 v2, 0x1

    :goto_11
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1a

    if-ne v2, v14, :cond_1b

    .line 28
    :cond_1a
    new-instance v2, Lb31;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v11, v4}, Lb31;-><init>(Lo33;Llp6;B)V

    .line 29
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 30
    :cond_1b
    check-cast v2, Lmb4;

    sget v4, Lo33;->v0:I

    invoke-static {v1, v2, v13}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-eq v2, v4, :cond_1c

    const/4 v4, 0x0

    goto :goto_12

    :cond_1c
    const/4 v4, 0x1

    .line 31
    :goto_12
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    move/from16 v28, v7

    const/16 v7, 0xa

    if-nez v4, :cond_1d

    if-ne v6, v14, :cond_1f

    .line 32
    :cond_1d
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 33
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, p6

    .line 35
    invoke-interface {v7, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 36
    :cond_1e
    invoke-virtual {v13, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 37
    :cond_1f
    check-cast v6, Ljava/util/List;

    .line 38
    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v4, v15, 0x380

    move/from16 v30, v1

    const/16 v1, 0x100

    if-ne v4, v1, :cond_20

    const/4 v1, 0x1

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    or-int v1, v30, v1

    const/16 v7, 0x20

    if-eq v2, v7, :cond_21

    const/16 v16, 0x0

    goto :goto_15

    :cond_21
    const/16 v16, 0x1

    :goto_15
    or-int v1, v1, v16

    const/16 v7, 0x800

    if-ne v8, v7, :cond_22

    const/4 v7, 0x1

    goto :goto_16

    :cond_22
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v1, v7

    .line 39
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_23

    if-eq v7, v14, :cond_23

    move/from16 v32, p9

    move/from16 v36, v2

    move-object/from16 v35, v3

    move/from16 v37, v4

    move/from16 v31, v5

    move/from16 p9, v15

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move/from16 v1, v28

    const/4 v15, 0x0

    move-object/from16 v3, p2

    move-object/from16 v26, v20

    goto :goto_17

    :cond_23
    move v1, v2

    .line 40
    new-instance v2, Luk;

    const/4 v7, 0x0

    const/16 v8, 0x13

    move/from16 v32, p9

    move/from16 v36, v1

    move-object/from16 v35, v3

    move/from16 v37, v4

    move/from16 v31, v5

    move-object v3, v6

    move/from16 p9, v15

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move/from16 v1, v28

    const/4 v15, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v26, v20

    invoke-direct/range {v2 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object v6, v3

    move-object v3, v4

    .line 41
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v7, v2

    .line 42
    :goto_17
    check-cast v7, Lac4;

    invoke-static {v6, v3, v7, v13}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 43
    sget-object v2, Lzh6;->b:Lzh6;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0xe

    .line 44
    sget v39, Lm08;->b:F

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v5

    move/from16 v6, v39

    .line 45
    sget-object v7, Lb16;->M:Lbn0;

    .line 46
    sget-object v8, Lp35;->a:Lj00;

    const/16 v4, 0x30

    .line 47
    invoke-static {v8, v7, v13, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    move-result-object v4

    .line 48
    iget-wide v9, v13, Leg4;->U:J

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 50
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    move-result-object v9

    .line 51
    invoke-static {v13, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v5

    .line 52
    sget-object v10, Lto1;->d:Lxb1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v13}, Leg4;->l0()V

    .line 54
    iget-boolean v10, v13, Leg4;->T:Z

    if-eqz v10, :cond_24

    .line 55
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v13, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 56
    :cond_24
    invoke-virtual {v13}, Leg4;->u0()V

    .line 57
    :goto_18
    sget-object v10, Lxb1;->F:Lso1;

    .line 58
    invoke-static {v10, v13, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 59
    sget-object v4, Lxb1;->E:Lso1;

    .line 60
    invoke-static {v4, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 62
    sget-object v8, Lxb1;->G:Lso1;

    .line 63
    invoke-static {v8, v13, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 64
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 65
    sget-object v4, Lxb1;->D:Lso1;

    .line 66
    invoke-static {v4, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 67
    sget v4, Lm08;->a:F

    invoke-static {v2, v4}, Lt1a;->o(Lci6;F)Lci6;

    move-result-object v2

    const-string v4, "_none"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v2

    const/high16 v4, 0x70000000

    and-int v4, p9, v4

    const/high16 v5, 0x30000000

    xor-int/2addr v4, v5

    const/high16 v9, 0x20000000

    if-le v4, v9, :cond_25

    .line 68
    invoke-virtual {v13, v12}, Leg4;->h(Z)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    and-int v4, p9, v5

    if-ne v4, v9, :cond_27

    :cond_26
    const/4 v4, 0x1

    goto :goto_19

    :cond_27
    move v4, v15

    .line 69
    :goto_19
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_28

    if-ne v5, v14, :cond_29

    .line 70
    :cond_28
    new-instance v5, Lk5;

    const/16 v4, 0x10

    invoke-direct {v5, v4, v12}, Lk5;-><init>(BZ)V

    .line 71
    invoke-virtual {v13, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 72
    :cond_29
    check-cast v5, Lmb4;

    .line 73
    invoke-static {v2, v15, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v38

    and-int/lit16 v2, v1, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_2a

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2a
    move v5, v15

    .line 74
    :goto_1a
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2b

    if-eq v8, v14, :cond_2b

    move-object/from16 v10, p12

    goto :goto_1b

    .line 75
    :cond_2b
    new-instance v8, Lbe3;

    move-object/from16 v10, p12

    const/4 v5, 0x4

    invoke-direct {v8, v10, v5}, Lbe3;-><init>(Lmb4;B)V

    .line 76
    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 77
    :goto_1b
    move-object/from16 v42, v8

    check-cast v42, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0xf

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    move-result-object v8

    .line 78
    sget-object v9, Lvla;->g:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    .line 79
    invoke-static {v9, v13, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v29, p9, 0x6

    const/high16 v17, 0x1c00000

    and-int v17, v29, v17

    const v18, 0x30006d80

    or-int v23, v17, v18

    const/16 v24, 0x160

    const/high16 v13, 0x42600000    # 56.0f

    move-object/from16 v17, v14

    const/high16 v14, 0x40800000    # 4.0f

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x1

    .line 80
    sget-object v21, Lbrd;->a:Lpn1;

    move-object v4, v11

    move-object v11, v8

    move-object v8, v4

    move v4, v12

    move-object v12, v9

    move/from16 v9, v18

    move/from16 v18, v4

    move-object/from16 v4, p5

    move-object/from16 v44, v22

    move-object/from16 v22, p13

    invoke-static/range {v11 .. v24}, Lpzf;->e(Lci6;Ljava/lang/String;FFZLjava/lang/String;Ljava/lang/String;ZLjw2;ZLpn1;Leg4;II)V

    move-object/from16 v11, v22

    const v12, -0x57017e40

    .line 81
    invoke-virtual {v11, v12}, Leg4;->h0(I)V

    .line 82
    new-instance v12, Leo5;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v12, v13, v14}, Leo5;-><init>(FZ)V

    .line 83
    invoke-static {v12, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v12

    move-object/from16 v13, v34

    if-nez v13, :cond_2c

    const v13, -0x70e64599

    .line 84
    invoke-virtual {v11, v13}, Leg4;->h0(I)V

    .line 85
    :goto_1c
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    move-object/from16 v17, v12

    goto :goto_1d

    :cond_2c
    const v14, -0x70e643f7

    .line 86
    invoke-virtual {v11, v14}, Leg4;->h0(I)V

    .line 87
    sget-object v14, Lw86;->a:Lzx2;

    .line 88
    invoke-virtual {v11, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt86;

    .line 89
    iget-object v14, v14, Lt86;->a:Lmi1;

    .line 90
    iget-wide v14, v14, Lmi1;->p:J

    const/high16 v5, 0x41800000    # 16.0f

    .line 91
    invoke-static {v12, v14, v15, v13, v5}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    move-result-object v12

    goto :goto_1c

    .line 92
    :goto_1d
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/16 v13, 0xa

    .line 93
    invoke-static {v5, v12, v6, v12, v13}, Lvqg;->c(FFFFI)Ly37;

    move-result-object v19

    .line 94
    new-instance v6, Lm00;

    new-instance v12, Ltw2;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    const/4 v14, 0x1

    .line 95
    invoke-direct {v6, v5, v14, v12}, Lm00;-><init>(FZLn00;)V

    move/from16 v15, v36

    const/16 v5, 0x20

    if-eq v15, v5, :cond_2d

    move v5, v9

    :goto_1e
    move/from16 v15, v37

    const/16 v12, 0x100

    goto :goto_1f

    :cond_2d
    const/4 v5, 0x1

    goto :goto_1e

    :goto_1f
    if-ne v15, v12, :cond_2e

    const/4 v12, 0x1

    goto :goto_20

    :cond_2e
    move v12, v9

    :goto_20
    or-int/2addr v5, v12

    and-int/lit8 v12, v1, 0xe

    const/4 v13, 0x4

    if-eq v12, v13, :cond_2f

    move v12, v9

    goto :goto_21

    :cond_2f
    const/4 v12, 0x1

    :goto_21
    or-int/2addr v5, v12

    move-object/from16 v12, v35

    .line 96
    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    and-int/lit8 v1, v1, 0x70

    const/16 v13, 0x20

    if-ne v1, v13, :cond_30

    const/4 v1, 0x1

    goto :goto_22

    :cond_30
    move v1, v9

    :goto_22
    or-int/2addr v5, v1

    const/16 v1, 0x100

    if-ne v2, v1, :cond_31

    const/4 v9, 0x1

    :cond_31
    or-int/2addr v5, v9

    move/from16 v1, v31

    invoke-virtual {v11, v1}, Leg4;->h(Z)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    move-object/from16 v2, v33

    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move/from16 v14, v32

    invoke-virtual {v11, v14}, Leg4;->e(I)Z

    move-result v9

    or-int/2addr v5, v9

    .line 97
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_32

    move-object/from16 v5, v44

    if-eq v9, v5, :cond_32

    move-object v1, v4

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object v0, v11

    goto :goto_23

    :cond_32
    move-object/from16 v16, v2

    .line 98
    new-instance v2, Le08;

    move-object/from16 v13, p8

    move-object/from16 v9, p11

    move-object v5, v3

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object v15, v8

    move-object v7, v12

    move-object/from16 v3, p1

    move-object/from16 v6, p10

    move-object v8, v0

    move v12, v1

    move-object v1, v4

    move-object v0, v11

    move-object/from16 v4, p6

    move-object/from16 v11, p7

    invoke-direct/range {v2 .. v16}, Le08;-><init>(Ljava/util/List;Lmb4;Ljava/lang/String;Ljava/util/Set;Lpj7;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLmb4;ILlp6;Ldga;)V

    .line 99
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v9, v2

    .line 100
    :goto_23
    move-object v12, v9

    check-cast v12, Lmb4;

    const v2, 0x36180

    and-int/lit8 v29, v29, 0x70

    or-int v14, v29, v2

    const/16 v15, 0x288

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p3

    move-object v13, v0

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    move-object/from16 v10, v26

    move-object/from16 v8, v27

    .line 101
    invoke-static/range {v2 .. v15}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    const/4 v14, 0x1

    .line 102
    invoke-virtual {v13, v14}, Leg4;->r(Z)V

    move-object v6, v1

    move/from16 v10, v18

    goto :goto_24

    .line 103
    :cond_33
    invoke-virtual {v13}, Leg4;->b0()V

    move-object/from16 v6, p5

    move v10, v12

    .line 104
    :goto_24
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lf08;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lf08;-><init>(Lo33;Ljava/util/List;Ljava/lang/String;Lzr5;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLjava/util/Set;Lmb4;Lmb4;II)V

    move-object/from16 v1, v45

    .line 105
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_34
    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 4

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/16 v0, 0x64

    .line 13
    .line 14
    div-long v2, p0, v0

    .line 15
    .line 16
    rem-long/2addr p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "."

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " s"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final c(ILeg4;Z)Z
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Leg4;->h(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lap1;->a:Lb16;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    check-cast v1, Llp6;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, p2}, Leg4;->h(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, p0}, Leg4;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    or-int/2addr v3, v4

    .line 46
    invoke-virtual {p1, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    if-ne v4, v2, :cond_4

    .line 58
    .line 59
    :cond_3
    new-instance v4, Ll08;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v4, p2, p0, v1, v2}, Ll08;-><init>(ZILlp6;Lex1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast v4, Lac4;

    .line 69
    .line 70
    invoke-static {v4, p1, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method
