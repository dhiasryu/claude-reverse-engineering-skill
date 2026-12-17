.class public abstract Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzx2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq5;->a:Lzx2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V
    .locals 51

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p16

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v4, p19

    sget-object v5, Lb16;->Q:Lan0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x77f76c7a

    .line 1
    invoke-virtual {v12, v6}, Leg4;->j0(I)Leg4;

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v9, v0, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v10, v0

    :goto_1
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4

    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_4
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_6

    invoke-virtual {v12, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_3

    :cond_5
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_6
    and-int/lit16 v11, v0, 0xc00

    const/16 v17, 0x400

    if-nez v11, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, Leg4;->e(I)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_4

    :cond_7
    move/from16 v11, v17

    :goto_4
    or-int/2addr v10, v11

    :cond_8
    and-int/lit16 v11, v0, 0x6000

    const/16 v19, 0x2000

    if-nez v11, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, Leg4;->e(I)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_5

    :cond_9
    move/from16 v11, v19

    :goto_5
    or-int/2addr v10, v11

    :cond_a
    and-int/lit8 v11, v4, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x30000

    if-eqz v11, :cond_b

    or-int v10, v10, v22

    move-object/from16 v15, p5

    goto :goto_7

    :cond_b
    and-int v24, v0, v22

    move-object/from16 v15, p5

    if-nez v24, :cond_d

    invoke-virtual {v12, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_c
    move/from16 v25, v21

    :goto_6
    or-int v10, v10, v25

    :cond_d
    :goto_7
    and-int/lit8 v25, v4, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_e

    or-int v10, v10, v26

    move-object/from16 v13, p6

    goto :goto_9

    :cond_e
    and-int v26, v0, v26

    move-object/from16 v13, p6

    if-nez v26, :cond_10

    invoke-virtual {v12, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v27, 0x80000

    :goto_8
    or-int v10, v10, v27

    :cond_10
    :goto_9
    and-int/lit16 v8, v4, 0x80

    const/high16 v28, 0xc00000

    if-eqz v8, :cond_11

    or-int v10, v10, v28

    move/from16 v7, p7

    goto :goto_b

    :cond_11
    and-int v28, v0, v28

    move/from16 v7, p7

    if-nez v28, :cond_13

    invoke-virtual {v12, v7}, Leg4;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x800000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x400000

    :goto_a
    or-int v10, v10, v29

    :cond_13
    :goto_b
    and-int/lit16 v14, v4, 0x100

    const/high16 v30, 0x6000000

    if-nez v14, :cond_15

    and-int v30, v0, v30

    if-nez v30, :cond_16

    move-object/from16 v0, p8

    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_14

    const/high16 v30, 0x4000000

    goto :goto_c

    :cond_14
    const/high16 v30, 0x2000000

    :cond_15
    :goto_c
    or-int v10, v10, v30

    :cond_16
    and-int/lit16 v0, v4, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_18

    or-int v10, v10, v30

    :cond_17
    move/from16 v30, v0

    goto :goto_e

    :cond_18
    and-int v30, p17, v30

    if-nez v30, :cond_17

    move/from16 v30, v0

    move-object/from16 v0, p9

    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x20000000

    goto :goto_d

    :cond_19
    const/high16 v31, 0x10000000

    :goto_d
    or-int v10, v10, v31

    :goto_e
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v31, v1, 0x6

    move/from16 v32, v31

    move/from16 v31, v0

    goto :goto_10

    :cond_1a
    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_1c

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1b

    const/16 v32, 0x4

    goto :goto_f

    :cond_1b
    const/16 v32, 0x2

    :goto_f
    or-int v32, v1, v32

    goto :goto_10

    :cond_1c
    move/from16 v31, v0

    move/from16 v32, v1

    :goto_10
    and-int/lit8 v33, v1, 0x30

    if-nez v33, :cond_1e

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_1d

    move-object/from16 v0, p11

    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1d

    const/16 v20, 0x20

    goto :goto_11

    :cond_1d
    const/16 v20, 0x10

    :goto_11
    or-int v32, v32, v20

    :cond_1e
    move/from16 v0, v32

    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_1f

    or-int/lit16 v0, v0, 0x180

    goto :goto_13

    :cond_1f
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_21

    move/from16 v0, p12

    invoke-virtual {v12, v0}, Leg4;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_20

    const/16 v24, 0x100

    goto :goto_12

    :cond_20
    const/16 v24, 0x80

    :goto_12
    or-int v20, v20, v24

    :cond_21
    move/from16 v0, v20

    :goto_13
    move/from16 v20, v2

    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_22

    or-int/lit16 v0, v0, 0xc00

    goto :goto_14

    :cond_22
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_24

    move-object/from16 v0, p13

    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_23

    const/16 v17, 0x800

    :cond_23
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_14

    :cond_24
    move/from16 v0, v24

    :goto_14
    move/from16 v17, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_25

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    goto :goto_15

    :cond_25
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_27

    move/from16 v0, p14

    invoke-virtual {v12, v0}, Leg4;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_26

    const/16 v19, 0x4000

    :cond_26
    or-int v19, v24, v19

    goto :goto_15

    :cond_27
    move/from16 v19, v24

    :goto_15
    and-int v22, v1, v22

    if-nez v22, :cond_29

    move-object/from16 v0, p15

    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_28

    const/high16 v21, 0x20000

    :cond_28
    or-int v19, v19, v21

    :cond_29
    const v21, 0x12492493

    and-int v0, v10, v21

    const v1, 0x12492492

    move/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v22, v11

    if-ne v0, v1, :cond_2a

    const v0, 0x12493

    and-int v0, v19, v0

    const v1, 0x12492

    if-ne v0, v1, :cond_2a

    move v0, v8

    goto :goto_16

    :cond_2a
    const/4 v0, 0x1

    :goto_16
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v12, v1, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v12}, Leg4;->d0()V

    and-int/lit8 v0, p17, 0x1

    sget-object v1, Lzh6;->b:Lzh6;

    move/from16 v24, v14

    if-eqz v0, :cond_2c

    invoke-virtual {v12}, Leg4;->D()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 2
    invoke-virtual {v12}, Leg4;->b0()V

    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_2b

    and-int/lit8 v19, v19, -0x71

    :cond_2b
    move-object/from16 v31, p8

    move-object/from16 v6, p9

    move-object/from16 v32, p10

    move-object/from16 v14, p13

    move/from16 v33, p14

    move/from16 v30, v7

    move-object v0, v9

    move-object v2, v13

    move/from16 v13, v19

    move-object/from16 v7, p11

    move/from16 v9, p12

    goto/16 :goto_20

    :cond_2c
    if-eqz v6, :cond_2d

    move-object v9, v1

    :cond_2d
    if-eqz v22, :cond_2e

    const/4 v15, 0x0

    :cond_2e
    if-eqz v25, :cond_2f

    const/4 v13, 0x0

    :cond_2f
    if-eqz v21, :cond_30

    move v7, v8

    :cond_30
    if-eqz v24, :cond_31

    const/4 v0, 0x0

    goto :goto_17

    :cond_31
    move-object/from16 v0, p8

    :goto_17
    if-eqz v30, :cond_32

    const/4 v6, 0x0

    goto :goto_18

    :cond_32
    move-object/from16 v6, p9

    :goto_18
    if-eqz v31, :cond_33

    const/16 v21, 0x0

    goto :goto_19

    :cond_33
    move-object/from16 v21, p10

    :goto_19
    and-int/lit16 v14, v4, 0x800

    if-eqz v14, :cond_36

    if-nez v15, :cond_34

    const v14, -0x5e004122    # -1.7329994E-18f

    .line 3
    invoke-virtual {v12, v14}, Leg4;->h0(I)V

    .line 4
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    move-object/from16 p5, v6

    move/from16 p0, v7

    const/4 v6, 0x0

    goto :goto_1b

    :cond_34
    const v14, -0x5e004121    # -1.7329995E-18f

    .line 5
    invoke-virtual {v12, v14}, Leg4;->h0(I)V

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_35

    const v14, 0x6b4eb56

    .line 6
    invoke-virtual {v12, v14}, Leg4;->h0(I)V

    .line 7
    sget-object v14, Lw86;->a:Lzx2;

    .line 8
    invoke-virtual {v12, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt86;

    .line 9
    iget-object v14, v14, Lt86;->a:Lmi1;

    move-object/from16 p5, v6

    move/from16 p0, v7

    .line 10
    iget-wide v6, v14, Lmi1;->o:J

    .line 11
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    goto :goto_1a

    :cond_35
    move-object/from16 p5, v6

    move/from16 p0, v7

    const v6, 0x6b4f37c

    .line 12
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 13
    sget-object v6, Lw86;->a:Lzx2;

    .line 14
    invoke-virtual {v12, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt86;

    .line 15
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 16
    iget-wide v6, v6, Lmi1;->o:J

    const/16 v36, 0xe

    const/16 v37, 0x0

    const/high16 v32, 0x3f000000    # 0.5f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v30, v6

    .line 17
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    .line 18
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 19
    :goto_1a
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 20
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    :goto_1b
    and-int/lit8 v19, v19, -0x71

    goto :goto_1c

    :cond_36
    move-object/from16 p5, v6

    move/from16 p0, v7

    move-object/from16 v6, p11

    :goto_1c
    if-eqz v20, :cond_37

    const/4 v7, 0x1

    goto :goto_1d

    :cond_37
    move/from16 v7, p12

    :goto_1d
    if-eqz v17, :cond_38

    const/4 v14, 0x0

    goto :goto_1e

    :cond_38
    move-object/from16 v14, p13

    :goto_1e
    move/from16 v30, p0

    if-eqz v2, :cond_39

    move-object/from16 v31, v0

    move/from16 v33, v8

    :goto_1f
    move-object v0, v9

    move-object v2, v13

    move/from16 v13, v19

    move-object/from16 v32, v21

    move v9, v7

    move-object v7, v6

    move-object/from16 v6, p5

    goto :goto_20

    :cond_39
    move/from16 v33, p14

    move-object/from16 v31, v0

    goto :goto_1f

    .line 21
    :goto_20
    invoke-virtual {v12}, Leg4;->s()V

    move-object/from16 p7, v14

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-eqz v31, :cond_3b

    .line 22
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-nez v19, :cond_3a

    move-object/from16 v19, v31

    goto :goto_21

    :cond_3a
    const/16 v19, 0x0

    :goto_21
    if-eqz v19, :cond_3b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8, v11, v14}, Lanh;->h(FFF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_22

    :cond_3b
    const/4 v8, 0x0

    .line 23
    :goto_22
    sget-object v11, Lq5;->a:Lzx2;

    .line 24
    invoke-virtual {v12, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v11

    .line 25
    check-cast v11, Lmb4;

    .line 26
    sget-object v14, Lap1;->a:Lb16;

    move-object/from16 v34, v2

    if-nez v2, :cond_3c

    const v2, -0x5df62844

    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    move-object/from16 p14, v7

    move v7, v2

    const/4 v2, 0x0

    goto :goto_24

    :cond_3c
    const v2, -0x5df62843

    .line 28
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 29
    invoke-virtual {v12, v2}, Leg4;->h(Z)Z

    move-result v19

    .line 30
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_3d

    if-eq v4, v14, :cond_3d

    move-object/from16 p14, v7

    const/4 v7, 0x0

    goto :goto_23

    .line 31
    :cond_3d
    new-instance v4, Lk5;

    move-object/from16 p14, v7

    const/4 v7, 0x0

    invoke-direct {v4, v7, v2}, Lk5;-><init>(BZ)V

    .line 32
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 33
    :goto_23
    check-cast v4, Lmb4;

    .line 34
    invoke-static {v1, v7, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v2

    .line 35
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    :goto_24
    if-nez v2, :cond_3e

    move-object v2, v1

    .line 36
    :cond_3e
    invoke-interface {v0, v2}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    if-nez v8, :cond_3f

    const v4, -0x5df3434b

    .line 37
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 38
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    move-object/from16 v35, v0

    const/4 v0, 0x0

    goto :goto_26

    :cond_3f
    const v4, -0x5df3434a

    .line 39
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 40
    invoke-virtual {v12, v4}, Leg4;->d(F)Z

    move-result v7

    move-object/from16 v35, v0

    .line 41
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_40

    if-eq v0, v14, :cond_40

    const/4 v7, 0x0

    goto :goto_25

    .line 42
    :cond_40
    new-instance v0, Ll5;

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7}, Ll5;-><init>(FB)V

    .line 43
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    :goto_25
    check-cast v0, Lmb4;

    .line 45
    invoke-static {v1, v7, v0}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v0

    .line 46
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    :goto_26
    if-nez v0, :cond_41

    move-object v0, v1

    .line 47
    :cond_41
    invoke-interface {v2, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    if-nez v6, :cond_42

    const v2, -0x5def62ee

    .line 48
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 49
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    const/4 v2, 0x1

    const/4 v4, 0x0

    goto :goto_28

    :cond_42
    const v2, -0x5def62ed

    .line 50
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 51
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    .line 52
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_43

    if-eq v4, v14, :cond_43

    const/4 v2, 0x1

    goto :goto_27

    .line 53
    :cond_43
    new-instance v4, Li5;

    const/4 v2, 0x1

    invoke-direct {v4, v6, v2}, Li5;-><init>(Ljava/lang/String;B)V

    .line 54
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 55
    :goto_27
    check-cast v4, Lmb4;

    const/4 v7, 0x0

    .line 56
    invoke-static {v1, v7, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v4

    .line 57
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    :goto_28
    if-nez v4, :cond_44

    move-object v4, v1

    .line 58
    :cond_44
    invoke-interface {v0, v4}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    const/high16 v4, 0x42400000    # 48.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 59
    invoke-static {v0, v4, v7}, Lt1a;->a(Lci6;FF)Lci6;

    move-result-object v36

    .line 60
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_45

    .line 61
    invoke-static {v12}, Llq0;->i(Leg4;)Llo6;

    move-result-object v0

    .line 62
    :cond_45
    move-object/from16 v37, v0

    check-cast v37, Llo6;

    const/16 v42, 0x0

    const/16 v43, 0xfe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    .line 63
    invoke-static/range {v38 .. v43}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    move-result-object v38

    if-nez v30, :cond_47

    if-nez v8, :cond_47

    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz p7, :cond_47

    :cond_46
    move/from16 v39, v2

    goto :goto_29

    :cond_47
    const/16 v39, 0x0

    :goto_29
    const/high16 v0, 0x70000

    and-int v4, v10, v0

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_48

    move v4, v2

    goto :goto_2a

    :cond_48
    const/4 v4, 0x0

    :goto_2a
    and-int/lit16 v7, v13, 0x1c00

    move/from16 p5, v0

    const/16 v0, 0x800

    if-ne v7, v0, :cond_49

    move v0, v2

    goto :goto_2b

    :cond_49
    const/4 v0, 0x0

    :goto_2b
    or-int/2addr v4, v0

    and-int/lit16 v0, v13, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_4a

    move v0, v2

    goto :goto_2c

    :cond_4a
    const/4 v0, 0x0

    :goto_2c
    or-int/2addr v4, v0

    and-int/lit16 v0, v10, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_4b

    const/4 v0, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v0, 0x0

    :goto_2d
    or-int/2addr v4, v0

    const v0, 0xe000

    and-int/2addr v0, v10

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_4c

    const/4 v0, 0x1

    goto :goto_2e

    :cond_4c
    const/4 v0, 0x0

    :goto_2e
    or-int/2addr v4, v0

    .line 65
    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    and-int v0, v13, p5

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_4d

    const/4 v0, 0x1

    goto :goto_2f

    :cond_4d
    const/4 v0, 0x0

    :goto_2f
    or-int/2addr v4, v0

    .line 66
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4e

    if-eq v0, v14, :cond_4e

    move-object/from16 v28, p7

    move/from16 v29, v9

    move-object v2, v15

    goto :goto_30

    .line 67
    :cond_4e
    new-instance v0, Lm5;

    move-object/from16 p9, p3

    move-object/from16 p10, p4

    move-object/from16 p12, p15

    move-object/from16 p5, v0

    move/from16 p8, v9

    move-object/from16 p11, v11

    move-object/from16 p6, v15

    invoke-direct/range {p5 .. p12}, Lm5;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Lmb4;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p6

    move-object/from16 v28, p7

    move/from16 v29, p8

    .line 68
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 69
    :goto_30
    move-object/from16 v41, v0

    check-cast v41, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x18

    const/16 v40, 0x0

    .line 70
    invoke-static/range {v36 .. v42}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    move-result-object v0

    .line 71
    sget-object v4, Lp35;->c:Lk00;

    .line 72
    sget-object v9, Lb16;->P:Lan0;

    const/4 v11, 0x0

    .line 73
    invoke-static {v4, v9, v12, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    move-result-object v4

    move-object/from16 p5, v8

    .line 74
    iget-wide v7, v12, Leg4;->U:J

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 76
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    move-result-object v8

    .line 77
    invoke-static {v12, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 78
    sget-object v9, Lto1;->d:Lxb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v12}, Leg4;->l0()V

    .line 80
    iget-boolean v9, v12, Leg4;->T:Z

    .line 81
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    if-eqz v9, :cond_4f

    .line 82
    invoke-virtual {v12, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 83
    :cond_4f
    invoke-virtual {v12}, Leg4;->u0()V

    .line 84
    :goto_31
    sget-object v9, Lxb1;->F:Lso1;

    .line 85
    invoke-static {v9, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 86
    sget-object v4, Lxb1;->E:Lso1;

    .line 87
    invoke-static {v4, v12, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 89
    sget-object v8, Lxb1;->G:Lso1;

    .line 90
    invoke-static {v8, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 91
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 92
    sget-object v7, Lxb1;->D:Lso1;

    .line 93
    invoke-static {v7, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    if-eqz p5, :cond_54

    const v15, -0x160ab7e2

    .line 94
    invoke-virtual {v12, v15}, Leg4;->h0(I)V

    if-nez p14, :cond_50

    const v15, -0x5b8cb6f0

    .line 95
    invoke-virtual {v12, v15}, Leg4;->h0(I)V

    .line 96
    sget-object v15, Lw86;->a:Lzx2;

    .line 97
    invoke-virtual {v12, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt86;

    .line 98
    iget-object v15, v15, Lt86;->a:Lmi1;

    move-object/from16 v36, v1

    .line 99
    iget-wide v0, v15, Lmi1;->o:J

    const/4 v15, 0x0

    .line 100
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    :goto_32
    move-wide/from16 p7, v0

    move-object/from16 v15, v36

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_33

    :cond_50
    move-object/from16 v36, v1

    const/4 v15, 0x0

    const v0, -0x5b8cbb0e

    .line 101
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 102
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 103
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    goto :goto_32

    .line 104
    :goto_33
    invoke-static {v15, v0}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v1

    .line 105
    new-instance v0, Lzv4;

    invoke-direct {v0, v5}, Lzv4;-><init>(Lan0;)V

    invoke-interface {v1, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 106
    sget-object v1, Lb16;->H:Lcn0;

    move-object/from16 v36, v2

    const/4 v2, 0x0

    .line 107
    invoke-static {v1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v1

    move-object v2, v5

    move-object/from16 p9, v6

    .line 108
    iget-wide v5, v12, Leg4;->U:J

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 110
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    move-result-object v6

    .line 111
    invoke-static {v12, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 112
    invoke-virtual {v12}, Leg4;->l0()V

    move-object/from16 p10, v2

    .line 113
    iget-boolean v2, v12, Leg4;->T:Z

    if-eqz v2, :cond_51

    .line 114
    invoke-virtual {v12, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 115
    :cond_51
    invoke-virtual {v12}, Leg4;->u0()V

    .line 116
    :goto_34
    invoke-static {v9, v12, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v4, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 118
    invoke-static {v5, v12, v8, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 119
    invoke-static {v7, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 120
    invoke-static {v15, v0}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v5

    .line 121
    sget-object v0, Lw86;->a:Lzx2;

    .line 122
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt86;

    .line 123
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 124
    iget-wide v0, v0, Lmi1;->o:J

    const/16 v43, 0xe

    const/16 v44, 0x0

    const v39, 0x3e75c28f    # 0.24f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-wide/from16 v37, v0

    .line 125
    invoke-static/range {v37 .. v44}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    move-object/from16 v8, p5

    .line 126
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    .line 127
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_52

    if-ne v4, v14, :cond_53

    .line 128
    :cond_52
    new-instance v4, Ln5;

    const/4 v7, 0x0

    invoke-direct {v4, v8, v7}, Ln5;-><init>(Ljava/lang/Float;B)V

    .line 129
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    :cond_53
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    const/16 v14, 0xc30

    move-object v6, v15

    const/16 v15, 0x60

    move-object v9, v8

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v40, p9

    move-object/from16 v45, p14

    move-object/from16 v47, v2

    move-object/from16 v46, v6

    move-object/from16 v22, v9

    move/from16 v39, v13

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-wide/from16 v6, p7

    move-object/from16 v13, p16

    move-wide/from16 v49, v0

    move-object/from16 v1, p10

    move v0, v10

    move-wide/from16 v9, v49

    .line 131
    invoke-static/range {v4 .. v15}, Lw58;->c(Lkotlin/jvm/functions/Function0;Lci6;JFJIFLeg4;II)V

    .line 132
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 133
    invoke-static {v4, v3, v2}, Lanh;->h(FFF)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 134
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x7

    .line 135
    invoke-static {v2}, Ln2h;->d(I)J

    move-result-wide v9

    .line 136
    sget-object v11, Lg64;->J:Lg64;

    .line 137
    invoke-static {v2}, Ln2h;->d(I)J

    move-result-wide v16

    const/16 v26, 0x6030

    const v27, 0x3b7aa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    move-object/from16 v24, p16

    .line 138
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    move-object/from16 v12, v24

    const/4 v2, 0x1

    .line 139
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    const/4 v7, 0x0

    .line 140
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    move-object/from16 v3, v45

    move-object/from16 v15, v46

    :goto_35
    move-object/from16 v6, v47

    goto/16 :goto_39

    :cond_54
    move-object/from16 v45, p14

    move-object/from16 v46, v1

    move-object/from16 v36, v2

    move-object v1, v5

    move-object/from16 v40, v6

    move v0, v10

    move/from16 v39, v13

    move-object/from16 v47, v14

    if-eqz v30, :cond_56

    const v3, -0x15fbbe2d

    .line 141
    invoke-virtual {v12, v3}, Leg4;->h0(I)V

    move-object/from16 v15, v46

    const/high16 v3, 0x41c00000    # 24.0f

    .line 142
    invoke-static {v15, v3}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v3

    .line 143
    new-instance v4, Lzv4;

    invoke-direct {v4, v1}, Lzv4;-><init>(Lan0;)V

    invoke-interface {v3, v4}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    move-object/from16 v3, v45

    if-nez v3, :cond_55

    const v5, -0x5b8c24d0

    .line 144
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 145
    sget-object v5, Lw86;->a:Lzx2;

    .line 146
    invoke-virtual {v12, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt86;

    .line 147
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 148
    iget-wide v5, v5, Lmi1;->o:J

    const/4 v7, 0x0

    .line 149
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    goto :goto_36

    :cond_55
    const/4 v7, 0x0

    const v5, -0x5b8c28ee

    .line 150
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 151
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 152
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v5

    :goto_36
    const/16 v13, 0x180

    const/16 v14, 0x38

    move/from16 v41, v7

    const/high16 v7, 0x40000000    # 2.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v2, v41

    .line 153
    invoke-static/range {v4 .. v14}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 154
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    goto :goto_35

    :cond_56
    move-object/from16 v3, v45

    move-object/from16 v15, v46

    const/4 v2, 0x5

    if-eqz v33, :cond_58

    const v4, -0x15f69d28

    .line 155
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 156
    invoke-static {v15, v4}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v4

    invoke-static {v4}, Lnhg;->d(Lci6;)Lci6;

    move-result-object v4

    .line 157
    new-instance v5, Lzv4;

    invoke-direct {v5, v1}, Lzv4;-><init>(Lan0;)V

    invoke-interface {v4, v5}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    .line 158
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v47

    if-ne v5, v6, :cond_57

    .line 159
    new-instance v5, Le3;

    invoke-direct {v5, v2}, Le3;-><init>(B)V

    .line 160
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 161
    :cond_57
    check-cast v5, Lmb4;

    .line 162
    new-instance v2, Lo5;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7}, Lo5;-><init>(Ljava/lang/Object;B)V

    const v7, 0x28ea5a3c

    invoke-static {v7, v2, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v2

    shr-int/lit8 v10, v0, 0x3

    and-int/lit8 v10, v10, 0xe

    const v7, 0x180180

    or-int/2addr v10, v7

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 p5, p1

    move-object/from16 p11, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p14, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p13, v10

    move-object/from16 p10, v11

    move-object/from16 p12, v12

    .line 163
    invoke-static/range {p5 .. p14}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    const/4 v7, 0x0

    .line 164
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    goto :goto_39

    :cond_58
    move-object/from16 v4, p1

    move-object/from16 v6, v47

    const v5, -0x15eb4972

    .line 165
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    shr-int/lit8 v10, v0, 0x3

    and-int/lit8 v10, v10, 0xe

    .line 166
    invoke-static {v4, v12, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    move-result-object v5

    if-eqz v3, :cond_59

    .line 167
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v7

    .line 168
    new-instance v14, Lhp0;

    .line 169
    invoke-direct {v14, v7, v8, v2}, Lhp0;-><init>(JI)V

    :goto_37
    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_38

    :cond_59
    const/4 v14, 0x0

    goto :goto_37

    .line 170
    :goto_38
    invoke-static {v15, v2}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v2

    .line 171
    new-instance v7, Lzv4;

    invoke-direct {v7, v1}, Lzv4;-><init>(Lan0;)V

    invoke-interface {v2, v7}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    const/16 v7, 0x38

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 p7, v2

    move-object/from16 p5, v5

    move/from16 p13, v7

    move/from16 p14, v8

    move-object/from16 p6, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p12, v12

    move/from16 p10, v13

    move-object/from16 p11, v14

    .line 172
    invoke-static/range {p5 .. p14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    const/4 v7, 0x0

    .line 173
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    :goto_39
    and-int/lit16 v10, v0, 0x380

    const/16 v7, 0x100

    if-ne v10, v7, :cond_5a

    const/4 v8, 0x1

    goto :goto_3a

    :cond_5a
    const/4 v8, 0x0

    .line 174
    :goto_3a
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_5b

    if-eq v0, v6, :cond_5b

    move-object/from16 p14, v3

    goto/16 :goto_52

    :cond_5b
    const/16 v0, 0xa

    move-object/from16 v2, p2

    .line 175
    invoke-static {v2, v0}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_5c

    const/16 v5, 0x20

    .line 176
    invoke-static {v2, v5}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xc

    if-gt v5, v6, :cond_5d

    :cond_5c
    move-object v0, v2

    move-object/from16 p14, v3

    goto/16 :goto_51

    .line 177
    :cond_5d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5e

    .line 178
    sget-object v0, Lih3;->A:Lih3;

    :goto_3b
    move-object/from16 p14, v3

    goto/16 :goto_50

    :cond_5e
    const/4 v5, 0x1

    .line 179
    new-array v6, v5, [C

    const/16 v41, 0x0

    aput-char v0, v6, v41

    invoke-static {v2, v6}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    .line 180
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    shl-int/2addr v8, v5

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 182
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_5f

    .line 183
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    .line 184
    :cond_5f
    invoke-static {v6}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 185
    const-string v10, "\\s+"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 188
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-nez v13, :cond_60

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3d

    .line 189
    :cond_60
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    .line 190
    :cond_61
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    move-result v14

    .line 192
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_61

    .line 193
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v13

    .line 194
    :goto_3d
    check-cast v8, Ljava/lang/Iterable;

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_62
    :goto_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_63

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    .line 197
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_62

    .line 198
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 199
    :cond_63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const-string v11, " "

    if-eqz v8, :cond_64

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 p14, v3

    move-object/from16 p7, v5

    goto/16 :goto_47

    .line 200
    :cond_64
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 p5, v9

    const/4 v14, 0x0

    :goto_3f
    if-ge v14, v13, :cond_72

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 p6, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 p14, v3

    const/16 v3, 0xa

    if-gt v2, v3, :cond_69

    .line 203
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_65

    move-object/from16 v2, p5

    move-object/from16 p5, v0

    move-object/from16 v16, p5

    goto :goto_40

    :cond_65
    move-object/from16 v2, p5

    .line 204
    invoke-static {v2, v11, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p5, v0

    .line 205
    :goto_40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_68

    .line 206
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_66

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_66

    .line 207
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 208
    :cond_66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_67

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67
    :goto_41
    move-object/from16 v16, p5

    :cond_68
    move-object/from16 v0, p6

    move-object/from16 v3, p14

    move-object/from16 p5, v16

    goto :goto_3f

    :cond_69
    move-object/from16 v2, p5

    move-object/from16 p5, v0

    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6a

    .line 210
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v9

    .line 211
    :cond_6a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xa

    if-gt v0, v3, :cond_6b

    invoke-static/range {p5 .. p5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 p5, v2

    move-object/from16 p7, v5

    goto :goto_45

    .line 212
    :cond_6b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p7, p5

    move-object/from16 p5, v2

    .line 213
    :goto_42
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_6e

    .line 214
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x9

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    if-gt v3, v2, :cond_6d

    const/4 v3, 0x3

    if-ge v2, v3, :cond_6d

    .line 215
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v3, 0x4

    if-ge v2, v3, :cond_6c

    move v2, v3

    :cond_6c
    const/4 v3, 0x1

    const/16 v4, 0x9

    .line 216
    invoke-static {v2, v3, v4}, Lanh;->i(III)I

    move-result v2

    move v3, v2

    :goto_43
    move-object/from16 v2, p7

    goto :goto_44

    :cond_6d
    const/16 v4, 0x9

    move v3, v4

    goto :goto_43

    .line 217
    :goto_44
    invoke-static {v3, v2}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p7, v5

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-static {v3, v2}, Lkpa;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p7

    move-object/from16 p7, v2

    const/16 v3, 0xa

    goto :goto_42

    :cond_6e
    move-object/from16 v2, p7

    move-object/from16 p7, v5

    .line 219
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    :cond_6f
    :goto_45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_71

    .line 221
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_70

    .line 222
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_46
    move-object/from16 v5, p7

    move-object/from16 v3, p14

    move-object/from16 p5, v0

    move-object/from16 v0, p6

    goto/16 :goto_3f

    .line 223
    :cond_70
    invoke-static {v0}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 224
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_46

    :cond_71
    move-object/from16 v0, p6

    move-object/from16 v5, p7

    move-object/from16 v3, p14

    goto/16 :goto_3f

    :cond_72
    move-object/from16 v2, p5

    move-object/from16 p14, v3

    move-object/from16 p7, v5

    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_73

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    move-object v0, v8

    .line 226
    :goto_47
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-gt v2, v3, :cond_74

    .line 227
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4f

    .line 228
    :cond_74
    invoke-static {v6}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_75

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_48

    .line 233
    :cond_75
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    .line 234
    :cond_76
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    .line 236
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_76

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    .line 238
    :goto_48
    check-cast v0, Ljava/lang/Iterable;

    .line 239
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_77
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    .line 241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_77

    .line 242
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 243
    :cond_78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4e

    .line 244
    :cond_79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_4a
    if-ge v4, v0, :cond_7a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v8, v6

    goto :goto_4a

    :cond_7a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, v8

    int-to-double v13, v0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v13, v13, v19

    .line 245
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    .line 246
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_4b
    if-ge v8, v3, :cond_7d

    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v6, v10, :cond_7b

    .line 248
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    .line 249
    :cond_7b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    .line 250
    :goto_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_7c

    .line 251
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 252
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v16, v6, 0x1

    sub-int v14, v14, v16

    rsub-int/lit8 v3, v8, 0x1

    .line 253
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v0, :cond_7c

    if-lt v14, v3, :cond_7c

    move-object v10, v13

    move/from16 v6, v16

    goto :goto_4c

    .line 254
    :cond_7c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4d
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x2

    goto :goto_4b

    .line 255
    :cond_7d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_7f

    .line 256
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x0

    const/16 v3, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p8, v0

    move-object/from16 p12, v2

    move/from16 p13, v3

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v8

    invoke-static/range {p8 .. p13}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    .line 258
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7e
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    move-object v0, v4

    .line 259
    :goto_4e
    check-cast v0, Ljava/util/Collection;

    .line 260
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4f
    move-object/from16 v5, p7

    move-object/from16 v3, p14

    const/16 v0, 0xa

    goto/16 :goto_3c

    :cond_80
    move-object v0, v7

    goto/16 :goto_3b

    .line 261
    :goto_50
    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x0

    const/16 v3, 0x3e

    .line 262
    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move-object/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    invoke-static/range {p5 .. p10}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    move-result-object v0

    .line 263
    :goto_51
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 264
    :goto_52
    check-cast v0, Ljava/lang/String;

    if-nez p14, :cond_81

    const v2, -0x5b8b8070

    .line 265
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 266
    sget-object v2, Lw86;->a:Lzx2;

    .line 267
    invoke-virtual {v12, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt86;

    .line 268
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 269
    iget-wide v2, v2, Lmi1;->o:J

    const/4 v7, 0x0

    .line 270
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    goto :goto_53

    :cond_81
    const/4 v7, 0x0

    const v2, -0x5b8b848e

    .line 271
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 272
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 273
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    :goto_53
    if-eqz v33, :cond_82

    const v4, -0x15e39838

    .line 274
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    const/16 v4, 0xdc

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 275
    invoke-static {v4, v7, v6, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    move/from16 p9, v5

    move/from16 p10, v6

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p5, v15

    .line 276
    invoke-static/range {p5 .. p10}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v5

    .line 277
    new-instance v6, Lzv4;

    invoke-direct {v6, v1}, Lzv4;-><init>(Lan0;)V

    invoke-interface {v5, v6}, Lci6;->h(Lci6;)Lci6;

    move-result-object v5

    .line 278
    new-instance v6, Lp5;

    invoke-direct {v6, v2, v3, v7}, Lp5;-><init>(JB)V

    const v8, -0x235566cc

    invoke-static {v8, v6, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v6

    const/16 v8, 0x6180

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object/from16 p5, v0

    move-object/from16 p7, v4

    move-object/from16 p6, v5

    move-object/from16 p9, v6

    move/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p8, v10

    move-object/from16 p10, v12

    .line 279
    invoke-static/range {p5 .. p12}, Lh2h;->b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 280
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    goto :goto_54

    :cond_82
    const v4, -0x5b8b5403

    .line 281
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    move/from16 p9, v4

    move/from16 p10, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p5, v15

    .line 282
    invoke-static/range {p5 .. p10}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v4

    .line 283
    new-instance v5, Lzv4;

    invoke-direct {v5, v1}, Lzv4;-><init>(Lan0;)V

    invoke-interface {v4, v5}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move-wide/from16 p6, v2

    move-object/from16 p8, v4

    move/from16 p10, v5

    move/from16 p11, v6

    move-object/from16 p9, v12

    .line 284
    invoke-static/range {p5 .. p11}, Lq5;->b(Ljava/lang/String;JLci6;Leg4;II)V

    const/4 v7, 0x0

    .line 285
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    :goto_54
    if-eqz v32, :cond_83

    const v0, -0x5b8b350e

    .line 286
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 287
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v0, v4

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p7, v0

    move-wide/from16 p5, v2

    move/from16 p11, v4

    move-object/from16 p12, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    invoke-static/range {p5 .. p12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    .line 288
    new-instance v0, Lzv4;

    invoke-direct {v0, v1}, Lzv4;-><init>(Lan0;)V

    and-int/lit8 v13, v39, 0xe

    const/4 v1, 0x0

    move-object/from16 p8, v0

    move/from16 p11, v1

    move-wide/from16 p6, v2

    move-object/from16 p9, v12

    move/from16 p10, v13

    move-object/from16 p5, v32

    .line 289
    invoke-static/range {p5 .. p11}, Lq5;->b(Ljava/lang/String;JLci6;Leg4;II)V

    move-object/from16 v21, p5

    const/4 v7, 0x0

    .line 290
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    :goto_55
    const/4 v3, 0x1

    goto :goto_56

    :cond_83
    move-object/from16 v21, v32

    const/4 v7, 0x0

    const v0, -0x15d86762

    .line 291
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 292
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    goto :goto_55

    .line 293
    :goto_56
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    move-object/from16 v12, p14

    move-object/from16 v11, v21

    move-object/from16 v14, v28

    move/from16 v13, v29

    move/from16 v8, v30

    move-object/from16 v9, v31

    move/from16 v15, v33

    move-object/from16 v7, v34

    move-object/from16 v1, v35

    move-object/from16 v6, v36

    move-object/from16 v10, v40

    goto :goto_57

    .line 294
    :cond_84
    invoke-virtual {v12}, Leg4;->b0()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move v8, v7

    move-object v1, v9

    move-object v7, v13

    move-object v6, v15

    move-object/from16 v9, p8

    move/from16 v13, p12

    move/from16 v15, p14

    .line 295
    :goto_57
    invoke-virtual/range {p16 .. p16}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_85

    move-object v2, v0

    new-instance v0, Lh5;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v48, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lh5;-><init>(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v2, v48

    .line 296
    iput-object v0, v2, Lyi8;->d:Lac4;

    :cond_85
    return-void
.end method

.method public static final b(Ljava/lang/String;JLci6;Leg4;II)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v2, 0xc7d1387

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v5, 0x6

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v5

    .line 30
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 31
    .line 32
    move-wide/from16 v8, p1

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v8, v9}, Leg4;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    or-int/lit16 v2, v2, 0x180

    .line 53
    .line 54
    :cond_4
    move-object/from16 v7, p3

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    move-object/from16 v7, p3

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_6

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v10

    .line 75
    :goto_4
    and-int/lit16 v10, v2, 0x93

    .line 76
    .line 77
    const/16 v11, 0x92

    .line 78
    .line 79
    const/16 v21, 0x1

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    if-eq v10, v11, :cond_7

    .line 83
    .line 84
    move/from16 v10, v21

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v10, v12

    .line 88
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v11, v10}, Leg4;->Y(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_10

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    sget-object v4, Lzh6;->b:Lzh6;

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object v4, v7

    .line 102
    :goto_6
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    sget-object v7, Ljq1;->e:Lnq1;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lpj2;

    .line 113
    .line 114
    sget-object v10, Lw86;->a:Lzx2;

    .line 115
    .line 116
    invoke-virtual {v0, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lt86;

    .line 121
    .line 122
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 123
    .line 124
    iget-object v10, v10, Lh1c;->l:Lk6b;

    .line 125
    .line 126
    const/16 v11, 0xc

    .line 127
    .line 128
    invoke-static {v11}, Ln2h;->d(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v17

    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const v20, 0xfd7ffe

    .line 135
    .line 136
    .line 137
    move-object v13, v7

    .line 138
    move-object v7, v10

    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    move-object v15, v13

    .line 143
    const/4 v13, 0x0

    .line 144
    move-object/from16 v16, v15

    .line 145
    .line 146
    const-wide/16 v14, 0x0

    .line 147
    .line 148
    move-object/from16 v24, v16

    .line 149
    .line 150
    const/16 v16, 0x3

    .line 151
    .line 152
    move-object/from16 v6, v22

    .line 153
    .line 154
    move-object/from16 v35, v24

    .line 155
    .line 156
    const/16 v34, 0x20

    .line 157
    .line 158
    invoke-static/range {v7 .. v20}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    and-int/lit8 v2, v2, 0xe

    .line 163
    .line 164
    if-ne v2, v3, :cond_9

    .line 165
    .line 166
    move/from16 v12, v21

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    const/4 v12, 0x0

    .line 170
    :goto_7
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    or-int/2addr v12, v8

    .line 175
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    or-int/2addr v12, v8

    .line 180
    move-object/from16 v13, v35

    .line 181
    .line 182
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    or-int/2addr v12, v8

    .line 187
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v9, Lap1;->a:Lb16;

    .line 192
    .line 193
    if-nez v12, :cond_a

    .line 194
    .line 195
    if-ne v8, v9, :cond_b

    .line 196
    .line 197
    :cond_a
    new-instance v8, Lqt;

    .line 198
    .line 199
    invoke-direct {v8, v1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const/16 v33, 0xffc

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const-wide/16 v27, 0x0

    .line 211
    .line 212
    const/16 v29, 0x0

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v31, 0x0

    .line 217
    .line 218
    move-object/from16 v22, v6

    .line 219
    .line 220
    move-object/from16 v24, v7

    .line 221
    .line 222
    move-object/from16 v23, v8

    .line 223
    .line 224
    invoke-static/range {v22 .. v33}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    check-cast v8, Ll4b;

    .line 232
    .line 233
    iget-wide v6, v8, Ll4b;->c:J

    .line 234
    .line 235
    shr-long v6, v6, v34

    .line 236
    .line 237
    long-to-int v6, v6

    .line 238
    invoke-interface {v13, v6}, Lpj2;->toDp-u2uoSUM(I)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iget-wide v10, v8, Ll4b;->c:J

    .line 243
    .line 244
    const-wide v14, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v10, v14

    .line 250
    long-to-int v7, v10

    .line 251
    invoke-interface {v13, v7}, Lpj2;->toDp-u2uoSUM(I)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v2, v3, :cond_c

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    :cond_c
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v21, :cond_d

    .line 264
    .line 265
    if-eq v2, v9, :cond_d

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    new-instance v2, Li5;

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    invoke-direct {v2, v1, v14}, Li5;-><init>(Ljava/lang/String;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_8
    check-cast v2, Lmb4;

    .line 279
    .line 280
    invoke-static {v4, v14, v2}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2, v6, v7}, Lt1a;->l(Lci6;FF)Lci6;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    if-ne v6, v9, :cond_f

    .line 299
    .line 300
    :cond_e
    new-instance v6, La0;

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    invoke-direct {v6, v8, v3}, La0;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v6, Lmb4;

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-static {v2, v6, v0, v14}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    invoke-virtual {v0}, Leg4;->b0()V

    .line 317
    .line 318
    .line 319
    move-object v4, v7

    .line 320
    :goto_9
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_11

    .line 325
    .line 326
    new-instance v0, Lj5;

    .line 327
    .line 328
    move-wide/from16 v2, p1

    .line 329
    .line 330
    move/from16 v6, p6

    .line 331
    .line 332
    invoke-direct/range {v0 .. v6}, Lj5;-><init>(Ljava/lang/String;JLci6;II)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 336
    .line 337
    :cond_11
    return-void
.end method
