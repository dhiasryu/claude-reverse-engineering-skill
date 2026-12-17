.class public abstract Lqid;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsn1;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x351c8f09

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqid;->a:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lu3b;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Landroidx/compose/ui/graphics/SolidColor;Lpn1;Leg4;III)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p14

    move/from16 v2, p16

    move/from16 v3, p17

    const v4, -0x39e1fa71

    .line 1
    invoke-virtual {v15, v4}, Leg4;->j0(I)Leg4;

    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p15, v4

    and-int/lit8 v6, p15, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_2

    :cond_3
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    or-int/lit16 v4, v4, 0x6c00

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/high16 v12, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v12, 0x10000

    :goto_3
    or-int/2addr v4, v12

    and-int/lit8 v12, v3, 0x40

    const/high16 v16, 0x180000

    if-eqz v12, :cond_5

    or-int v4, v4, v16

    move-object/from16 v10, p5

    goto :goto_5

    :cond_5
    move-object/from16 v10, p5

    invoke-virtual {v15, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v18, 0x80000

    :goto_4
    or-int v4, v4, v18

    :goto_5
    and-int/lit16 v11, v3, 0x80

    if-eqz v11, :cond_7

    const/high16 v19, 0xc00000

    or-int v4, v4, v19

    move-object/from16 v13, p6

    goto :goto_7

    :cond_7
    move-object/from16 v13, p6

    invoke-virtual {v15, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v20, 0x400000

    :goto_6
    or-int v4, v4, v20

    :goto_7
    and-int/lit16 v14, v3, 0x100

    const/high16 v21, 0x6000000

    if-eqz v14, :cond_9

    or-int v4, v4, v21

    move/from16 v8, p7

    goto :goto_9

    :cond_9
    and-int v21, p15, v21

    move/from16 v8, p7

    if-nez v21, :cond_b

    invoke-virtual {v15, v8}, Leg4;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v22, 0x2000000

    :goto_8
    or-int v4, v4, v22

    :cond_b
    :goto_9
    const/high16 v22, 0x30000000

    and-int v22, p15, v22

    if-nez v22, :cond_e

    and-int/lit16 v5, v3, 0x200

    if-nez v5, :cond_c

    move/from16 v5, p8

    invoke-virtual {v15, v5}, Leg4;->e(I)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_c
    move/from16 v5, p8

    :cond_d
    const/high16 v23, 0x10000000

    :goto_a
    or-int v4, v4, v23

    goto :goto_b

    :cond_e
    move/from16 v5, p8

    :goto_b
    or-int/lit8 v23, v2, 0x36

    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_f

    move/from16 v25, v4

    or-int/lit16 v4, v2, 0x1b6

    move v2, v4

    goto :goto_d

    :cond_f
    move/from16 v25, v4

    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_11

    move-object/from16 v4, p11

    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/16 v17, 0x100

    goto :goto_c

    :cond_10
    const/16 v17, 0x80

    :goto_c
    or-int v23, v23, v17

    :cond_11
    move/from16 v2, v23

    :goto_d
    or-int/lit16 v2, v2, 0xc00

    move/from16 v17, v2

    move-object/from16 v2, p12

    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/16 v18, 0x4000

    goto :goto_e

    :cond_12
    const/16 v18, 0x2000

    :goto_e
    or-int v17, v17, v18

    const v18, 0x8000

    and-int v18, v3, v18

    const/high16 v23, 0x30000

    if-eqz v18, :cond_13

    or-int v17, v17, v23

    goto :goto_10

    :cond_13
    and-int v23, p16, v23

    if-nez v23, :cond_15

    move-object/from16 v2, p13

    invoke-virtual {v15, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v19, 0x20000

    goto :goto_f

    :cond_14
    const/high16 v19, 0x10000

    :goto_f
    or-int v17, v17, v19

    :cond_15
    :goto_10
    const v19, 0x12492493

    and-int v2, v25, v19

    const v4, 0x12492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-ne v2, v4, :cond_16

    const v2, 0x12493

    and-int v2, v17, v2

    const v4, 0x12492

    if-ne v2, v4, :cond_16

    move/from16 v2, v19

    goto :goto_11

    :cond_16
    move/from16 v2, v20

    :goto_11
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v15, v4, v2}, Leg4;->Y(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v15}, Leg4;->d0()V

    and-int/lit8 v2, p15, 0x1

    sget-object v4, Lap1;->a:Lb16;

    const v23, -0x70000001

    if-eqz v2, :cond_18

    invoke-virtual {v15}, Leg4;->D()Z

    move-result v2

    if-nez v2, :cond_18

    .line 2
    invoke-virtual {v15}, Leg4;->b0()V

    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_17

    and-int v2, v25, v23

    move/from16 v23, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p11

    move-object/from16 v14, p13

    move/from16 v18, v5

    move v5, v8

    move-object v12, v13

    move/from16 v13, p3

    move v8, v2

    move-object v2, v10

    goto/16 :goto_16

    :cond_17
    move/from16 v23, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p11

    move-object/from16 v14, p13

    move/from16 v18, v5

    move v5, v8

    move-object v2, v10

    move-object v12, v13

    move/from16 v8, v25

    move/from16 v13, p3

    goto/16 :goto_16

    :cond_18
    if-eqz v12, :cond_19

    .line 3
    sget-object v2, Lsj5;->c:Lsj5;

    goto :goto_12

    :cond_19
    move-object v2, v10

    :goto_12
    if-eqz v11, :cond_1a

    .line 4
    sget-object v10, Lrj5;->c:Lrj5;

    goto :goto_13

    :cond_1a
    move-object v10, v13

    :goto_13
    if-eqz v14, :cond_1b

    move/from16 v8, v19

    :cond_1b
    and-int/lit16 v11, v3, 0x200

    if-eqz v11, :cond_1d

    if-eqz v8, :cond_1c

    move/from16 v5, v20

    goto :goto_14

    :cond_1c
    const v5, 0x7fffffff

    :goto_14
    and-int v11, v25, v23

    move/from16 v25, v11

    .line 5
    :cond_1d
    sget-object v11, Lu4g;->K:Lar8;

    if-eqz v7, :cond_1f

    .line 6
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1e

    .line 7
    new-instance v7, Lg40;

    const/16 v12, 0x10

    invoke-direct {v7, v12}, Lg40;-><init>(B)V

    .line 8
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 9
    :cond_1e
    check-cast v7, Lmb4;

    goto :goto_15

    :cond_1f
    move-object/from16 v7, p11

    :goto_15
    if-eqz v18, :cond_20

    .line 10
    sget-object v12, Ln0c;->b:Lpn1;

    move/from16 v18, v5

    move v5, v8

    move-object v14, v12

    move/from16 v13, v20

    move/from16 v23, v13

    move/from16 v8, v25

    move-object v12, v10

    goto :goto_16

    :cond_20
    move-object/from16 v14, p13

    move/from16 v18, v5

    move v5, v8

    move-object v12, v10

    move/from16 v13, v20

    move/from16 v23, v13

    move/from16 v8, v25

    .line 11
    :goto_16
    invoke-virtual {v15}, Leg4;->s()V

    move-object v10, v11

    .line 12
    invoke-virtual {v2, v5}, Lsj5;->a(Z)Lu55;

    move-result-object v11

    xor-int/lit8 v24, v5, 0x1

    move-object/from16 v25, v10

    if-eqz v5, :cond_21

    move/from16 v9, v20

    move v10, v9

    goto :goto_17

    :cond_21
    move/from16 v9, v18

    move/from16 v10, v23

    :goto_17
    move-object/from16 v26, v2

    and-int/lit8 v2, v8, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_22

    move/from16 v2, v20

    goto :goto_18

    :cond_22
    move/from16 v2, v19

    :goto_18
    and-int/lit8 v3, v8, 0x70

    move/from16 p3, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_23

    move/from16 v19, v20

    :cond_23
    or-int v2, p3, v19

    .line 13
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v4, :cond_25

    .line 14
    :cond_24
    new-instance v3, Lq;

    const/16 v2, 0x11

    invoke-direct {v3, v0, v1, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    :cond_25
    check-cast v3, Lmb4;

    and-int/lit16 v2, v8, 0x38e

    shr-int/lit8 v4, v8, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shl-int/lit8 v4, v17, 0x9

    or-int/lit16 v2, v2, 0x6000

    const/high16 v19, 0x70000

    and-int v20, v4, v19

    or-int v2, v2, v20

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v4, v4, v16

    or-int v16, v2, v4

    shr-int/lit8 v8, v8, 0xf

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0x6c00

    and-int v17, v17, v19

    or-int v17, v8, v17

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object v1, v3

    move/from16 v19, v5

    move-object v5, v7

    move/from16 v8, v24

    move-object/from16 v4, v25

    move-object/from16 v3, p4

    move-object/from16 v7, p12

    .line 17
    invoke-static/range {v0 .. v17}, Ltyg;->a(Lu3b;Lmb4;Lci6;Lk6b;Lar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;ZIILu55;Lrj5;ZLpn1;Leg4;II)V

    move-object v11, v4

    move-object v7, v12

    move v4, v13

    move/from16 v9, v18

    move/from16 v8, v19

    move/from16 v10, v23

    move-object/from16 v6, v26

    move-object v12, v5

    goto :goto_19

    .line 18
    :cond_26
    invoke-virtual/range {p14 .. p14}, Leg4;->b0()V

    move/from16 v4, p3

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move v9, v5

    move-object v6, v10

    move-object v7, v13

    move/from16 v10, p9

    .line 19
    :goto_19
    invoke-virtual/range {p14 .. p14}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Lpl0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lpl0;-><init>(Lu3b;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Landroidx/compose/ui/graphics/SolidColor;Lpn1;III)V

    move-object/from16 v1, v27

    .line 20
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_27
    return-void
.end method

.method public static final b(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;Lpn1;Leg4;III)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v0, p15

    move/from16 v3, p16

    move/from16 v4, p17

    move/from16 v5, p18

    const v7, 0x78d0d0fc

    .line 1
    invoke-virtual {v0, v7}, Leg4;->j0(I)Leg4;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v7, v13

    :cond_5
    and-int/lit8 v13, v5, 0x8

    if-eqz v13, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Leg4;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x800

    goto :goto_4

    :cond_8
    const/16 v17, 0x400

    :goto_4
    or-int v7, v7, v17

    :goto_5
    and-int/lit8 v17, v5, 0x10

    const/4 v11, 0x0

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v17, :cond_9

    or-int/lit16 v7, v7, 0x6000

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v3, 0x6000

    if-nez v14, :cond_b

    invoke-virtual {v0, v11}, Leg4;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    move/from16 v14, v20

    goto :goto_6

    :cond_a
    move/from16 v14, v19

    :goto_6
    or-int/2addr v7, v14

    :cond_b
    :goto_7
    const/high16 v14, 0x30000

    and-int v21, v3, v14

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_d

    move/from16 v21, v14

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v23

    goto :goto_8

    :cond_c
    move/from16 v24, v22

    :goto_8
    or-int v7, v7, v24

    goto :goto_9

    :cond_d
    move/from16 v21, v14

    move-object/from16 v14, p4

    :goto_9
    const/high16 v24, 0x180000

    and-int v24, v3, v24

    if-nez v24, :cond_f

    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v24, 0x80000

    :goto_a
    or-int v7, v7, v24

    :cond_f
    const/high16 v24, 0xc00000

    and-int v24, v3, v24

    if-nez v24, :cond_11

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x400000

    :goto_b
    or-int v7, v7, v25

    :cond_11
    and-int/lit16 v12, v5, 0x100

    const/high16 v26, 0x6000000

    if-eqz v12, :cond_12

    or-int v7, v7, v26

    move/from16 v9, p7

    goto :goto_d

    :cond_12
    and-int v26, v3, v26

    move/from16 v9, p7

    if-nez v26, :cond_14

    invoke-virtual {v0, v9}, Leg4;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x2000000

    :goto_c
    or-int v7, v7, v27

    :cond_14
    :goto_d
    const/high16 v27, 0x30000000

    and-int v27, v3, v27

    if-nez v27, :cond_17

    and-int/lit16 v11, v5, 0x200

    if-nez v11, :cond_15

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Leg4;->e(I)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x20000000

    goto :goto_e

    :cond_15
    move/from16 v11, p8

    :cond_16
    const/high16 v28, 0x10000000

    :goto_e
    or-int v7, v7, v28

    goto :goto_f

    :cond_17
    move/from16 v11, p8

    :goto_f
    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_18

    or-int/lit8 v16, v4, 0x6

    move/from16 v28, v3

    goto :goto_11

    :cond_18
    move/from16 v28, v3

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Leg4;->e(I)Z

    move-result v29

    if-eqz v29, :cond_19

    const/16 v16, 0x4

    goto :goto_10

    :cond_19
    const/16 v16, 0x2

    :goto_10
    or-int v16, v4, v16

    :goto_11
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_1a

    or-int/lit8 v16, v16, 0x30

    move/from16 v29, v3

    :goto_12
    move/from16 v3, v16

    goto :goto_14

    :cond_1a
    move/from16 v29, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1b

    const/16 v18, 0x20

    goto :goto_13

    :cond_1b
    const/16 v18, 0x10

    :goto_13
    or-int v16, v16, v18

    goto :goto_12

    :goto_14
    move/from16 v16, v7

    or-int/lit16 v7, v3, 0x180

    move/from16 v18, v7

    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_1c

    or-int/lit16 v3, v3, 0xd80

    move/from16 v17, v3

    goto :goto_16

    :cond_1c
    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1d

    const/16 v17, 0x800

    goto :goto_15

    :cond_1d
    const/16 v17, 0x400

    :goto_15
    or-int v17, v18, v17

    :goto_16
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_1f

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v19, v20

    :cond_1e
    or-int v17, v17, v19

    :cond_1f
    const v18, 0x8000

    and-int v18, v5, v18

    if-eqz v18, :cond_20

    or-int v17, v17, v21

    goto :goto_17

    :cond_20
    and-int v19, v4, v21

    if-nez v19, :cond_22

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    move/from16 v22, v23

    :cond_21
    or-int v17, v17, v22

    :cond_22
    :goto_17
    const v19, 0x12492493

    and-int v3, v16, v19

    const v4, 0x12492492

    const/16 v19, 0x1

    if-ne v3, v4, :cond_23

    const v3, 0x12493

    and-int v3, v17, v3

    const v4, 0x12492

    if-ne v3, v4, :cond_23

    const/4 v3, 0x0

    goto :goto_18

    :cond_23
    move/from16 v3, v19

    :goto_18
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v0, v4, v3}, Leg4;->Y(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0}, Leg4;->d0()V

    and-int/lit8 v3, p16, 0x1

    sget-object v4, Lap1;->a:Lb16;

    const v20, -0x70000001

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Leg4;->D()Z

    move-result v3

    if-nez v3, :cond_25

    .line 2
    invoke-virtual {v0}, Leg4;->b0()V

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_24

    and-int v7, v16, v20

    move/from16 v29, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v20, v8

    move v3, v9

    move/from16 v28, v11

    :goto_19
    move/from16 v8, v21

    move-object/from16 v11, p10

    move-object/from16 v21, p14

    goto/16 :goto_20

    :cond_24
    move/from16 v29, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v20, v8

    move v3, v9

    move/from16 v28, v11

    move/from16 v7, v16

    goto :goto_19

    :cond_25
    if-eqz v13, :cond_26

    move/from16 v8, v19

    :cond_26
    if-eqz v12, :cond_27

    const/4 v9, 0x0

    :cond_27
    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_29

    if-eqz v9, :cond_28

    move/from16 v3, v19

    goto :goto_1a

    :cond_28
    const v3, 0x7fffffff

    :goto_1a
    and-int v11, v16, v20

    move/from16 v16, v11

    goto :goto_1b

    :cond_29
    move v3, v11

    :goto_1b
    if-eqz v28, :cond_2a

    move/from16 v11, v19

    goto :goto_1c

    :cond_2a
    move/from16 v11, p9

    :goto_1c
    if-eqz v29, :cond_2b

    .line 3
    sget-object v12, Lu4g;->K:Lar8;

    goto :goto_1d

    :cond_2b
    move-object/from16 v12, p10

    .line 4
    :goto_1d
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_2c

    .line 5
    new-instance v13, Lg40;

    move/from16 p3, v3

    const/16 v3, 0xf

    invoke-direct {v13, v3}, Lg40;-><init>(B)V

    .line 6
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2c
    move/from16 p3, v3

    .line 7
    :goto_1e
    move-object v3, v13

    check-cast v3, Lmb4;

    if-eqz v7, :cond_2d

    const/4 v7, 0x0

    goto :goto_1f

    :cond_2d
    move-object/from16 v7, p12

    :goto_1f
    if-eqz v18, :cond_2e

    .line 8
    sget-object v13, Ln0c;->a:Lpn1;

    move/from16 v28, p3

    move/from16 v20, v8

    move/from16 v29, v11

    move-object v11, v12

    move/from16 v8, v21

    move-object v12, v3

    move v3, v9

    move-object/from16 v21, v13

    move-object v13, v7

    move/from16 v7, v16

    goto :goto_20

    :cond_2e
    move/from16 v28, p3

    move-object v13, v7

    move/from16 v20, v8

    move/from16 v29, v11

    move-object v11, v12

    move/from16 v7, v16

    move/from16 v8, v21

    move-object/from16 v21, p14

    move-object v12, v3

    move v3, v9

    .line 9
    :goto_20
    invoke-virtual {v0}, Leg4;->s()V

    .line 10
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2f

    .line 11
    new-instance v9, Lu3b;

    move-object/from16 p3, v11

    const-wide/16 v10, 0x0

    move/from16 p7, v8

    const/4 v8, 0x6

    invoke-direct {v9, v10, v11, v8, v1}, Lu3b;-><init>(JILjava/lang/String;)V

    .line 12
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v9

    .line 13
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    move/from16 p7, v8

    move-object/from16 p3, v11

    .line 14
    :goto_21
    check-cast v9, Llp6;

    .line 15
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu3b;

    .line 16
    invoke-static {v8, v1}, Lu3b;->b(Lu3b;Ljava/lang/String;)Lu3b;

    move-result-object v8

    .line 17
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 18
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_30

    if-ne v11, v4, :cond_31

    .line 19
    :cond_30
    new-instance v11, Lml0;

    const/4 v10, 0x0

    invoke-direct {v11, v8, v9, v10}, Lml0;-><init>(Lu3b;Llp6;B)V

    .line 20
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    and-int/lit8 v10, v7, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_32

    move/from16 v10, v19

    goto :goto_22

    :cond_32
    const/4 v10, 0x0

    .line 22
    :goto_22
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_33

    if-ne v11, v4, :cond_34

    .line 23
    :cond_33
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v11

    .line 24
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 25
    :cond_34
    check-cast v11, Llp6;

    .line 26
    invoke-virtual {v6, v3}, Lsj5;->a(Z)Lu55;

    move-result-object v18

    xor-int/lit8 v15, v3, 0x1

    move/from16 v10, v17

    if-eqz v3, :cond_35

    move/from16 v16, v19

    move/from16 v17, v16

    goto :goto_23

    :cond_35
    move/from16 v16, v28

    move/from16 v17, v29

    .line 27
    :goto_23
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v1, v7, 0x70

    move/from16 v26, v3

    const/16 v3, 0x20

    if-eq v1, v3, :cond_36

    const/16 v19, 0x0

    :cond_36
    or-int v22, v22, v19

    .line 28
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_37

    if-ne v1, v4, :cond_38

    .line 29
    :cond_37
    new-instance v1, Lnl0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v9, v11, v3}, Lnl0;-><init>(Lmb4;Llp6;Llp6;B)V

    .line 30
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 31
    :cond_38
    check-cast v1, Lmb4;

    and-int/lit16 v3, v7, 0x380

    shr-int/lit8 v4, v7, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v10, 0x9

    const v9, 0xe000

    and-int v11, v4, v9

    or-int/2addr v3, v11

    or-int v3, v3, p7

    const/high16 v11, 0x380000

    and-int/2addr v11, v4

    or-int/2addr v3, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v4, v11

    or-int v23, v3, v4

    shr-int/lit8 v3, v7, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v4, v7, 0x1c00

    or-int/2addr v3, v4

    and-int/2addr v7, v9

    or-int/2addr v3, v7

    const/high16 v4, 0x70000

    and-int/2addr v4, v10

    or-int v24, v3, v4

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v19, p6

    move-object/from16 v22, v0

    move-object v7, v8

    move-object v10, v14

    move-object/from16 v14, p13

    move-object v8, v1

    .line 32
    invoke-static/range {v7 .. v24}, Ltyg;->a(Lu3b;Lmb4;Lci6;Lk6b;Lar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;ZIILu55;Lrj5;ZLpn1;Leg4;II)V

    move/from16 v4, v20

    move-object/from16 v15, v21

    move/from16 v8, v26

    move/from16 v9, v28

    move/from16 v10, v29

    goto :goto_24

    .line 33
    :cond_39
    invoke-virtual/range {p15 .. p15}, Leg4;->b0()V

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move v4, v8

    move v8, v9

    move v9, v11

    move-object/from16 v11, p10

    .line 34
    :goto_24
    invoke-virtual/range {p15 .. p15}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lol0;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v31, v1

    move/from16 v18, v5

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v18}, Lol0;-><init>(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;Lpn1;III)V

    move-object/from16 v1, v31

    .line 35
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_3a
    return-void
.end method

.method public static final c(Lci6;Lpn1;Lpn1;Lpn1;Lpn1;IJJLv2c;Lpn1;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v11, p10

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const v2, -0x4835c278

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v2, v1, 0x6db6

    .line 14
    .line 15
    const/high16 v3, 0x30000

    .line 16
    .line 17
    and-int/2addr v3, v1

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const v2, 0x16db6

    .line 21
    .line 22
    .line 23
    or-int/2addr v2, v1

    .line 24
    :cond_0
    const/high16 v3, 0x180000

    .line 25
    .line 26
    and-int/2addr v3, v1

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const/high16 v3, 0x80000

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    :cond_1
    const/high16 v3, 0xc00000

    .line 33
    .line 34
    and-int/2addr v3, v1

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const/high16 v3, 0x400000

    .line 38
    .line 39
    or-int/2addr v2, v3

    .line 40
    :cond_2
    const/high16 v3, 0x6000000

    .line 41
    .line 42
    and-int v4, v1, v3

    .line 43
    .line 44
    const/high16 v5, 0x4000000

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/high16 v4, 0x2000000

    .line 57
    .line 58
    :goto_0
    or-int/2addr v2, v4

    .line 59
    :cond_4
    const/high16 v4, 0x30000000

    .line 60
    .line 61
    and-int/2addr v4, v1

    .line 62
    move-object/from16 v12, p11

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/high16 v4, 0x20000000

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const/high16 v4, 0x10000000

    .line 76
    .line 77
    :goto_1
    or-int/2addr v2, v4

    .line 78
    :cond_6
    const v4, 0x12492493

    .line 79
    .line 80
    .line 81
    and-int/2addr v4, v2

    .line 82
    const v6, 0x12492492

    .line 83
    .line 84
    .line 85
    if-eq v4, v6, :cond_7

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    const/4 v4, 0x0

    .line 90
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v6, v4}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_13

    .line 97
    .line 98
    invoke-virtual {v0}, Leg4;->d0()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v4, v1, 0x1

    .line 102
    .line 103
    const v6, -0x1ff0001

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Leg4;->D()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Leg4;->b0()V

    .line 115
    .line 116
    .line 117
    and-int/2addr v2, v6

    .line 118
    move-object/from16 v4, p0

    .line 119
    .line 120
    move-object/from16 v6, p1

    .line 121
    .line 122
    move-object/from16 v15, p2

    .line 123
    .line 124
    move-object/from16 v16, p3

    .line 125
    .line 126
    move-object/from16 v17, p4

    .line 127
    .line 128
    move/from16 v18, p5

    .line 129
    .line 130
    move-wide/from16 v9, p6

    .line 131
    .line 132
    move-wide/from16 v13, p8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    sget-object v4, Lw86;->a:Lzx2;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lt86;

    .line 142
    .line 143
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 144
    .line 145
    iget-wide v9, v4, Lmi1;->n:J

    .line 146
    .line 147
    invoke-static {v9, v10, v0}, Lni1;->b(JLeg4;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    and-int/2addr v2, v6

    .line 152
    sget-object v4, Lzh6;->b:Lzh6;

    .line 153
    .line 154
    sget-object v6, Lbzd;->a:Lpn1;

    .line 155
    .line 156
    sget-object v15, Lbzd;->b:Lpn1;

    .line 157
    .line 158
    sget-object v16, Lbzd;->c:Lpn1;

    .line 159
    .line 160
    sget-object v17, Lbzd;->d:Lpn1;

    .line 161
    .line 162
    const/16 v18, 0x2

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v0}, Leg4;->s()V

    .line 165
    .line 166
    .line 167
    const/high16 v19, 0xe000000

    .line 168
    .line 169
    and-int v19, v2, v19

    .line 170
    .line 171
    move/from16 v20, v3

    .line 172
    .line 173
    xor-int v3, v19, v20

    .line 174
    .line 175
    if-le v3, v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-nez v19, :cond_a

    .line 182
    .line 183
    :cond_9
    and-int v7, v2, v20

    .line 184
    .line 185
    if-ne v7, v5, :cond_b

    .line 186
    .line 187
    :cond_a
    const/4 v7, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_b
    const/4 v7, 0x0

    .line 190
    :goto_4
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v5, Lap1;->a:Lb16;

    .line 195
    .line 196
    if-nez v7, :cond_c

    .line 197
    .line 198
    if-ne v8, v5, :cond_d

    .line 199
    .line 200
    :cond_c
    new-instance v8, Lqp6;

    .line 201
    .line 202
    invoke-direct {v8, v11}, Lqp6;-><init>(Lv2c;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    check-cast v8, Lqp6;

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/high16 v1, 0x4000000

    .line 215
    .line 216
    if-le v3, v1, :cond_e

    .line 217
    .line 218
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_f

    .line 223
    .line 224
    :cond_e
    and-int v2, v2, v20

    .line 225
    .line 226
    if-ne v2, v1, :cond_10

    .line 227
    .line 228
    :cond_f
    const/16 v19, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_10
    const/16 v19, 0x0

    .line 232
    .line 233
    :goto_5
    or-int v7, v7, v19

    .line 234
    .line 235
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v7, :cond_11

    .line 240
    .line 241
    if-ne v1, v5, :cond_12

    .line 242
    .line 243
    :cond_11
    new-instance v1, Lqt7;

    .line 244
    .line 245
    const/16 v2, 0x12

    .line 246
    .line 247
    invoke-direct {v1, v8, v11, v2}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_12
    check-cast v1, Lmb4;

    .line 254
    .line 255
    new-instance v2, Lst1;

    .line 256
    .line 257
    invoke-direct {v2, v1}, Lst1;-><init>(Lmb4;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v2}, Lci6;->h(Lci6;)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Ly63;

    .line 265
    .line 266
    move-object/from16 p0, v2

    .line 267
    .line 268
    move-object/from16 p2, v6

    .line 269
    .line 270
    move-object/from16 p6, v8

    .line 271
    .line 272
    move-object/from16 p3, v12

    .line 273
    .line 274
    move-object/from16 p7, v15

    .line 275
    .line 276
    move-object/from16 p4, v16

    .line 277
    .line 278
    move-object/from16 p5, v17

    .line 279
    .line 280
    move/from16 p1, v18

    .line 281
    .line 282
    invoke-direct/range {p0 .. p7}, Ly63;-><init>(ILpn1;Lpn1;Lpn1;Lpn1;Lqp6;Lpn1;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v8, p0

    .line 286
    .line 287
    move/from16 v7, p1

    .line 288
    .line 289
    move-object/from16 v3, p4

    .line 290
    .line 291
    move-object/from16 v5, p5

    .line 292
    .line 293
    move-object/from16 v2, p7

    .line 294
    .line 295
    const v12, 0x329906e3

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v8, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    const/high16 v23, 0xc00000

    .line 303
    .line 304
    const/16 v24, 0x72

    .line 305
    .line 306
    move-wide/from16 v16, v13

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    move-object/from16 v22, v0

    .line 316
    .line 317
    move-object v12, v1

    .line 318
    move-wide v14, v9

    .line 319
    invoke-static/range {v12 .. v24}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 320
    .line 321
    .line 322
    move-object v1, v4

    .line 323
    move-wide/from16 v9, v16

    .line 324
    .line 325
    move-object v4, v3

    .line 326
    move-object v3, v2

    .line 327
    move-object v2, v6

    .line 328
    move v6, v7

    .line 329
    move-wide v7, v14

    .line 330
    goto :goto_6

    .line 331
    :cond_13
    invoke-virtual/range {p12 .. p12}, Leg4;->b0()V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    move-object/from16 v4, p3

    .line 341
    .line 342
    move-object/from16 v5, p4

    .line 343
    .line 344
    move/from16 v6, p5

    .line 345
    .line 346
    move-wide/from16 v7, p6

    .line 347
    .line 348
    move-wide/from16 v9, p8

    .line 349
    .line 350
    :goto_6
    invoke-virtual/range {p12 .. p12}, Leg4;->v()Lyi8;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-eqz v14, :cond_14

    .line 355
    .line 356
    new-instance v0, Lw69;

    .line 357
    .line 358
    move-object/from16 v12, p11

    .line 359
    .line 360
    move/from16 v13, p13

    .line 361
    .line 362
    invoke-direct/range {v0 .. v13}, Lw69;-><init>(Lci6;Lpn1;Lpn1;Lpn1;Lpn1;IJJLv2c;Lpn1;I)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 366
    .line 367
    :cond_14
    return-void
.end method

.method public static final d(ILpn1;Lpn1;Lpn1;Lpn1;Lsnc;Lpn1;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const v1, -0x10b4d90d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move/from16 v7, p0

    .line 10
    .line 11
    invoke-virtual {v0, v7}, Leg4;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p8, v1

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v3

    .line 37
    move-object/from16 v10, p2

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/16 v9, 0x800

    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    move v8, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v8

    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v11, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v11

    .line 80
    move-object/from16 v11, p5

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const/high16 v14, 0x20000

    .line 87
    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    move v13, v14

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v13, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v13

    .line 95
    move-object/from16 v13, p6

    .line 96
    .line 97
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_6

    .line 102
    .line 103
    const/high16 v15, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v15, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v15

    .line 109
    const v15, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v15, v1

    .line 113
    const v6, 0x92492

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    if-eq v15, v6, :cond_7

    .line 118
    .line 119
    move v6, v12

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/4 v6, 0x0

    .line 122
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v15, v6}, Leg4;->Y(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_11

    .line 129
    .line 130
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v15, Lap1;->a:Lb16;

    .line 135
    .line 136
    if-ne v6, v15, :cond_8

    .line 137
    .line 138
    new-instance v6, Ly69;

    .line 139
    .line 140
    invoke-direct {v6}, Ly69;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v6, Ly69;

    .line 147
    .line 148
    const/high16 v16, 0x70000

    .line 149
    .line 150
    and-int v2, v1, v16

    .line 151
    .line 152
    if-ne v2, v14, :cond_9

    .line 153
    .line 154
    move v2, v12

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    const/4 v2, 0x0

    .line 157
    :goto_8
    and-int/lit8 v14, v1, 0x70

    .line 158
    .line 159
    if-ne v14, v5, :cond_a

    .line 160
    .line 161
    move v5, v12

    .line 162
    goto :goto_9

    .line 163
    :cond_a
    const/4 v5, 0x0

    .line 164
    :goto_9
    or-int/2addr v2, v5

    .line 165
    and-int/lit16 v5, v1, 0x1c00

    .line 166
    .line 167
    if-ne v5, v9, :cond_b

    .line 168
    .line 169
    move v5, v12

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    const/4 v5, 0x0

    .line 172
    :goto_a
    or-int/2addr v2, v5

    .line 173
    const v5, 0xe000

    .line 174
    .line 175
    .line 176
    and-int/2addr v5, v1

    .line 177
    const/16 v9, 0x4000

    .line 178
    .line 179
    if-ne v5, v9, :cond_c

    .line 180
    .line 181
    move v5, v12

    .line 182
    goto :goto_b

    .line 183
    :cond_c
    const/4 v5, 0x0

    .line 184
    :goto_b
    or-int/2addr v2, v5

    .line 185
    and-int/lit8 v5, v1, 0xe

    .line 186
    .line 187
    const/4 v9, 0x4

    .line 188
    if-ne v5, v9, :cond_d

    .line 189
    .line 190
    move v5, v12

    .line 191
    goto :goto_c

    .line 192
    :cond_d
    const/4 v5, 0x0

    .line 193
    :goto_c
    or-int/2addr v2, v5

    .line 194
    const/high16 v5, 0x380000

    .line 195
    .line 196
    and-int/2addr v5, v1

    .line 197
    const/high16 v9, 0x100000

    .line 198
    .line 199
    if-ne v5, v9, :cond_e

    .line 200
    .line 201
    move v5, v12

    .line 202
    goto :goto_d

    .line 203
    :cond_e
    const/4 v5, 0x0

    .line 204
    :goto_d
    or-int/2addr v2, v5

    .line 205
    and-int/lit16 v1, v1, 0x380

    .line 206
    .line 207
    const/16 v5, 0x100

    .line 208
    .line 209
    if-ne v1, v5, :cond_f

    .line 210
    .line 211
    move v1, v12

    .line 212
    goto :goto_e

    .line 213
    :cond_f
    const/4 v1, 0x0

    .line 214
    :goto_e
    or-int/2addr v2, v1

    .line 215
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v2, :cond_10

    .line 220
    .line 221
    if-eq v1, v15, :cond_10

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    const/4 v1, 0x0

    .line 225
    goto :goto_f

    .line 226
    :cond_10
    new-instance v2, Landroidx/compose/material3/a;

    .line 227
    .line 228
    move-object v5, v3

    .line 229
    move-object v9, v6

    .line 230
    move-object v6, v8

    .line 231
    move-object v3, v11

    .line 232
    move-object v8, v13

    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/a;-><init>(Lsnc;Lpn1;Lpn1;Lpn1;ILpn1;Ly69;Lpn1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_f
    check-cast v2, Lac4;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-static {v3, v2, v0, v1, v12}, Ld0h;->a(Lci6;Lac4;Leg4;II)V

    .line 244
    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_11
    invoke-virtual {v0}, Leg4;->b0()V

    .line 248
    .line 249
    .line 250
    :goto_10
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_12

    .line 255
    .line 256
    new-instance v2, Ly63;

    .line 257
    .line 258
    move/from16 v3, p0

    .line 259
    .line 260
    move-object/from16 v4, p1

    .line 261
    .line 262
    move-object/from16 v5, p2

    .line 263
    .line 264
    move-object/from16 v6, p3

    .line 265
    .line 266
    move-object/from16 v7, p4

    .line 267
    .line 268
    move-object/from16 v8, p5

    .line 269
    .line 270
    move-object/from16 v9, p6

    .line 271
    .line 272
    move/from16 v10, p8

    .line 273
    .line 274
    invoke-direct/range {v2 .. v10}, Ly63;-><init>(ILpn1;Lpn1;Lpn1;Lpn1;Lsnc;Lpn1;I)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 278
    .line 279
    :cond_12
    return-void
.end method

.method public static e(Lls4;)Lns4;
    .locals 6

    .line 1
    iget-object v0, p0, Lls4;->b:Lqs4;

    .line 2
    .line 3
    iget-object v1, p0, Lls4;->f:Lrs4;

    .line 4
    .line 5
    iget v2, p0, Lls4;->d:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v3, Lf56;

    .line 12
    .line 13
    invoke-direct {v3}, Lf56;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "schema_version"

    .line 23
    .line 24
    invoke-virtual {v3, v5, v4}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v4, "app_build"

    .line 28
    .line 29
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v4, v5}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v4, "context"

    .line 37
    .line 38
    iget-object v5, p0, Lls4;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v4, "platform"

    .line 44
    .line 45
    const-string v5, "android"

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lqs4;->a:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 51
    .line 52
    sget-object v5, Lcom/tracket/rendering/color/EffectivePreviewMode;->B:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    const-string v4, "android_raw_yuv"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v4, "legacy_sdr"

    .line 60
    .line 61
    :goto_0
    const-string v5, "effective_path"

    .line 62
    .line 63
    invoke-virtual {v3, v5, v4}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v4, "reason"

    .line 67
    .line 68
    iget-object v0, v0, Lqs4;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lls4;->c:I

    .line 74
    .line 75
    int-to-long v4, v0

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, "source_count"

    .line 81
    .line 82
    invoke-virtual {v3, v4, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    int-to-long v4, v2

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "hdr_source_count"

    .line 91
    .line 92
    invoke-virtual {v3, v2, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lls4;->e:Z

    .line 96
    .line 97
    invoke-static {v0}, Lhjd;->d(Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "master_enabled"

    .line 106
    .line 107
    invoke-virtual {v3, v2, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-boolean v0, v1, Lrs4;->a:Z

    .line 111
    .line 112
    invoke-static {v0}, Lhjd;->d(Z)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "hdr_decode"

    .line 121
    .line 122
    invoke-virtual {v3, v2, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-boolean v0, v1, Lrs4;->b:Z

    .line 126
    .line 127
    invoke-static {v0}, Lhjd;->d(Z)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "fp16_processing"

    .line 136
    .line 137
    invoke-virtual {v3, v2, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-boolean v0, v1, Lrs4;->c:Z

    .line 141
    .line 142
    invoke-static {v0}, Lhjd;->d(Z)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "deterministic_sdr"

    .line 151
    .line 152
    invoke-virtual {v3, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lls4;->g:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Lhjd;->d(Z)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "input_gate_enabled"

    .line 170
    .line 171
    invoke-virtual {v3, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lls4;->h:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Lhjd;->d(Z)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "raw_input_available"

    .line 189
    .line 190
    invoke-virtual {v3, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lls4;->i:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Lhjd;->d(Z)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "shaders_ready"

    .line 208
    .line 209
    invoke-virtual {v3, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lls4;->j:Ljava/lang/String;

    .line 213
    .line 214
    const-string v1, "capability_reason"

    .line 215
    .line 216
    invoke-virtual {v3, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lls4;->k:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz p0, :cond_2

    .line 222
    .line 223
    const-string v0, "export_run_id"

    .line 224
    .line 225
    invoke-virtual {v3, v0, p0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_2
    invoke-virtual {v3}, Lf56;->b()Lf56;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance v0, Lns4;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lns4;-><init>(Lf56;)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method public static f(Lns4;)V
    .locals 4

    .line 1
    const-string v0, "hdr_pipeline_decision"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lns4;->a:Lf56;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf56;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg56;

    .line 15
    .line 16
    invoke-virtual {p0}, Lg56;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v3, v1, v3}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 43
    .line 44
    invoke-static {}, Lg0b;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    :cond_1
    return-void
.end method

.method public static synthetic g(ILbth;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbth;->a:Lmqh;

    .line 6
    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lbth;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x2e

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lbth;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x3a

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lbth;->a()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method
