.class public abstract Lwmg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj5g;

.field public static final b:Lj5g;

.field public static final c:Lj5g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5g;

    .line 2
    .line 3
    const-string v1, "NULL"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwmg;->a:Lj5g;

    .line 10
    .line 11
    new-instance v0, Lj5g;

    .line 12
    .line 13
    const-string v1, "UNINITIALIZED"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lwmg;->b:Lj5g;

    .line 19
    .line 20
    new-instance v0, Lj5g;

    .line 21
    .line 22
    const-string v1, "DONE"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lwmg;->c:Lj5g;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lci6;Lzr5;Ly37;ZZLoz3;ZLh37;Lan0;Lo00;Lbn0;Ll00;Lhf2;Lmb4;Leg4;III)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p4

    move/from16 v0, p6

    move-object/from16 v2, p12

    move-object/from16 v6, p14

    move/from16 v8, p15

    move/from16 v9, p16

    move/from16 v10, p17

    const v11, -0x40012535

    .line 1
    invoke-virtual {v6, v11}, Leg4;->j0(I)Leg4;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v8

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    and-int/lit8 v14, v8, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v8, 0x180

    const/16 v17, 0x80

    if-nez v14, :cond_5

    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    move/from16 v14, v17

    :goto_3
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v8, 0xc00

    const/16 v19, 0x400

    if-nez v14, :cond_7

    invoke-virtual {v6, v7}, Leg4;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v19

    :goto_4
    or-int/2addr v11, v14

    :cond_7
    and-int/lit16 v14, v8, 0x6000

    const/16 v21, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v21

    :goto_5
    or-int/2addr v11, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_b

    move-object/from16 v14, p5

    invoke-virtual {v6, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v22, 0x10000

    :goto_6
    or-int v11, v11, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v23, v8, v22

    if-nez v23, :cond_d

    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v23, 0x80000

    :goto_7
    or-int v11, v11, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v24, v8, v23

    if-nez v24, :cond_f

    move-object/from16 v12, p7

    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v25, 0x400000

    :goto_8
    or-int v11, v11, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v26, v8, v25

    if-nez v26, :cond_10

    const/high16 v26, 0x2000000

    or-int v11, v11, v26

    :cond_10
    and-int/lit16 v15, v10, 0x200

    const/high16 v27, 0x30000000

    if-eqz v15, :cond_11

    or-int v11, v11, v27

    move-object/from16 v13, p8

    goto :goto_a

    :cond_11
    and-int v28, v8, v27

    move-object/from16 v13, p8

    if-nez v28, :cond_13

    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_9

    :cond_12
    const/high16 v29, 0x10000000

    :goto_9
    or-int v11, v11, v29

    :cond_13
    :goto_a
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v18, v9, 0x6

    move/from16 v29, v0

    goto :goto_c

    :cond_14
    and-int/lit8 v29, v9, 0x6

    if-nez v29, :cond_16

    move/from16 v29, v0

    move-object/from16 v0, p9

    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v18, 0x4

    goto :goto_b

    :cond_15
    const/16 v18, 0x2

    :goto_b
    or-int v18, v9, v18

    goto :goto_c

    :cond_16
    move/from16 v29, v0

    move/from16 v18, v9

    :goto_c
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v18, v18, 0x30

    :cond_17
    move/from16 v30, v0

    :goto_d
    move/from16 v0, v18

    goto :goto_f

    :cond_18
    and-int/lit8 v30, v9, 0x30

    if-nez v30, :cond_17

    move/from16 v30, v0

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/16 v20, 0x20

    goto :goto_e

    :cond_19
    const/16 v20, 0x10

    :goto_e
    or-int v18, v18, v20

    goto :goto_d

    :goto_f
    and-int/lit16 v8, v10, 0x1000

    if-eqz v8, :cond_1a

    or-int/lit16 v0, v0, 0x180

    move/from16 v17, v0

    goto :goto_10

    :cond_1a
    move/from16 v18, v0

    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, p11

    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v17, 0x100

    :cond_1b
    or-int v17, v18, v17

    goto :goto_10

    :cond_1c
    move/from16 v17, v18

    :goto_10
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1e

    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v19, 0x800

    :cond_1d
    or-int v17, v17, v19

    :cond_1e
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_20

    move-object/from16 v0, p13

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v21, 0x4000

    :cond_1f
    or-int v17, v17, v21

    :cond_20
    move/from16 v0, v17

    const v17, 0x12492493

    move/from16 v18, v8

    and-int v8, v11, v17

    const v9, 0x12492492

    const/16 v17, 0x1

    if-ne v8, v9, :cond_21

    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v8, v9, :cond_21

    const/4 v8, 0x0

    goto :goto_11

    :cond_21
    move/from16 v8, v17

    :goto_11
    and-int/lit8 v9, v11, 0x1

    invoke-virtual {v6, v9, v8}, Leg4;->Y(IZ)Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-virtual {v6}, Leg4;->d0()V

    and-int/lit8 v8, p15, 0x1

    const v9, -0xe000001

    const/16 v19, 0x0

    if-eqz v8, :cond_22

    invoke-virtual {v6}, Leg4;->D()Z

    move-result v8

    if-nez v8, :cond_22

    .line 2
    invoke-virtual {v6}, Leg4;->b0()V

    and-int/2addr v11, v9

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object v15, v13

    move v13, v11

    move-object/from16 v11, p11

    goto :goto_15

    :cond_22
    and-int/2addr v11, v9

    if-eqz v15, :cond_23

    move-object/from16 v13, v19

    :cond_23
    if-eqz v29, :cond_24

    move-object/from16 v8, v19

    goto :goto_12

    :cond_24
    move-object/from16 v8, p9

    :goto_12
    if-eqz v30, :cond_25

    move-object/from16 v9, v19

    goto :goto_13

    :cond_25
    move-object/from16 v9, p10

    :goto_13
    if-eqz v18, :cond_26

    move-object/from16 v15, v19

    goto :goto_14

    :cond_26
    move-object/from16 v15, p11

    :goto_14
    move-object/from16 v38, v13

    move v13, v11

    move-object v11, v15

    move-object/from16 v15, v38

    :goto_15
    invoke-virtual {v6}, Leg4;->s()V

    shr-int/lit8 v18, v13, 0x3

    and-int/lit8 v20, v18, 0xe

    shr-int/lit8 v21, v0, 0x9

    and-int/lit8 v21, v21, 0x70

    or-int v21, v20, v21

    .line 3
    invoke-static/range {p13 .. p14}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v1

    and-int/lit8 v30, v21, 0xe

    xor-int/lit8 v10, v30, 0x6

    const/4 v12, 0x4

    if-le v10, v12, :cond_27

    .line 4
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    :cond_27
    and-int/lit8 v10, v21, 0x6

    if-ne v10, v12, :cond_29

    :cond_28
    move/from16 v10, v17

    goto :goto_16

    :cond_29
    const/4 v10, 0x0

    .line 5
    :goto_16
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    move/from16 p8, v10

    .line 6
    sget-object v10, Lap1;->a:Lb16;

    if-nez p8, :cond_2a

    if-eq v12, v10, :cond_2a

    move-object/from16 v21, v8

    move/from16 p8, v13

    goto :goto_17

    .line 7
    :cond_2a
    new-instance v12, Lqp5;

    .line 8
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 p8, v13

    .line 9
    new-instance v13, Lqj7;

    const v14, 0x7fffffff

    .line 10
    invoke-direct {v13, v14}, Lqj7;-><init>(I)V

    .line 11
    iput-object v13, v12, Lqp5;->a:Lqj7;

    .line 12
    new-instance v13, Lqj7;

    .line 13
    invoke-direct {v13, v14}, Lqj7;-><init>(I)V

    .line 14
    iput-object v13, v12, Lqp5;->b:Lqj7;

    .line 15
    sget-object v13, Lg8h;->H:Lg8h;

    .line 16
    new-instance v14, Lrb3;

    move-object/from16 v21, v8

    const/16 v8, 0x13

    invoke-direct {v14, v1, v8}, Lrb3;-><init>(Llp6;B)V

    .line 17
    sget-object v1, Lf4a;->a:La1h;

    .line 18
    new-instance v1, Loo2;

    invoke-direct {v1, v14, v13}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 19
    new-instance v8, Lzd4;

    const/4 v14, 0x4

    invoke-direct {v8, v1, v3, v12, v14}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    new-instance v1, Loo2;

    invoke-direct {v1, v8, v13}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 21
    new-instance v30, Lso5;

    const/16 v35, 0x0

    const/16 v36, 0x2

    .line 22
    const-class v32, Ldga;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    move-object/from16 v31, v1

    invoke-direct/range {v30 .. v36}, Lso5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v12, v30

    .line 23
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 24
    :goto_17
    check-cast v12, Lbj5;

    shr-int/lit8 v1, p8, 0x9

    and-int/lit8 v8, v1, 0x70

    or-int v20, v20, v8

    and-int/lit8 v8, v20, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v14, 0x4

    if-le v8, v14, :cond_2b

    .line 25
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    :cond_2b
    and-int/lit8 v8, v20, 0x6

    if-ne v8, v14, :cond_2d

    :cond_2c
    move/from16 v8, v17

    goto :goto_18

    :cond_2d
    const/4 v8, 0x0

    :goto_18
    and-int/lit8 v13, v20, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_2e

    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    move-result v13

    if-nez v13, :cond_2f

    :cond_2e
    and-int/lit8 v13, v20, 0x30

    if-ne v13, v14, :cond_30

    :cond_2f
    move/from16 v13, v17

    goto :goto_19

    :cond_30
    const/4 v13, 0x0

    :goto_19
    or-int/2addr v8, v13

    .line 26
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_31

    if-ne v13, v10, :cond_32

    .line 27
    :cond_31
    new-instance v13, Lcr5;

    invoke-direct {v13, v3, v4}, Lcr5;-><init>(Lzr5;Z)V

    .line 28
    invoke-virtual {v6, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 29
    :cond_32
    move-object/from16 v20, v13

    check-cast v20, Lar5;

    .line 30
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_33

    .line 31
    invoke-static {v6}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v8

    .line 32
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 33
    :cond_33
    check-cast v8, Lyz1;

    .line 34
    sget-object v13, Ljq1;->d:Lnq1;

    .line 35
    invoke-virtual {v6, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v13

    .line 36
    check-cast v13, Lnn4;

    .line 37
    sget-object v14, Ljq1;->s:Lzx2;

    .line 38
    invoke-virtual {v6, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v14

    .line 39
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 p9, v1

    and-int/lit8 v1, p8, 0x70

    move-object/from16 p10, v8

    const/16 v8, 0x20

    if-ne v1, v8, :cond_34

    move/from16 v8, v17

    goto :goto_1a

    :cond_34
    const/4 v8, 0x0

    :goto_1a
    move/from16 p11, v8

    and-int/lit16 v8, v0, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    move-object/from16 v30, v12

    const/16 v12, 0x800

    if-le v8, v12, :cond_35

    .line 40
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    :cond_35
    and-int/lit16 v8, v0, 0xc00

    if-ne v8, v12, :cond_37

    :cond_36
    move/from16 v8, v17

    goto :goto_1b

    :cond_37
    const/4 v8, 0x0

    :goto_1b
    or-int v8, p11, v8

    .line 41
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_38

    if-ne v12, v10, :cond_3a

    .line 42
    :cond_38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_39

    .line 43
    new-instance v8, Lir5;

    invoke-direct {v8, v2}, Lir5;-><init>(Lzp5;)V

    :goto_1c
    move-object v12, v8

    goto :goto_1d

    :cond_39
    if-eqz v2, :cond_62

    .line 44
    new-instance v8, Lir5;

    invoke-direct {v8, v2}, Lir5;-><init>(Lzp5;)V

    goto :goto_1c

    .line 45
    :goto_1d
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 46
    :cond_3a
    check-cast v12, Lir5;

    const/16 v8, 0x20

    if-ne v1, v8, :cond_3b

    move/from16 v8, v17

    goto :goto_1e

    :cond_3b
    const/4 v8, 0x0

    .line 47
    :goto_1e
    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v31

    or-int v8, v8, v31

    move/from16 v31, v0

    .line 48
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3c

    if-ne v0, v10, :cond_3d

    .line 49
    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Lxq5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lha3;

    const/16 v2, 0x1d

    invoke-direct {v8, v12, v3, v2}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v8}, Lxq5;-><init>(Lmb4;)V

    .line 51
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 52
    :cond_3d
    check-cast v0, Lxq5;

    if-nez v14, :cond_3e

    .line 53
    sget-object v19, Lzia;->a:Ly98;

    :cond_3e
    move-object/from16 v2, v19

    const v8, 0xfff0

    and-int v8, p8, v8

    const/high16 v14, 0x380000

    and-int v19, p9, v14

    or-int v8, v8, v19

    shl-int/lit8 v19, v31, 0x12

    const/high16 v32, 0x1c00000

    and-int v33, v19, v32

    or-int v8, v8, v33

    const/high16 v33, 0xe000000

    and-int v19, v19, v33

    or-int v8, v8, v19

    shl-int/lit8 v19, v31, 0x1b

    const/high16 v31, 0x70000000

    and-int v19, v19, v31

    or-int v8, v8, v19

    and-int/lit8 v19, v8, 0x70

    move/from16 p8, v14

    xor-int/lit8 v14, v19, 0x30

    move/from16 p11, v1

    const/16 v1, 0x20

    if-le v14, v1, :cond_3f

    .line 54
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_40

    :cond_3f
    and-int/lit8 v14, v8, 0x30

    if-ne v14, v1, :cond_41

    :cond_40
    move/from16 v14, v17

    goto :goto_1f

    :cond_41
    const/4 v14, 0x0

    :goto_1f
    and-int/lit16 v1, v8, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v3, 0x100

    if-le v1, v3, :cond_42

    .line 55
    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    and-int/lit16 v1, v8, 0x180

    if-ne v1, v3, :cond_44

    :cond_43
    move/from16 v1, v17

    goto :goto_20

    :cond_44
    const/4 v1, 0x0

    :goto_20
    or-int/2addr v14, v1

    and-int/lit16 v1, v8, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    if-le v1, v3, :cond_45

    .line 56
    invoke-virtual {v6, v7}, Leg4;->h(Z)Z

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    and-int/lit16 v1, v8, 0xc00

    if-ne v1, v3, :cond_47

    :cond_46
    move/from16 v1, v17

    goto :goto_21

    :cond_47
    const/4 v1, 0x0

    :goto_21
    or-int/2addr v14, v1

    const v1, 0xe000

    and-int/2addr v1, v8

    xor-int/lit16 v1, v1, 0x6000

    const/16 v3, 0x4000

    if-le v1, v3, :cond_48

    .line 57
    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    move-result v1

    if-nez v1, :cond_49

    :cond_48
    and-int/lit16 v1, v8, 0x6000

    if-ne v1, v3, :cond_4a

    :cond_49
    move/from16 v1, v17

    goto :goto_22

    :cond_4a
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v14, v1

    const/4 v1, 0x0

    .line 58
    invoke-virtual {v6, v1}, Leg4;->e(I)Z

    move-result v3

    or-int/2addr v14, v3

    and-int v1, v8, p8

    xor-int v1, v1, v22

    const/high16 v3, 0x100000

    if-le v1, v3, :cond_4b

    .line 59
    invoke-virtual {v6, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    and-int v1, v8, v22

    if-ne v1, v3, :cond_4d

    :cond_4c
    move/from16 v1, v17

    goto :goto_23

    :cond_4d
    const/4 v1, 0x0

    :goto_23
    or-int/2addr v14, v1

    and-int v32, v8, v32

    xor-int v1, v32, v23

    const/high16 v3, 0x800000

    if-le v1, v3, :cond_4e

    .line 60
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    :cond_4e
    and-int v1, v8, v23

    if-ne v1, v3, :cond_50

    :cond_4f
    move/from16 v1, v17

    goto :goto_24

    :cond_50
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v14, v1

    and-int v33, v8, v33

    xor-int v1, v33, v25

    const/high16 v3, 0x4000000

    if-le v1, v3, :cond_51

    .line 61
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    :cond_51
    and-int v1, v8, v25

    if-ne v1, v3, :cond_53

    :cond_52
    move/from16 v1, v17

    goto :goto_25

    :cond_53
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v14, v1

    and-int v31, v8, v31

    xor-int v1, v31, v27

    const/high16 v3, 0x20000000

    if-le v1, v3, :cond_54

    move-object/from16 v1, v21

    .line 62
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_55

    goto :goto_26

    :cond_54
    move-object/from16 v1, v21

    :goto_26
    and-int v8, v8, v27

    if-ne v8, v3, :cond_56

    :cond_55
    move/from16 v3, v17

    goto :goto_27

    :cond_56
    const/4 v3, 0x0

    :goto_27
    or-int/2addr v14, v3

    .line 63
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    .line 64
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    .line 65
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    .line 66
    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    .line 67
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_57

    if-eq v3, v10, :cond_57

    move-object/from16 v8, p1

    move-object v13, v0

    move-object/from16 v21, v1

    move-object v0, v6

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move-object v12, v11

    const/4 v1, 0x4

    move v11, v4

    goto :goto_28

    :cond_57
    move-object v14, v12

    move-object v12, v2

    .line 68
    new-instance v2, Lor5;

    move-object/from16 v3, p1

    move-object v8, v1

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move-object v9, v11

    move-object v11, v13

    const/4 v1, 0x4

    move-object/from16 v10, p10

    move-object v13, v0

    move-object v0, v6

    move v6, v7

    move-object/from16 v7, v30

    invoke-direct/range {v2 .. v16}, Lor5;-><init>(Lzr5;ZLy37;ZLbj5;Lo00;Ll00;Lyz1;Lnn4;Ly98;Lxq5;Lir5;Lan0;Lbn0;)V

    move v11, v4

    move-object/from16 v21, v8

    move-object v12, v9

    move-object v8, v3

    move v7, v6

    .line 69
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v3, v2

    .line 70
    :goto_28
    move-object v14, v3

    check-cast v14, Lmq5;

    if-eqz v11, :cond_58

    .line 71
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    :goto_29
    move-object v4, v2

    goto :goto_2a

    :cond_58
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_29

    :goto_2a
    if-eqz p6, :cond_5e

    const v2, -0x45011c00

    .line 72
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    and-int/lit8 v2, v18, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v1, :cond_59

    .line 73
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    :cond_59
    and-int/lit8 v2, v18, 0x6

    if-ne v2, v1, :cond_5b

    :cond_5a
    move/from16 v1, v17

    :goto_2b
    const/4 v2, 0x0

    goto :goto_2c

    :cond_5b
    const/4 v1, 0x0

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0, v2}, Leg4;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    .line 74
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5c

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_5d

    goto :goto_2d

    :cond_5c
    move-object/from16 v1, v19

    .line 75
    :goto_2d
    new-instance v2, Lhr5;

    invoke-direct {v2, v8}, Lhr5;-><init>(Lzr5;)V

    .line 76
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 77
    :cond_5d
    check-cast v2, Lhr5;

    .line 78
    iget-object v3, v8, Lzr5;->o:Lb29;

    .line 79
    invoke-static {v2, v3, v7, v4}, Lxag;->d(Lyp5;Lb29;ZLandroidx/compose/foundation/gestures/Orientation;)Lci6;

    move-result-object v2

    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    :goto_2e
    move-object v9, v2

    const/16 v5, 0x20

    move/from16 v2, p11

    goto :goto_2f

    :cond_5e
    move-object/from16 v1, v19

    const/4 v3, 0x0

    const v2, -0x44fa90e9

    .line 81
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 82
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 83
    sget-object v2, Lzh6;->b:Lzh6;

    goto :goto_2e

    :goto_2f
    if-eq v2, v5, :cond_5f

    move/from16 v17, v3

    .line 84
    :cond_5f
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_60

    if-ne v2, v1, :cond_61

    .line 85
    :cond_60
    new-instance v2, Lud1;

    const/4 v1, 0x3

    invoke-direct {v2, v8, v1}, Lud1;-><init>(Lzr5;B)V

    .line 86
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    :cond_61
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, p9, 0x7e

    invoke-static {v7, v11, v2, v0, v1}, Laig;->d(ZZLkotlin/jvm/functions/Function0;Leg4;I)Lyia;

    move-result-object v10

    .line 88
    iget-object v1, v8, Lzr5;->l:Lhp5;

    move-object/from16 v2, p0

    .line 89
    invoke-interface {v2, v1}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    .line 90
    iget-object v3, v8, Lzr5;->m:Lmh0;

    .line 91
    invoke-interface {v1, v3}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    move/from16 v6, p6

    move-object v2, v1

    move-object v5, v4

    move-object/from16 v4, v20

    move-object/from16 v3, v30

    .line 92
    invoke-static/range {v2 .. v7}, Lreg;->c(Lci6;Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lci6;

    move-result-object v1

    move-object v4, v5

    .line 93
    invoke-interface {v1, v9}, Lci6;->h(Lci6;)Lci6;

    move-result-object v2

    .line 94
    iget-object v9, v8, Lzr5;->f:Llo6;

    move/from16 v7, p3

    move-object/from16 v5, p7

    move-object v3, v8

    move-object/from16 v8, p5

    .line 95
    invoke-static/range {v2 .. v10}, Lowg;->k(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Lh37;ZZLoz3;Llo6;Lyt0;)Lci6;

    move-result-object v1

    move-object v8, v3

    .line 96
    iget-object v2, v8, Lzr5;->n:Liq5;

    .line 97
    invoke-static {v1, v2}, Llcg;->d(Lci6;Liq5;)Lci6;

    move-result-object v3

    const/4 v7, 0x0

    move-object v6, v0

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v2, v30

    .line 98
    invoke-static/range {v2 .. v7}, Lakg;->a(Lbj5;Lci6;Lxq5;Lmq5;Leg4;I)V

    move-object v9, v15

    move-object/from16 v11, v16

    move-object/from16 v10, v21

    goto :goto_30

    .line 99
    :cond_62
    invoke-static {}, Lpw1;->a()V

    return-void

    :cond_63
    move-object v8, v3

    .line 100
    invoke-virtual/range {p14 .. p14}, Leg4;->b0()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v9, v13

    .line 101
    :goto_30
    invoke-virtual/range {p14 .. p14}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lmr5;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v37, v1

    move-object v2, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v17}, Lmr5;-><init>(Lci6;Lzr5;Ly37;ZZLoz3;ZLh37;Lan0;Lo00;Lbn0;Ll00;Lhf2;Lmb4;III)V

    move-object/from16 v1, v37

    .line 102
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_64
    return-void
.end method

.method public static final b(ILjava/lang/String;)I
    .locals 12

    .line 1
    invoke-static {}, Lwmg;->d()Lig3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v10, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lig3;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v2, v4, :cond_0

    .line 15
    .line 16
    move v4, v3

    .line 17
    :cond_0
    if-eqz v4, :cond_3

    .line 18
    .line 19
    const-string v2, "charSequence cannot be null"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lnhh;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lig3;->d:Leg3;

    .line 25
    .line 26
    iget-boolean v2, v0, Leg3;->d:Z

    .line 27
    .line 28
    const/4 v11, -0x1

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Leg3;->a:La1h;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-ltz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge p0, v2, :cond_2

    .line 43
    .line 44
    instance-of v2, p1, Landroid/text/Spanned;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Landroid/text/Spanned;

    .line 50
    .line 51
    add-int/lit8 v4, p0, 0x1

    .line 52
    .line 53
    const-class v5, Lz0c;

    .line 54
    .line 55
    invoke-interface {v2, p0, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, [Lz0c;

    .line 60
    .line 61
    array-length v5, v4

    .line 62
    if-lez v5, :cond_1

    .line 63
    .line 64
    aget-object v0, v4, v3

    .line 65
    .line 66
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v4, p0, 0x10

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const v4, 0x7fffffff

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v6, 0x1

    .line 94
    move v7, p0

    .line 95
    move-object v1, p1

    .line 96
    invoke-virtual/range {v0 .. v9}, La1h;->I(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Ld3c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lsg3;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget v0, v0, Lsg3;->b:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v0, v11

    .line 108
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eq v0, v11, :cond_4

    .line 113
    .line 114
    move-object v10, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string v0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_4
    :goto_1
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    return v0

    .line 129
    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    return v0
.end method

.method public static final c(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lwmg;->d()Lig3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lig3;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static final d()Lig3;
    .locals 3

    .line 1
    invoke-static {}, Lig3;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lig3;->a()Lig3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lig3;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final e(Lbf1;)Lld1;
    .locals 14

    .line 1
    new-instance v0, Lld1;

    .line 2
    .line 3
    iget v1, p0, Lbf1;->a:F

    .line 4
    .line 5
    iget v2, p0, Lbf1;->b:F

    .line 6
    .line 7
    iget v3, p0, Lbf1;->c:F

    .line 8
    .line 9
    iget v4, p0, Lbf1;->d:F

    .line 10
    .line 11
    iget v5, p0, Lbf1;->e:F

    .line 12
    .line 13
    iget v6, p0, Lbf1;->f:F

    .line 14
    .line 15
    iget v7, p0, Lbf1;->g:F

    .line 16
    .line 17
    iget v8, p0, Lbf1;->h:F

    .line 18
    .line 19
    iget v9, p0, Lbf1;->i:F

    .line 20
    .line 21
    iget v10, p0, Lbf1;->j:F

    .line 22
    .line 23
    iget v11, p0, Lbf1;->k:F

    .line 24
    .line 25
    iget v12, p0, Lbf1;->l:F

    .line 26
    .line 27
    iget v13, p0, Lbf1;->m:F

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lld1;-><init>(FFFFFFFFFFFFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lld1;->i()Lld1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final f(Ltk5;Ljava/util/Set;)Lhf1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 8
    .line 9
    check-cast v0, Lld1;

    .line 10
    .line 11
    invoke-static {v0}, Lwmg;->h(Lld1;)Lbf1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ltk5;->d:Lr16;

    .line 16
    .line 17
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Luj5;

    .line 51
    .line 52
    new-instance v4, Lef1;

    .line 53
    .line 54
    iget-object v5, v3, Luj5;->b:La5c;

    .line 55
    .line 56
    check-cast v5, Lld1;

    .line 57
    .line 58
    invoke-static {v5}, Lwmg;->h(Lld1;)Lbf1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-wide v6, v3, Luj5;->a:J

    .line 63
    .line 64
    iget-object v3, v3, Luj5;->c:Lzb5;

    .line 65
    .line 66
    invoke-static {v3}, Limh;->i(Lzb5;)Ltd5;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v4, v5, v6, v7, v3}, Lef1;-><init>(Lbf1;JLtd5;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {p0}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v1, Ldi7;->h:Ljava/util/List;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v5, v4

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance p1, Lhf1;

    .line 120
    .line 121
    invoke-direct {p1, v0, v2, p0, v3}, Lhf1;-><init>(Lbf1;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method public static final g(Lhf1;)Ltk5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhf1;->a:Lbf1;

    .line 5
    .line 6
    invoke-static {v0}, Lwmg;->e(Lbf1;)Lld1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhf1;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lz56;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lef1;

    .line 49
    .line 50
    iget-wide v4, v2, Lef1;->b:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Luj5;

    .line 57
    .line 58
    iget-wide v6, v2, Lef1;->b:J

    .line 59
    .line 60
    iget-object v8, v2, Lef1;->a:Lbf1;

    .line 61
    .line 62
    invoke-static {v8}, Lwmg;->e(Lbf1;)Lld1;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v2, v2, Lef1;->c:Ltd5;

    .line 67
    .line 68
    invoke-static {v2}, Limh;->k(Ltd5;)Lzb5;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    invoke-direct/range {v5 .. v10}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p0, p0, Lhf1;->c:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p0}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    sget-object v5, Ldi7;->g:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p0, Ltk5;

    .line 139
    .line 140
    invoke-direct {p0, v0, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public static final h(Lld1;)Lbf1;
    .locals 14

    .line 1
    new-instance v0, Lbf1;

    .line 2
    .line 3
    iget v1, p0, Lld1;->a:F

    .line 4
    .line 5
    iget v2, p0, Lld1;->b:F

    .line 6
    .line 7
    iget v3, p0, Lld1;->c:F

    .line 8
    .line 9
    iget v4, p0, Lld1;->d:F

    .line 10
    .line 11
    iget v5, p0, Lld1;->e:F

    .line 12
    .line 13
    iget v6, p0, Lld1;->f:F

    .line 14
    .line 15
    iget v7, p0, Lld1;->g:F

    .line 16
    .line 17
    iget v8, p0, Lld1;->h:F

    .line 18
    .line 19
    iget v9, p0, Lld1;->i:F

    .line 20
    .line 21
    iget v10, p0, Lld1;->j:F

    .line 22
    .line 23
    iget v11, p0, Lld1;->k:F

    .line 24
    .line 25
    iget v12, p0, Lld1;->l:F

    .line 26
    .line 27
    iget v13, p0, Lld1;->m:F

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lbf1;-><init>(FFFFFFFFFFFFF)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lasf;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Le4g;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    sget-object v2, Le4g;->b:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Le4g;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Le4g;->a()Leeg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lekg;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    :try_start_1
    sget-object v0, Lykg;->a:Lykg;

    .line 26
    .line 27
    sget v0, Lgkg;->a:I

    .line 28
    .line 29
    sget-object v0, Lykg;->b:Lykg;

    .line 30
    .line 31
    invoke-static {p0, v0}, Leeg;->B([BLykg;)Leeg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Leeg;->z()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldeg;

    .line 54
    .line 55
    invoke-virtual {v1}, Ldeg;->y()Lxdg;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lxdg;->E()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x4

    .line 64
    const/4 v4, 0x3

    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v2, v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Ldeg;->y()Lxdg;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lxdg;->E()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eq v2, v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ldeg;->y()Lxdg;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lxdg;->E()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ne v2, v3, :cond_0

    .line 87
    .line 88
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 89
    .line 90
    invoke-virtual {v1}, Ldeg;->y()Lxdg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lxdg;->E()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eq v0, v5, :cond_6

    .line 99
    .line 100
    if-eq v0, v4, :cond_5

    .line 101
    .line 102
    if-eq v0, v3, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    if-eq v0, v2, :cond_3

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    if-eq v0, v2, :cond_2

    .line 109
    .line 110
    const-string v0, "UNRECOGNIZED"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string v0, "REMOTE"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string v0, "ASYMMETRIC_PUBLIC"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string v0, "ASYMMETRIC_PRIVATE"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const-string v0, "SYMMETRIC"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const-string v0, "UNKNOWN_KEYMATERIAL"

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v1}, Ldeg;->y()Lxdg;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lxdg;->y()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v3, "keyset contains key material of type "

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " for type url "

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_7
    invoke-static {p0}, Lasf;->b(Leeg;)Lasf;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    return-object p0

    .line 169
    :catch_0
    :try_start_2
    const-string p0, "invalid keyset"

    .line 170
    .line 171
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    :catch_1
    const-string p0, "Parse keyset failed"

    .line 178
    .line 179
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    return-object p0
.end method
