.class public abstract Ltyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ll7b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll7b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Ll7b;-><init>(I[J[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltyg;->a:Ll7b;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lu3b;Lmb4;Lci6;Lk6b;Lar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;ZIILu55;Lrj5;ZLpn1;Leg4;II)V
    .locals 69

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move-object/from16 v7, p15

    move/from16 v8, p16

    move/from16 v9, p17

    const v12, 0x1d9f981

    .line 1
    invoke-virtual {v7, v12}, Leg4;->j0(I)Leg4;

    and-int/lit8 v12, v8, 0x6

    const/4 v13, 0x2

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v7, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v13

    :goto_0
    or-int v16, v8, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    and-int/lit8 v17, v8, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v7, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v12, v8, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v21

    goto :goto_3

    :cond_4
    move/from16 v12, v20

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v22, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v7, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v22

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v23, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v23

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v25, v8, v12

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    if-nez v25, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v8, v28

    if-nez v29, :cond_d

    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v16, v16, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v8, v29

    if-nez v29, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v16, v16, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v8, v29

    if-nez v29, :cond_11

    invoke-virtual {v7, v15}, Leg4;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v16, v16, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v8, v29

    if-nez v29, :cond_13

    invoke-virtual {v7, v2}, Leg4;->e(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v16, v16, v29

    :cond_13
    and-int/lit8 v29, v9, 0x6

    if-nez v29, :cond_15

    move/from16 v11, p10

    invoke-virtual {v7, v11}, Leg4;->e(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/4 v13, 0x4

    :cond_14
    or-int/2addr v13, v9

    goto :goto_b

    :cond_15
    move v13, v9

    :goto_b
    and-int/lit8 v29, v9, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v29, v17

    goto :goto_c

    :cond_16
    const/16 v29, 0x10

    :goto_c
    or-int v13, v13, v29

    :cond_17
    move/from16 v29, v12

    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v13, v13, v20

    :cond_19
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v7, v6}, Leg4;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v13, v13, v22

    :cond_1b
    and-int/lit16 v12, v9, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v7, v11}, Leg4;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v13, v13, v23

    :cond_1d
    and-int v12, v9, v29

    if-nez v12, :cond_1f

    move-object/from16 v12, p14

    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v13, v13, v26

    :cond_1f
    or-int v13, v13, v28

    const v20, 0x12492493

    and-int v11, v16, v20

    const v1, 0x12492492

    if-ne v11, v1, :cond_20

    const v1, 0x92493

    and-int/2addr v1, v13

    const v11, 0x92492

    if-ne v1, v11, :cond_20

    const/4 v1, 0x0

    goto :goto_d

    :cond_20
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v7, v11, v1}, Leg4;->Y(IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v7}, Leg4;->d0()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {v7}, Leg4;->D()Z

    move-result v1

    if-nez v1, :cond_21

    .line 2
    invoke-virtual {v7}, Leg4;->b0()V

    :cond_21
    invoke-virtual {v7}, Leg4;->s()V

    .line 3
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v11, Lap1;->a:Lb16;

    if-ne v1, v11, :cond_22

    .line 5
    new-instance v1, Ly34;

    invoke-direct {v1}, Ly34;-><init>()V

    .line 6
    invoke-virtual {v7, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 7
    :cond_22
    check-cast v1, Ly34;

    .line 8
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_23

    .line 9
    sget-object v6, Lpt5;->a:Lot5;

    .line 10
    new-instance v6, Lvk;

    .line 11
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 13
    :cond_23
    check-cast v6, Lvk;

    .line 14
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_24

    .line 15
    new-instance v8, Lc4b;

    invoke-direct {v8, v6}, Lc4b;-><init>(Lns7;)V

    .line 16
    invoke-virtual {v7, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 17
    :cond_24
    check-cast v8, Lc4b;

    move-object/from16 v22, v6

    .line 18
    sget-object v6, Ljq1;->e:Lnq1;

    .line 19
    invoke-virtual {v7, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    .line 20
    check-cast v6, Lpj2;

    move-object/from16 v23, v6

    .line 21
    sget-object v6, Ljq1;->g:Lnq1;

    .line 22
    invoke-virtual {v7, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, Lu44;

    move-object/from16 v26, v6

    .line 24
    sget-object v6, Ljq1;->k:Lnq1;

    .line 25
    invoke-virtual {v7, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v27

    .line 26
    check-cast v27, Lh06;

    .line 27
    sget-object v9, Le6b;->a:Lzx2;

    .line 28
    invoke-virtual {v7, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld6b;

    move-object/from16 v28, v8

    .line 29
    iget-wide v8, v9, Ld6b;->b:J

    .line 30
    sget-object v12, Ljq1;->f:Lnq1;

    .line 31
    invoke-virtual {v7, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v12

    .line 32
    check-cast v12, Lr34;

    move-object/from16 v29, v12

    .line 33
    sget-object v12, Ljq1;->p:Lnq1;

    .line 34
    invoke-virtual {v7, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v12

    .line 35
    check-cast v12, Lnnc;

    move-object/from16 v30, v12

    .line 36
    sget-object v12, Ljq1;->l:Lnq1;

    .line 37
    invoke-virtual {v7, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v12

    .line 38
    check-cast v12, Lt4a;

    move/from16 v31, v13

    const/4 v13, 0x1

    if-ne v2, v13, :cond_25

    if-nez v15, :cond_25

    .line 39
    iget-boolean v13, v5, Lu55;->a:Z

    if-eqz v13, :cond_25

    const/16 v32, 0x1

    goto :goto_e

    :cond_25
    const/16 v32, 0x0

    .line 40
    :goto_e
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    if-eqz v32, :cond_26

    sget-object v33, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_f

    :cond_26
    move-object/from16 v33, v13

    :goto_f
    const v2, -0xcbd7652

    .line 41
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v2

    .line 42
    sget-object v14, Lh3b;->g:Llm8;

    .line 43
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v7, v15}, Leg4;->e(I)Z

    move-result v15

    move/from16 v34, v15

    .line 44
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v34, :cond_27

    if-eq v15, v11, :cond_27

    move-object/from16 v5, v33

    move-object/from16 v33, v6

    const/4 v6, 0x0

    goto :goto_10

    .line 45
    :cond_27
    new-instance v15, Luy1;

    move-object/from16 v5, v33

    move-object/from16 v33, v6

    const/4 v6, 0x0

    invoke-direct {v15, v5, v6}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 46
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 47
    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v14, v15, v7, v6}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3b;

    .line 48
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 49
    iget-object v6, v2, Lh3b;->f:Ltj7;

    .line 50
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    if-eq v6, v5, :cond_29

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v5, v13, :cond_28

    .line 52
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_11

    .line 53
    :cond_28
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_11
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    and-int/lit8 v5, v16, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2a

    const/4 v13, 0x1

    goto :goto_12

    :cond_2a
    const/4 v13, 0x0

    :goto_12
    const v34, 0xe000

    and-int v14, v16, v34

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2b

    const/4 v14, 0x1

    goto :goto_13

    :cond_2b
    const/4 v14, 0x0

    :goto_13
    or-int/2addr v13, v14

    .line 55
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x8

    if-nez v13, :cond_2c

    if-eq v14, v11, :cond_2c

    move-object v6, v1

    move-object/from16 v36, v2

    move/from16 v35, v5

    goto/16 :goto_15

    .line 56
    :cond_2c
    iget-object v13, v3, Lu3b;->a:Lqt;

    .line 57
    invoke-static {v0, v13}, Lw3h;->i(Lar8;Lqt;)Lltb;

    move-result-object v13

    iget-object v14, v13, Lltb;->b:Lww6;

    .line 58
    iget-object v6, v3, Lu3b;->c:Lr5b;

    if-eqz v6, :cond_2d

    move/from16 v35, v5

    .line 59
    iget-wide v5, v6, Lr5b;->a:J

    .line 60
    sget v16, Lr5b;->c:I

    move-wide/from16 v36, v5

    shr-long v5, v36, v17

    long-to-int v5, v5

    invoke-interface {v14, v5}, Lww6;->i(I)I

    move-result v5

    const-wide v38, 0xffffffffL

    move-object v6, v1

    and-long v0, v36, v38

    long-to-int v0, v0

    .line 61
    invoke-interface {v14, v0}, Lww6;->i(I)I

    move-result v0

    .line 62
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 63
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 64
    new-instance v5, Lot;

    .line 65
    iget-object v13, v13, Lltb;->a:Lqt;

    .line 66
    invoke-direct {v5, v13}, Lot;-><init>(Lqt;)V

    .line 67
    new-instance v36, Lv5a;

    const/16 v54, 0x0

    const v55, 0xefff

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    sget-object v53, Lu1b;->c:Lu1b;

    invoke-direct/range {v36 .. v55}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    move-object/from16 v13, v36

    move-object/from16 v36, v2

    .line 68
    new-instance v2, Lnt;

    invoke-direct {v2, v13, v1, v0, v15}, Lnt;-><init>(Lv5a;III)V

    iget-object v0, v5, Lot;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {v5}, Lot;->f()Lqt;

    move-result-object v0

    .line 70
    new-instance v1, Lltb;

    invoke-direct {v1, v0, v14}, Lltb;-><init>(Lqt;Lww6;)V

    move-object v14, v1

    goto :goto_14

    :cond_2d
    move-object v6, v1

    move-object/from16 v36, v2

    move/from16 v35, v5

    move-object v14, v13

    .line 71
    :goto_14
    invoke-virtual {v7, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 72
    :goto_15
    move-object v0, v14

    check-cast v0, Lltb;

    .line 73
    iget-object v13, v0, Lltb;->a:Lqt;

    .line 74
    iget-object v5, v0, Lltb;->b:Lww6;

    .line 75
    invoke-virtual {v7}, Leg4;->C()Lyi8;

    move-result-object v1

    if-eqz v1, :cond_68

    .line 76
    invoke-virtual {v1}, Lyi8;->e()V

    .line 77
    invoke-virtual {v7, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    .line 78
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2e

    if-eq v14, v11, :cond_2e

    move/from16 v15, p8

    move-object/from16 v19, v0

    move-object v2, v14

    move-object/from16 v12, v23

    move-object/from16 v18, v27

    move-object/from16 v56, v30

    move-object/from16 v14, p3

    move-object/from16 v23, v6

    move-object/from16 v27, v11

    move-object v11, v13

    move-object/from16 v13, v26

    move-object/from16 v6, v29

    move-object/from16 v26, v5

    goto :goto_16

    .line 79
    :cond_2e
    new-instance v2, Lrt5;

    move-object v14, v12

    .line 80
    new-instance v12, Lbp2;

    move/from16 v15, p8

    move-object/from16 v19, v0

    move-object v0, v14

    move-object/from16 v16, v23

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v56, v30

    move-object/from16 v14, p3

    move-object/from16 v23, v6

    move-object/from16 v6, v29

    .line 81
    invoke-direct/range {v12 .. v18}, Lbp2;-><init>(Lqt;Lk6b;ZLpj2;Lu44;Lh06;)V

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object v5, v12

    move-object v11, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 82
    invoke-direct {v2, v5, v1, v0}, Lrt5;-><init>(Lbp2;Lyi8;Lt4a;)V

    .line 83
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 84
    :goto_16
    move-object v1, v2

    check-cast v1, Lrt5;

    .line 85
    iget-object v0, v3, Lu3b;->a:Lqt;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    iget-wide v12, v3, Lu3b;->b:J

    .line 86
    iput-object v10, v1, Lrt5;->u:Lmb4;

    .line 87
    iput-wide v8, v1, Lrt5;->z:J

    .line 88
    iget-object v2, v1, Lrt5;->r:Lqj5;

    .line 89
    iput-object v4, v2, Lqj5;->b:Lrj5;

    .line 90
    iput-object v6, v2, Lqj5;->c:Lr34;

    .line 91
    iput-object v0, v1, Lrt5;->j:Lqt;

    .line 92
    iget-object v0, v1, Lrt5;->a:Lbp2;

    .line 93
    iget-object v2, v0, Lbp2;->b:Ljava/lang/Object;

    check-cast v2, Lqt;

    .line 94
    invoke-static {v2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 95
    iget-object v2, v0, Lbp2;->c:Ljava/lang/Object;

    check-cast v2, Lk6b;

    .line 96
    invoke-static {v2, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 97
    iget-boolean v2, v0, Lbp2;->a:Z

    if-ne v2, v15, :cond_32

    .line 98
    iget-object v2, v0, Lbp2;->d:Ljava/lang/Object;

    check-cast v2, Lpj2;

    move-object/from16 v5, v16

    .line 99
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 100
    sget-object v2, Lih3;->A:Lih3;

    invoke-virtual {v2, v2}, Lih3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 101
    iget-object v2, v0, Lbp2;->e:Ljava/lang/Object;

    check-cast v2, Lu44;

    move-object/from16 v8, v17

    if-ne v2, v8, :cond_30

    .line 102
    iget-object v2, v0, Lbp2;->f:Ljava/lang/Object;

    check-cast v2, Lh06;

    move-object/from16 v9, v18

    .line 103
    invoke-static {v2, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :goto_17
    move-wide/from16 v16, v12

    goto :goto_1a

    :cond_2f
    move-object/from16 v16, v5

    move-wide v8, v12

    goto :goto_1b

    :cond_30
    :goto_18
    move-object/from16 v9, v18

    goto :goto_17

    :cond_31
    :goto_19
    move-object/from16 v8, v17

    goto :goto_18

    :cond_32
    move-object/from16 v5, v16

    goto :goto_19

    .line 104
    :goto_1a
    new-instance v12, Lbp2;

    move-object/from16 v18, v9

    move-object v13, v11

    move-wide/from16 v67, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-wide/from16 v8, v67

    .line 105
    invoke-direct/range {v12 .. v18}, Lbp2;-><init>(Lqt;Lk6b;ZLpj2;Lu44;Lh06;)V

    move-object v0, v12

    .line 106
    :goto_1b
    iget-object v2, v1, Lrt5;->a:Lbp2;

    if-eq v2, v0, :cond_33

    const/4 v13, 0x1

    iput-boolean v13, v1, Lrt5;->p:Z

    .line 107
    :cond_33
    iput-object v0, v1, Lrt5;->a:Lbp2;

    .line 108
    iget-object v0, v1, Lrt5;->d:Luuf;

    .line 109
    iget-object v2, v1, Lrt5;->e:Ld4b;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v5, v3, Lu3b;->c:Lr5b;

    .line 112
    iget-object v11, v0, Luuf;->D:Ljava/lang/Object;

    check-cast v11, Ly03;

    invoke-virtual {v11}, Ly03;->c()Lr5b;

    move-result-object v11

    invoke-static {v5, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 113
    iget-object v12, v0, Luuf;->B:Ljava/lang/Object;

    check-cast v12, Lu3b;

    .line 114
    iget-object v12, v12, Lu3b;->a:Lqt;

    .line 115
    iget-object v12, v12, Lqt;->B:Ljava/lang/String;

    .line 116
    iget-object v15, v3, Lu3b;->a:Lqt;

    .line 117
    iget-object v13, v15, Lqt;->B:Ljava/lang/String;

    .line 118
    invoke-static {v12, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    .line 119
    new-instance v12, Ly03;

    .line 120
    invoke-direct {v12, v15, v8, v9}, Ly03;-><init>(Lqt;J)V

    .line 121
    iput-object v12, v0, Luuf;->D:Ljava/lang/Object;

    const/4 v12, 0x1

    :goto_1c
    const/4 v13, 0x0

    goto :goto_1d

    .line 122
    :cond_34
    iget-object v12, v0, Luuf;->B:Ljava/lang/Object;

    check-cast v12, Lu3b;

    .line 123
    iget-wide v12, v12, Lu3b;->b:J

    .line 124
    invoke-static {v12, v13, v8, v9}, Lr5b;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_35

    .line 125
    iget-object v12, v0, Luuf;->D:Ljava/lang/Object;

    check-cast v12, Ly03;

    invoke-static {v8, v9}, Lr5b;->f(J)I

    move-result v13

    invoke-static {v8, v9}, Lr5b;->e(J)I

    move-result v15

    invoke-virtual {v12, v13, v15}, Ly03;->f(II)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_1d

    :cond_35
    const/4 v12, 0x0

    goto :goto_1c

    :goto_1d
    const/4 v15, -0x1

    if-nez v5, :cond_36

    .line 126
    iget-object v5, v0, Luuf;->D:Ljava/lang/Object;

    check-cast v5, Ly03;

    .line 127
    iput v15, v5, Ly03;->d:I

    .line 128
    iput v15, v5, Ly03;->e:I

    goto :goto_1e

    .line 129
    :cond_36
    iget-wide v4, v5, Lr5b;->a:J

    .line 130
    invoke-static {v4, v5}, Lr5b;->c(J)Z

    move-result v17

    if-nez v17, :cond_37

    .line 131
    iget-object v15, v0, Luuf;->D:Ljava/lang/Object;

    check-cast v15, Ly03;

    move-wide/from16 v29, v4

    invoke-static/range {v29 .. v30}, Lr5b;->f(J)I

    move-result v4

    invoke-static/range {v29 .. v30}, Lr5b;->e(J)I

    move-result v5

    invoke-virtual {v15, v4, v5}, Ly03;->e(II)V

    :cond_37
    :goto_1e
    const-wide/16 v4, 0x0

    const/4 v15, 0x0

    if-nez v12, :cond_39

    if-nez v13, :cond_38

    if-eqz v11, :cond_39

    :cond_38
    move-object v11, v3

    goto :goto_1f

    .line 132
    :cond_39
    iget-object v11, v0, Luuf;->D:Ljava/lang/Object;

    check-cast v11, Ly03;

    const/4 v12, -0x1

    .line 133
    iput v12, v11, Ly03;->d:I

    .line 134
    iput v12, v11, Ly03;->e:I

    const/4 v11, 0x3

    .line 135
    invoke-static {v3, v15, v4, v5, v11}, Lu3b;->a(Lu3b;Lqt;JI)Lu3b;

    move-result-object v11

    .line 136
    :goto_1f
    iget-object v12, v0, Luuf;->B:Ljava/lang/Object;

    check-cast v12, Lu3b;

    .line 137
    iput-object v11, v0, Luuf;->B:Ljava/lang/Object;

    if-eqz v2, :cond_3a

    .line 138
    invoke-virtual {v2, v12, v11}, Ld4b;->a(Lu3b;Lu3b;)V

    .line 139
    :cond_3a
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v27

    if-ne v0, v11, :cond_3b

    .line 140
    new-instance v0, Lt2c;

    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 143
    :cond_3b
    move-object v12, v0

    check-cast v12, Lt2c;

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 145
    iget-boolean v0, v12, Lt2c;->e:Z

    if-nez v0, :cond_3d

    .line 146
    iget-object v0, v12, Lt2c;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_3c
    const-wide/16 v29, 0x1388

    add-long v4, v4, v29

    cmp-long v0, v17, v4

    if-lez v0, :cond_3e

    .line 147
    :cond_3d
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lt2c;->d:Ljava/lang/Long;

    .line 148
    invoke-virtual {v12, v3}, Lt2c;->a(Lu3b;)V

    .line 149
    :cond_3e
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3f

    .line 150
    invoke-static {v7}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v0

    .line 151
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 152
    :cond_3f
    check-cast v0, Lyz1;

    .line 153
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_40

    .line 154
    new-instance v2, Lst0;

    invoke-direct {v2}, Lst0;-><init>()V

    .line 155
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    :cond_40
    check-cast v2, Lst0;

    .line 157
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_41

    .line 158
    new-instance v4, Lo3b;

    invoke-direct {v4, v12}, Lo3b;-><init>(Lt2c;)V

    .line 159
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    :cond_41
    check-cast v4, Lo3b;

    move-object/from16 v5, v26

    .line 161
    iput-object v5, v4, Lo3b;->b:Lww6;

    .line 162
    iget-object v13, v1, Lrt5;->v:Lry1;

    .line 163
    iput-object v13, v4, Lo3b;->c:Lmb4;

    .line 164
    iput-object v1, v4, Lo3b;->d:Lrt5;

    .line 165
    iget-object v13, v4, Lo3b;->e:Ltj7;

    invoke-virtual {v13, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 166
    new-instance v13, Lr5b;

    invoke-direct {v13, v8, v9}, Lr5b;-><init>(J)V

    .line 167
    iput-object v13, v4, Lo3b;->v:Lr5b;

    .line 168
    sget-object v8, Ljq1;->c:Lnq1;

    .line 169
    invoke-virtual {v7, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkb1;

    .line 170
    iput-object v8, v4, Lo3b;->g:Lkb1;

    .line 171
    iput-object v0, v4, Lo3b;->h:Lyz1;

    .line 172
    sget-object v8, Ljq1;->m:Lnq1;

    .line 173
    invoke-virtual {v7, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo6b;

    .line 174
    sget-object v8, Ljq1;->h:Lnq1;

    .line 175
    invoke-virtual {v7, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsp4;

    .line 176
    iput-object v8, v4, Lo3b;->j:Lsp4;

    move-object/from16 v8, v23

    .line 177
    iput-object v8, v4, Lo3b;->k:Ly34;

    .line 178
    iget-object v9, v4, Lo3b;->l:Ltj7;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 179
    invoke-virtual {v9, v13}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 180
    iget-object v9, v4, Lo3b;->m:Ltj7;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 181
    invoke-virtual {v9, v13}, Ltj7;->setValue(Ljava/lang/Object;)V

    const v9, 0x753c1f5f

    .line 182
    invoke-virtual {v7, v9}, Leg4;->h0(I)V

    .line 183
    iget-object v9, v14, Lk6b;->a:Lv5a;

    .line 184
    iget-object v9, v9, Lv5a;->k:Lh06;

    if-nez v9, :cond_42

    const v9, -0xcbbe718

    .line 185
    invoke-virtual {v7, v9}, Leg4;->h0(I)V

    move-object/from16 v9, v33

    .line 186
    invoke-virtual {v7, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v9

    .line 187
    check-cast v9, Lh06;

    const/4 v13, 0x0

    .line 188
    :goto_20
    invoke-virtual {v7, v13}, Leg4;->r(Z)V

    goto :goto_21

    :cond_42
    const/4 v13, 0x0

    const v15, -0xcbbebf0

    .line 189
    invoke-virtual {v7, v15}, Leg4;->h0(I)V

    goto :goto_20

    .line 190
    :goto_21
    sget-object v13, Lis7;->a:Lzx2;

    const v13, 0x19a9604b

    .line 191
    invoke-virtual {v7, v13}, Leg4;->h0(I)V

    .line 192
    sget-object v13, Lzh;->b:Lnq1;

    .line 193
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v13

    .line 194
    check-cast v13, Landroid/content/Context;

    .line 195
    sget-object v15, Lis7;->a:Lzx2;

    .line 196
    invoke-virtual {v7, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v15

    .line 197
    check-cast v15, Lqz1;

    .line 198
    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v7, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    .line 199
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_43

    if-eq v3, v11, :cond_43

    move-object/from16 v29, v6

    goto :goto_22

    .line 200
    :cond_43
    sget-object v3, Lis7;->b:Lwn1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance v3, Lhs7;

    move-object/from16 v29, v6

    sget-object v6, Landroidx/compose/foundation/text/selection/SelectedTextType;->A:Landroidx/compose/foundation/text/selection/SelectedTextType;

    invoke-direct {v3, v15, v13, v6, v9}, Lhs7;-><init>(Lqz1;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Lh06;)V

    .line 202
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    :goto_22
    check-cast v3, Lhs7;

    const/4 v6, 0x0

    .line 204
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 205
    iput-object v3, v4, Lo3b;->i:Lhs7;

    .line 206
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 207
    invoke-virtual {v1}, Lrt5;->b()Z

    .line 208
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v13, v31

    and-int/lit16 v15, v13, 0x1c00

    const/16 v6, 0x800

    if-ne v15, v6, :cond_44

    const/4 v6, 0x1

    goto :goto_23

    :cond_44
    const/4 v6, 0x0

    :goto_23
    or-int/2addr v3, v6

    and-int v6, v13, v34

    const/16 v9, 0x4000

    if-ne v6, v9, :cond_45

    const/4 v6, 0x1

    goto :goto_24

    :cond_45
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v3, v6

    move-object/from16 v6, v28

    invoke-virtual {v7, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move/from16 v9, v35

    const/4 v10, 0x4

    if-ne v9, v10, :cond_46

    const/16 v23, 0x1

    goto :goto_25

    :cond_46
    const/16 v23, 0x0

    :goto_25
    or-int v3, v3, v23

    and-int/lit8 v23, v13, 0x70

    xor-int/lit8 v10, v23, 0x30

    move-object/from16 v23, v12

    const/16 v12, 0x20

    if-le v10, v12, :cond_47

    move-object/from16 v12, p11

    invoke-virtual {v7, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_48

    move-object/from16 v25, v1

    move/from16 v26, v3

    goto :goto_26

    :cond_47
    move-object/from16 v12, p11

    :cond_48
    move-object/from16 v25, v1

    and-int/lit8 v1, v13, 0x30

    move/from16 v26, v3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_49

    :goto_26
    const/4 v1, 0x1

    goto :goto_27

    :cond_49
    const/4 v1, 0x0

    :goto_27
    or-int v3, v26, v1

    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v7, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    .line 209
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4a

    if-eq v1, v11, :cond_4a

    move-object/from16 v26, v5

    move-object v3, v6

    move-object v14, v8

    move/from16 v60, v9

    move-object v5, v12

    move/from16 v31, v13

    move-object/from16 v57, v22

    move-object/from16 v58, v29

    move-object/from16 v59, v36

    move-object/from16 v9, p0

    move-object/from16 v12, p6

    move-object v8, v0

    move-object v0, v1

    move-object/from16 v22, v2

    move-object v13, v7

    move-object/from16 v1, v25

    goto :goto_28

    :cond_4a
    move-object v1, v8

    move-object v8, v0

    .line 210
    new-instance v0, Lvy1;

    move-object v14, v1

    move-object v3, v6

    move/from16 v60, v9

    move/from16 v31, v13

    move-object/from16 v57, v22

    move-object/from16 v1, v25

    move-object/from16 v58, v29

    move-object/from16 v59, v36

    move-object v9, v2

    move-object v6, v5

    move-object v13, v7

    move-object v5, v12

    move-object/from16 v12, p6

    move/from16 v2, p13

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Lvy1;-><init>(Lrt5;ZLc4b;Lu3b;Lu55;Lww6;Lo3b;Lyz1;Lst0;)V

    move-object/from16 v26, v6

    move-object/from16 v22, v9

    move-object v9, v4

    move-object v4, v7

    .line 211
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 212
    :goto_28
    check-cast v0, Lmb4;

    .line 213
    sget-object v2, Lzh6;->b:Lzh6;

    invoke-static {v2, v14}, Lqte;->c(Lci6;Ly34;)Lci6;

    move-result-object v6

    .line 214
    invoke-static {v6, v0}, Lbte;->f(Lci6;Lmb4;)Lci6;

    move-result-object v0

    if-eqz p13, :cond_4b

    .line 215
    new-instance v6, Lj44;

    invoke-direct {v6, v12}, Lj44;-><init>(Llo6;)V

    goto :goto_29

    :cond_4b
    move-object v6, v2

    .line 216
    :goto_29
    invoke-interface {v0, v6}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 217
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 218
    invoke-static {v6, v13}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v6

    .line 219
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v7, v7, v25

    move-object/from16 v25, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_4c

    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_4c

    move-object/from16 v27, v1

    goto :goto_2a

    :cond_4c
    move-object/from16 v27, v1

    and-int/lit8 v1, v31, 0x30

    if-ne v1, v0, :cond_4d

    :goto_2a
    const/4 v0, 0x1

    goto :goto_2b

    :cond_4d
    const/4 v0, 0x0

    :goto_2b
    or-int/2addr v7, v0

    .line 220
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4e

    if-eq v0, v11, :cond_4e

    move-object/from16 v28, v14

    move-object/from16 v61, v25

    move-object/from16 v1, v27

    move-object v14, v2

    move-object/from16 v25, v6

    move-object v6, v3

    goto :goto_2c

    .line 221
    :cond_4e
    new-instance v0, Lsd;

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v28, v14

    move-object/from16 v61, v25

    move-object v14, v1

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object/from16 v25, v2

    move-object v6, v3

    .line 222
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 223
    :goto_2c
    check-cast v0, Lac4;

    sget-object v2, Ly2c;->a:Ly2c;

    invoke-static {v0, v13, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 224
    new-instance v0, Lry1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lry1;-><init>(Lrt5;B)V

    const v2, 0x845fed

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ldj;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Ldj;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v2, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v7

    .line 226
    new-instance v0, Lg73;

    move/from16 v3, p13

    move-object/from16 v5, v26

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v5}, Lg73;-><init>(Lrt5;Ly34;ZLo3b;Lww6;)V

    const/16 v2, 0x9

    if-eqz p13, :cond_4f

    .line 227
    new-instance v3, Lbf8;

    invoke-direct {v3, v0, v12, v2}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v7, v3}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    move-result-object v7

    .line 228
    :cond_4f
    iget-object v0, v4, Lo3b;->z:Lbsh;

    .line 229
    iget-object v3, v4, Lo3b;->y:Lm3b;

    move-object/from16 v26, v6

    .line 230
    new-instance v6, Ldj;

    invoke-direct {v6, v4, v2}, Ldj;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v0, v3, v6}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v0

    .line 231
    sget-object v3, Ldx7;->a:Ly98;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    sget-object v3, Lhtg;->b:Lxl;

    .line 233
    invoke-static {v0, v3}, Lcgh;->b(Lci6;Lxl;)Lci6;

    move-result-object v0

    .line 234
    new-instance v3, Lz9c;

    const/16 v6, 0x10

    invoke-direct {v3, v1, v9, v5, v6}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v3}, Lfme;->b(Lci6;Lmb4;)Lci6;

    move-result-object v27

    .line 235
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x800

    if-ne v15, v7, :cond_50

    const/4 v7, 0x1

    goto :goto_2d

    :cond_50
    const/4 v7, 0x0

    :goto_2d
    or-int/2addr v3, v7

    move-object/from16 v7, v56

    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    move/from16 v15, v60

    const/4 v2, 0x4

    if-ne v15, v2, :cond_51

    const/4 v2, 0x1

    goto :goto_2e

    :cond_51
    const/4 v2, 0x0

    :goto_2e
    or-int/2addr v3, v2

    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    .line 236
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_52

    if-eq v2, v11, :cond_52

    move-object/from16 v62, v0

    move-object/from16 v30, v7

    move-object/from16 v9, v26

    goto :goto_2f

    :cond_52
    move-object v2, v0

    .line 237
    new-instance v0, Lwy1;

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v62, v2

    move-object v6, v5

    move-object v5, v9

    move-object/from16 v9, v26

    move-object/from16 v3, v30

    move/from16 v2, p13

    invoke-direct/range {v0 .. v7}, Lwy1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v6

    .line 238
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 239
    :goto_2f
    check-cast v2, Lmb4;

    invoke-static {v14, v2}, Lcog;->c(Lci6;Lmb4;)Lci6;

    move-result-object v24

    .line 240
    new-instance v0, Ldz1;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v63, v8

    move-object/from16 v1, v19

    move-object/from16 v8, v28

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, Ldz1;-><init>(Lltb;Lu3b;Lrt5;ZLww6;Lo3b;Lu55;Ly34;)V

    move-object v8, v0

    move-object v1, v3

    if-eqz p13, :cond_53

    .line 241
    move-object/from16 v0, v30

    check-cast v0, Lgt5;

    invoke-virtual {v0}, Lgt5;->b()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 242
    iget-object v0, v1, Lrt5;->A:Ltj7;

    .line 243
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5b;

    .line 244
    iget-wide v2, v0, Lr5b;->a:J

    .line 245
    invoke-static {v2, v3}, Lr5b;->c(J)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 246
    iget-object v0, v1, Lrt5;->B:Ltj7;

    .line 247
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5b;

    .line 248
    iget-wide v2, v0, Lr5b;->a:J

    .line 249
    invoke-static {v2, v3}, Lr5b;->c(J)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x1

    goto :goto_30

    :cond_53
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_54

    .line 250
    new-instance v0, Ldv1;

    move-object/from16 v26, v5

    const/16 v5, 0x14

    move-object/from16 v3, p0

    move-object v2, v1

    move-object/from16 v4, v26

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-static {v14, v0}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_31

    :cond_54
    move-object/from16 v26, v5

    move-object/from16 v19, v14

    .line 251
    :goto_31
    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 252
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_55

    if-ne v2, v11, :cond_56

    .line 253
    :cond_55
    new-instance v2, Lxy1;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Lxy1;-><init>(Lo3b;B)V

    .line 254
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    :cond_56
    check-cast v2, Lmb4;

    invoke-static {v6, v2, v13}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 256
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v15, v2, :cond_57

    const/4 v2, 0x1

    goto :goto_32

    :cond_57
    const/4 v2, 0x0

    :goto_32
    or-int/2addr v0, v2

    const/16 v3, 0x20

    if-le v10, v3, :cond_58

    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    :cond_58
    and-int/lit8 v2, v31, 0x30

    if-ne v2, v3, :cond_5a

    :cond_59
    const/4 v2, 0x1

    goto :goto_33

    :cond_5a
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v0, v2

    .line 257
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5b

    if-eq v2, v11, :cond_5b

    move-object v10, v7

    goto :goto_34

    .line 258
    :cond_5b
    new-instance v0, Lcp;

    const/4 v5, 0x5

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v4

    .line 259
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 260
    :goto_34
    check-cast v2, Lmb4;

    invoke-static {v10, v2, v13}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    move-object v0, v8

    .line 261
    iget-object v8, v1, Lrt5;->v:Lry1;

    move/from16 v15, p9

    const/4 v2, 0x1

    if-ne v15, v2, :cond_5c

    move v5, v2

    goto :goto_35

    :cond_5c
    const/4 v5, 0x0

    .line 262
    :goto_35
    iget v9, v10, Lu55;->e:I

    move-object v3, v0

    .line 263
    new-instance v0, Lb3b;

    move/from16 v20, v2

    move-object/from16 v64, v3

    move-object v2, v6

    move/from16 v4, v17

    move-object/from16 v7, v23

    move-object/from16 v6, v26

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v9}, Lb3b;-><init>(Lrt5;Lo3b;Lu3b;ZZLww6;Lt2c;Lry1;I)V

    move-object v4, v2

    move-object v5, v6

    invoke-static {v14, v0}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    move-result-object v0

    .line 264
    iget v2, v10, Lu55;->d:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5d

    const/16 v3, 0x8

    if-ne v2, v3, :cond_5e

    :cond_5d
    const/4 v6, 0x0

    goto :goto_36

    :cond_5e
    move/from16 v6, v20

    .line 265
    :goto_36
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 266
    invoke-virtual {v13, v6}, Leg4;->h(Z)Z

    move-result v3

    move-object/from16 v7, v57

    invoke-virtual {v13, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    .line 267
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5f

    if-ne v8, v11, :cond_60

    .line 268
    :cond_5f
    new-instance v8, Lyy1;

    const/4 v3, 0x0

    invoke-direct {v8, v6, v7, v3}, Lyy1;-><init>(ZLjava/lang/Object;B)V

    .line 269
    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    :cond_60
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_62

    .line 271
    sget-boolean v2, Lnqa;->a:Z

    if-eqz v2, :cond_62

    if-eqz v6, :cond_61

    .line 272
    new-instance v2, Loqa;

    sget-object v3, Lzzg;->a:Lus2;

    invoke-direct {v2, v3}, Loqa;-><init>(Lus2;)V

    goto :goto_37

    :cond_61
    move-object v2, v14

    .line 273
    :goto_37
    new-instance v3, Lkqa;

    invoke-direct {v3, v8}, Lkqa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    goto :goto_38

    :cond_62
    move-object v2, v14

    .line 274
    :goto_38
    sget-object v3, Lrg0;->a:Lzx2;

    .line 275
    invoke-virtual {v13, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 276
    sget-object v6, Lrg0;->b:Lzx2;

    .line 277
    invoke-virtual {v13, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v8

    const v6, 0x4dffeb3b    # 5.3670077E8f

    .line 278
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v12

    .line 279
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v6

    if-nez v6, :cond_63

    .line 280
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v6, 0x0

    invoke-direct {v3, v8, v9, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    :cond_63
    move-object/from16 v13, p15

    .line 281
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 282
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_64

    if-ne v8, v11, :cond_65

    .line 283
    :cond_64
    new-instance v8, Lnd1;

    const/16 v12, 0x9

    invoke-direct {v8, v1, v3, v12}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 285
    :cond_65
    check-cast v8, Lmb4;

    invoke-static {v14, v8}, Lfme;->d(Lci6;Lmb4;)Lci6;

    move-result-object v3

    move-object/from16 v11, p2

    .line 286
    invoke-interface {v11, v3}, Lci6;->h(Lci6;)Lci6;

    move-result-object v3

    .line 287
    new-instance v6, Lit5;

    invoke-direct {v6, v7, v1, v4}, Lit5;-><init>(Lvk;Lrt5;Lo3b;)V

    .line 288
    invoke-interface {v3, v6}, Lci6;->h(Lci6;)Lci6;

    move-result-object v3

    .line 289
    invoke-interface {v3, v2}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    move-object/from16 v3, v61

    .line 290
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    .line 291
    new-instance v3, Lvl;

    const/16 v6, 0x15

    move-object/from16 v12, v58

    invoke-direct {v3, v12, v1, v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lw7g;->e(Lci6;Lmb4;)Lci6;

    move-result-object v2

    .line 292
    new-instance v3, Lvl;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v4, v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lw7g;->e(Lci6;Lmb4;)Lci6;

    move-result-object v2

    .line 293
    invoke-interface {v2, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 294
    new-instance v2, Lxq0;

    move-object/from16 v7, p6

    move/from16 v3, p13

    move-object/from16 v8, v59

    invoke-direct {v2, v8, v3, v7}, Lxq0;-><init>(Lh3b;ZLlo6;)V

    .line 295
    new-instance v6, Lzo1;

    invoke-direct {v6, v2}, Lzo1;-><init>(Lbc4;)V

    invoke-interface {v0, v6}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    move-object/from16 v2, v62

    .line 296
    invoke-interface {v0, v2}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    move-object/from16 v2, v64

    .line 297
    invoke-interface {v0, v2}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 298
    new-instance v2, Lry1;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lry1;-><init>(Lrt5;B)V

    invoke-static {v0, v2}, Lcog;->c(Lci6;Lmb4;)Lci6;

    move-result-object v0

    .line 299
    new-instance v2, Lxy8;

    move-object/from16 v9, v63

    const/16 v12, 0x10

    invoke-direct {v2, v4, v9, v12}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    new-instance v12, Lc8;

    invoke-direct {v12, v2}, Lc8;-><init>(Lxy8;)V

    invoke-interface {v0, v12}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    if-eqz v3, :cond_66

    .line 301
    invoke-virtual {v1}, Lrt5;->b()Z

    move-result v2

    if-eqz v2, :cond_66

    .line 302
    iget-object v2, v1, Lrt5;->q:Ltj7;

    .line 303
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_66

    .line 304
    move-object/from16 v12, v30

    check-cast v12, Lgt5;

    invoke-virtual {v12}, Lgt5;->b()Z

    move-result v2

    if-eqz v2, :cond_66

    move/from16 v17, v20

    goto :goto_39

    :cond_66
    move/from16 v17, v6

    :goto_39
    if-eqz v17, :cond_67

    .line 305
    sget-object v2, Li46;->a:Lxf9;

    .line 306
    new-instance v2, Ly92;

    const/16 v6, 0x1b

    invoke-direct {v2, v4, v6}, Ly92;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v2}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    move-result-object v2

    move-object v14, v2

    :cond_67
    move-object v2, v0

    .line 307
    new-instance v0, Lsy1;

    move-object/from16 v10, p4

    move-object/from16 v20, p5

    move/from16 v7, p8

    move-object v3, v1

    move-object/from16 v65, v2

    move-object/from16 v21, v5

    move v5, v15

    move-object/from16 v11, v19

    move-object/from16 v15, v22

    move-object/from16 v13, v24

    move-object/from16 v12, v27

    move-object/from16 v18, v30

    move/from16 v6, v32

    move-object/from16 v2, p3

    move-object/from16 v1, p14

    move-object/from16 v19, v9

    move-object/from16 v22, v16

    move-object/from16 v9, p0

    move-object/from16 v16, v4

    move/from16 v4, p10

    invoke-direct/range {v0 .. v22}, Lsy1;-><init>(Lpn1;Lk6b;Lrt5;IIZZLh3b;Lu3b;Lar8;Lci6;Lci6;Lci6;Lci6;Lst0;Lo3b;ZLnnc;Lyz1;Lmb4;Lww6;Lpj2;)V

    move-object/from16 v4, v16

    const v1, -0x308d4209

    move-object/from16 v13, p15

    invoke-static {v1, v0, v13}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v0

    const/16 v1, 0x1c0

    move-object/from16 v2, v65

    invoke-static {v2, v4, v0, v13, v1}, Ltyg;->b(Lci6;Lo3b;Lpn1;Leg4;I)V

    goto :goto_3a

    .line 308
    :cond_68
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-void

    :cond_69
    move-object v13, v7

    .line 309
    invoke-virtual {v13}, Leg4;->b0()V

    .line 310
    :goto_3a
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lty1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v66, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lty1;-><init>(Lu3b;Lmb4;Lci6;Lk6b;Lar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;ZIILu55;Lrj5;ZLpn1;II)V

    move-object/from16 v1, v66

    .line 311
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_6a
    return-void
.end method

.method public static final b(Lci6;Lo3b;Lpn1;Leg4;I)V
    .locals 7

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Lb16;->D:Lcn0;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, p3, Leg4;->U:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p3}, Leg4;->m()Lmo7;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p3, p0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lto1;->d:Lxb1;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Leg4;->l0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v6, p3, Leg4;->T:Z

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 80
    .line 81
    invoke-virtual {p3, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p3}, Leg4;->u0()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object v6, Lxb1;->F:Lso1;

    .line 89
    .line 90
    invoke-static {v6, p3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lxb1;->E:Lso1;

    .line 94
    .line 95
    invoke-static {v1, p3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lxb1;->G:Lso1;

    .line 103
    .line 104
    invoke-static {v2, p3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Llfh;->e(Leg4;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lxb1;->D:Lso1;

    .line 111
    .line 112
    invoke-static {v1, p3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    shr-int/lit8 v0, v0, 0x3

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0xe

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x38

    .line 120
    .line 121
    invoke-static {p1, p2, p3, v0}, Lsxg;->a(Lo3b;Lpn1;Leg4;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Leg4;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p3}, Leg4;->b0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    new-instance v0, Lw53;

    .line 138
    .line 139
    const/16 v1, 0xd

    .line 140
    .line 141
    move-object v3, p0

    .line 142
    move-object v4, p1

    .line 143
    move-object v5, p2

    .line 144
    move v2, p4

    .line 145
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public static final c(Lo33;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x68ab881e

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
    move v3, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v6

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5, v3}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    sget-object v3, Lyv2;->M:Lmxa;

    .line 42
    .line 43
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljw2;

    .line 48
    .line 49
    sget-object v5, Lnla;->I:Lmxa;

    .line 50
    .line 51
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lzoa;

    .line 56
    .line 57
    invoke-static {v5, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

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
    const/4 v4, 0x7

    .line 85
    invoke-direct {v2, v0, v4}, Lek5;-><init>(Lo33;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    move-object/from16 v16, v2

    .line 92
    .line 93
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    const/16 v19, 0x1b0

    .line 96
    .line 97
    const/16 v20, 0x67e1

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    sget-object v4, Lcom/tracket/base/Analytics$Action;->R:Lcom/tracket/base/Analytics$Action;

    .line 101
    .line 102
    move-object v2, v3

    .line 103
    move-object v3, v5

    .line 104
    sget-object v5, Lcom/tracket/base/Analytics$Source;->E:Lcom/tracket/base/Analytics$Source;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v18, 0x6c00

    .line 117
    .line 118
    move-object/from16 v17, p1

    .line 119
    .line 120
    invoke-static/range {v1 .. v20}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    new-instance v2, La90;

    .line 134
    .line 135
    const/16 v3, 0x13

    .line 136
    .line 137
    move/from16 v4, p2

    .line 138
    .line 139
    invoke-direct {v2, v0, v4, v3}, La90;-><init>(Lo33;IB)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public static final d(Lo33;Leg4;I)V
    .locals 13

    .line 1
    move v12, p2

    .line 2
    const v0, 0x79d8191c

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
    if-eqz v0, :cond_9

    .line 48
    .line 49
    sget-object v0, Lthb;->a:Lzx2;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lnx1;

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    new-instance v1, Lsa;

    .line 67
    .line 68
    const/16 v2, 0x14

    .line 69
    .line 70
    invoke-direct {v1, p0, p2, v2}, Lsa;-><init>(Lo33;IB)V

    .line 71
    .line 72
    .line 73
    :goto_4
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lap1;->a:Lb16;

    .line 85
    .line 86
    if-ne v1, v2, :cond_5

    .line 87
    .line 88
    new-instance v1, Lb66;

    .line 89
    .line 90
    const/16 v3, 0xc

    .line 91
    .line 92
    invoke-direct {v1, v3}, Lb66;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v1, Lmb4;

    .line 99
    .line 100
    sget-object v3, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    .line 102
    const/16 v3, 0x188

    .line 103
    .line 104
    invoke-static {v0, v1, p1, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lav7;->j:Laha;

    .line 113
    .line 114
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v2, :cond_6

    .line 119
    .line 120
    new-instance v3, Lb66;

    .line 121
    .line 122
    const/16 v2, 0xd

    .line 123
    .line 124
    invoke-direct {v3, v2}, Lb66;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v3, Lmb4;

    .line 131
    .line 132
    sget-object v2, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 133
    .line 134
    invoke-static {v1, v3, p1}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lbe9;

    .line 143
    .line 144
    iget-object v0, v0, Lbe9;->b:Lodc;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lbib;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Lodc;->K()Lw27;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    new-instance v0, Lw27;

    .line 173
    .line 174
    invoke-direct {v0}, Lw27;-><init>()V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object v2, v0

    .line 178
    sget-object v0, Lzh6;->b:Lzh6;

    .line 179
    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v0, v6}, Lt1a;->b(Lci6;F)Lci6;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v6, "mask-sheet"

    .line 187
    .line 188
    invoke-static {v0, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v0, Ln60;

    .line 193
    .line 194
    move-object v4, p0

    .line 195
    invoke-direct/range {v0 .. v5}, Ln60;-><init>(Lodc;Lw27;Llp6;Lo33;Lnx1;)V

    .line 196
    .line 197
    .line 198
    const v1, 0x77652ff1

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const v10, 0x6036006

    .line 206
    .line 207
    .line 208
    const/16 v11, 0xce

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x1

    .line 214
    const/4 v5, 0x0

    .line 215
    move-object v0, v6

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v9, p1

    .line 219
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    new-instance v1, Lsa;

    .line 230
    .line 231
    const/16 v2, 0x15

    .line 232
    .line 233
    invoke-direct {v1, p0, p2, v2}, Lsa;-><init>(Lo33;IB)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_9
    invoke-virtual {p1}, Leg4;->b0()V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    new-instance v1, Lsa;

    .line 248
    .line 249
    const/16 v2, 0x16

    .line 250
    .line 251
    invoke-direct {v1, p0, p2, v2}, Lsa;-><init>(Lo33;IB)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_a
    return-void
.end method

.method public static final e(Lo3b;ZLeg4;I)V
    .locals 11

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Leg4;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v1}, Leg4;->Y(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    if-eqz p1, :cond_c

    .line 50
    .line 51
    const v1, 0x5b336eec

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lo3b;->d:Lrt5;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Lrt5;->d()Lm4b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v3, v3, Lm4b;->a:Ll4b;

    .line 69
    .line 70
    iget-object v7, p0, Lo3b;->d:Lrt5;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    iget-boolean v7, v7, Lrt5;->p:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v7, v4

    .line 78
    :goto_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    :cond_4
    if-nez v6, :cond_5

    .line 82
    .line 83
    const v0, 0x5b336eeb

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v7, v1, Lu3b;->b:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Lr5b;->c(J)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    const v1, 0x7dc11ac6

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lo3b;->b:Lww6;

    .line 116
    .line 117
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-wide v7, v3, Lu3b;->b:J

    .line 122
    .line 123
    shr-long/2addr v7, v2

    .line 124
    long-to-int v2, v7

    .line 125
    invoke-interface {v1, v2}, Lww6;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lo3b;->b:Lww6;

    .line 130
    .line 131
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-wide v7, v3, Lu3b;->b:J

    .line 136
    .line 137
    const-wide v9, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v7, v9

    .line 143
    long-to-int v3, v7

    .line 144
    invoke-interface {v2, v3}, Lww6;->i(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v6, v1}, Ll4b;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sub-int/2addr v2, v4

    .line 153
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v6, v2}, Ll4b;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, p0, Lo3b;->d:Lrt5;

    .line 162
    .line 163
    const/16 v6, 0x206

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    iget-object v3, v3, Lrt5;->m:Ltj7;

    .line 168
    .line 169
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ne v3, v4, :cond_6

    .line 180
    .line 181
    const v3, 0x7dc77b9a

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v3}, Leg4;->h0(I)V

    .line 185
    .line 186
    .line 187
    shl-int/lit8 v3, v0, 0x6

    .line 188
    .line 189
    and-int/lit16 v3, v3, 0x380

    .line 190
    .line 191
    or-int/2addr v3, v6

    .line 192
    invoke-static {v4, v1, p0, p2, v3}, Lvzg;->c(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Lo3b;Leg4;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    const v1, 0x7dcb87ae

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 206
    .line 207
    .line 208
    :goto_4
    iget-object v1, p0, Lo3b;->d:Lrt5;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    iget-object v1, v1, Lrt5;->n:Ltj7;

    .line 213
    .line 214
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ne v1, v4, :cond_7

    .line 225
    .line 226
    const v1, 0x7dcccf7b

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 230
    .line 231
    .line 232
    shl-int/lit8 v0, v0, 0x6

    .line 233
    .line 234
    and-int/lit16 v0, v0, 0x380

    .line 235
    .line 236
    or-int/2addr v6, v0

    .line 237
    invoke-static {v5, v2, p0, p2, v6}, Lvzg;->c(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Lo3b;Leg4;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_8
    const v0, 0x7dd12d0e

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 264
    .line 265
    .line 266
    :goto_6
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 267
    .line 268
    if-eqz v0, :cond_b

    .line 269
    .line 270
    iget-object v1, v0, Lrt5;->l:Ltj7;

    .line 271
    .line 272
    iget-object v2, p0, Lo3b;->t:Lu3b;

    .line 273
    .line 274
    iget-object v2, v2, Lu3b;->a:Lqt;

    .line 275
    .line 276
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 283
    .line 284
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_9

    .line 291
    .line 292
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    invoke-virtual {v0}, Lrt5;->b()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    invoke-virtual {p0}, Lo3b;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    invoke-virtual {p0}, Lo3b;->m()V

    .line 320
    .line 321
    .line 322
    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 323
    .line 324
    .line 325
    :goto_8
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_c
    const v0, 0x768ee72a

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lo3b;->m()V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_d
    invoke-virtual {p2}, Leg4;->b0()V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    if-eqz p2, :cond_e

    .line 350
    .line 351
    new-instance v0, Lqy1;

    .line 352
    .line 353
    invoke-direct {v0, p0, p1, p3, v5}, Lqy1;-><init>(Ljava/lang/Object;ZIB)V

    .line 354
    .line 355
    .line 356
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 357
    .line 358
    :cond_e
    return-void
.end method

.method public static final f(Lo3b;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    const v1, -0x5597ad88

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v7

    .line 25
    and-int/lit8 v4, v1, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v4, v2, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v9, v4}, Leg4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_e

    .line 41
    .line 42
    iget-object v4, v0, Lo3b;->d:Lrt5;

    .line 43
    .line 44
    if-eqz v4, :cond_d

    .line 45
    .line 46
    iget-object v4, v4, Lrt5;->o:Ltj7;

    .line 47
    .line 48
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v6, :cond_d

    .line 59
    .line 60
    invoke-virtual {v0}, Lo3b;->k()Lqt;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_d

    .line 65
    .line 66
    iget-object v4, v4, Lqt;->B:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lez v4, :cond_d

    .line 73
    .line 74
    const v4, -0x7de7ecc8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Leg4;->h0(I)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v1, v1, 0xe

    .line 81
    .line 82
    if-eq v1, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    move v4, v8

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v4, v6

    .line 93
    :goto_2
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    if-ne v9, v10, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v9, Lk3b;

    .line 104
    .line 105
    invoke-direct {v9, v0}, Lk3b;-><init>(Lo3b;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v9, Lx1b;

    .line 112
    .line 113
    sget-object v4, Ljq1;->e:Lnq1;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lpj2;

    .line 120
    .line 121
    iget-object v11, v0, Lo3b;->b:Lww6;

    .line 122
    .line 123
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-wide v12, v12, Lu3b;->b:J

    .line 128
    .line 129
    sget v14, Lr5b;->c:I

    .line 130
    .line 131
    const/16 v14, 0x20

    .line 132
    .line 133
    shr-long/2addr v12, v14

    .line 134
    long-to-int v12, v12

    .line 135
    invoke-interface {v11, v12}, Lww6;->i(I)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    iget-object v12, v0, Lo3b;->d:Lrt5;

    .line 140
    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    invoke-virtual {v12}, Lrt5;->d()Lm4b;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/4 v12, 0x0

    .line 149
    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v12, v12, Lm4b;->a:Ll4b;

    .line 153
    .line 154
    iget-object v13, v12, Ll4b;->a:Lk4b;

    .line 155
    .line 156
    iget-object v13, v13, Lk4b;->a:Lqt;

    .line 157
    .line 158
    iget-object v13, v13, Lqt;->B:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-static {v11, v8, v13}, Lanh;->i(III)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v12, v11}, Ll4b;->c(I)Loj8;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget v12, v11, Loj8;->a:F

    .line 173
    .line 174
    const/high16 v13, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-interface {v4, v13}, Lpj2;->toPx-0680j_4(F)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    div-float/2addr v4, v13

    .line 181
    add-float/2addr v4, v12

    .line 182
    iget v11, v11, Loj8;->d:F

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    int-to-long v12, v4

    .line 189
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    move v11, v14

    .line 194
    int-to-long v14, v4

    .line 195
    shl-long/2addr v12, v11

    .line 196
    const-wide v16, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long v14, v14, v16

    .line 202
    .line 203
    or-long/2addr v12, v14

    .line 204
    invoke-virtual {v5, v12, v13}, Leg4;->f(J)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-nez v4, :cond_6

    .line 213
    .line 214
    if-ne v11, v10, :cond_7

    .line 215
    .line 216
    :cond_6
    new-instance v11, Laz1;

    .line 217
    .line 218
    invoke-direct {v11, v12, v13}, Laz1;-><init>(J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    check-cast v11, Lyw6;

    .line 225
    .line 226
    invoke-virtual {v5, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eq v1, v3, :cond_8

    .line 231
    .line 232
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    move v6, v8

    .line 239
    :cond_8
    or-int/2addr v4, v6

    .line 240
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v4, :cond_9

    .line 245
    .line 246
    if-ne v1, v10, :cond_a

    .line 247
    .line 248
    :cond_9
    new-instance v1, Lcz1;

    .line 249
    .line 250
    invoke-direct {v1, v9, v0, v8}, Lcz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 257
    .line 258
    sget-object v3, Lzh6;->b:Lzh6;

    .line 259
    .line 260
    invoke-static {v3, v9, v1}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v5, v12, v13}, Leg4;->f(J)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v3, :cond_b

    .line 273
    .line 274
    if-ne v4, v10, :cond_c

    .line 275
    .line 276
    :cond_b
    new-instance v4, Lji;

    .line 277
    .line 278
    invoke-direct {v4, v12, v13, v2}, Lji;-><init>(JB)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    check-cast v4, Lmb4;

    .line 285
    .line 286
    invoke-static {v1, v8, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-wide/16 v3, 0x0

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    move-object v1, v11

    .line 294
    invoke-static/range {v1 .. v6}, Lanh;->a(Lyw6;Lci6;JLeg4;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    const v1, -0x7dd3f3f6

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_e
    invoke-virtual {v5}, Leg4;->b0()V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    new-instance v2, Ld0;

    .line 321
    .line 322
    const/16 v3, 0x13

    .line 323
    .line 324
    invoke-direct {v2, v0, v7, v3}, Ld0;-><init>(Ljava/lang/Object;IB)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 328
    .line 329
    :cond_f
    return-void
.end method

.method public static final g(Lpi2;)Lf1b;
    .locals 13

    .line 1
    new-instance v2, Ld1b;

    .line 2
    .line 3
    invoke-direct {v2}, Ld1b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg89;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x11

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, Ld1b;

    .line 13
    .line 14
    const-string v4, "addFilter"

    .line 15
    .line 16
    const-string v5, "addFilter$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lw0a;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lw0a;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lw0a;-><init>(Lw0a;Lg89;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lh1b;->a:Lh1b;

    .line 34
    .line 35
    invoke-static {p0, v0, v3}, Lpdh;->n(Lpi2;Ljava/lang/Object;Lmb4;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lvo6;

    .line 39
    .line 40
    invoke-direct {p0}, Lvo6;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Ld1b;->a:Lvo6;

    .line 44
    .line 45
    iget-object v1, v0, Lvo6;->a:[Ljava/lang/Object;

    .line 46
    .line 47
    iget v0, v0, Lvo6;->b:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v3

    .line 53
    move v7, v4

    .line 54
    move-object v8, v5

    .line 55
    :goto_0
    sget-object v9, Lp1b;->b:Lp1b;

    .line 56
    .line 57
    if-ge v6, v0, :cond_6

    .line 58
    .line 59
    aget-object v10, v1, v6

    .line 60
    .line 61
    check-cast v10, Le1b;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    if-eq v10, v9, :cond_5

    .line 66
    .line 67
    :cond_0
    if-ne v10, v9, :cond_1

    .line 68
    .line 69
    if-eq v8, v9, :cond_2

    .line 70
    .line 71
    :cond_1
    if-eq v10, v9, :cond_4

    .line 72
    .line 73
    iget-object v7, v2, Ld1b;->b:Lvo6;

    .line 74
    .line 75
    iget-object v9, v7, Lvo6;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v7, v7, Lvo6;->b:I

    .line 78
    .line 79
    move v11, v3

    .line 80
    :goto_1
    if-ge v11, v7, :cond_4

    .line 81
    .line 82
    aget-object v12, v9, v11

    .line 83
    .line 84
    check-cast v12, Lmb4;

    .line 85
    .line 86
    invoke-interface {v12, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_3

    .line 97
    .line 98
    :cond_2
    move v7, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p0, v10}, Lvo6;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v7, v3

    .line 107
    move-object v8, v10

    .line 108
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, Lvo6;->i()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lvo6;->a:[Ljava/lang/Object;

    .line 118
    .line 119
    iget v1, p0, Lvo6;->b:I

    .line 120
    .line 121
    sub-int/2addr v1, v4

    .line 122
    aget-object v5, v0, v1

    .line 123
    .line 124
    :cond_7
    check-cast v5, Le1b;

    .line 125
    .line 126
    if-ne v5, v9, :cond_8

    .line 127
    .line 128
    iget v0, p0, Lvo6;->b:I

    .line 129
    .line 130
    sub-int/2addr v0, v4

    .line 131
    invoke-virtual {p0, v0}, Lvo6;->l(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_8
    new-instance v0, Lf1b;

    .line 135
    .line 136
    iget-object v1, p0, Lvo6;->c:Lto6;

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    new-instance v1, Lto6;

    .line 141
    .line 142
    invoke-direct {v1, p0, v3}, Lto6;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lvo6;->c:Lto6;

    .line 146
    .line 147
    :cond_9
    invoke-direct {v0, v1}, Lf1b;-><init>(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static final h(Lrt5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrt5;->e:Ld4b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lrt5;->d:Luuf;

    .line 7
    .line 8
    iget-object v3, p0, Lrt5;->v:Lry1;

    .line 9
    .line 10
    iget-object v2, v2, Luuf;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lu3b;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Lu3b;->a(Lu3b;Lqt;JI)Lu3b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lry1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Ld4b;->a:Lc4b;

    .line 25
    .line 26
    iget-object v3, v2, Lc4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lc4b;->a:Lns7;

    .line 35
    .line 36
    invoke-interface {v0}, Lns7;->d()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lrt5;->e:Ld4b;

    .line 47
    .line 48
    return-void
.end method

.method public static final i(Lrt5;Lu3b;Lww6;)V
    .locals 11

    .line 1
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lrt5;->d()Lm4b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v8, p0, Lrt5;->e:Ld4b;

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lrt5;->c()Ldn5;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lrt5;->a:Lbp2;

    .line 36
    .line 37
    iget-object v6, v0, Lm4b;->a:Ll4b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lrt5;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    move-object v4, p1

    .line 44
    move-object v10, p2

    .line 45
    invoke-static/range {v4 .. v10}, Lizg;->h(Lu3b;Lbp2;Ll4b;Ldn5;Ld4b;ZLww6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    invoke-static {v1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static final j(Lc4b;Lrt5;Lu3b;Lu55;Lww6;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lrt5;->d:Luuf;

    .line 2
    .line 3
    iget-object v1, p1, Lrt5;->v:Lry1;

    .line 4
    .line 5
    iget-object v2, p1, Lrt5;->w:Lry1;

    .line 6
    .line 7
    new-instance v3, Lak8;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lq79;

    .line 13
    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc4b;->a:Lns7;

    .line 20
    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Lns7;->e(Lu3b;Lu55;Lq79;Lry1;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Ld4b;

    .line 25
    .line 26
    invoke-direct {p3, p0, v0}, Ld4b;-><init>(Lc4b;Lns7;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lc4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v3, Lak8;->A:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Lrt5;->e:Ld4b;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Ltyg;->i(Lrt5;Lu3b;Lww6;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static k(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 32
    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    sget v4, Llsg;->a:I

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    move v6, v1

    .line 46
    :goto_2
    if-ge v2, v4, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ge v7, v5, :cond_2

    .line 53
    .line 54
    rsub-int/lit8 v7, v7, 0x7f

    .line 55
    .line 56
    ushr-int/lit8 v7, v7, 0x1f

    .line 57
    .line 58
    add-int/2addr v6, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    add-int/lit8 v6, v6, 0x2

    .line 61
    .line 62
    const v8, 0xd800

    .line 63
    .line 64
    .line 65
    if-lt v7, v8, :cond_4

    .line 66
    .line 67
    const v8, 0xdfff

    .line 68
    .line 69
    .line 70
    if-gt v7, v8, :cond_4

    .line 71
    .line 72
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/high16 v8, 0x10000

    .line 77
    .line 78
    if-lt v7, v8, :cond_3

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-instance v0, Lgsg;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "Unpaired surrogate at index "

    .line 88
    .line 89
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, " of "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_0
    .catch Lgsg; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    add-int/2addr v3, v6

    .line 115
    goto :goto_4

    .line 116
    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    array-length p0, p0

    .line 123
    return p0

    .line 124
    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    .line 125
    .line 126
    return v3

    .line 127
    :cond_7
    int-to-long v2, v3

    .line 128
    const-wide v4, 0x100000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    add-long/2addr v2, v4

    .line 134
    invoke-static {v2, v3}, Lar8;->f(J)V

    .line 135
    .line 136
    .line 137
    return v1
.end method
