.class public abstract Lpkg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj5g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5g;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpkg;->a:Lj5g;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lci6;Lyf2;Ly37;Ll3a;ZLh37;FLxb1;Lwf2;Lmb4;Lbn0;Ly98;Lvf2;Lpn1;Leg4;II)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v12, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v15, p14

    move/from16 v2, p15

    move/from16 v7, p16

    sget-object v8, Lb16;->Q:Lan0;

    const v11, -0x4c5cf33f

    .line 1
    invoke-virtual {v15, v11}, Leg4;->j0(I)Leg4;

    and-int/lit8 v11, v2, 0x6

    const/16 v16, 0x2

    move/from16 v17, v11

    if-nez v17, :cond_1

    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v2, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    :goto_1
    and-int/lit8 v18, v2, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v11, v2, 0x180

    const/16 v20, 0x80

    move/from16 v21, v11

    if-nez v21, :cond_5

    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v11, v2, 0xc00

    const/16 v22, 0x400

    const/4 v1, 0x0

    move/from16 v23, v11

    if-nez v23, :cond_7

    invoke-virtual {v15, v1}, Leg4;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v1, v2, 0x6000

    const/16 v24, 0x2000

    const/4 v11, 0x1

    if-nez v1, :cond_9

    invoke-virtual {v15, v11}, Leg4;->e(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v1, v24

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v25, v2, v1

    const/high16 v26, 0x10000

    move/from16 v27, v1

    if-nez v25, :cond_b

    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v2, v25

    const/high16 v29, 0x80000

    if-nez v28, :cond_d

    invoke-virtual {v15, v12}, Leg4;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v30, v2, v28

    const/high16 v31, 0x400000

    if-nez v30, :cond_f

    move-object/from16 v1, p5

    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    move/from16 v32, v31

    :goto_8
    or-int v17, v17, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v2, v32

    const/4 v11, 0x0

    if-nez v33, :cond_11

    invoke-virtual {v15, v11}, Leg4;->e(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v17, v17, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v35, v2, v33

    if-nez v35, :cond_13

    invoke-virtual {v15, v5}, Leg4;->d(F)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v35, 0x10000000

    :goto_a
    or-int v17, v17, v35

    :cond_13
    and-int/lit8 v35, v7, 0x6

    if-nez v35, :cond_15

    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v7, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v7

    :goto_b
    and-int/lit8 v35, v7, 0x30

    if-nez v35, :cond_18

    and-int/lit8 v35, v7, 0x40

    if-nez v35, :cond_16

    invoke-virtual {v15, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v35

    goto :goto_c

    :cond_16
    invoke-virtual {v15, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v35

    :goto_c
    if-eqz v35, :cond_17

    const/16 v19, 0x20

    :cond_17
    or-int v16, v16, v19

    :cond_18
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_1a

    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    const/16 v20, 0x100

    :cond_19
    or-int v16, v16, v20

    :cond_1a
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_1c

    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    const/16 v22, 0x800

    :cond_1b
    or-int v16, v16, v22

    :cond_1c
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_1e

    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const/16 v24, 0x4000

    :cond_1d
    or-int v16, v16, v24

    :cond_1e
    and-int v11, v7, v27

    if-nez v11, :cond_20

    invoke-virtual {v15, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    const/high16 v26, 0x20000

    :cond_1f
    or-int v16, v16, v26

    :cond_20
    and-int v11, v7, v25

    if-nez v11, :cond_22

    move-object/from16 v11, p12

    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    const/high16 v29, 0x100000

    :cond_21
    or-int v16, v16, v29

    :cond_22
    and-int v20, v7, v28

    if-nez v20, :cond_24

    move-object/from16 v1, p13

    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    const/high16 v31, 0x800000

    :cond_23
    or-int v16, v16, v31

    :cond_24
    move/from16 v1, v16

    const v16, 0x12492493

    and-int v2, v17, v16

    const v7, 0x12492492

    if-ne v2, v7, :cond_25

    const v2, 0x492493

    and-int/2addr v2, v1

    const v7, 0x492492

    if-ne v2, v7, :cond_25

    const/4 v2, 0x0

    goto :goto_d

    :cond_25
    const/4 v2, 0x1

    :goto_d
    and-int/lit8 v7, v17, 0x1

    invoke-virtual {v15, v7, v2}, Leg4;->Y(IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    and-int/lit8 v2, v17, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_26

    const/16 v16, 0x1

    goto :goto_e

    :cond_26
    const/16 v16, 0x0

    .line 2
    :goto_e
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    .line 3
    sget-object v12, Lap1;->a:Lb16;

    if-nez v16, :cond_27

    if-ne v7, v12, :cond_28

    .line 4
    :cond_27
    new-instance v7, Lqq5;

    const/4 v11, 0x0

    invoke-direct {v7, v3, v11}, Lqq5;-><init>(Lyf2;B)V

    .line 5
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 6
    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v16, v17, 0x3

    and-int/lit8 v20, v16, 0xe

    shr-int/lit8 v11, v1, 0x12

    and-int/lit8 v11, v11, 0x70

    or-int v11, v20, v11

    move/from16 v22, v11

    and-int/lit16 v11, v1, 0x380

    or-int v11, v22, v11

    move/from16 v22, v1

    .line 7
    invoke-static/range {p13 .. p14}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v1

    move/from16 v24, v11

    .line 8
    invoke-static {v14, v15}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v11

    and-int/lit8 v26, v24, 0xe

    const/16 v29, 0x6

    xor-int/lit8 v14, v26, 0x6

    const/4 v13, 0x4

    if-le v14, v13, :cond_29

    .line 9
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2a

    :cond_29
    and-int/lit8 v14, v24, 0x6

    if-ne v14, v13, :cond_2b

    :cond_2a
    const/4 v13, 0x1

    goto :goto_f

    :cond_2b
    const/4 v13, 0x0

    :goto_f
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    .line 10
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2c

    if-ne v14, v12, :cond_2d

    .line 11
    :cond_2c
    sget-object v13, Lg8h;->H:Lg8h;

    .line 12
    new-instance v14, Lzd4;

    const/4 v0, 0x3

    invoke-direct {v14, v1, v11, v7, v0}, Lzd4;-><init>(Llp6;Llp6;Ljava/lang/Object;B)V

    .line 13
    sget-object v0, Lf4a;->a:La1h;

    .line 14
    new-instance v0, Loo2;

    invoke-direct {v0, v14, v13}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 15
    new-instance v1, Lzf4;

    const/16 v7, 0x18

    invoke-direct {v1, v0, v3, v7}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    new-instance v0, Loo2;

    invoke-direct {v0, v1, v13}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 17
    new-instance v37, Lso5;

    const/16 v42, 0x0

    const/16 v43, 0x1

    .line 18
    const-class v39, Ldga;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    move-object/from16 v38, v0

    invoke-direct/range {v37 .. v43}, Lso5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v14, v37

    .line 19
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 20
    :cond_2d
    move-object v7, v14

    check-cast v7, Lbj5;

    .line 21
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2e

    .line 22
    invoke-static {v15}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v0

    .line 23
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 24
    :cond_2e
    move-object v11, v0

    check-cast v11, Lyz1;

    const/16 v0, 0x20

    if-ne v2, v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_10

    :cond_2f
    const/4 v0, 0x0

    .line 25
    :goto_10
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v12, :cond_31

    .line 26
    :cond_30
    new-instance v1, Lqq5;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lqq5;-><init>(Lyf2;B)V

    .line 27
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 28
    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int v0, v17, v0

    shr-int/lit8 v13, v17, 0x9

    const/high16 v14, 0x70000

    and-int v24, v13, v14

    or-int v0, v0, v24

    const/high16 v24, 0x380000

    and-int v13, v13, v24

    or-int/2addr v0, v13

    shl-int/lit8 v13, v22, 0x15

    const/high16 v26, 0x1c00000

    and-int v13, v13, v26

    or-int/2addr v0, v13

    shl-int/lit8 v13, v22, 0xf

    const/high16 v31, 0xe000000

    and-int v35, v13, v31

    or-int v0, v0, v35

    const/high16 v35, 0x70000000

    and-int v13, v13, v35

    or-int/2addr v0, v13

    shr-int/lit8 v13, v22, 0xf

    and-int/lit8 v22, v0, 0x70

    move/from16 v37, v14

    xor-int/lit8 v14, v22, 0x30

    move/from16 v22, v2

    const/16 v2, 0x20

    if-le v14, v2, :cond_32

    .line 29
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_33

    :cond_32
    and-int/lit8 v14, v0, 0x30

    if-ne v14, v2, :cond_34

    :cond_33
    const/4 v14, 0x1

    goto :goto_11

    :cond_34
    const/4 v14, 0x0

    :goto_11
    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_35

    .line 30
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    and-int/lit16 v2, v0, 0x180

    if-ne v2, v3, :cond_37

    :cond_36
    const/4 v2, 0x1

    goto :goto_12

    :cond_37
    const/4 v2, 0x0

    :goto_12
    or-int/2addr v14, v2

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_38

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v15, v2}, Leg4;->h(Z)Z

    move-result v21

    if-nez v21, :cond_39

    :cond_38
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v3, :cond_3a

    :cond_39
    const/4 v2, 0x1

    goto :goto_13

    :cond_3a
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v14, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    xor-int/lit16 v2, v2, 0x6000

    const/16 v3, 0x4000

    if-le v2, v3, :cond_3b

    const/4 v2, 0x1

    .line 32
    invoke-virtual {v15, v2}, Leg4;->e(I)Z

    move-result v21

    if-nez v21, :cond_3c

    :cond_3b
    and-int/lit16 v2, v0, 0x6000

    if-ne v2, v3, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    goto :goto_14

    :cond_3d
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v14, v2

    and-int v31, v0, v31

    xor-int v2, v31, v32

    const/high16 v3, 0x4000000

    if-le v2, v3, :cond_3e

    .line 33
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    and-int v2, v0, v32

    if-ne v2, v3, :cond_40

    :cond_3f
    const/4 v2, 0x1

    goto :goto_15

    :cond_40
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v14, v2

    and-int v35, v0, v35

    xor-int v2, v35, v33

    const/high16 v3, 0x20000000

    if-le v2, v3, :cond_41

    .line 34
    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    and-int v2, v0, v33

    if-ne v2, v3, :cond_43

    :cond_42
    const/4 v2, 0x1

    goto :goto_16

    :cond_43
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v14, v2

    and-int v24, v0, v24

    xor-int v2, v24, v25

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_44

    .line 35
    invoke-virtual {v15, v5}, Leg4;->d(F)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_44
    and-int v2, v0, v25

    if-ne v2, v3, :cond_46

    :cond_45
    const/4 v2, 0x1

    goto :goto_17

    :cond_46
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v14, v2

    and-int v26, v0, v26

    xor-int v2, v26, v28

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_47

    .line 36
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    :cond_47
    and-int v2, v0, v28

    if-ne v2, v3, :cond_49

    :cond_48
    const/4 v2, 0x1

    goto :goto_18

    :cond_49
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v14, v2

    and-int/lit8 v2, v13, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_4a

    .line 37
    invoke-virtual {v15, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_4a
    and-int/lit8 v13, v13, 0x6

    if-ne v13, v3, :cond_4c

    :cond_4b
    const/4 v2, 0x1

    goto :goto_19

    :cond_4c
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v14, v2

    .line 38
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    and-int v2, v0, v37

    xor-int v2, v2, v27

    const/high16 v8, 0x20000

    if-le v2, v8, :cond_4d

    const/4 v2, 0x0

    .line 39
    invoke-virtual {v15, v2}, Leg4;->e(I)Z

    move-result v13

    if-nez v13, :cond_4e

    goto :goto_1a

    :cond_4d
    const/4 v2, 0x0

    :goto_1a
    and-int v0, v0, v27

    if-ne v0, v8, :cond_4f

    :cond_4e
    const/4 v0, 0x1

    goto :goto_1b

    :cond_4f
    move v0, v2

    :goto_1b
    or-int/2addr v14, v0

    .line 40
    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    .line 41
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_50

    if-eq v0, v12, :cond_50

    move-object/from16 v8, p1

    move v1, v2

    move v13, v3

    move-object v3, v7

    const/16 v14, 0x20

    const/16 v34, 0x1

    move-object v2, v0

    move/from16 v0, v22

    goto :goto_1c

    :cond_50
    move/from16 v36, v2

    .line 42
    new-instance v2, Lvs5;

    move-object v8, v1

    move v13, v3

    move/from16 v0, v22

    move/from16 v1, v36

    const/16 v14, 0x20

    const/16 v34, 0x1

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v11}, Lvs5;-><init>(Lyf2;Ly37;FLxb1;Lbj5;Lkotlin/jvm/functions/Function0;Lbn0;Ly98;Lyz1;)V

    move-object v8, v3

    move-object v3, v7

    .line 43
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    :goto_1c
    move-object/from16 v18, v2

    check-cast v18, Lmq5;

    xor-int/lit8 v2, v20, 0x6

    if-le v2, v13, :cond_51

    .line 45
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v16, 0x6

    if-ne v2, v13, :cond_53

    :cond_52
    move/from16 v2, v34

    goto :goto_1d

    :cond_53
    move v2, v1

    :goto_1d
    invoke-virtual {v15, v1}, Leg4;->h(Z)Z

    move-result v4

    or-int/2addr v2, v4

    .line 46
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_54

    if-ne v4, v12, :cond_55

    .line 47
    :cond_54
    new-instance v4, Lbr5;

    invoke-direct {v4, v8, v1}, Lbr5;-><init>(Lyf2;Z)V

    .line 48
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 49
    :cond_55
    check-cast v4, Lar5;

    if-ne v0, v14, :cond_56

    move/from16 v0, v34

    goto :goto_1e

    :cond_56
    move v0, v1

    :goto_1e
    and-int v2, v17, v37

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_57

    move/from16 v2, v34

    goto :goto_1f

    :cond_57
    move v2, v1

    :goto_1f
    or-int/2addr v0, v2

    .line 50
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-ne v2, v12, :cond_59

    .line 51
    :cond_58
    new-instance v2, Lv47;

    move-object/from16 v0, p3

    invoke-direct {v2, v0, v8}, Lv47;-><init>(Ll3a;Lyf2;)V

    .line 52
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    :cond_59
    move-object v9, v2

    check-cast v9, Lv47;

    .line 54
    sget-object v10, Lzh6;->b:Lzh6;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    if-eqz p4, :cond_61

    const v2, -0x74865d77

    invoke-virtual {v15, v2}, Leg4;->h0(I)V

    shr-int/lit8 v17, v17, 0x15

    and-int/lit8 v17, v17, 0x70

    or-int v20, v20, v17

    and-int/lit8 v2, v20, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v13, :cond_5a

    .line 55
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    :cond_5a
    and-int/lit8 v2, v20, 0x6

    if-ne v2, v13, :cond_5c

    :cond_5b
    move/from16 v2, v34

    goto :goto_20

    :cond_5c
    move v2, v1

    :goto_20
    and-int/lit8 v6, v20, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v14, :cond_5d

    invoke-virtual {v15, v1}, Leg4;->e(I)Z

    move-result v6

    if-nez v6, :cond_5e

    :cond_5d
    and-int/lit8 v6, v20, 0x30

    if-eq v6, v14, :cond_5e

    move/from16 v34, v1

    :cond_5e
    or-int v2, v2, v34

    .line 56
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5f

    if-ne v6, v12, :cond_60

    .line 57
    :cond_5f
    new-instance v6, La47;

    invoke-direct {v6, v8}, La47;-><init>(Lyf2;)V

    .line 58
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    :cond_60
    check-cast v6, La47;

    .line 60
    iget-object v2, v8, Ls47;->w:Lb29;

    const/4 v7, 0x0

    .line 61
    invoke-static {v6, v2, v7, v5}, Lxag;->d(Lyp5;Lb29;ZLandroidx/compose/foundation/gestures/Orientation;)Lci6;

    move-result-object v2

    .line 62
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    move-object v12, v2

    goto :goto_21

    :cond_61
    const/4 v7, 0x0

    const v2, -0x747fce9f

    .line 63
    invoke-virtual {v15, v2}, Leg4;->h0(I)V

    .line 64
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    move-object v12, v10

    .line 65
    :goto_21
    iget-object v2, v8, Ls47;->z:Lhp5;

    move-object/from16 v14, p0

    .line 66
    invoke-interface {v14, v2}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    .line 67
    iget-object v6, v8, Ls47;->x:Lmh0;

    .line 68
    invoke-interface {v2, v6}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    move/from16 v6, p4

    .line 69
    invoke-static/range {v2 .. v7}, Lreg;->c(Lci6;Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lci6;

    move-result-object v2

    move-object/from16 v16, v3

    move-object v4, v5

    if-eqz p4, :cond_62

    .line 70
    new-instance v3, Lpd1;

    move/from16 v5, v29

    invoke-direct {v3, v1, v8, v11, v5}, Lpd1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    invoke-static {v10, v1, v3}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v1

    .line 72
    invoke-interface {v2, v1}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    goto :goto_22

    .line 73
    :cond_62
    invoke-interface {v2, v10}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    .line 74
    :goto_22
    invoke-interface {v1, v12}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    move-object v1, v9

    .line 75
    iget-object v9, v8, Ls47;->q:Llo6;

    move/from16 v6, p4

    move-object/from16 v5, p5

    move-object v3, v8

    move-object v8, v1

    move-object v1, v10

    move-object/from16 v10, p12

    .line 76
    invoke-static/range {v2 .. v10}, Lowg;->k(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Lh37;ZZLoz3;Llo6;Lyt0;)Lci6;

    move-result-object v2

    move-object v8, v3

    .line 77
    new-instance v3, Ldj;

    invoke-direct {v3, v8, v13}, Ldj;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v8, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v1

    .line 78
    invoke-interface {v2, v1}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v9, p8

    .line 79
    invoke-static {v1, v9, v2}, Lkmg;->d(Lci6;Les6;Lhs6;)Lci6;

    move-result-object v3

    .line 80
    iget-object v4, v8, Ls47;->u:Lxq5;

    const/4 v7, 0x0

    move-object v6, v15

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    .line 81
    invoke-static/range {v2 .. v7}, Lakg;->a(Lbj5;Lci6;Lxq5;Lmq5;Leg4;I)V

    goto :goto_23

    :cond_63
    move-object/from16 v14, p0

    move-object v8, v3

    move-object v9, v13

    .line 82
    invoke-virtual/range {p14 .. p14}, Leg4;->b0()V

    .line 83
    :goto_23
    invoke-virtual/range {p14 .. p14}, Leg4;->v()Lyi8;

    move-result-object v1

    if-eqz v1, :cond_64

    new-instance v0, Lrq5;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v44, v1

    move-object v2, v8

    move-object v1, v14

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Lrq5;-><init>(Lci6;Lyf2;Ly37;Ll3a;ZLh37;FLxb1;Lwf2;Lmb4;Lbn0;Ly98;Lvf2;Lpn1;II)V

    move-object v1, v0

    move-object/from16 v0, v44

    .line 84
    iput-object v1, v0, Lyi8;->d:Lac4;

    :cond_64
    return-void
.end method

.method public static final b(Ljava/io/InputStream;I)Lqha;
    .locals 6

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x2000

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ltz v4, :cond_2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    sub-int v5, p1, v3

    .line 29
    .line 30
    if-le v4, v5, :cond_1

    .line 31
    .line 32
    sget-object p0, Loha;->a:Loha;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Lpha;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lpha;-><init>([B)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string p0, "Failed requirement."

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static final c(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Illegal index "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ", "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " expects only non-negative indices"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static final d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p0, "_display_name"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, p1

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {p0, p1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    move-object v0, p1

    .line 56
    :goto_1
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const/16 v0, 0x2f

    .line 65
    .line 66
    invoke-static {v0, p0, p0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    move-object p1, p0

    .line 77
    :cond_2
    if-nez p1, :cond_3

    .line 78
    .line 79
    const-string p0, "sticker.json"

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    return-object p1

    .line 83
    :cond_4
    return-object v0
.end method


# virtual methods
.method public e(Le2g;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lb2g;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Le2g;Le2g;)V
    .locals 0

    .line 1
    sget-object p0, Lb2g;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/google/android/gms/internal/ads/z;Le2g;Le2g;)Z
    .locals 1

    .line 1
    sget-object p0, Lb2g;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public h(Lcom/google/android/gms/internal/ads/y;Lu1g;Lu1g;)Z
    .locals 1

    .line 1
    sget-object p0, Lb2g;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public i(Lcom/google/android/gms/internal/ads/y;)Le2g;
    .locals 1

    .line 1
    sget-object p0, Le2g;->c:Le2g;

    .line 2
    .line 3
    sget-object v0, Lb2g;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le2g;

    .line 10
    .line 11
    return-object p0
.end method

.method public j(Lcom/google/android/gms/internal/ads/y;)Lu1g;
    .locals 1

    .line 1
    sget-object p0, Lu1g;->d:Lu1g;

    .line 2
    .line 3
    sget-object v0, Lb2g;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu1g;

    .line 10
    .line 11
    return-object p0
.end method

.method public k(Lcom/google/android/gms/internal/ads/z;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object p0, Lb2g;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method
