.class public abstract Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide v0, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lax5;->a:J

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sput v0, Lax5;->b:F

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lci6;FLmb4;Lac1;Lbc1;FFZJJJJLmb4;FFFFZLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;IIII)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v10, p5

    move/from16 v0, p6

    move-wide/from16 v2, p12

    move/from16 v5, p18

    move-object/from16 v6, p26

    move/from16 v7, p28

    move/from16 v8, p29

    move/from16 v9, p30

    iget v11, v4, Lac1;->B:F

    iget v12, v4, Lac1;->A:F

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x1e06203b

    .line 1
    invoke-virtual {v6, v13}, Leg4;->j0(I)Leg4;

    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p27, v13

    move/from16 v1, p1

    invoke-virtual {v6, v1}, Leg4;->d(F)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v13, v13, v16

    move-object/from16 v14, p2

    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v13, v13, v18

    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v20

    :goto_3
    or-int v13, v13, v18

    and-int/lit8 v18, v9, 0x10

    move-object/from16 v15, p4

    if-nez v18, :cond_4

    invoke-virtual {v6, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x4000

    goto :goto_4

    :cond_4
    const/16 v21, 0x2000

    :goto_4
    or-int v13, v13, v21

    const/high16 v21, 0x30000

    and-int v21, p27, v21

    const/high16 v22, 0x10000

    if-nez v21, :cond_6

    invoke-virtual {v6, v10}, Leg4;->d(F)Z

    move-result v21

    if-eqz v21, :cond_5

    const/high16 v21, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v21, v22

    :goto_5
    or-int v13, v13, v21

    :cond_6
    const/high16 v21, 0x180000

    and-int v23, p27, v21

    const/high16 v27, 0x80000

    if-nez v23, :cond_8

    invoke-virtual {v6, v0}, Leg4;->d(F)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_7
    move/from16 v23, v27

    :goto_6
    or-int v13, v13, v23

    :cond_8
    and-int/lit16 v1, v9, 0x80

    if-eqz v1, :cond_9

    const/high16 v23, 0xc00000

    or-int v13, v13, v23

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_9
    move/from16 v0, p7

    const/high16 v30, 0x800000

    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v30

    goto :goto_7

    :cond_a
    const/high16 v23, 0x400000

    :goto_7
    or-int v13, v13, v23

    :goto_8
    const/high16 v23, 0x12000000

    or-int v13, v13, v23

    invoke-virtual {v6, v2, v3}, Leg4;->f(J)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x4

    goto :goto_9

    :cond_b
    const/16 v23, 0x2

    :goto_9
    or-int v23, v7, v23

    and-int/lit16 v0, v9, 0x800

    move/from16 v31, v1

    if-nez v0, :cond_c

    move-wide/from16 v0, p14

    invoke-virtual {v6, v0, v1}, Leg4;->f(J)Z

    move-result v32

    if-eqz v32, :cond_c

    const/16 v32, 0x20

    goto :goto_a

    :cond_c
    move/from16 v32, v17

    :goto_a
    or-int v0, v23, v32

    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x180

    goto :goto_c

    :cond_d
    move/from16 v23, v0

    move-object/from16 v0, p16

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/16 v32, 0x100

    goto :goto_b

    :cond_e
    move/from16 v32, v19

    :goto_b
    or-int v23, v23, v32

    move/from16 v0, v23

    :goto_c
    move/from16 v23, v1

    and-int/lit16 v1, v9, 0x2000

    move/from16 v32, v1

    const/4 v1, 0x0

    if-eqz v32, :cond_f

    or-int/lit16 v0, v0, 0xc00

    goto :goto_e

    :cond_f
    move/from16 v32, v0

    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_11

    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    goto :goto_d

    :cond_10
    move/from16 v0, v20

    :goto_d
    or-int v0, v32, v0

    goto :goto_e

    :cond_11
    move/from16 v0, v32

    :goto_e
    and-int v22, v9, v22

    if-eqz v22, :cond_12

    or-int v0, v0, v21

    move-object/from16 v32, v1

    goto :goto_f

    :cond_12
    move-object/from16 v32, v1

    move/from16 v1, p19

    invoke-virtual {v6, v1}, Leg4;->d(F)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v27, 0x100000

    :cond_13
    or-int v0, v0, v27

    :goto_f
    const/high16 v21, 0x36c00000

    or-int v0, v0, v21

    or-int/lit8 v21, v8, 0x6

    const/high16 v27, 0x200000

    and-int v27, v9, v27

    if-eqz v27, :cond_14

    or-int/lit8 v17, v8, 0x36

    move/from16 v33, v0

    goto :goto_10

    :cond_14
    move/from16 v33, v0

    move-object/from16 v0, p23

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    const/16 v17, 0x20

    :cond_15
    or-int v17, v21, v17

    :goto_10
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_17

    move-object/from16 v0, p24

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v19, 0x100

    :cond_16
    or-int v17, v17, v19

    :cond_17
    and-int v19, v9, v30

    if-nez v19, :cond_18

    move-object/from16 v0, p25

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v20, 0x800

    :cond_18
    or-int v0, v17, v20

    const v17, 0x12492493

    and-int v1, v13, v17

    const v7, 0x12492492

    if-ne v1, v7, :cond_19

    and-int v1, v33, v17

    if-ne v1, v7, :cond_19

    and-int/lit16 v1, v0, 0x493

    const/16 v7, 0x492

    if-ne v1, v7, :cond_19

    const/4 v1, 0x0

    goto :goto_11

    :cond_19
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v6, v7, v1}, Leg4;->Y(IZ)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v6}, Leg4;->d0()V

    and-int/lit8 v1, p27, 0x1

    const v7, -0x7e000001

    const v17, -0xe001

    sget-object v3, Lap1;->a:Lb16;

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Leg4;->D()Z

    move-result v1

    if-nez v1, :cond_1d

    .line 2
    invoke-virtual {v6}, Leg4;->b0()V

    and-int/lit8 v1, v9, 0x10

    if-eqz v1, :cond_1a

    and-int v13, v13, v17

    :cond_1a
    and-int/2addr v13, v7

    and-int/lit16 v1, v9, 0x800

    if-eqz v1, :cond_1b

    and-int/lit8 v1, v33, -0x71

    goto :goto_12

    :cond_1b
    move/from16 v1, v33

    :goto_12
    and-int v7, v9, v30

    if-eqz v7, :cond_1c

    and-int/lit16 v0, v0, -0x1c01

    :cond_1c
    move/from16 p4, v13

    move v13, v0

    move-object v0, v15

    move v15, v1

    move/from16 v1, p4

    move/from16 p4, p7

    move-wide/from16 p7, p8

    move-wide/from16 p9, p10

    move-wide/from16 v36, p14

    move-object/from16 v27, p16

    move/from16 v17, p19

    move/from16 v33, p20

    move/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    move-object/from16 v7, p25

    goto/16 :goto_1b

    :cond_1d
    and-int/lit8 v1, v9, 0x10

    if-eqz v1, :cond_1e

    and-int v13, v13, v17

    move-object v15, v4

    :cond_1e
    if-eqz v31, :cond_1f

    const/4 v1, 0x0

    :goto_13
    move/from16 v17, v7

    goto :goto_14

    :cond_1f
    move/from16 v1, p7

    goto :goto_13

    .line 3
    :goto_14
    sget-object v7, Lw86;->a:Lzx2;

    .line 4
    invoke-virtual {v6, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Lt86;

    .line 5
    iget-object v2, v2, Lt86;->a:Lmi1;

    move/from16 p4, v1

    .line 6
    iget-wide v1, v2, Lmi1;->p:J

    .line 7
    invoke-virtual {v6, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lt86;

    .line 8
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 9
    iget-wide v1, v1, Lmi1;->a:J

    and-int v13, v13, v17

    move-wide/from16 p7, v1

    and-int/lit16 v1, v9, 0x800

    if-eqz v1, :cond_20

    .line 10
    invoke-virtual {v6, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt86;

    .line 11
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 12
    iget-wide v1, v1, Lmi1;->o:J

    and-int/lit8 v7, v33, -0x71

    move/from16 v33, v7

    goto :goto_15

    :cond_20
    move-wide/from16 v1, p14

    :goto_15
    if-eqz v23, :cond_21

    move-object/from16 v7, v32

    goto :goto_16

    :cond_21
    move-object/from16 v7, p16

    :goto_16
    if-eqz v22, :cond_22

    const/high16 v17, 0x41000000    # 8.0f

    :goto_17
    move-wide/from16 p9, v1

    goto :goto_18

    :cond_22
    move/from16 v17, p19

    goto :goto_17

    .line 13
    :goto_18
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    .line 14
    new-instance v1, Lzg5;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lzg5;-><init>(B)V

    .line 15
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    :cond_23
    check-cast v1, Lmb4;

    if-eqz v27, :cond_24

    move-object/from16 v2, v32

    goto :goto_19

    :cond_24
    move-object/from16 v2, p23

    :goto_19
    and-int v19, v9, v30

    const v22, 0x3f19999a    # 0.6f

    if-eqz v19, :cond_25

    and-int/lit16 v0, v0, -0x1c01

    move-wide/from16 v36, p9

    move-object/from16 v27, v7

    move-wide/from16 p9, p7

    move-object/from16 v7, p24

    :goto_1a
    move-wide/from16 p7, v20

    const/16 v20, 0x1

    move-object/from16 v21, v1

    move v1, v13

    move v13, v0

    move-object v0, v15

    move/from16 v15, v33

    move/from16 v33, v22

    move-object/from16 v22, v2

    goto :goto_1b

    :cond_25
    move-wide/from16 v36, p9

    move-object/from16 v27, v7

    move-wide/from16 p9, p7

    move-object/from16 v7, p25

    goto :goto_1a

    .line 17
    :goto_1b
    invoke-virtual {v6}, Leg4;->s()V

    const/4 v2, 0x0

    cmpl-float v19, v10, v2

    if-lez v19, :cond_5c

    cmpl-float v19, p6, v2

    if-lez v19, :cond_5c

    .line 18
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    .line 19
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    .line 20
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    .line 21
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    cmpl-float v19, v19, v23

    if-lez v19, :cond_5c

    .line 22
    invoke-interface {v0}, Lcc1;->getStart()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-interface {v0}, Lcc1;->b()Ljava/lang/Comparable;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    cmpg-float v19, v19, v23

    if-gtz v19, :cond_5b

    .line 23
    invoke-interface {v0}, Lcc1;->getStart()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    .line 24
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    .line 25
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    cmpl-float v19, v19, v23

    if-ltz v19, :cond_5b

    .line 26
    invoke-interface {v0}, Lcc1;->b()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    .line 27
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    .line 28
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    cmpg-float v19, v19, v23

    if-gtz v19, :cond_5b

    .line 29
    sget-object v2, Ljq1;->e:Lnq1;

    .line 30
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v2

    .line 31
    check-cast v2, Lpj2;

    move-object/from16 p14, v0

    move-object/from16 p15, v7

    move/from16 v0, p17

    .line 32
    invoke-interface {v2, v0}, Lpj2;->toPx-0680j_4(F)F

    move-result v7

    .line 33
    invoke-interface {v2, v5}, Lpj2;->toPx-0680j_4(F)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    invoke-interface {v2, v5}, Lpj2;->toPx-0680j_4(F)F

    move-result v2

    and-int/lit16 v5, v1, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_1c

    :cond_26
    const/4 v8, 0x0

    :goto_1c
    const/high16 v19, 0x70000

    move/from16 p16, v0

    and-int v0, v1, v19

    move/from16 p19, v8

    const/high16 v8, 0x20000

    if-ne v0, v8, :cond_27

    const/4 v8, 0x1

    goto :goto_1d

    :cond_27
    const/4 v8, 0x0

    :goto_1d
    or-int v8, p19, v8

    const/high16 v19, 0x1c00000

    move/from16 p19, v2

    and-int v2, v1, v19

    move/from16 p20, v8

    move/from16 v8, v30

    if-ne v2, v8, :cond_28

    const/4 v8, 0x1

    goto :goto_1e

    :cond_28
    const/4 v8, 0x0

    :goto_1e
    or-int v8, p20, v8

    move/from16 p20, v8

    .line 35
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez p20, :cond_29

    if-ne v8, v3, :cond_2b

    :cond_29
    if-eqz p4, :cond_2a

    .line 36
    sget-object v8, Lih3;->A:Lih3;

    goto :goto_1f

    :cond_2a
    invoke-static {v10, v4}, Lax5;->d(FLac1;)Lvx5;

    move-result-object v8

    .line 37
    :goto_1f
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    :cond_2b
    check-cast v8, Ljava/util/List;

    if-eqz p4, :cond_2c

    .line 39
    new-instance v4, Lac1;

    move-object/from16 p20, v8

    const v8, -0x800001

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v4, v8, v9}, Lac1;-><init>(FF)V

    move-object v8, v4

    const/4 v4, 0x0

    :goto_20
    const/16 v9, 0x800

    goto :goto_21

    :cond_2c
    move-object/from16 p20, v8

    .line 40
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v8, p14

    goto :goto_20

    :goto_21
    if-ne v5, v9, :cond_2d

    const/4 v5, 0x1

    :goto_22
    const/high16 v9, 0x20000

    goto :goto_23

    :cond_2d
    const/4 v5, 0x0

    goto :goto_22

    :goto_23
    if-ne v0, v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_24

    :cond_2e
    const/4 v9, 0x0

    :goto_24
    or-int/2addr v5, v9

    .line 42
    invoke-virtual {v6, v7}, Leg4;->d(F)Z

    move-result v9

    or-int/2addr v5, v9

    .line 43
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2f

    if-ne v9, v3, :cond_30

    .line 44
    :cond_2f
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 46
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 47
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v5, v9

    div-float/2addr v5, v10

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 48
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 49
    :cond_30
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v5

    if-eqz p4, :cond_31

    const-wide v38, -0x10000000000001L

    const-wide v40, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move v9, v11

    move/from16 v19, v12

    :goto_25
    move-wide/from16 v44, v38

    move-wide/from16 v11, v40

    goto :goto_26

    .line 50
    :cond_31
    invoke-interface/range {p14 .. p14}, Lcc1;->getStart()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v8, v4, v10, v7, v9}, Lax5;->c(Lbc1;FFFF)D

    move-result-wide v38

    move v9, v11

    move/from16 v19, v12

    float-to-double v11, v5

    const-wide/16 v40, 0x0

    move-wide/from16 v42, v11

    invoke-static/range {v38 .. v43}, Lanh;->g(DDD)D

    move-result-wide v38

    .line 51
    invoke-interface/range {p14 .. p14}, Lcc1;->b()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v8, v4, v10, v7, v5}, Lax5;->c(Lbc1;FFFF)D

    move-result-wide v40

    move-wide/from16 v44, v42

    const-wide/16 v42, 0x0

    invoke-static/range {v40 .. v45}, Lanh;->g(DDD)D

    move-result-wide v40

    goto :goto_25

    :goto_26
    if-nez p4, :cond_33

    .line 52
    invoke-interface/range {p14 .. p14}, Lcc1;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 53
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    .line 54
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    cmpl-float v5, v5, v19

    if-gtz v5, :cond_32

    .line 55
    invoke-interface/range {p14 .. p14}, Lcc1;->b()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 56
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v5, v5, v9

    if-gez v5, :cond_33

    :cond_32
    const/4 v14, 0x1

    goto :goto_27

    :cond_33
    const/4 v14, 0x0

    :goto_27
    and-int/lit8 v5, v1, 0x70

    const/16 v9, 0x20

    if-ne v5, v9, :cond_34

    const/4 v9, 0x1

    goto :goto_28

    :cond_34
    const/4 v9, 0x0

    .line 58
    :goto_28
    invoke-virtual {v6, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    move/from16 p21, v5

    .line 59
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_35

    if-ne v5, v3, :cond_36

    .line 60
    :cond_35
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v8}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v8, v4, v10, v7, v5}, Lax5;->c(Lbc1;FFFF)D

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 61
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 62
    :cond_36
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    .line 63
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_37

    move-wide/from16 v46, v11

    .line 64
    invoke-static/range {v42 .. v47}, Lanh;->g(DDD)D

    move-result-wide v11

    move/from16 v19, v14

    move/from16 p22, v15

    move-wide/from16 v14, v44

    move-wide/from16 v9, v46

    .line 65
    new-instance v5, Loj7;

    .line 66
    invoke-direct {v5, v11, v12}, Loj7;-><init>(D)V

    .line 67
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_37
    move-wide v9, v11

    move/from16 v19, v14

    move/from16 p22, v15

    move-wide/from16 v14, v44

    .line 68
    :goto_29
    check-cast v5, Loj7;

    .line 69
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_38

    .line 70
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    invoke-static {v11}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v11

    .line 72
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 73
    :cond_38
    check-cast v11, Llp6;

    .line 74
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_39

    .line 75
    invoke-static/range {v32 .. v32}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v12

    .line 76
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 77
    :cond_39
    check-cast v12, Llp6;

    .line 78
    invoke-virtual {v6, v14, v15}, Leg4;->c(D)Z

    move-result v23

    invoke-virtual {v6, v9, v10}, Leg4;->c(D)Z

    move-result v35

    or-int v23, v23, v35

    invoke-virtual {v6, v4}, Leg4;->d(F)Z

    move-result v35

    or-int v23, v23, v35

    invoke-virtual {v6, v7}, Leg4;->d(F)Z

    move-result v35

    or-int v23, v23, v35

    move/from16 v35, v4

    const/high16 v4, 0x20000

    if-ne v0, v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_2a

    :cond_3a
    const/4 v4, 0x0

    :goto_2a
    or-int v23, v23, v4

    invoke-virtual {v6, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int v23, v23, v4

    and-int/lit16 v4, v13, 0x380

    move-object/from16 p23, v5

    const/16 v5, 0x100

    if-ne v4, v5, :cond_3b

    const/16 v25, 0x1

    goto :goto_2b

    :cond_3b
    const/16 v25, 0x0

    :goto_2b
    or-int v23, v23, v25

    move/from16 p25, v2

    and-int/lit16 v2, v1, 0x380

    if-ne v2, v5, :cond_3c

    const/4 v5, 0x1

    goto :goto_2c

    :cond_3c
    const/4 v5, 0x0

    :goto_2c
    or-int v23, v23, v5

    move/from16 v5, v19

    invoke-virtual {v6, v5}, Leg4;->h(Z)Z

    move-result v19

    or-int v23, v23, v19

    move/from16 v50, v1

    .line 79
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_3d

    if-eq v1, v3, :cond_3d

    move-object/from16 v52, p15

    move-object/from16 v54, p20

    move/from16 v51, p22

    move-object v5, v1

    move/from16 v23, v2

    move-object v1, v6

    move-object/from16 v38, v11

    move-object/from16 v18, v12

    move/from16 v53, v17

    move/from16 v2, p21

    move-object/from16 v6, p23

    move-object v11, v8

    move/from16 v8, v35

    move/from16 v35, v13

    move-wide v12, v14

    move-wide v14, v9

    move v9, v7

    goto :goto_2d

    :cond_3d
    move/from16 v19, v5

    .line 80
    new-instance v5, Luw5;

    move/from16 v18, p5

    move-object/from16 v52, p15

    move-object/from16 v54, p20

    move/from16 v51, p22

    move/from16 v23, v2

    move-object v1, v6

    move/from16 v53, v17

    move/from16 v16, v35

    move/from16 v2, p21

    move-object/from16 v6, p23

    move/from16 v17, v7

    move/from16 v35, v13

    move-object/from16 v13, p2

    move-object/from16 v59, v11

    move-object/from16 v11, p24

    move-object/from16 v60, v12

    move-object v12, v8

    move-wide v7, v14

    move/from16 v14, v19

    move-object/from16 v15, v59

    move-object/from16 v19, v60

    invoke-direct/range {v5 .. v19}, Luw5;-><init>(Loj7;DDLmb4;Lbc1;Lmb4;ZLlp6;FFFLlp6;)V

    move-object v11, v12

    move-object/from16 v38, v15

    move-object/from16 v18, v19

    move-wide v12, v7

    move-wide v14, v9

    move/from16 v8, v16

    move/from16 v9, v17

    .line 81
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    :goto_2d
    check-cast v5, Lmb4;

    invoke-static {v5, v1}, Lond;->c(Lmb4;Leg4;)Lia9;

    move-result-object v7

    .line 83
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v7}, Lia9;->a()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v8}, Leg4;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 p15, v5

    const/high16 v5, 0x20000

    if-ne v0, v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_2e

    :cond_3e
    const/4 v5, 0x0

    :goto_2e
    or-int v16, v16, v5

    invoke-virtual {v1, v9}, Leg4;->d(F)Z

    move-result v5

    or-int v16, v16, v5

    const/16 v5, 0x20

    if-ne v2, v5, :cond_3f

    const/4 v2, 0x1

    goto :goto_2f

    :cond_3f
    const/4 v2, 0x0

    :goto_2f
    or-int v16, v16, v2

    invoke-virtual {v1, v12, v13}, Leg4;->c(D)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v1, v14, v15}, Leg4;->c(D)Z

    move-result v2

    or-int v16, v16, v2

    const/16 v5, 0x100

    if-ne v4, v5, :cond_40

    const/4 v2, 0x1

    goto :goto_30

    :cond_40
    const/4 v2, 0x0

    :goto_30
    or-int v16, v16, v2

    .line 84
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_41

    if-eq v2, v3, :cond_41

    move-object v5, v2

    move-object/from16 v2, p15

    move/from16 p15, v4

    move-object v4, v10

    goto :goto_31

    .line 85
    :cond_41
    new-instance v5, Lxw5;

    const/16 v19, 0x0

    move/from16 v16, p5

    move-object/from16 v2, p15

    move/from16 p15, v4

    move/from16 v17, v9

    move-object v4, v10

    move-wide v9, v12

    move-object v13, v6

    move-object v6, v7

    move/from16 v7, p1

    move-wide/from16 v59, v14

    move-object/from16 v14, p24

    move v15, v8

    move-object v8, v11

    move-wide/from16 v11, v59

    invoke-direct/range {v5 .. v19}, Lxw5;-><init>(Lia9;FLbc1;DDLoj7;Lmb4;FFFLlp6;Lex1;)V

    move-object v11, v8

    move v8, v15

    move-wide/from16 v14, v59

    move-object v7, v6

    move-object v6, v13

    move-wide v12, v9

    move/from16 v9, v17

    .line 86
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    :goto_31
    check-cast v5, Lac4;

    move-object/from16 v10, p14

    invoke-static {v2, v10, v4, v5, v1}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 88
    invoke-interface {v7}, Lia9;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v8}, Leg4;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Leg4;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0x20000

    if-ne v0, v5, :cond_42

    const/4 v5, 0x1

    goto :goto_32

    :cond_42
    const/4 v5, 0x0

    :goto_32
    or-int/2addr v4, v5

    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move/from16 p14, v4

    move/from16 v5, v35

    and-int/lit16 v4, v5, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    move-object/from16 p23, v6

    const/16 v6, 0x800

    if-le v4, v6, :cond_43

    move-object/from16 v4, v52

    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_44

    move-object/from16 v52, v4

    goto :goto_33

    :cond_43
    move-object/from16 v4, v52

    :cond_44
    move-object/from16 v52, v4

    and-int/lit16 v4, v5, 0xc00

    if-ne v4, v6, :cond_45

    :goto_33
    const/4 v4, 0x1

    goto :goto_34

    :cond_45
    const/4 v4, 0x0

    :goto_34
    or-int v4, p14, v4

    invoke-virtual {v1, v12, v13}, Leg4;->c(D)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v14, v15}, Leg4;->c(D)Z

    move-result v6

    or-int/2addr v4, v6

    move/from16 p14, v4

    move/from16 v6, v23

    const/16 v4, 0x100

    if-ne v6, v4, :cond_46

    const/4 v4, 0x1

    goto :goto_35

    :cond_46
    const/4 v4, 0x0

    :goto_35
    or-int v4, p14, v4

    and-int/lit8 v5, v5, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_47

    const/4 v5, 0x1

    goto :goto_36

    :cond_47
    const/4 v5, 0x0

    :goto_36
    or-int/2addr v4, v5

    .line 89
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_48

    if-eq v5, v3, :cond_48

    move-object/from16 v6, p23

    move-object v12, v7

    move-object v4, v10

    move/from16 v55, v20

    move-object/from16 v56, v21

    move-object/from16 v57, v22

    goto :goto_37

    .line 90
    :cond_48
    new-instance v5, Lzw5;

    const/16 v23, 0x0

    move-object/from16 v16, p2

    move/from16 v19, v8

    move-object v4, v10

    move/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v17, v22

    move-object/from16 v10, v52

    move/from16 v21, p5

    move/from16 v20, v9

    move-object/from16 v22, v18

    move-object/from16 v18, v38

    move-object/from16 v9, p23

    invoke-direct/range {v5 .. v23}, Lzw5;-><init>(Lmb4;Lia9;ZLoj7;Lmb4;Lbc1;DDLmb4;Lkotlin/jvm/functions/Function0;Llp6;FFFLlp6;Lex1;)V

    move-object/from16 v56, v6

    move-object v12, v7

    move/from16 v55, v8

    move-object v6, v9

    move-object/from16 v57, v17

    move/from16 v8, v19

    move/from16 v9, v20

    .line 91
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    :goto_37
    check-cast v5, Lac4;

    invoke-static {v5, v1, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    move/from16 v2, v51

    and-int/lit8 v15, v2, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v5, 0x20

    move-wide/from16 v13, v36

    if-le v15, v5, :cond_49

    .line 93
    invoke-virtual {v1, v13, v14}, Leg4;->f(J)Z

    move-result v7

    if-nez v7, :cond_4a

    :cond_49
    and-int/lit8 v15, v2, 0x30

    if-ne v15, v5, :cond_4b

    :cond_4a
    const/4 v5, 0x1

    goto :goto_38

    :cond_4b
    const/4 v5, 0x0

    .line 94
    :goto_38
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4c

    if-eq v7, v3, :cond_4c

    move-wide/from16 v36, v13

    goto :goto_39

    .line 95
    :cond_4c
    new-instance v35, Lk6b;

    const/16 v5, 0xe

    .line 96
    invoke-static {v5}, Ln2h;->d(I)J

    move-result-wide v38

    .line 97
    sget-object v40, Lg64;->J:Lg64;

    const/16 v48, 0x0

    const v49, 0xfffff8

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    move-wide/from16 v36, v13

    .line 98
    invoke-direct/range {v35 .. v49}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    move-object/from16 v7, v35

    .line 99
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    :goto_39
    move-object v13, v7

    check-cast v13, Lk6b;

    .line 101
    invoke-static {v1}, Lj1h;->d(Leg4;)Lr4b;

    move-result-object v14

    .line 102
    invoke-static {v1}, Lqeh;->g(Leg4;)Lpj7;

    move-result-object v15

    move-object/from16 v5, v32

    const/4 v7, 0x2

    .line 103
    invoke-static {v15, v5, v1, v7}, Lqeh;->f(Lpj7;Lpj7;Leg4;I)Ly43;

    move-result-object v5

    .line 104
    invoke-static {v1}, Ld83;->b(Leg4;)Lc43;

    move-result-object v7

    invoke-virtual {v5, v7}, Ly43;->i(Lc43;)Ly85;

    move-result-object v45

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v10, p0

    .line 105
    invoke-static {v10, v7}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v7

    move-object/from16 p14, v4

    and-int/lit16 v4, v2, 0x1c00

    move-object/from16 v42, v5

    const/16 v5, 0x800

    move-object/from16 v40, v12

    move/from16 v12, p15

    if-ne v4, v5, :cond_4d

    const/16 p15, 0x1

    :goto_3a
    const/16 v5, 0x100

    goto :goto_3b

    :cond_4d
    const/16 p15, 0x0

    goto :goto_3a

    :goto_3b
    if-ne v12, v5, :cond_4e

    const/4 v5, 0x1

    goto :goto_3c

    :cond_4e
    const/4 v5, 0x0

    :goto_3c
    or-int v5, p15, v5

    .line 106
    invoke-virtual {v1, v8}, Leg4;->d(F)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v1, v9}, Leg4;->d(F)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 p15, v5

    const/high16 v5, 0x20000

    if-ne v0, v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_3d

    :cond_4f
    const/4 v5, 0x0

    :goto_3d
    or-int v5, p15, v5

    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 p15, v5

    .line 107
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez p15, :cond_50

    if-eq v5, v3, :cond_50

    move-object/from16 v16, v3

    move-object v3, v7

    goto :goto_3e

    .line 108
    :cond_50
    new-instance v5, Lzg5;

    move/from16 v10, p5

    move-object/from16 v16, v3

    move-object v3, v7

    move-object v7, v6

    move-object/from16 v6, p24

    invoke-direct/range {v5 .. v11}, Lzg5;-><init>(Lmb4;Loj7;FFFLbc1;)V

    move-object v6, v7

    .line 109
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    :goto_3e
    check-cast v5, Lmb4;

    const/4 v7, 0x0

    .line 111
    invoke-static {v3, v7, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v39

    const/16 v46, 0x0

    const/16 v47, 0xd8

    .line 112
    sget-object v41, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v39 .. v47}, Luwg;->d(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Ly43;ZZLoz3;Llo6;I)Lci6;

    move-result-object v3

    move/from16 v5, v53

    const/4 v7, 0x1

    const/4 v10, 0x0

    .line 113
    invoke-static {v3, v10, v5, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    move-result-object v3

    move/from16 v10, p18

    .line 114
    invoke-static {v3, v10}, Lt1a;->f(Lci6;F)Lci6;

    move-result-object v3

    .line 115
    sget-object v7, Lnug;->a:Lgw4;

    .line 116
    invoke-static {v3, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    move-result-object v3

    .line 117
    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p23, v6

    const/high16 v6, 0x800000

    move/from16 v5, p25

    if-ne v5, v6, :cond_51

    const/4 v5, 0x1

    goto :goto_3f

    :cond_51
    const/4 v5, 0x0

    :goto_3f
    or-int/2addr v7, v5

    invoke-virtual {v1, v8}, Leg4;->d(F)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v1, v9}, Leg4;->d(F)Z

    move-result v5

    or-int/2addr v7, v5

    const/high16 v5, 0x20000

    if-ne v0, v5, :cond_52

    const/4 v0, 0x1

    goto :goto_40

    :cond_52
    const/4 v0, 0x0

    :goto_40
    or-int/2addr v7, v0

    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    move-object/from16 v0, v54

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    const/high16 v5, 0x380000

    and-int v5, v50, v5

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_53

    const/4 v5, 0x1

    goto :goto_41

    :cond_53
    const/4 v5, 0x0

    :goto_41
    or-int/2addr v7, v5

    and-int/lit16 v5, v2, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_54

    const/4 v5, 0x1

    goto :goto_42

    :cond_54
    const/4 v5, 0x0

    :goto_42
    or-int/2addr v7, v5

    move/from16 v5, p19

    invoke-virtual {v1, v5}, Leg4;->d(F)Z

    move-result v6

    or-int/2addr v7, v6

    move/from16 v6, p16

    invoke-virtual {v1, v6}, Leg4;->d(F)Z

    move-result v17

    or-int v7, v7, v17

    move-wide/from16 v5, p9

    invoke-virtual {v1, v5, v6}, Leg4;->f(J)Z

    move-result v17

    or-int v7, v7, v17

    and-int/lit8 v17, v2, 0xe

    move-object/from16 p20, v0

    xor-int/lit8 v0, v17, 0x6

    move/from16 p22, v2

    const/4 v2, 0x4

    move-object/from16 p9, v3

    if-le v0, v2, :cond_55

    move-wide/from16 v2, p12

    invoke-virtual {v1, v2, v3}, Leg4;->f(J)Z

    move-result v0

    if-nez v0, :cond_56

    :cond_55
    and-int/lit8 v0, p22, 0x6

    const/4 v2, 0x4

    if-ne v0, v2, :cond_57

    :cond_56
    const/4 v0, 0x1

    goto :goto_43

    :cond_57
    const/4 v0, 0x0

    :goto_43
    or-int/2addr v7, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_58

    const/4 v0, 0x1

    goto :goto_44

    :cond_58
    const/4 v0, 0x0

    :goto_44
    or-int/2addr v7, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_59

    const/4 v3, 0x1

    goto :goto_45

    :cond_59
    const/4 v3, 0x0

    :goto_45
    or-int/2addr v7, v3

    invoke-virtual {v1, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v1, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    move-wide/from16 v2, p7

    invoke-virtual {v1, v2, v3}, Leg4;->f(J)Z

    move-result v0

    or-int/2addr v7, v0

    .line 118
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5a

    move-object/from16 v4, v16

    if-eq v0, v4, :cond_5a

    move/from16 v8, p4

    move-object/from16 v25, v27

    move/from16 v24, v33

    move-wide/from16 v26, v5

    goto :goto_46

    :cond_5a
    move-object/from16 v25, v27

    move-wide/from16 v26, v5

    .line 119
    new-instance v5, Lvw5;

    move/from16 v10, p5

    move/from16 v23, p6

    move-object/from16 v6, p23

    move-object/from16 v17, p24

    move-wide/from16 v20, v2

    move v12, v8

    move-object/from16 v22, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object v7, v15

    move/from16 v24, v33

    move/from16 v8, p4

    move-wide/from16 v15, p12

    move/from16 v14, p16

    move/from16 v13, p19

    move-object/from16 v11, p20

    invoke-direct/range {v5 .. v27}, Lvw5;-><init>(Loj7;Lpj7;ZFFLjava/util/List;FFFJLmb4;Lr4b;Lk6b;JLbc1;FFLmb4;J)V

    .line 120
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v0, v5

    .line 121
    :goto_46
    check-cast v0, Lmb4;

    move-object/from16 v4, p9

    const/4 v7, 0x0

    .line 122
    invoke-static {v4, v0, v1, v7}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    move-object/from16 v5, p14

    move-wide v9, v2

    move/from16 v21, v24

    move-object/from16 v17, v25

    move-wide/from16 v11, v26

    move-wide/from16 v15, v36

    move-object/from16 v26, v52

    move/from16 v20, v53

    move/from16 v22, v55

    move-object/from16 v23, v56

    move-object/from16 v24, v57

    goto :goto_47

    .line 123
    :cond_5b
    const-string v0, "Available range must be inside range"

    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    return-void

    .line 124
    :cond_5c
    const-string v0, "Invalid range/steps"

    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    return-void

    :cond_5d
    move-object v1, v6

    .line 125
    invoke-virtual {v1}, Leg4;->b0()V

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v17, p16

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v26, p25

    move-object v5, v15

    move-wide/from16 v15, p14

    .line 126
    :goto_47
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v1, v0

    new-instance v0, Lww5;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v13, p12

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v25, p24

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Lww5;-><init>(Lci6;FLmb4;Lac1;Lbc1;FFZJJJJLmb4;FFFFZLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;IIII)V

    move-object/from16 v1, v58

    .line 127
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_5e
    return-void
.end method

.method public static final b(FFFLbc1;D)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double p0, p1

    .line 3
    div-double/2addr p4, p0

    .line 4
    float-to-double p0, p2

    .line 5
    mul-double/2addr p4, p0

    .line 6
    add-double/2addr p4, v0

    .line 7
    double-to-float p0, p4

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p3}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final c(Lbc1;FFFF)D
    .locals 2

    .line 1
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {p4, p0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-double v0, p0

    .line 16
    float-to-double p0, p1

    .line 17
    sub-double/2addr v0, p0

    .line 18
    float-to-double p0, p2

    .line 19
    div-double/2addr v0, p0

    .line 20
    float-to-double p0, p3

    .line 21
    mul-double/2addr v0, p0

    .line 22
    return-wide v0
.end method

.method public static final d(FLac1;)Lvx5;
    .locals 9

    .line 1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lac1;->A:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const v2, 0x38d1b717    # 1.0E-4f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v2, p0

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    float-to-double v3, v3

    .line 27
    float-to-double v5, p0

    .line 28
    div-double/2addr v3, v5

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-long v3, v3

    .line 34
    iget p1, p1, Lac1;->B:F

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    float-to-double v7, v7

    .line 45
    div-double/2addr v7, v5

    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    double-to-long v5, v5

    .line 51
    cmp-long v7, v3, v5

    .line 52
    .line 53
    if-gtz v7, :cond_1

    .line 54
    .line 55
    :goto_0
    long-to-float v7, v3

    .line 56
    mul-float/2addr v7, p0

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    add-float/2addr v8, v2

    .line 66
    cmpl-float v8, v7, v8

    .line 67
    .line 68
    if-lez v8, :cond_0

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    sub-float/2addr v8, v2

    .line 79
    cmpg-float v8, v7, v8

    .line 80
    .line 81
    if-gez v8, :cond_0

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v0, v7}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    cmp-long v7, v3, v5

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    const-wide/16 v7, 0x1

    .line 95
    .line 96
    add-long/2addr v3, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
